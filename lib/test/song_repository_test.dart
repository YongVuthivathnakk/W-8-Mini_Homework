import 'package:week8/data/repositories/songs/song_repository_mock.dart';
import 'package:week8/model/songs/song.dart';

void main() async {
  //   Instantiate the  song_repository_mock
  SongRepositoryMock repoMock = SongRepositoryMock();
  // Test both the success and the failure of the post request
  Song? song = await repoMock.fetchSongById("101");
  // Handle the Future using 2 ways  (2 tests)
  // - Using then() with .catchError().
  // - Using async/await with try/catch.
  print(song!.title);
}
