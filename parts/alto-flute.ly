\version "2.26.0"
\include "articulate.ly"
\include "../metadata.ily"
\include "../music/global.ily"
\include "../music/alto-flute.ily"
\include "../scorekit/lilypond/pitch-views.ily"
\include "../scorekit/lilypond/layout/part.ily"

#(define partStaffSize 22.5)
#(define partMaxStaffSize 25)
#(define partTargetPages 1)
\include "../scorekit/lilypond/layout/part.ily"
\include "page-fill.ily"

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
