class AppDetails {
  final String trackName;
  final String version;
  final String currentVersionReleaseDate;
  final String releaseNotes;
  final String trackViewUrl;

  AppDetails({
    required this.trackName,
    required this.version,
    required this.currentVersionReleaseDate,
    required this.releaseNotes,
    required this.trackViewUrl,
  });

  factory AppDetails.fromJson(Map<String, dynamic> json) {
    return AppDetails(
      trackName: json['trackName'] ?? '',
      version: json['version'] ?? '0.0.0',
      currentVersionReleaseDate: json['currentVersionReleaseDate'] ?? '',
      releaseNotes: json['releaseNotes'] ?? '',
      trackViewUrl: json['trackViewUrl'] ?? '',
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'trackName': trackName,
      'version': version,
      'currentVersionReleaseDate': currentVersionReleaseDate,
      'releaseNotes': releaseNotes,
      'trackViewUrl': trackViewUrl,
    };
  }
}

class ITunesResponse {
  final int resultCount;
  final List<AppDetails> results;

  ITunesResponse({required this.resultCount, required this.results});

  factory ITunesResponse.fromJson(Map<String, dynamic> json) {
    return ITunesResponse(
      resultCount: json['resultCount'] ?? 0,
      results:
          (json['results'] as List)
              .map((result) => AppDetails.fromJson(result))
              .toList(),
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'resultCount': resultCount,
      'results': results.map((result) => result.toJson()).toList(),
    };
  }
}
