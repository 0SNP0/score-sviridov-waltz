altoFluteOpening = {
  \clef treble \key e \major \time 3/4
  R2.*20 | % Bars 1–20
  % Bars 21–24
  gis'2. _\markup \italic { "espr." }~ \mf |
  gis'4 \acciaccatura { b'16 } a'4.)( gis'8) |
  gis'4 cis''4.( gis'8) |
  gis'4 cis''4.( gis'8) |
  % Bars 25–28
  gis'2.~ |
  gis'4 \acciaccatura { b'16 } a'4.)( gis'8) |
  gis'4 cis''4.( gis'8) |
  gis'4 e''4.( cis''8) |
  % Bars 29–32
  cis''2.~ |
  cis''4 \acciaccatura { e''16 } d''4.)( cis''8) |
  a''2.~ |
  a''4 fis''4 gis''4 |
  % Bars 33–36
  a''4( gis''4 fis''4) |
  e''4( dis''4 cis''4) |
  b'4( a'4 gis'4) |
  \acciaccatura { fis'16 gis'16 } fis'4) e'4. dis'8 |
  % Bars 37–40
  gis'2.( \f |
  gis'4) \acciaccatura { b'16 } a'4.)( gis'8) |
  gis'4( cis''4. gis'8) |
  gis'4( cis''4. gis'8) |
  % Bars 41–44
  gis'2.( |
  gis'4) \acciaccatura { b'16 } a'4.)( gis'8) |
  gis'4( cis''4. gis'8) |
  gis'4( e''4. cis''8) |
  % Bars 45–48
  cis''2.~ |
  cis''4 \acciaccatura { e''16 } d''4.)( cis''8) |
  a''2.~ |
  a''4 fis''4 gis''4 |
  % Bars 49–52
  a''4( gis''4 fis''4) |
  e''4( cis''4 a'4) |
  gis'8( e''8) e''4-. dis''4-. |
  cis''4-. r4 r4 |
  R2.*24 | % Bars 53–76
  % Bars 77–80
  gis'4-. \ff r8 cis''8-. e''4-. |
  gis''4-. r8 fis''8-. e''4-. |
  cis''4-. r8 fis''8-. a''4-. |
  a''4-. r8 b''8-. a''4-. |
  % Bars 81–84
  gis''4-. r8 fis''8-. e''4-. |

  dis''4-. r8 e''8-. dis''4-. |
  cis''4 r4 r4 |
  R2. | % Bar 84 (Soprano Saxophone is silent)
  R2.*30 | % Bars 85–114
  % Bars 115–116: Oboe
  gis'8(  \ff e''8) e''4-. dis''4-. |
  cis''4-. s2 |
}
altoFluteBridge = {
  R2.*36 | % Bars 117–152
}
altoFluteMusic = { \altoFluteOpening \altoFluteBridge }
altoFluteMusicPlayback = \scorePlayback \altoFluteOpening \altoFluteBridge

% This alias is local to this standalone part. The existing ScoreKit sorter
% assigns it the Flute III orchestral position; 'flute-4-alto-flute' follows
% 'flute-3-piccolo' lexicographically. No score instrument is added.
fluteThreeMusic = \altoFluteMusic
