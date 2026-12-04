\version "2.26.0"
\include "articulate.ly"
\include "../metadata.ily"
\include "../music/global.ily"
\include "../music/alto-flute.ily"
\include "../scorekit/lilypond/pitch-views.ily"
\include "../scorekit/lilypond/layout/part.ily"

\header {
  title = \workTitle
  subtitle = \workSubtitle
  composer = \composerCredit
  arranger = \arrangerCredit
  instrument = "Alto Flute in G"
  tagline = ##f
}

\score {
  \new Staff \with { midiInstrument = "flute" } <<
    { \global }
    { \rehearsalMarks }
    { \compressEmptyMeasures \scorekitNotatedAt f { \fluteThreeMusic } }
  >>
  \partPrintLayout
}

\score {
  \articulate
  \new Staff \with { midiInstrument = "flute" } <<
    { \globalPlayback }
    { \rehearsalMarksPlayback }
    { \altoFluteMusicPlayback }
  >>
  \midi { }
}
