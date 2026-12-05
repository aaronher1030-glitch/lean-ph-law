import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T20.S15
import UsLaw.Cfr.T20.S16
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T20.N19
open UsLaw

noncomputable def c_s681_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.440», "", none⟩, rules := [{ kind := .duty, who := "local program", what := "determine appropriate program based on participant's service needs and career-readiness", quote := "local program must determine the appropriate" }] }],
    worded := [none] }

noncomputable def c_s681_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.450», "", none⟩, rules := [{ kind := .duty, who := "local youth programs", what := "serve participant for necessary time and link participation to strategy", quote := "Local youth programs must provide service" }] }],
    worded := [none] }

noncomputable def c_s681_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a", some 0⟩, rules := [{ kind := .duty, who := "local programs", what := "make each of the 14 specified services available to participants", refs := [⟨UsLaw.Cfr.T20.«s681.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/5", some 9⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/6", some 10⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/7", some 11⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/8", some 12⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/9", some 13⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/10", some 14⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/11", some 15⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/12", some 16⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/13", some 17⟩, ⟨UsLaw.Cfr.T20.«s681.460», "a/14", some 18⟩], quote := "Local programs must make each of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "a/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "b", some 19⟩, rules := [{ kind := .power, who := "local programs", what := "determine specific program services each participant receives", quote := "discretion to determine what specific program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.460», "c", some 20⟩, rules := [{ kind := .purpose, who := "Department", what := "encourages local programs to partner with entities providing free elements", quote := "Department encourages local programs to partner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s681_470 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.470», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "ensure partner agreement exists for elements not funded by title I", quote := "local area must ensure that if" }] }],
    worded := [none] }

noncomputable def c_s681_480 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.480», "", none⟩, rules := [{ kind := .definition, who := "pre-apprenticeship program", what := "program designed to prepare individuals for registered apprenticeship including specified elements", refs := [⟨UsLaw.Cfr.T20.«s681.480», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s681.480», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s681.480», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s681.480», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s681.480», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s50», "", none⟩], quote := "A pre-apprenticeship is a program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.480», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.480», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.480», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.480», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.480», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_490 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.490», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.490», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "adult mentoring", what := "last at least 12 months during and after program", amt := "12 months", quote := "Last at least 12 months and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.490», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "adult mentoring", what := "formal relationship offering structured guidance, support, and encouragement", quote := "formal relationship between a youth participant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.490», "a/3", some 3⟩, rules := [{ kind := .duty, who := "local youth program", what := "match youth with individual mentor interacting face-to-face", quote := "local youth program must match the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.490», "b", some 4⟩, rules := [{ kind := .permission, who := "adult mentoring", what := "include workplace mentoring matching youth with employer or employee", quote := "Mentoring may include workplace mentoring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "", none⟩, rules := [{ kind := .definition, who := "financial literacy education", what := "program element that may include specified financial education activities", refs := [⟨UsLaw.Cfr.T20.«s681.500», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s681.500», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s681.500», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s681.500», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s681.500», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s681.500», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s681.500», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s681.500», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s681.500», "h/i", some 8⟩], quote := "financial literacy education program element may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.500», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s681_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.510», "", none⟩, rules := [{ kind := .duty, who := "local youth program", what := "provide individualized counseling and coordinate with referral organizations for continuity", quote := "Comprehensive guidance and counseling provides individualized" }] }],
    worded := [none] }

noncomputable def c_s681_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "", none⟩, rules := [{ kind := .definition, who := "leadership development opportunities", what := "opportunities encouraging responsibility, confidence, employability, self-determination, and positive social behaviors", refs := [⟨UsLaw.Cfr.T20.«s681.520», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s681.520», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s681.520», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s681.520», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s681.520», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s681.520», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s681.520», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s681.520», "h", some 7⟩], quote := "Leadership development opportunities are opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.520», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "", none⟩, rules := [{ kind := .definition, who := "positive social and civic behaviors", what := "outcomes of leadership opportunities in local programs", quote := "Positive social and civic behaviors are outcomes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.530», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.540», "a", some 0⟩, rules := [{ kind := .definition, who := "occupational skills training", what := "organized study program providing vocational skills leading to proficiency", quote := "defines occupational skills training as an organized" },
        { kind := .duty, who := "local areas", what := "give priority to training leading to credentials aligning with demand", quote := "Local areas must give priority consideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.540», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training programs", what := "be outcome-oriented and focused on individual service strategy occupational goal", refs := [⟨UsLaw.Cfr.T20.«s681.540», "a", some 0⟩], quote := "Be outcome-oriented and focused on an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.540», "a/2", some 2⟩, rules := [{ kind := .duty, who := "training programs", what := "be of sufficient duration to meet occupational goal", refs := [⟨UsLaw.Cfr.T20.«s681.540», "a", some 0⟩], quote := "Be of sufficient duration to impart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.540», "a/3", some 3⟩, rules := [{ kind := .duty, who := "training programs", what := "lead to attainment of recognized postsecondary credential", refs := [⟨UsLaw.Cfr.T20.«s681.540», "a", some 0⟩], quote := "Lead to the attainment of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.540», "b", some 4⟩, rules := [{ kind := .duty, who := "occupational skills training", what := "meet quality standards in WIOA sec. 123", quote := "must meet the quality standards in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s681_550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.550», "", none⟩, rules := [{ kind := .permission, who := "Department", what := "allow WIOA ITAs for OSY aged 16 to 24", cond := ["appropriate"], quote := "Department allows WIOA Individual Training Accounts" }] }],
    worded := [none] }

noncomputable def c_s681_560 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "", none⟩, rules := [{ kind := .definition, who := "entrepreneurial skills training", what := "training providing basics of starting and operating small business", quote := "Entrepreneurial skills training provides the basics" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "a", some 0⟩, rules := [{ kind := .duty, who := "entrepreneurial skills training", what := "develop skills associated with entrepreneurship", quote := "Such training must develop the skills" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.560», "b/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s681_570 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "", none⟩, rules := [{ kind := .definition, who := "supportive services for youth", what := "services enabling an individual to participate in WIOA activities", quote := "Supportive services for youth, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.570», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s681_580 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.580», "a", some 0⟩, rules := [{ kind := .definition, who := "follow-up services", what := "services following youth's program exit ensuring success in employment/education", quote := "Follow-up services are critical services provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.580», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.580», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.580», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.580», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.580», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.580», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.580», "c", some 7⟩, rules := [{ kind := .duty, who := "local youth programs", what := "offer all youth participants opportunity to receive follow-up services", quote := "All youth participants must be offered" },
        { kind := .duty, who := "local youth programs", what := "provide follow-up services to all participants for 12 months", exc := ["participant declines", "participant cannot be located or contacted"], quote := "follow-up services must be provided to" },
        { kind := .permission, who := "State or Local WDB", what := "provide follow-up services beyond 12 months", quote := "may be provided beyond 12 months" },
        { kind := .duty, who := "local youth programs", what := "determine types and duration of services based on individual needs", quote := "types of services provided and the duration" },
        { kind := .duty, who := "follow-up services", what := "include more than only contact attempted or made for documentation", quote := "Follow-up services must include more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_590 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.590», "a", some 0⟩, rules := [{ kind := .duty, who := "local youth programs", what := "expend at least 20 percent of funds on work experiences", amt := ">= 20%", refs := [⟨UsLaw.Cfr.T20.«s681.460», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s681.600», "", none⟩], quote := "must expend not less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.590», "b", some 1⟩, rules := [{ kind := .duty, who := "local WIOA youth programs", what := "track and report funds spent on paid and unpaid work experiences", quote := "must track program funds spent on" },
        { kind := .effect, who := "local area administrative costs", what := "exempt from 20 percent minimum work experience expenditure requirement", amt := "20%", refs := [⟨UsLaw.Cfr.T20.«s681.590», "a", some 0⟩], quote := "administrative costs are not subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s681_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.600», "a", some 0⟩, rules := [{ kind := .definition, who := "work experiences", what := "planned structured learning experience in workplace for limited period", quote := "Work experiences are a planned, structured" },
        { kind := .effect, who := "labor standards", what := "apply where employee/employer relationship exists under FLSA or State law", quote := "Labor standards apply in any work experience" },
        { kind := .prohibition, who := "work experience providers", what := "use funds to aid in filling vacancy due to labor dispute", refs := [⟨UsLaw.Cfr.T20.«s680.840», "", none⟩], quote := "may not be used to directly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.600», "b", some 1⟩, rules := [{ kind := .duty, who := "work experiences", what := "include academic and occupational education", quote := "Work experiences must include academic and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.600», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.600», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.600», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.600», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s681_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.610», "", none⟩, rules := [{ kind := .effect, who := "Local WDBs", what := "not required to offer summer youth employment opportunities", quote := "does not require Local WDBs to" },
        { kind := .duty, who := "Local WDBs", what := "offer work experience opportunities using at least 20 percent of funding", amt := ">= 20%", quote := "does require Local WDBs to offer" }] }],
    worded := [none] }

noncomputable def c_s681_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.620», "", none⟩, rules := [{ kind := .duty, who := "Local WDB", what := "select youth service providers administering work experience element under WIOA", cond := ["youth service providers administer work experience element"], refs := [⟨UsLaw.Cfr.T20.«s681.400», "", none⟩], quote := "they must be selected by the" },
        { kind := .exemption, who := "summer employment administrator", what := "exempt from competitively selecting employers providing employment opportunities", quote := "does not need to select the employers" }] }],
    worded := [none] }

noncomputable def c_s681_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.630», "", none⟩, rules := [{ kind := .definition, who := "education offered concurrently with workforce preparation and occupational training", what := "integrated education and training model taught within same time frame", quote := "This program element reflects an integrated" }] }],
    worded := [none] }

noncomputable def c_s681_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.640», "", none⟩, rules := [{ kind := .permission, who := "local youth programs", what := "provide incentive payments to youth participants for recognition and achievement", quote := "incentive payments to youth participants are permitted" },
        { kind := .duty, who := "local program", what := "have written policies and procedures governing award of incentives", quote := "local program must have written policies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.640», "a", some 0⟩, rules := [{ kind := .duty, who := "local program", what := "ensure incentive payments tie to specific program goals", refs := [⟨UsLaw.Cfr.T20.«s681.640», "", none⟩], quote := "Tied to the goals of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.640», "b", some 1⟩, rules := [{ kind := .duty, who := "local program", what := "ensure incentive payments are outlined in writing before program commencement", refs := [⟨UsLaw.Cfr.T20.«s681.640», "", none⟩], quote := "Outlined in writing before the commencement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.640», "c", some 2⟩, rules := [{ kind := .duty, who := "local program", what := "ensure incentive payments align with organizational policies", refs := [⟨UsLaw.Cfr.T20.«s681.640», "", none⟩], quote := "Align with the local program's organizational" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.640», "d", some 3⟩, rules := [{ kind := .duty, who := "local program", what := "ensure incentive payments accord with 2 CFR part 200", refs := [⟨UsLaw.Cfr.T20.«s681.640», "", none⟩], quote := "Are in accordance with the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s681_650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.650», "", none⟩, rules := [{ kind := .duty, who := "Local WDBs and programs", what := "provide opportunities for parents, participants, and community to be involved", quote := "Local WDBs and programs must provide" },
        { kind := .duty, who := "Local WDBs", what := "make opportunities available to successful participants to volunteer as mentors", quote := "Local WDBs also must make opportunities" }] }],
    worded := [none] }

noncomputable def c_s681_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.700», "a", some 0⟩, rules := [{ kind := .duty, who := "youth program", what := "function as one-stop partner and fulfill partner roles and responsibilities", quote := "requires that the youth program function" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.700», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.700», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.700», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.700», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.700», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s681.700», "c", some 7⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "colocate staff at one-stops or train/equip one-stops to serve youth", quote := "Local WDBs must either colocate WIOA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s681_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s681.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s681.710», "", none⟩, rules := [{ kind := .duty, who := "Local WDBs", what := "ensure one-stop centers fund non-eligible youth services through authorized programs", quote := "Local WDBs must ensure one-stop centers" }] }],
    worded := [none] }

noncomputable def c_s682_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.100», "", none⟩, rules := [{ kind := .permission, who := "State", what := "develop policies and strategies for statewide employment and training funds", quote := "State may develop policies and strategies" },
        { kind := .duty, who := "State", what := "include descriptions of policies and strategies in State Plan", quote := "Descriptions of these policies and strategies" }] }],
    worded := [none] }

noncomputable def c_s682_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.110», "a", some 0⟩, rules := [{ kind := .effect, who := "statewide employment and training activities", what := "supported by Governor funds reserved under WIOA sec. 128(a)", exc := ["statewide rapid response activities"], refs := [⟨UsLaw.Cfr.T20.«s682.110», "c", some 2⟩], quote := "statewide employment and training activities are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.110», "b", some 1⟩, rules := [{ kind := .permission, who := "Governor", what := "combine and use reserved funds for authorized statewide activities", refs := [⟨UsLaw.Cfr.T20.«s682.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.210», "", none⟩], quote := "Funds reserved by the Governor for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.110», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use reserved rapid response funds for authorized rapid response activities", refs := [⟨UsLaw.Cfr.T20.«s682.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.330», "", none⟩], quote := "may be used to provide the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s682_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "c", some 9⟩, rules := [{ kind := .duty, who := "States", what := "assure that disseminated information is widely available", refs := [⟨UsLaw.Cfr.T20.«s682.200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s682.200», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s682.200», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s682.200», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s682.200», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s682.200», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s682.200», "b/7", some 8⟩], quote := "States must assure that the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "conduct evaluations under WIOA sec. 116(e)", refs := [⟨UsLaw.Cfr.T20.«s682.220», "", none⟩], quote := "Conducting evaluations under WIOA sec. 116(e)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "e", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide technical assistance to State entities, local areas, one-stop partners", quote := "Providing technical assistance to State entities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "f", some 12⟩, rules := [{ kind := .duty, who := "State", what := "assist local areas, one-stop operators, partners, and eligible providers", quote := "Assisting local areas, one-stop operators," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "g", some 13⟩, rules := [{ kind := .duty, who := "State", what := "assist local areas in carrying out regional planning and delivery", quote := "Assisting local areas for carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "h", some 14⟩, rules := [{ kind := .duty, who := "State", what := "assist local areas with industry and sector partnerships", quote := "Assisting local areas by providing information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "i", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide technical assistance to local areas failing performance levels", refs := [⟨UsLaw.Cfr.T20.«s677.210», "", none⟩], quote := "Providing technical assistance to local areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "j", some 16⟩, rules := [{ kind := .duty, who := "State", what := "carry out monitoring and oversight of title I services activities", quote := "Carrying out monitoring and oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "k", some 17⟩, rules := [{ kind := .duty, who := "State", what := "provide additional assistance to local areas with high youth concentration", quote := "Providing additional assistance to local areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.200», "l", some 18⟩, rules := [{ kind := .duty, who := "State", what := "operate fiscal and management accountability information system", quote := "Operating a fiscal and management accountability" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s682_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "administer adult, dislocated worker, and youth activities within limits", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T20.«s683.205», "a/1", some 1⟩], quote := "State administration of the adult, dislocated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "develop and implement innovative programs and strategies for employers", quote := "Developing and implementing innovative programs and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "develop strategies for individuals with barriers to employment and coordination", quote := "Developing strategies for serving individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "develop or identify education and training programs", quote := "Development or identification of education and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "implement programs to increase non-traditional employment training and placement", quote := "Implementing programs to increase the number" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "f", some 5⟩, rules := [{ kind := .permission, who := "State", what := "conduct research and demonstrations on employment and education needs", quote := "Conducting research and demonstrations related to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "g", some 6⟩, rules := [{ kind := .permission, who := "State", what := "support development of alternative, evidence-based programs for youth", quote := "Supporting the development of alternative, evidence-based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "h", some 7⟩, rules := [{ kind := .permission, who := "State", what := "support provision of career services in one-stop delivery system", refs := [⟨UsLaw.Cfr.T20.«s678.430», "", none⟩], quote := "Supporting the provision of career services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "i", some 8⟩, rules := [{ kind := .permission, who := "State", what := "support financial literacy activities", refs := [⟨UsLaw.Cfr.T20.«s681.500», "", none⟩], quote := "Supporting financial literacy activities as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "j", some 9⟩, rules := [{ kind := .permission, who := "State", what := "provide incentive grants to local areas for performance", quote := "Providing incentive grants to local areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "k", some 10⟩, rules := [{ kind := .permission, who := "State", what := "provide technical assistance to local entities on exemplary activities/technology", quote := "Providing technical assistance to Local Workforce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "l", some 11⟩, rules := [{ kind := .permission, who := "State", what := "provide technical assistance to local areas implementing Pay-for-Performance", quote := "Providing technical assistance to local areas that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "m", some 12⟩, rules := [{ kind := .permission, who := "State", what := "carry out activities facilitating remote access to training services", quote := "Carrying out activities to facilitate remote" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "n/1", some 14⟩, rules := [{ kind := .permission, who := "State", what := "carry out activities improving coordination with economic development", quote := "Activities to improve coordination of workforce" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "n/2", some 15⟩, rules := [{ kind := .permission, who := "State", what := "carry out activities improving coordination with specified services/programs", quote := "Activities to improve coordination of employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "n/3", some 16⟩, rules := [{ kind := .permission, who := "State", what := "develop and disseminate workforce and labor market information", quote := "Developing and disseminating workforce and labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "o", some 17⟩, rules := [{ kind := .permission, who := "State", what := "implement promising practices for workers and businesses", quote := "Implementation of promising practices for workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "p", some 18⟩, rules := [{ kind := .permission, who := "State", what := "adopt, calculate, or commission an economic self-sufficiency standard", quote := "Adopting, calculating, or commissioning for approval" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "q", some 19⟩, rules := [{ kind := .permission, who := "State", what := "develop and disseminate common intake procedures across programs", quote := "Developing and disseminating common intake procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.210», "r", some 20⟩, rules := [{ kind := .permission, who := "State", what := "coordinate activities with child welfare system for eligible youth", quote := "Coordinating activities with the child welfare" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s682_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "use reserved funds to conduct evaluations of WIOA title I core programs", refs := [⟨UsLaw.Cfr.T20.«s682.200», "d", some 10⟩], quote := "States must use funds reserved by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States", what := "coordinate and design evaluations with WDBs and core program State agencies", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩], quote := "Be coordinated with and designed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "b/2", some 3⟩, rules := [{ kind := .duty, who := "States", what := "include customer feedback and outcome and process measures when appropriate", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩], quote := "include analysis of customer feedback" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "b/3", some 4⟩, rules := [{ kind := .duty, who := "States", what := "use most rigorous analytical and statistical methods reasonably feasible", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩], quote := "Use designs that employ the most" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "b/4", some 5⟩, rules := [{ kind := .duty, who := "States", what := "coordinate evaluations with Secretaries of Labor and Education to extent feasible", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩], quote := "To the extent feasible, be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "c", some 6⟩, rules := [{ kind := .duty, who := "States", what := "annually prepare, submit to WDBs, and make public evaluation reports", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩], quote := "States must annually prepare, submit to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "d", some 7⟩, rules := [{ kind := .duty, who := "States", what := "cooperate to extent practicable in evaluations by Secretaries of Labor and Education", refs := [⟨UsLaw.Cfr.T20.«s682.220», "b/4", some 5⟩], quote := "States must cooperate, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "States", what := "timely provide data under DOL privacy protections", refs := [⟨UsLaw.Cfr.T20.«s682.220», "d", some 7⟩], quote := "Data, in accordance with appropriate privacy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "States", what := "timely provide responses to surveys", refs := [⟨UsLaw.Cfr.T20.«s682.220», "d", some 7⟩], quote := "Responses to surveys" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "States", what := "timely provide site visits", refs := [⟨UsLaw.Cfr.T20.«s682.220», "d", some 7⟩], quote := "Site visits; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "d/1/iv", some 12⟩, rules := [{ kind := .duty, who := "States", what := "timely provide subgrantee and WDB data, responses, and site visits", refs := [⟨UsLaw.Cfr.T20.«s682.220», "d", some 7⟩], quote := "Data and survey responses from local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "d/2", some 13⟩, rules := [{ kind := .duty, who := "States", what := "encourage local one-stop partners to cooperate in timely provision", refs := [⟨UsLaw.Cfr.T20.«s682.220», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s682.220», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s682.220», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s682.220», "d/1/iv", some 12⟩], quote := "Encouraging other one-stop partners at local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "inform Secretary in writing and explain reasons if timely data impracticable", cond := ["timely cooperation in data provision not practicable"], refs := [⟨UsLaw.Cfr.T20.«s682.220», "d/1", some 8⟩], quote := "the Governor must inform the Secretary" },
        { kind := .duty, who := "States", what := "cooperate with Department to develop mitigation plan", cond := ["timely cooperation in data provision not practicable"], refs := [⟨UsLaw.Cfr.T20.«s682.220», "d/1", some 8⟩], quote := "the State must cooperate with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "e/1", some 16⟩, rules := [{ kind := .permission, who := "States", what := "conduct evaluations jointly examining title I and titles II-IV core programs", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s682.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s682.220», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s682.220», "b/1", some 2⟩], quote := "Conduct evaluations that jointly examine title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "e/2", some 17⟩, rules := [{ kind := .permission, who := "States", what := "conduct any type of evaluation similar to DOL or ED authorized evaluations", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s682.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s682.220», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s682.220», "b/4", some 5⟩], quote := "Conduct any type of evaluation similar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "e/3", some 18⟩, rules := [{ kind := .permission, who := "States", what := "conduct evaluations over multiple program years involving multiple phases", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s682.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s682.220», "c", some 6⟩], quote := "Conduct evaluations over multiple program years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "f/1", some 20⟩, rules := [{ kind := .permission, who := "States", what := "use funds from any WIOA title I-IV core program for evaluations", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s682.220», "b/1", some 2⟩], quote := "Use funds from any WIOA title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.220», "f/2", some 21⟩, rules := [{ kind := .permission, who := "States", what := "use or combine other public or private funds for evaluations", refs := [⟨UsLaw.Cfr.T20.«s682.220», "a", some 0⟩], quote := "Use or combine funds, consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s682_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.300», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rapid response", what := "strategies and activities to plan for and respond to dislocation event", refs := [⟨UsLaw.Cfr.T20.«s682.302», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.370», "", none⟩], quote := "Rapid response is described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.300», "a/2", some 2⟩, rules := [{ kind := .definition, who := "rapid response", what := "strategies and activities to deliver services to dislocated workers", refs := [⟨UsLaw.Cfr.T20.«s682.370», "", none⟩], quote := "Deliver services to enable dislocated workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.300», "b", some 3⟩, rules := [{ kind := .purpose, who := "rapid response", what := "promote economic recovery and vitality by addressing layoffs and dislocations", quote := "The purpose of rapid response is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.300», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.300», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.300», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.300», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s682_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.302», "", none⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "deliver rapid response upon permanent closure announcement or notification", cond := ["announcement or notification of permanent closure"], refs := [⟨UsLaw.Cfr.T20.«s682.302», "a", some 0⟩], quote := "Rapid response must be delivered when" },
        { kind := .duty, who := "State or designated entity", what := "deliver rapid response upon mass layoff announcement or notification", cond := ["announcement or notification of mass layoff"], refs := [⟨UsLaw.Cfr.T20.«s682.302», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s682.305», "", none⟩], quote := "Rapid response must be delivered when" },
        { kind := .duty, who := "State or designated entity", what := "deliver rapid response upon disaster mass job dislocation", cond := ["mass job dislocation from disaster"], refs := [⟨UsLaw.Cfr.T20.«s682.302», "c", some 2⟩], quote := "Rapid response must be delivered when" },
        { kind := .duty, who := "State or designated entity", what := "deliver rapid response upon filing of TAA petition", cond := ["Trade Adjustment Assistance petition filed"], refs := [⟨UsLaw.Cfr.T20.«s682.302», "d", some 3⟩], quote := "Rapid response must be delivered when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.302», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s682_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.305», "a", some 0⟩, rules := [{ kind := .definition, who := "mass layoff", what := "layoff meeting State definition not exceeding 50 affected workers threshold", quote := "A layoff meets the State's definition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.305», "b", some 1⟩, rules := [{ kind := .definition, who := "mass layoff", what := "layoff affecting 50 or more workers where State hasn't defined threshold", cond := ["State has not defined minimum threshold"], refs := [⟨UsLaw.Cfr.T20.«s682.305», "a", some 0⟩], quote := "layoffs affecting 50 or more workers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.305», "c", some 2⟩, rules := [{ kind := .definition, who := "mass layoff", what := "layoff where WARN Act notice has been filed", cond := ["WARN Act notice filed"], quote := "When a Worker Adjustment and Retraining" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s682_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.310», "a", some 0⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "carry out rapid response activities in conjunction with stakeholders", quote := "Rapid response activities must be carried" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.310», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "establish and maintain rapid response unit", quote := "States must establish and maintain a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s682_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "a", some 0⟩, rules := [{ kind := .definition, who := "layoff aversion", what := "strategies and activities to prevent or minimize duration of unemployment", refs := [⟨UsLaw.Cfr.T20.«s682.320», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s682.330», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.340», "", none⟩], quote := "Layoff aversion consists of strategies and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "provide assistance to employers in managing reductions in force", quote := "Providing assistance to employers in managing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "conduct ongoing engagement and relationship-building activities with businesses", quote := "Ongoing engagement, partnership, and relationship-building" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/3", some 4⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "fund feasibility studies regarding buyout or sustaining operations", quote := "Funding feasibility studies to determine if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/4", some 5⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "develop, fund, and manage incumbent worker training programs or upskilling", quote := "Developing, funding, and managing incumbent worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/5/i", some 7⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "connect companies to short-time compensation or layoff-prevention programs", quote := "Short-time compensation or other programs designed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "connect companies to employer loan programs for employee skill upgrading", quote := "Employer loan programs for employee skill" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/5/iii", some 9⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "connect companies to other Federal, State, and local business resources", quote := "Other Federal, State, and local resources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/6", some 10⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "establish linkages with economic development activities at all levels", quote := "Establishing linkages with economic development activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/7", some 11⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "partner or contract with business-focused organizations to assess company risks", quote := "Partnering or contracting with business-focused organizations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/8", some 12⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "conduct analyses of affected company suppliers to assess risks", quote := "Conducting analyses of the suppliers of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/9", some 13⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "engage in proactive measures to identify economic transition opportunities", quote := "Engaging in proactive measures to identify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.320», "b/10", some 14⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "connect businesses and workers to short-term, OJT, apprenticeships", quote := "Connecting businesses and workers to short-term," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s682_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "a", some 0⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "conduct layoff aversion activities as applicable", refs := [⟨UsLaw.Cfr.T20.«s682.320», "", none⟩], quote := "Layoff aversion activities as described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "b", some 1⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "make immediate on-site contact assessing layoff plans, worker needs, and resources", refs := [⟨UsLaw.Cfr.T20.«s682.330», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s682.330», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s682.330», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s682.330», "b/4", some 5⟩], quote := "Immediate and on-site contact with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "c", some 6⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "provide information and access to unemployment benefits and career programs", quote := "The provision of information and access" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "d", some 7⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "deliver workshops, worker transition centers, job fairs, and reemployment services", quote := "The delivery of other necessary services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "e", some 8⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "partner with Local WDBs and chief elected officials for response", quote := "Partnership with the Local WDB(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "f", some 9⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "provide emergency assistance adapted to particular layoff or disaster", quote := "The provision of emergency assistance adapted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "g", some 10⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "develop systems and processes for warning, analyzing, and tracking dislocations", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T20.«s682.330», "g/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s682.330», "g/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s682.330», "g/3", some 13⟩], quote := "developing systems and processes for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "h", some 14⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "develop and maintain partnerships with agencies, employers, and labor organizations", refs := [⟨UsLaw.Cfr.T20.«s682.330», "h/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s682.330», "h/2", some 16⟩], quote := "Developing and maintaining partnerships with other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "i", some 17⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "deliver services to worker groups filing TAA petition", quote := "Delivery of services to worker groups" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "j", some 18⟩, rules := [{ kind := .duty, who := "State or designated entity", what := "provide additional assistance to local areas exceeding response capacity", refs := [⟨UsLaw.Cfr.T20.«s682.350», "", none⟩], quote := "The provision of additional assistance, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "k", some 19⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "provide guidance and financial assistance establishing voluntary labor-management committee", cond := ["agreed to by bargaining representative and management"], refs := [⟨UsLaw.Cfr.T20.«s682.330», "k/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s682.330», "k/2", some 21⟩], quote := "Provision of guidance and financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "k/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.330», "k/2", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s682_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.340», "a", some 0⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "devise rapid response strategies or conduct additional dislocation response activities", refs := [⟨UsLaw.Cfr.T20.«s682.330», "", none⟩], quote := "a State or designated entity may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.340», "b", some 1⟩, rules := [{ kind := .permission, who := "State or designated entity", what := "provide guidance or financial assistance to establish community transition teams", cond := ["circumstances allow"], quote := "rapid response may provide guidance and/or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s682_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.350», "", none⟩, rules := [{ kind := .permission, who := "State", what := "reserve up to 25 percent dislocated worker funds for rapid response", amt := "<= 25%", quote := "State may reserve up to 25" },
        { kind := .permission, who := "State", what := "provide remaining rapid response funds to local areas for career services", cond := ["adequate funds reserved", "inadequate local funds available"], refs := [⟨UsLaw.Cfr.T20.«s682.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.330», "", none⟩], quote := "remaining funds reserved may be provided" },
        { kind := .permission, who := "States", what := "establish policies or procedures governing provision of additional assistance", refs := [⟨UsLaw.Cfr.T20.«s682.340», "", none⟩], quote := "States may wish to establish the" }] }],
    worded := [none] }

noncomputable def c_s682_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.360», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "report receipt of services in WIOA individual record", cond := ["WIOA individual record exists for individual"], quote := "States must report information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s682.360», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "comply with reporting requirements explained in DOL guidance", quote := "States must comply with these requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s682_370 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s682.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s682.370», "", none⟩, rules := [{ kind := .permission, who := "Governor", what := "use rapid response funds unobligated after first year for statewide activities", when := "after first program year for which funds allotted", refs := [⟨UsLaw.Cfr.T20.«s682.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.210», "", none⟩], quote := "may be used by the Governor" }] }],
    worded := [none] }

noncomputable def c_s683_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.100», "a", some 0⟩, rules := [{ kind := .effect, who := "title I fiscal year appropriations", what := "available for obligation on program year basis from July 1", exc := ["provided in paragraph (b)", "in applicable fiscal year appropriation"], refs := [⟨UsLaw.Cfr.T20.«s683.100», "b", some 1⟩], quote := "fiscal year appropriations for programs and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.100», "b", some 1⟩, rules := [{ kind := .effect, who := "youth activities fiscal year appropriations", what := "available for obligation beginning April 1", quote := "may be made available for obligation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.100», "c", some 2⟩, rules := [{ kind := .effect, who := "Wagner-Peyser Act fiscal year appropriations", what := "available for obligation on program year basis from July 1", quote := "available for obligation on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.100», "d", some 3⟩, rules := [{ kind := .effect, who := "discretionary grant funds", what := "available for obligation under fiscal year appropriation", quote := "Discretionary grant funds are available for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s683_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "Grant Officer", what := "award title I and Wagner-Peyser funds by grant or cooperative agreement", refs := [⟨UsLaw.Cfr.T2.«s200.210», "", none⟩], quote := "All grant or cooperative agreements are" },
        { kind := .procedure, who := "Contracting Officer", what := "issue contracts in compliance with FAR", quote := "Contracts are issued by the Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "Grant Officer", what := "obligate State and outlying area allotted funds by grant agreement", quote := "Federal funds allotted to the States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "c", some 2⟩, rules := [{ kind := .procedure, who := "Grant Officer", what := "award Native American program grants, contracts, cooperative agreements competitively every 4 years", quote := "Awards of grants, contracts, or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "d", some 3⟩, rules := [{ kind := .procedure, who := "Grant Officer", what := "award Migrant and Seasonal Farmworker Program grants or contracts competitively every 4 years", quote := "Awards of grants or contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "Grant Officer", what := "award funds to eligible entities for sec. 169 activities", refs := [⟨UsLaw.Cfr.T20.«s683.105», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/1/iv", some 9⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/1/v", some 10⟩], quote := "Awards of grants, contracts, or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "award research, studies, multi-State projects exceeding $100,000 competitively", exc := ["project funded jointly with substantial non-Federal assistance"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T20.«s683.105», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/1/iv", some 9⟩], quote := "in amounts that exceed $100,000 will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3", some 12⟩, rules := [{ kind := .prohibition, who := "Grant Officer", what := "award sec. 169 project to same organization for over 3 consecutive years", exc := ["competitively reevaluated within period", "non-competitive under $100k conditions met", "joint funding non-competitive conditions met"], refs := [⟨UsLaw.Cfr.T20.«s683.105», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/3/ii", some 14⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/3/iii", some 19⟩], quote := "may not be awarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/iii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/3/iii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/4", some 24⟩, rules := [{ kind := .right, who := "entities with recognized workforce investment expertise", what := "receive priority in awarding project funds under paragraphs (e)(1)(ii) through (iv)", refs := [⟨UsLaw.Cfr.T20.«s683.105», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s683.105», "e/1/iv", some 9⟩], quote := "Entities with recognized expertise in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "e/5", some 25⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "use peer review process for awards exceeding $500,000", amt := "> $500,000", refs := [⟨UsLaw.Cfr.T20.«s683.105», "e/1", some 5⟩], quote := "A peer review process will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.105», "f", some 26⟩, rules := [{ kind := .effect, who := "each grant, cooperative agreement, or contract", what := "terminates as indicated in agreement or when period of performance expires", quote := "Each grant, cooperative agreement, or contract" },
        { kind := .duty, who := "recipient", what := "close grants and cooperative agreements in accordance with 2 CFR closeout provisions", refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "The grants and cooperative agreements must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s683_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "a", some 0⟩, rules := [{ kind := .effect, who := "WIOA title I grants", what := "statutory period of availability is period of performance", exc := ["otherwise provided in grant agreement"], quote := "statutory period of availability for expenditure" },
        { kind := .duty, who := "WIOA grant recipients", what := "expend funds fully by expiration of period of performance", quote := "All funds must be fully expended" },
        { kind := .duty, who := "WIOA grant recipients", what := "expend funds with shortest period of availability first", exc := ["otherwise authorized in grant or modification"], quote := "recipients must expend funds with the shortest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "b", some 1⟩, rules := [{ kind := .effect, who := "WIOA title I grant funds", what := "available only during program year and 2 succeeding years", refs := [⟨UsLaw.Cfr.T20.«s683.100», "", none⟩], quote := "available for expenditure by the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "WIOA local area allocated funds", what := "available only during program year and succeeding year", quote := "available for expenditure only during that program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "pay-for-performance funds", what := "remain available until expended", quote := "remain available until expended in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "c/2", some 6⟩, rules := [{ kind := .duty, who := "local area", what := "return unexpended funds from 2-year period to State", refs := [⟨UsLaw.Cfr.T20.«s683.110», "c/1/i", some 4⟩], quote := "must be returned to the State" },
        { kind := .effect, who := "returned funds", what := "available only during third program year of availability", refs := [⟨UsLaw.Cfr.T20.«s683.110», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s683.110», "c/2/ii", some 8⟩], quote := "available for expenditure by State and local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "returned funds", what := "available for statewide projects", quote := "For statewide projects; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "returned funds", what := "available for distribution to qualifying local areas", quote := "For distribution to local areas which had" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "d", some 9⟩, rules := [{ kind := .effect, who := "Native American program funds", what := "available for identified period not exceeding 4 years", amt := "<= 4 years", quote := "which will not exceed 4 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "e", some 10⟩, rules := [{ kind := .effect, who := "farmworker program funds", what := "available for identified period not exceeding 4 years", amt := "<= 4 years", quote := "which will not exceed 4 years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "f", some 11⟩, rules := [{ kind := .effect, who := "evaluation and research funds", what := "available until expended or as specified in award document", quote := "will remain available until expended or as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "g", some 12⟩, rules := [{ kind := .effect, who := "other title I program funds", what := "available for expenditure for identified period of performance", quote := "Funds are available for expenditure for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.110», "h", some 13⟩, rules := [{ kind := .effect, who := "Wagner-Peyser Act funds", what := "available only during program year and 2 succeeding years", quote := "only during that program year and the" },
        { kind := .effect, who := "program year", what := "begins on July 1 of the appropriation fiscal year", when := "July 1", quote := "begins on July 1 of the fiscal" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s683_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.115», "", none⟩, rules := [{ kind := .duty, who := "State seeking financial assistance", what := "submit Unified State Plan or Combined State Plan", refs := [⟨UsLaw.Cfr.T20.«s676.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s652.211», "", none⟩], quote := "must submit a Unified State Plan under" }] }],
    worded := [none] }

noncomputable def c_s683_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "allocate formula funds for youth, adults, and dislocated workers", refs := [⟨UsLaw.Cfr.T20.«s683.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s683.120», "a/2", some 2⟩], quote := "Governor must allocate WIOA formula funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State WDB", what := "assist Governor developing youth or adult discretionary allocation formulas", quote := "State WDBs must assist Governors in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "make within-State allocations per statutory formulas and State Plan", quote := "In accordance with the allocation formulas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "consult chief elected officials and Local WDBs", quote := "After consultation with chief elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Governor", what := "make funds available within 30 days or 7 days", when := "later of 30 days after available or 7 days post-approval", refs := [⟨UsLaw.Cfr.T20.«s683.120», "a/2", some 2⟩], quote := "available to local areas not later than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "b", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "reserve not more than 15 percent of formula funds", amt := "<= 15 percent", refs := [⟨UsLaw.Cfr.T20.«s682.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.210», "", none⟩], quote := "reserve not more than 15 percent" },
        { kind := .permission, who := "Governor", what := "combine and spend reserved funds on statewide activities", refs := [⟨UsLaw.Cfr.T20.«s682.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.210», "", none⟩], quote := "may be combined and spent on statewide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "allocate 33 1/3 percent on relative unemployed individuals", exc := ["Governor elects discretionary formula under (c)(2)"], amt := "33.333%", refs := [⟨UsLaw.Cfr.T20.«s683.120», "c/1", some 8⟩], quote := "33 1/3 percent on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "allocate 33 1/3 percent on relative excess unemployed individuals", exc := ["Governor elects discretionary formula under (c)(2)"], amt := "33.333%", refs := [⟨UsLaw.Cfr.T20.«s683.120», "c/1", some 8⟩], quote := "33 1/3 percent on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "allocate 33 1/3 percent on relative disadvantaged youth", exc := ["Governor elects discretionary formula under (c)(2)"], amt := "33.333%", refs := [⟨UsLaw.Cfr.T20.«s683.120», "c/1", some 8⟩], quote := "33 1/3 percent on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/2", some 12⟩, rules := [{ kind := .permission, who := "State", what := "allocate youth funds under discretionary formula", refs := [⟨UsLaw.Cfr.T20.«s683.120», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s683.120», "c/2/ii", some 16⟩], quote := "State may allocate youth funds under a" },
        { kind := .duty, who := "State", what := "allocate at least 70 percent under paragraph (c)(1) formula", cond := ["State uses discretionary formula"], amt := ">= 70 percent", refs := [⟨UsLaw.Cfr.T20.«s683.120», "c/1", some 8⟩], quote := "must allocate a minimum of 70" },
        { kind := .permission, who := "State", what := "allocate up to 30 percent under additional factor formula", cond := ["State uses discretionary formula"], amt := "<= 30 percent", refs := [⟨UsLaw.Cfr.T20.«s683.120», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s683.120», "c/2/ii", some 16⟩], quote := "may allocate up to 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "State", what := "allocate 33 1/3 percent on relative unemployed individuals", exc := ["Governor elects discretionary formula under (d)(2)"], amt := "33.333%", refs := [⟨UsLaw.Cfr.T20.«s683.120», "d/1", some 18⟩], quote := "33 1/3 percent on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "State", what := "allocate 33 1/3 percent on relative excess unemployed individuals", exc := ["Governor elects discretionary formula under (d)(2)"], amt := "33.333%", refs := [⟨UsLaw.Cfr.T20.«s683.120», "d/1", some 18⟩], quote := "33 1/3 percent on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "State", what := "allocate 33 1/3 percent on relative disadvantaged adults", exc := ["Governor elects discretionary formula under (d)(2)"], amt := "33.333%", refs := [⟨UsLaw.Cfr.T20.«s683.120», "d/1", some 18⟩], quote := "33 1/3 percent on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/2", some 22⟩, rules := [{ kind := .permission, who := "State", what := "allocate adult funds under discretionary formula", refs := [⟨UsLaw.Cfr.T20.«s683.120», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T20.«s683.120», "d/2/ii", some 26⟩], quote := "State may allocate adult funds under a" },
        { kind := .duty, who := "State", what := "allocate at least 70 percent under paragraph (d)(1) formula", cond := ["State uses discretionary formula"], amt := ">= 70 percent", refs := [⟨UsLaw.Cfr.T20.«s683.120», "d/1", some 18⟩], quote := "must allocate a minimum of 70" },
        { kind := .permission, who := "State", what := "allocate up to 30 percent under additional factor formula", cond := ["State uses discretionary formula"], amt := "<= 30 percent", refs := [⟨UsLaw.Cfr.T20.«s683.120», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T20.«s683.120», "d/2/ii", some 26⟩], quote := "may allocate up to 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/2/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/2/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Governor", what := "allocate remainder of dislocated worker funds by formula addressing needs", refs := [⟨UsLaw.Cfr.T20.«s683.120», "b", some 6⟩], quote := "remainder of dislocated worker funds not" },
        { kind := .duty, who := "Governor", what := "distribute not less than 60 percent of State formula allotment", amt := ">= 60 percent", quote := "must not be less than 60" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/2", some 29⟩, rules := [{ kind := .duty, who := "Governor", what := "use most appropriate available information in dislocated worker formula", refs := [⟨UsLaw.Cfr.T20.«s683.120», "e/2/i", some 30⟩, ⟨UsLaw.Cfr.T20.«s683.120», "e/2/ii", some 31⟩, ⟨UsLaw.Cfr.T20.«s683.120», "e/2/iii", some 32⟩, ⟨UsLaw.Cfr.T20.«s683.120», "e/2/iv", some 33⟩, ⟨UsLaw.Cfr.T20.«s683.120», "e/2/v", some 34⟩, ⟨UsLaw.Cfr.T20.«s683.120», "e/2/vi", some 35⟩], quote := "dislocated worker formula must use the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/2/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/2/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/2/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "e/3", some 36⟩, rules := [{ kind := .prohibition, who := "Governor", what := "amend dislocated worker formula more than once per program year", amt := "<= 1 per program year", quote := "may not amend the dislocated worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "f/1", some 38⟩, rules := [{ kind := .duty, who := "Governor", what := "reserve not more than 25 percent for statewide rapid response", amt := "<= 25 percent", refs := [⟨UsLaw.Cfr.T20.«s682.300», "", none⟩], quote := "reserve not more than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "f/2", some 39⟩, rules := [{ kind := .permission, who := "Governor", what := "use unobligated rapid response funds for statewide activities", when := "after first program year allotted", refs := [⟨UsLaw.Cfr.T20.«s683.120», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s682.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s682.210», "", none⟩], quote := "may be used by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.120», "g", some 40⟩, rules := [{ kind := .duty, who := "State", what := "exclude college students and Armed Forces from disadvantaged counts", refs := [⟨UsLaw.Cfr.T20.«s683.120», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s683.120», "d/1", some 18⟩], quote := "State must, as appropriate and to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40] }

noncomputable def c_s683_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.125», "a", some 0⟩, rules := [{ kind := .right, who := "local area", what := "receive allocation percentage at least 90 percent of prior average", amt := ">= 90 percent", quote := "must not receive an allocation percentage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.125», "b", some 1⟩, rules := [{ kind := .effect, who := "program year", what := "July 1 to June 30 or April 1 to June 30", quote := "A program year for funds allocated" },
        { kind := .duty, who := "grantees", what := "calculate minimum funding percentage on program year basis", refs := [⟨UsLaw.Cfr.T20.«s683.125», "a", some 0⟩], quote := "grantees are calculating the minimum funding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.125», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "develop methodology applying minimum funding provision to new local area", refs := [⟨UsLaw.Cfr.T20.«s683.125», "a", some 0⟩], quote := "State must develop a methodology to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.125», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ratably reduce other local area allocations to increase eligible allocations", refs := [⟨UsLaw.Cfr.T20.«s683.125», "a", some 0⟩], quote := "must be obtained by ratably reducing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.125», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ratably reduce each local area allocation when funds are insufficient", cond := ["appropriated funds insufficient to satisfy minimums"], refs := [⟨UsLaw.Cfr.T20.«s683.125», "a", some 0⟩], quote := "amounts allocated to each local area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s683_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.130», "a", some 0⟩, rules := [{ kind := .permission, who := "Local WDB", what := "transfer up to 100 percent between adult and dislocated worker allocations", amt := "<= 100 percent", quote := "Local WDB may transfer up to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.130», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Local WDB", what := "transfer funds to or from youth program", quote := "Local WDBs may not transfer funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.130», "c", some 2⟩, rules := [{ kind := .duty, who := "Local WDB", what := "obtain Governor written approval before transferring funds", refs := [⟨UsLaw.Cfr.T20.«s683.130», "a", some 0⟩], quote := "Local WDB must obtain the Governor's" },
        { kind := .duty, who := "Governor", what := "base transfer approval on written policy criteria or factors", refs := [⟨UsLaw.Cfr.T20.«s683.130», "a", some 0⟩], quote := "Governor's written approval must be based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s683_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.135», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "determine during second quarter whether States obligated required 80 percent", when := "second quarter of each program year", amt := ">= 80 percent", quote := "Secretary determines, during the second quarter" },
        { kind := .effect, who := "recapture amount", what := "based on obligations less reserved administrative funds up to five percent", amt := "<= 5 percent", quote := "amount to be recaptured from each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.135», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "reallot funds among eligible States per WIOA statutory provisions", refs := [⟨UsLaw.Cfr.T20.«s683.135», "b", some 1⟩], quote := "Secretary reallots youth, adult and dislocated" },
        { kind := .right, who := "State", what := "receive reallotment", cond := ["obligated >= 80% prior allotment less admin"], amt := ">= 80 percent", quote := "eligible to receive a reallotment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.135», "c", some 2⟩, rules := [{ kind := .definition, who := "obligation", what := "defined at 2 CFR 200.71", quote := "term “obligation” is defined at 2" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.135», "d", some 3⟩, rules := [{ kind := .duty, who := "States", what := "report obligations on required Department financial form", quote := "Obligations must be reported on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s683_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.140», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor", what := "reallocate youth, adult, and dislocated worker funds among local areas", refs := [⟨UsLaw.Cfr.T20.«s683.140», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s683.140», "c", some 2⟩], quote := "Governor, after consultation with the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.140», "b", some 1⟩, rules := [{ kind := .effect, who := "recapture amount", what := "excess unobligated balance over 20 percent less admin up to 10 percent", amt := "> 20 percent", quote := "amount to be recaptured from each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.140», "c", some 2⟩, rules := [{ kind := .right, who := "local area", what := "receive reallocation", cond := ["obligated >= 80% prior allocation less admin"], amt := ">= 80 percent", quote := "eligible to receive youth, adult or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s683_145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.145», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "design and execute merit review process for competitive subtitle D applications", refs := [⟨UsLaw.Cfr.T2.«s200.204», "", none⟩], quote := "Department will design and execute a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.145», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "conduct risk assessment prior to issuing subtitle D award", refs := [⟨UsLaw.Cfr.T2.«s200.205», "", none⟩], quote := "Department will conduct a risk assessment" },
        { kind := .permission, who := "Department of Labor", what := "consider any information that has come to its attention", refs := [⟨UsLaw.Cfr.T20.«s683.145», "b", some 1⟩], quote := "Department may consider any information that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.145», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "consider specified risk factors when evaluating applicants", refs := [⟨UsLaw.Cfr.T20.«s683.145», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s683.145», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s683.145», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s683.145», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s683.145», "c/5", some 7⟩], quote := "Department will consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.145», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.145», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.145», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.145», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.145», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s683_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "close out Federal award after period of performance expires", when := "expiration of period of performance", quote := "Department will closeout the Federal award" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit required closeout reports within 90 calendar days", when := "<= 90 calendar days after period of performance", amt := "<= 90 calendar days", quote := "grant recipient must submit, no later" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of Labor", what := "approve report submission extensions requested by grant recipient", refs := [⟨UsLaw.Cfr.T20.«s683.150», "a/1", some 1⟩], quote := "Department may approve extensions when requested" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "b", some 3⟩, rules := [{ kind := .duty, who := "grant recipients", what := "comply with 2 CFR 200.343(b) and 2900.15 regarding closeout", exc := ["otherwise noted in award or extension"], refs := [⟨UsLaw.Cfr.T2.«s200.343», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s2900.15», "", none⟩], quote := "grant recipients must comply with 2" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "c", some 4⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "make prompt payments for allowable reimbursable costs", quote := "Department must make prompt payments to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "d", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "promptly refund unobligated cash paid in advance or not authorized retained", refs := [⟨UsLaw.Cfr.T2.«s200.345», "", none⟩], quote := "grant recipient must promptly refund any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "e", some 6⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "make settlement for upward or downward cost adjustments after closeout reports", quote := "Department must make a settlement for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "f", some 7⟩, rules := [{ kind := .duty, who := "grant recipient", what := "account for real and personal property acquired with Federal funds", refs := [⟨UsLaw.Cfr.T2.«s200.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "grant recipient must account for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "g", some 8⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "complete closeout actions within 1 year after receiving final reports", when := "<= 1 year after receipt and acceptance", amt := "<= 1 year", quote := "Department should complete all closeout actions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "h", some 9⟩, rules := [{ kind := .effect, who := "award closeout", what := "does not affect specified Department rights, recipient obligations, or ongoing requirements", refs := [⟨UsLaw.Cfr.T20.«s683.150», "h/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s683.150», "h/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s683.150», "h/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s683.150», "h/4", some 13⟩, ⟨UsLaw.Cfr.T20.«s683.150», "h/5", some 14⟩], quote := "closeout of an award does not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "h/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "h/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "i", some 15⟩, rules := [{ kind := .permission, who := "Department of Labor and grant recipient", what := "modify or end award relationship by mutual consent", refs := [⟨UsLaw.Cfr.T2.«s200.344», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.310», "", none⟩], quote := "relationship created under the award may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.150», "j", some 16⟩, rules := [{ kind := .duty, who := "grant recipients awarding to subrecipients", what := "institute timely closeout process after performance end", refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "must institute a timely closeout process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s683_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "follow the Uniform Guidance at 2 CFR parts 200, 215, 225, 230", quote := "must follow the Uniform Guidance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial organizations, for-profit entities, and foreign entities", what := "adhere to 2 CFR part 200 and 2900 exceptions", cond := ["recipient or subrecipient of Federal award"], quote := "must adhere to 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial organizations, for-profit entities, and foreign entities", what := "adhere to FAR including 48 CFR part 31", cond := ["contractor or subcontractor"], quote := "must adhere to the Federal Acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "follow cost principles at 2 CFR 200 subpart E", quote := "must follow the cost principles at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "b/2", some 5⟩, rules := [{ kind := .effect, who := "authority to grant or deny prior approval", what := "delegated to the Governor", exc := ["specified in the grant agreement"], scope := "WIOA 127, 132, or Wagner-Peyser programs", quote := "is delegated to the Governor for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "b/3", some 6⟩, rules := [{ kind := .effect, who := "specified council and committee costs", what := "are allowable", quote := "are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/1", some 8⟩, rules := [{ kind := .duty, who := "all recipients and subrecipients", what := "follow 2 CFR part 200 and 2900 exceptions", exc := ["provided in paragraphs (c)(3) through (6)"], refs := [⟨UsLaw.Cfr.T20.«s683.200», "c/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s683.200», "c/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s683.200», "c/5", some 12⟩, ⟨UsLaw.Cfr.T20.«s683.200», "c/6", some 16⟩], quote := "must follow 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/2", some 9⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "report expenditures on accrual basis", exc := ["otherwise specified in the grant agreement"], quote := "expenditures must be reported on accrual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "subrecipients", what := "earn or keep any profit from Federal financial assistance", exc := ["expressly authorized by Federal award terms"], refs := [⟨UsLaw.Cfr.T2.«s200.400», "g", some 6⟩], quote := "may not earn or keep any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Local WDBs and units of government", what := "conduct procurement contracts only on cost reimbursement basis", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "must be conducted only on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/5/i", some 13⟩, rules := [{ kind := .prohibition, who := "State WDB, Local WDB, or committee member", what := "cast vote or participate regarding own services or benefit", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "must neither cast a vote on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/5/ii", some 14⟩, rules := [{ kind := .effect, who := "WDB membership or receiving training funds", what := "does not by itself violate conflict provisions", quote := "by itself, violates these conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/5/iii", some 15⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "disclose potential conflict of interest in writing", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩], quote := "must disclose in writing any potential" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/6", some 16⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "use addition method described at 2 CFR 200.307", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩], quote := "must be used for all program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/7", some 17⟩, rules := [{ kind := .effect, who := "excess of revenue over costs for services", what := "included in program income", cond := ["services provided by government or non-profit"], quote := "must be included in program income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/8", some 18⟩, rules := [{ kind := .effect, who := "interest income on WIOA title I and Wagner-Peyser funds", what := "included in program income", quote := "must be included in program income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/9", some 19⟩, rules := [{ kind := .permission, who := "employers", what := "use local area services, facilities, or equipment on fee-for-service", cond := ["c/9/i", "c/9/ii", "c/9/iii"], refs := [⟨UsLaw.Cfr.T20.«s683.200», "c/9/i", some 20⟩, ⟨UsLaw.Cfr.T20.«s683.200», "c/9/ii", some 21⟩, ⟨UsLaw.Cfr.T20.«s683.200», "c/9/iii", some 22⟩], quote := "employers may use local area services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/9/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/9/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "c/9/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "d", some 23⟩, rules := [{ kind := .duty, who := "all WIOA title I and Wagner-Peyser grant recipients and subrecipients", what := "comply with debarment, suspension, and drug-free workplace requirements", refs := [⟨UsLaw.Usc.T41.«s8103», "", none⟩], quote := "must comply with the government-wide requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "e", some 24⟩, rules := [{ kind := .duty, who := "all WIOA title I and Wagner-Peyser grant recipients and subrecipients", what := "comply with lobbying restrictions in WIOA sec. 195", quote := "must comply with the restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "f", some 25⟩, rules := [{ kind := .duty, who := "entities expending WIOA title I and Wagner-Peyser funds", what := "expend funds in compliance with Buy American Act", refs := [⟨UsLaw.Usc.T41.«s8301», "", none⟩], quote := "must be expended in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "g/1", some 27⟩, rules := [{ kind := .prohibition, who := "WIOA employment activity operator", what := "place individual if immediate family member directly supervises", quote := "No individual may be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "g/2", some 28⟩, rules := [{ kind := .duty, who := "entities placing individuals", what := "follow more restrictive State or local nepotism requirement", cond := ["State or local requirement is more restrictive"], quote := "such State or local requirement must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.200», "h", some 29⟩, rules := [{ kind := .duty, who := "WIOA title I and Wagner-Peyser recipients", what := "disclose violations of Federal criminal law in writing", refs := [⟨UsLaw.Cfr.T2.«s200.113», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "must disclose as required at 2" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s683_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.205», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "spend up to 5 percent of allotment for administration", amt := "up to 5 percent", quote := "State may spend up to 5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "local area administrative expenditures under formula grants", what := "limited to 10 percent of allocation", amt := "up to 10 percent", quote := "are limited to no more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.205», "a/3", some 3⟩, rules := [{ kind := .permission, who := "States and local areas", what := "use reserved administrative funds for statewide youth or employment", quote := "may be used for administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.205», "a/4", some 4⟩, rules := [{ kind := .effect, who := "administrative costs from other funding sources", what := "excluded from administrative cost limit calculation", quote := "are not included in the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.205», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "costs of negotiating MOU or infrastructure funding agreement", what := "excluded from administrative cost limitations", quote := "are excluded from the administrative cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.205», "b", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "identify administrative cost limits in discretionary grant agreement", scope := "subtitle D of title I", quote := "will be identified in the grant" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s683_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.210», "", none⟩, rules := [{ kind := .duty, who := "recipients expending over minimum amounts", what := "have program specific or single audit conducted", quote := "must have a program specific or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.210», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial or for-profit grant recipients and subrecipients", what := "adhere to requirements in 2 CFR 200 subpart F", quote := "must adhere to the requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.210», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal awards expended as recipient or subrecipient", what := "subject to audit under 2 CFR 200 subpart F", quote := "are subject to audit requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.210», "c", some 2⟩, rules := [{ kind := .effect, who := "payments received for goods or services as contractor", what := "are not Federal awards", refs := [⟨UsLaw.Cfr.T2.«s200.330», "", none⟩], quote := "are not Federal awards" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s683_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "a", some 0⟩, rules := [{ kind := .definition, who := "costs of administration", what := "expenditures for functions in paragraph (b) not directly providing services", refs := [⟨UsLaw.Cfr.T20.«s683.215», "b", some 1⟩], quote := "costs of administration are expenditures incurred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified general administrative and coordination functions", what := "constitute costs of administration", refs := [⟨UsLaw.Cfr.T20.«s683.215», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1/x", some 12⟩], quote := "costs associated with performing the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/2", some 13⟩, rules := [{ kind := .effect, who := "performing oversight and monitoring related to administrative functions", what := "constitutes costs of administration", quote := "Performing oversight and monitoring responsibilities related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/3", some 14⟩, rules := [{ kind := .effect, who := "goods and services required for administrative functions", what := "constitute costs of administration", quote := "Costs of goods and services required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/4", some 15⟩, rules := [{ kind := .effect, who := "travel costs incurred for official administrative business", what := "constitute costs of administration", quote := "Travel costs incurred for official business" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "b/5", some 16⟩, rules := [{ kind := .effect, who := "costs of information systems related to administrative functions", what := "constitute costs of administration", quote := "Costs of information systems related to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/1", some 18⟩, rules := [{ kind := .effect, who := "awards solely for performance of administrative functions", what := "classified as administrative costs", quote := "are classified as administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/2", some 19⟩, rules := [{ kind := .duty, who := "entities employing dual-function staff", what := "allocate personnel costs to benefitting cost categories", refs := [⟨UsLaw.Cfr.T20.«s683.215», "b", some 1⟩], quote := "must be allocated as administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/3", some 20⟩, rules := [{ kind := .duty, who := "entities charging overhead", what := "charge direct program costs to program and maintain documentation", quote := "Documentation of such charges must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/4", some 21⟩, rules := [{ kind := .effect, who := "costs for subrecipients not in paragraph (a) and contractors", what := "are program costs", exc := ["provided at paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T20.«s683.215», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s683.215», "c/1", some 18⟩], quote := "are program costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/5", some 22⟩, rules := [{ kind := .duty, who := "entities conducting continuous improvement activities", what := "charge activities based on purpose and maintain documentation", quote := "Continuous improvement activities are charged to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/6", some 23⟩, rules := [{ kind := .effect, who := "costs of specified information systems", what := "charged to program category", refs := [⟨UsLaw.Cfr.T20.«s683.215», "c/6/i", some 24⟩, ⟨UsLaw.Cfr.T20.«s683.215», "c/6/ii", some 25⟩, ⟨UsLaw.Cfr.T20.«s683.215», "c/6/iii", some 26⟩, ⟨UsLaw.Cfr.T20.«s683.215», "c/6/iv", some 27⟩, ⟨UsLaw.Cfr.T20.«s683.215», "c/6/v", some 28⟩], quote := "are charged to the program category" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/6/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/6/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/6/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/6/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "c/6/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.215», "d", some 29⟩, rules := [{ kind := .duty, who := "entities identified in paragraph (a)", what := "streamline administrative services to reduce costs where possible", refs := [⟨UsLaw.Cfr.T20.«s683.215», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/3", some 14⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/4", some 15⟩, ⟨UsLaw.Cfr.T20.«s683.215», "b/5", some 16⟩], quote := "must make efforts to streamline the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s683_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.220», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "maintain internal control structure safeguarding data, funds, and property", refs := [⟨UsLaw.Cfr.T20.«s683.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s683.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s683.220», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s683.220», "a/4", some 4⟩], quote := "must have an internal control structure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.220», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.220», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.220», "b", some 5⟩, rules := [{ kind := .other, who := "recipients and subrecipients", what := "internal controls should comply with Comptroller General and COSO guidance", refs := [⟨UsLaw.Cfr.T2.«s200.303», "", none⟩], quote := "Internal controls should be in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s683_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.225», "", none⟩, rules := [{ kind := .other, who := "readers", what := "see WIOA sec. 189(h) for Selective Service enforcement", quote := "enforcement of the Military Selective Service" }] }],
    worded := [none] }

noncomputable def c_s683_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.230», "", none⟩, rules := [{ kind := .duty, who := "entities determining eligibility", what := "disregard active duty military pay and specified benefits", refs := [⟨UsLaw.Usc.T38.«s4213», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.600», "", none⟩, ⟨UsLaw.Cfr.T20.«s680.650», "", none⟩], quote := "must be disregarded for the veteran" }] }],
    worded := [none] }

noncomputable def c_s683_235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.235», "", none⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "spend WIOA title I funds on construction or capital expenditures", exc := ["prior written approval of the Secretary"], quote := "must not be spent on construction" }] }],
    worded := [none] }

noncomputable def c_s683_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.240», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal equity in SESA real property", what := "transferred to States using the grant", refs := [⟨UsLaw.Usc.T42.«s501», "", none⟩], quote := "is transferred to the States that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States holding transferred Federal equity", what := "use property for WIOA, Social Security title III, or Wagner-Peyser", refs := [⟨UsLaw.Cfr.T20.«s683.240», "a", some 0⟩], quote := "must be used to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.240», "a/2", some 2⟩, rules := [{ kind := .duty, who := "States", what := "request disposition instructions and use proceeds for authorized activities", when := "real property is no longer needed", refs := [⟨UsLaw.Cfr.T20.«s683.240», "a/1", some 1⟩], quote := "States must request disposition instructions from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.240», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "States", what := "amortize real property costs purchased on or after February 15, 2007", when := "purchased on or after February 15, 2007", quote := "States must not use funds awarded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.240», "a/4", some 4⟩, rules := [{ kind := .duty, who := "States", what := "colocate Wagner-Peyser Act Employment Service properties with one-stop centers", quote := "must be colocated with one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.240», "b", some 5⟩, rules := [{ kind := .permission, who := "States", what := "use Reed Act equity properties for one-stop delivery system", cond := ["Reed Act equity share <= program occupancy share"], quote := "Properties with Reed Act equity may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.240», "c", some 6⟩, rules := [{ kind := .effect, who := "real property purchased with or transferred to WIA", what := "transferred to WIOA title I programs for WIOA purposes", quote := "now is transferred to the WIOA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s683_245 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "spend title I funds on employment generating or economic development activities", exc := ["directly related to training for eligible individuals"], quote := "title I funds must not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b", some 1⟩, rules := [{ kind := .permission, who := "recipients and subrecipients", what := "conduct specified employer outreach and job development activities", refs := [⟨UsLaw.Cfr.T20.«s683.245», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s683.245», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s683.245», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s683.245», "b/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s683.245», "b/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s683.245», "b/6", some 11⟩, ⟨UsLaw.Cfr.T20.«s683.245», "b/7", some 12⟩, ⟨UsLaw.Cfr.T20.«s683.245», "b/8", some 13⟩, ⟨UsLaw.Cfr.T20.«s683.245», "b/9", some 14⟩], quote := "employer outreach and job development activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.245», "b/9", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s683_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.250», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "spend WIOA title I funds on incumbent employee wages in economic development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.250», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "spend WIOA title I funds on public service employment", exc := ["specifically authorized under title I of WIOA"], quote := "Public service employment, except as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.250», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "spend WIOA title I funds on expenses prohibited under law", quote := "Expenses prohibited under any other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.250», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "award WIOA title I funds to debarred or suspended parties", quote := "Subawards or contracts with parties that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.250», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "contract with persons falsely labeling products made in America", quote := "Contracts with persons falsely labeling products" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.250», "b", some 6⟩, rules := [{ kind := .prohibition, who := "States and local areas", what := "use WIOA title I subtitle B formula funds for foreign travel", quote := "must not be used for foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s683_255 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.255», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "employ participants to construct, operate, or maintain facility for worship", exc := ["maintenance of facility not primarily for worship"], quote := "prohibits the use of funds to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.255», "b", some 1⟩, rules := [{ kind := .permission, who := "recipients and subrecipients", what := "use assistance to employ or train participants in religious activities", cond := ["assistance is provided indirectly"], quote := "may be used for such employment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s683_260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.260», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "WIOA title I funds recipient", what := "not use funds to encourage business relocation", cond := ["relocation results in employee job loss"], refs := [⟨UsLaw.Cfr.T20.«s683.260», "a", some 0⟩], quote := "funds must not be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.260», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "WIOA title I funds recipient", what := "not use funds for training relocated business", cond := ["company operated less than 120 days", "relocation resulted in employee job loss"], refs := [⟨UsLaw.Cfr.T20.«s683.260», "a", some 0⟩], quote := "until the company has operated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.260», "b", some 3⟩, rules := [{ kind := .duty, who := "local area and business establishment", what := "complete and document standardized pre-award review criteria", refs := [⟨UsLaw.Cfr.T20.«s683.260», "b", some 3⟩], quote := "must be completed and documented jointly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.260», "b/1", some 4⟩, rules := [{ kind := .duty, who := "reviewer", what := "include business names, certifying official, and job losses", refs := [⟨UsLaw.Cfr.T20.«s683.260», "b", some 3⟩], quote := "The review must include names under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.260», "b/2", some 5⟩, rules := [{ kind := .permission, who := "reviewer", what := "consult with labor organizations and affected local areas", refs := [⟨UsLaw.Cfr.T20.«s683.260», "b", some 3⟩], quote := "review may include consultations with labor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s683_265 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "a", some 0⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "promptly review and take appropriate action on violations", refs := [⟨UsLaw.Cfr.T20.«s683.235», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.245», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.255», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.260», "", none⟩], quote := "Grant Officer will promptly review and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "b", some 6⟩, rules := [{ kind := .procedure, who := "Grant Officer", what := "follow resolution process under § 683.440", refs := [⟨UsLaw.Cfr.T20.«s683.440», "", none⟩], quote := "provided under the Grant Officer's resolution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "c", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "face sanctions and remedies under sec. 184(c)", refs := [⟨UsLaw.Cfr.T20.«s683.235», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.245», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.250», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.255», "b", some 1⟩], quote := "Sanctions and remedies are provided for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "d", some 12⟩, rules := [{ kind := .penalty, who := "violator", what := "face sanctions under sec. 181(d)(3) for relocation", refs := [⟨UsLaw.Cfr.T20.«s683.260», "", none⟩], quote := "Sanctions and remedies are provided for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.265», "e", some 13⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "handle violations under 29 CFR part 38", refs := [⟨UsLaw.Cfr.T20.«s683.255», "a", some 0⟩], quote := "Violations of § 683.255(a) will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s683_270 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.270», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "not displace any currently employed employee", refs := [⟨UsLaw.Cfr.T20.«s683.270», "a", some 0⟩], quote := "must not displace (including a partial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.270», "b", some 1⟩, rules := [{ kind := .prohibition, who := "WIOA title I program or activity", what := "not impair existing contracts or collective bargaining agreements", refs := [⟨UsLaw.Cfr.T20.«s683.270», "b", some 1⟩], quote := "must not impair existing contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.270», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "not be employed or assigned to specified jobs", cond := ["layoff, intentional reduction, or promotion infringement"], refs := [⟨UsLaw.Cfr.T20.«s683.270», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s683.270», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s683.270», "c/3", some 5⟩], quote := "may not be employed in or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.270», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.270», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.270», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.270», "d", some 6⟩, rules := [{ kind := .right, who := "regular employee or participant", what := "file complaint alleging displacement under § 683.600", refs := [⟨UsLaw.Cfr.T20.«s683.600», "", none⟩], quote := "may file a complaint under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s683_275 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.275», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "compensate participants at same rates as similarly situated", exc := ["sec. 6(a)(1) FLSA territorial exemption"], refs := [⟨UsLaw.Cfr.T20.«s683.275», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "must be compensated at the same" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.275», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual in territorial jurisdiction", what := "sec. 6(a)(1) minimum rate not applicable", cond := ["sec. 6(a)(1) FLSA does not apply"], refs := [⟨UsLaw.Cfr.T20.«s683.275», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "is not applicable for individuals in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.275», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide benefits and working conditions at same level", refs := [⟨UsLaw.Cfr.T20.«s683.275», "c", some 2⟩], quote := "must be provided benefits and working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.275», "d", some 3⟩, rules := [{ kind := .effect, who := "participant allowance, earning, or payment", what := "not considered income for need-based federal aid", exc := ["as provided under Social Security Act"], refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "are not considered as income for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s683_280 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.280», "a", some 0⟩, rules := [{ kind := .effect, who := "working condition standards", what := "health and safety standards apply to participants", refs := [⟨UsLaw.Cfr.T20.«s683.280», "a", some 0⟩], quote := "are equally applicable to working conditions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.280», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide workers' compensation to participants", cond := ["State workers' compensation law applies"], refs := [⟨UsLaw.Cfr.T20.«s683.280», "b/1", some 2⟩], quote := "workers' compensation must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.280», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program provider", what := "secure injury insurance or workers' compensation benefits", refs := [⟨UsLaw.Cfr.T20.«s683.280», "b/2", some 3⟩], quote := "workers' compensation benefits must be available" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s683_285 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.285», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with nondiscrimination and equal opportunity provisions", quote := "must comply with the nondiscrimination and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.285», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department of Labor Civil Rights Center", what := "administer and enforce sec. 188 requirements", quote := "are administered and enforced by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.285», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "use title I funds for accessibility and accommodations", refs := [⟨UsLaw.Cfr.T20.«s683.285», "a/3", some 3⟩], quote := "may be used to meet a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.285», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not discriminate against participant solely based on status", refs := [⟨UsLaw.Cfr.T20.«s683.285», "a/4", some 4⟩], quote := "No person may discriminate against an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.285», "a/5", some 5⟩, rules := [{ kind := .right, who := "eligible noncitizen or citizen", what := "be available for title I participation or funds", refs := [⟨UsLaw.Cfr.T20.«s683.285», "a/5", some 5⟩], quote := "must be available to citizens and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.285», "b/1", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "use support for religious activities only indirectly", refs := [⟨UsLaw.Cfr.T20.«s683.255», "", none⟩], quote := "assistance may be used for such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.285», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ participants for religious worship facilities", quote := "Limitations on the employment of participants" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s683_290 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "not pay salary or bonus exceeding Executive Level II", refs := [⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "No funds available under title I" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "charge only proportional share of salary or bonus", refs := [⟨UsLaw.Cfr.T20.«s683.290», "a", some 0⟩], quote := "may only be charged for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "c", some 2⟩, rules := [{ kind := .exemption, who := "contractor providing goods and services", what := "salary and bonus limitation does not apply", refs := [⟨UsLaw.Cfr.T20.«s683.290», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.330», "", none⟩], quote := "will not apply to contractors (as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "d", some 8⟩, rules := [{ kind := .power, who := "State recipient", what := "establish lower salary and bonus limit for subrecipients", refs := [⟨UsLaw.Cfr.T20.«s683.290», "a", some 0⟩], quote := "State may establish a lower limit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.290», "e", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "ensure multi-office total salary and bonus complies", refs := [⟨UsLaw.Cfr.T20.«s683.290», "a", some 0⟩], quote := "must ensure that the sum of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s683_295 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.295», "a/1", some 1⟩, rules := [{ kind := .effect, who := "for-profit entity", what := "eligible as one-stop operator or training provider", refs := [⟨UsLaw.Cfr.T20.«s683.295», "a/1", some 1⟩], quote := "for-profit entities are eligible to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.295», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient, subrecipient, or for-profit entity", what := "follow 2 CFR 200.323 for for-profit assistance", refs := [⟨UsLaw.Cfr.T2.«s200.323», "", none⟩], quote := "must follow 2 CFR 200.323" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.295», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "not earn and keep profit in federal assistance", exc := ["expressly authorized by award terms and conditions"], refs := [⟨UsLaw.Cfr.T2.«s200.400», "g", some 6⟩], quote := "prohibits earning and keeping of profit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.295», "c", some 4⟩, rules := [{ kind := .permission, who := "public or private nonprofit entity", what := "retain earned income only to carry out program", refs := [⟨UsLaw.Cfr.T20.«s683.295», "c", some 4⟩], quote := "may be retained by such entity" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s683_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "a", some 0⟩, rules := [{ kind := .duty, who := "State or direct grant recipient", what := "report financial, participant, and performance data", refs := [⟨UsLaw.Cfr.T20.«s683.300», "a", some 0⟩], quote := "must report financial, participant, and other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require template developed under sec. 116(d)(1)", refs := [⟨UsLaw.Cfr.T20.«s677.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s677.205», "", none⟩], quote := "State must require the template developed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "b/2", some 3⟩, rules := [{ kind := .power, who := "State or grant recipient", what := "impose different forms, due dates, or frequency", refs := [⟨UsLaw.Cfr.T20.«s683.300», "b/1", some 2⟩], quote := "may impose different forms or formats" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe different subrecipient reporting in State Plan", cond := ["State intends to impose different reporting"], refs := [⟨UsLaw.Cfr.T20.«s683.300», "b/2", some 3⟩], quote := "must describe those reporting requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "c/1", some 6⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit financial reports on quarterly basis", refs := [⟨UsLaw.Cfr.T20.«s683.300», "c/1", some 6⟩], quote := "Each grant recipient must submit financial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Local WDB", what := "submit quarterly financial reports to Governor", refs := [⟨UsLaw.Cfr.T20.«s683.300», "c/2", some 7⟩], quote := "Local WDBs will submit quarterly financial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit summary of Local WDB reports to Secretary", refs := [⟨UsLaw.Cfr.T20.«s683.300», "c/2", some 7⟩], quote := "Each State will submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "c/4", some 9⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include cash, obligations, expenditures, profits in reports", refs := [⟨UsLaw.Cfr.T20.«s683.300», "c/1", some 6⟩], quote := "Reports must include cash on hand" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "c/5", some 10⟩, rules := [{ kind := .duty, who := "grant recipient", what := "report expenditures and income on accrual basis", refs := [⟨UsLaw.Cfr.T20.«s683.300», "c/4", some 9⟩], quote := "must be reported on the accrual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "d/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit annual performance report for core programs", quote := "States must submit an annual performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "d/2", some 13⟩, rules := [{ kind := .duty, who := "grant recipient", what := "complete reports on subtitle D performance indicators", refs := [⟨UsLaw.Cfr.T20.«s683.300», "d/2", some 13⟩], quote := "each grant recipient must complete reports" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "State", what := "submit core program performance reports per guidance", refs := [⟨UsLaw.Cfr.T20.«s683.300», "e/1", some 15⟩], quote := "performance reports are due on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "e/2", some 16⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit quarterly reports within 45 days", refs := [⟨UsLaw.Cfr.T20.«s683.300», "e/2", some 16⟩], quote := "are due no later than 45" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "f", some 17⟩, rules := [{ kind := .duty, who := "report submitter", what := "collect, transmit, and store reports in open format", refs := [⟨UsLaw.Cfr.T20.«s683.300», "f", some 17⟩], quote := "All reports whenever practicable should be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "g", some 18⟩, rules := [{ kind := .duty, who := "State and grant recipient", what := "develop data system alignment strategies", refs := [⟨UsLaw.Cfr.T20.«s683.300», "g", some 18⟩], quote := "States and grant recipients will develop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.300», "h", some 19⟩, rules := [{ kind := .power, who := "Grant Officer or Secretary", what := "require more frequent reporting at discretion", quote := "reporting may be required more frequently" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s683_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.400», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "monitor recipients and investigate compliance", refs := [⟨UsLaw.Cfr.T20.«s683.400», "a", some 0⟩], quote := "Secretary is authorized to monitor all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "conduct in-depth reviews in several States annually", cond := ["funds allow"], refs := [⟨UsLaw.Cfr.T20.«s683.400», "b", some 1⟩], quote := "Secretary also will conduct in-depth reviews" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.400», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "monitor grant-supported activities per 2 CFR 200", quote := "Each recipient and subrecipient must monitor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.400», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Governor", what := "develop monitoring system and monitor Local WDBs annually", refs := [⟨UsLaw.Cfr.T20.«s683.410», "b", some 5⟩], quote := "Governor must develop a State monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.400», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "make monitoring documentation available upon request", refs := [⟨UsLaw.Cfr.T20.«s683.400», "c", some 2⟩], quote := "must be made available for review" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s683_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "conduct regular oversight and monitoring of programs", refs := [⟨UsLaw.Usc.T29.«s3003», "", none⟩], quote := "must conduct regular oversight and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Governor", what := "develop State monitoring system satisfying paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T20.«s683.410», "b/2", some 7⟩], quote := "Governor is responsible for the development" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State monitoring system", what := "satisfy annual review, compliance, and outcome requirements", refs := [⟨UsLaw.Usc.T29.«s3003», "", none⟩], quote := "State monitoring system must:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/3", some 13⟩, rules := [{ kind := .duty, who := "State", what := "conduct annual on-site review of each local area", quote := "State must conduct an annual on-site" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Governor", what := "require prompt corrective action for substantial violations", refs := [⟨UsLaw.Cfr.T20.«s683.410», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s683.410», "b/3", some 13⟩], quote := "Governor must require that prompt corrective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/5", some 15⟩, rules := [{ kind := .duty, who := "Governor", what := "impose statutory sanctions upon corrective action failure", refs := [⟨UsLaw.Cfr.T20.«s683.410», "b/4", some 14⟩], quote := "Governor must impose the sanctions provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/6", some 16⟩, rules := [{ kind := .power, who := "Governor", what := "issue additional instructions to subrecipients on monitoring", refs := [⟨UsLaw.Cfr.T20.«s683.410», "b/6", some 16⟩], quote := "Governor may issue additional requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/7", some 17⟩, rules := [{ kind := .duty, who := "Governor", what := "certify compliance to Secretary every 2 years", refs := [⟨UsLaw.Cfr.T2.«s200.113», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "Governor must certify to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/7/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.410», "b/7/iii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s683_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor or direct grant recipient", what := "resolve subrecipient monitoring, investigation, and audit findings", quote := "is responsible for resolving findings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.420», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State or direct grant recipient", what := "utilize existing written monitoring and audit resolution procedures", quote := "must utilize the written monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.420», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State or direct grant recipient", what := "prescribe standards and procedures for this grant program", cond := ["recipient lacks written procedures"], quote := "must prescribe standards and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.420», "a/2", some 4⟩, rules := [{ kind := .duty, who := "direct recipient of subtitle D grant funds", what := "have written monitoring and resolution procedures consistent with regulations", quote := "must have written monitoring and resolution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.420», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "resolve direct recipient findings from audits, reviews, and investigations", quote := "is responsible for resolving findings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.420», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Department audit resolution process and Grant Officer provisions", refs := [⟨UsLaw.Cfr.T20.«s683.440», "", none⟩], quote := "will use the Department audit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.420», "b/3", some 8⟩, rules := [{ kind := .right, who := "party adversely affected", what := "appeal Grant Officer final determination to Office of ALJs", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "may be appealed to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.420», "c", some 9⟩, rules := [{ kind := .procedure, who := "Secretary and recipients", what := "resolve nondiscrimination findings under WIOA section 188 and regulations", quote := "will be resolved in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s683_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.430», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify recipient of findings and allow time to comment", amt := "not more than 60 days", quote := "will notify the direct recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.430», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Grant Officer", what := "review complete file and notify recipient if handling agreed with", quote := "reviews the complete file of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.430», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "begin Grant Officer resolution process under section 683.440", cond := ["recipient response and actions are inadequate"], refs := [⟨UsLaw.Cfr.T20.«s683.440», "", none⟩], quote := "will begin the Grant Officer resolution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.430», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary and recipients", what := "resolve part 200 audits through Grant Officer resolution process", refs := [⟨UsLaw.Cfr.T20.«s683.440», "", none⟩], quote := "will be resolved through the Grant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s683_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "a", some 0⟩, rules := [{ kind := .procedure, who := "Grant Officer", what := "use initial and final determination process to resolve matters", when := "Grant Officer is dissatisfied with recipient disposition", quote := "initial and final determination process as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "b", some 1⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "make initial determination on findings based on applicable authorities", quote := "makes an initial determination on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Grant Officer", what := "revoke grant or institute corrective actions without informal resolution", exc := ["emergency situation under WIOA section 184(e)"], amt := "at least 60 days", quote := "may not revoke a recipient's grant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "provide written final determination by certified mail return receipt", when := "upon completion of informal resolution", quote := "provides each party with a written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "indicate in final determination whether informal resolution efforts failed", quote := "Indicate whether efforts to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "list in final determination matters continuing in disagreement", quote := "List those matters upon which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "list in final determination factual modifications and rationale", quote := "List any modifications to the factual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "establish a debt in final determination if appropriate", quote := "Establish a debt, if appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/2/v", some 10⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "require corrective action in final determination when needed", quote := "Require corrective action, when needed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/2/vi", some 11⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "determine liability, method of restitution, and sanctions", quote := "Determine liability, method of restitution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/2/vii", some 12⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "offer opportunity for hearing under section 683.800", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "Offer an opportunity for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.440», "d/3", some 13⟩, rules := [{ kind := .effect, who := "final determination", what := "constitutes final agency action not subject to further review", exc := ["hearing is requested"], quote := "is final agency action and is" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s683_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.500», "a", some 0⟩, rules := [{ kind := .definition, who := "WIOA Pay-for-Performance contract strategy", what := "performance-based contract strategy having four distinct characteristics", refs := [⟨UsLaw.Cfr.T20.«s683.510», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s683.500», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s683.500», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s683.500», "a/4", some 4⟩], quote := "is a specific type of performance-based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.500», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.500», "b", some 5⟩, rules := [{ kind := .duty, who := "local area", what := "conduct feasibility study prior to implementing contract strategy", when := "prior to implementation", quote := "must conduct a feasibility study to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.500», "c", some 6⟩, rules := [{ kind := .duty, who := "local area", what := "develop strategy in accordance with guidance issued by Secretary", quote := "must be developed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s683_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "a", some 0⟩, rules := [{ kind := .definition, who := "WIOA Pay-for-Performance contract", what := "type of Performance-Based contract", quote := "is a type of Performance-Based contract" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient or local area", what := "enter contract unless part of strategy described in section 683.500", refs := [⟨UsLaw.Cfr.T20.«s683.500», "", none⟩], quote := "may only be entered into when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient or local area", what := "use cost plus a percentage of cost contracts", refs := [⟨UsLaw.Cfr.T2.«s200.323», "", none⟩], quote := "Use of cost plus a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient or local area", what := "use contracts to provide authorized adult or youth services", quote := "must be used to provide adult" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting entity", what := "specify fixed payment based on achievement within timetable", refs := [⟨UsLaw.Cfr.T20.«s683.500», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.510», "j", some 9⟩], quote := "must specify a fixed amount that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "f", some 5⟩, rules := [{ kind := .permission, who := "contracting entity", what := "enter into contracts with eligible service providers", quote := "may be entered into with eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting entity", what := "identify target populations specified by Local WDB", quote := "must identify target populations as specified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "h", some 7⟩, rules := [{ kind := .permission, who := "contracting entity", what := "include bonus payments for contractor based on specified performance", quote := "may include bonus payments for the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "i", some 8⟩, rules := [{ kind := .duty, who := "local area", what := "track performance outcomes and report to State", refs := [⟨UsLaw.Cfr.T20.«s677.160», "", none⟩], quote := "must be tracked by the local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "j", some 9⟩, rules := [{ kind := .duty, who := "contracting entity", what := "include independent validation based on verified data", quote := "must include independent validation of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.510», "k", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "issue additional guidance related to pay-for-performance contracts", quote := "may issue additional guidance related to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s683_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.520», "a", some 0⟩, rules := [{ kind := .permission, who := "State or local area", what := "use allocated adult, dislocated worker, or youth funds", quote := "funds allocated under secs. 133(b)(2)-(3)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local area", what := "reserve or use more than 10 percent of allocations", amt := "max 10%", quote := "No more than 10 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s683_530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.530», "", none⟩, rules := [{ kind := .effect, who := "funds used for contract strategies", what := "remain available until expended; unexpended funds reallocated only for strategies", quote := "authorizes funds used for WIOA Pay-for-Performance" }] }],
    worded := [none] }

noncomputable def c_s683_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "provide technical assistance to local areas using Governor's Reserve", quote := "Provide technical assistance to local areas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "conduct evaluations of local contracting strategies using Governor's Reserve", quote := "Conduct evaluations of local WIOA Pay-for-Performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "conduct other compliant activities using Governor's Reserve", quote := "Conduct other activities that comply with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "b", some 4⟩, rules := [{ kind := .power, who := "Governor", what := "establish incentives using non-Federal funds for Local WDBs", quote := "Governors may establish incentives for Local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "collect and report service provider performance data to Department", refs := [⟨UsLaw.Cfr.T20.«s677.160», "", none⟩], quote := "Collect and report to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "collect and report strategy evaluations to Department", refs := [⟨UsLaw.Cfr.T20.«s677.160», "", none⟩], quote := "Collect and report to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "monitor local areas' use of contract strategies for compliance", refs := [⟨UsLaw.Cfr.T20.«s683.500», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.510», "", none⟩], quote := "Monitor local areas' use of WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "c/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "monitor local areas' expenditures to enforce 10 percent limitation", amt := "max 10%", quote := "Monitor local areas' expenditures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.540», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue additional guidance on State roles", quote := "will issue additional guidance on State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s683_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "a", some 0⟩, rules := [{ kind := .duty, who := "local area, State, outlying area, and direct recipient", what := "establish and maintain grievance procedure for title I violations", exc := ["Job Corps"], refs := [⟨UsLaw.Cfr.T20.«s686.960», "", none⟩, ⟨UsLaw.Cfr.T20.«s686.965», "", none⟩], quote := "must establish and maintain a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local area, State, and direct recipient", what := "provide information about grievance procedures to participants and interested parties", quote := "Provide information about the content of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "b/2", some 3⟩, rules := [{ kind := .duty, who := "local area, State, and direct recipient", what := "require title I award recipients to provide grievance information", refs := [⟨UsLaw.Cfr.T20.«s683.600», "b/1", some 2⟩], quote := "Require that every entity to which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "b/3", some 4⟩, rules := [{ kind := .duty, who := "local area, State, and direct recipient", what := "make reasonable efforts assuring grievance information is understood", refs := [⟨UsLaw.Cfr.T20.«s683.600», "b/1", some 2⟩], quote := "Must make reasonable efforts to assure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "c/1", some 6⟩, rules := [{ kind := .duty, who := "local area", what := "provide grievance process for affected participants and interested parties", quote := "A process for dealing with grievances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "c/2", some 7⟩, rules := [{ kind := .duty, who := "local area", what := "provide informal resolution and hearing within 60 days", amt := "60 days", quote := "opportunity for an informal resolution and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "c/3", some 8⟩, rules := [{ kind := .duty, who := "local area", what := "provide process allowing submission of labor standard grievance to arbitration", cond := ["collective bargaining agreement so provides"], quote := "A process which allows an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "c/4", some 9⟩, rules := [{ kind := .duty, who := "local area", what := "provide opportunity for local level appeal to State entity", refs := [⟨UsLaw.Cfr.T20.«s683.600», "c/4/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s683.600», "c/4/ii", some 11⟩], quote := "An opportunity for a local level" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "c/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "d/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide process for grievances affected by statewide programs", quote := "A process for dealing with grievances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "d/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide process for resolving appeals from local level decisions", refs := [⟨UsLaw.Cfr.T20.«s683.600», "c/4", some 9⟩], quote := "A process for resolving appeals made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "d/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "provide process for remanding local program grievances to local process", quote := "A process for remanding grievances and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "d/4", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide informal resolution and hearing within 60 days", amt := "60 days", quote := "opportunity for an informal resolution and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "d/5", some 17⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity for appeal to Secretary under section 683.610(a)", refs := [⟨UsLaw.Cfr.T20.«s683.610», "a", some 0⟩], quote := "An opportunity for appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "e/1", some 19⟩, rules := [{ kind := .duty, who := "direct recipient", what := "provide process for grievances affected by its programs", quote := "A process for dealing with grievance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "e/2", some 20⟩, rules := [{ kind := .duty, who := "direct recipient", what := "provide informal resolution and hearing within 60 days", amt := "60 days", quote := "opportunity for an informal resolution and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "f", some 21⟩, rules := [{ kind := .effect, who := "local, State, and direct recipient grievance procedures", what := "may impose remedies enumerated at WIOA sec. 181(c)(3)", quote := "remedies that may be imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "g/1", some 23⟩, rules := [{ kind := .exemption, who := "discrimination complaints under WIOA section 188 or part 38", what := "section 683.600 grievance procedures do not apply", quote := "do not apply to discrimination complaints" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "g/2", some 24⟩, rules := [{ kind := .permission, who := "person", what := "direct or mail WIOA section 188 nondiscrimination questions or complaints", quote := "may be directed or mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.600», "h", some 25⟩, rules := [{ kind := .right, who := "grievant or complainant", what := "pursue remedies authorized under other Federal, State, or local law", quote := "Nothing in this subpart precludes a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s683_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.610», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate allegations arising through grievance procedures", cond := ["no timely State decision or adverse State decision"], refs := [⟨UsLaw.Cfr.T20.«s683.600», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s683.610», "a/2", some 2⟩], quote := "investigates allegations arising through the grievance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.610», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make final appeal decision within 120 days after receipt", when := "within 120 days after receiving appeal", amt := "120 days", refs := [⟨UsLaw.Cfr.T20.«s683.610», "a", some 0⟩], quote := "must make a final decision on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.610», "c", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal with Secretary within specified deadlines and by certified mail", refs := [⟨UsLaw.Cfr.T20.«s683.610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s683.610», "a/2", some 2⟩], quote := "must be filed within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.610», "d", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "refer direct complaints to State or local area or Civil Rights Center", exc := ["Department investigates under section 683.430"], refs := [⟨UsLaw.Cfr.T20.«s683.430», "", none⟩], quote := "grievances or complaints made directly to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.610», "e", some 6⟩, rules := [{ kind := .procedure, who := "Wagner-Peyser Act participants", what := "follow complaint and grievance procedures at part 658", quote := "will follow the procedures outlined at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s683_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.620», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "report criminal fraud, waste, abuse, or criminal activity immediately", quote := "must be reported immediately through the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.620», "b", some 1⟩, rules := [{ kind := .permission, who := "person or agency", what := "handle non-criminal complaints under section 683.600 or Incident Reporting System", refs := [⟨UsLaw.Cfr.T20.«s683.600», "", none⟩], quote := "may be handled under the procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s683_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish due process procedures providing expeditious appeal to State WDB", refs := [⟨UsLaw.Cfr.T20.«s679.250», "", none⟩], quote := "must establish, and include in its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide hearing opportunity and appropriate time limits for appeal", quote := "must provide an opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "a/3", some 3⟩, rules := [{ kind := .right, who := "appellant", what := "request review by Secretary under section 683.640", cond := ["appeal does not result in designation"], refs := [⟨UsLaw.Cfr.T20.«s683.640», "", none⟩], quote := "appellant may request review by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures allowing training providers opportunity to appeal adverse actions", refs := [⟨UsLaw.Cfr.T20.«s683.630», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s683.630», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s683.630», "b/1/iii", some 8⟩], quote := "must establish procedures which allow providers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "b/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide hearing opportunity and prompt resolution time limits", quote := "must provide an opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "training provider appellant", what := "appeal State decision under training provider process to Secretary", quote := "may not be appealed to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "c/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "establish due process procedures providing expeditious appeal regarding drug testing", refs := [⟨UsLaw.Cfr.T20.«s683.630», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s683.630», "c/1/ii", some 14⟩], quote := "must establish due process procedures, in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.630», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "drug testing or sanctioning appellant", what := "appeal State decision under drug testing process to Secretary", quote := "may not be appealed to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s683_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.640», "a", some 0⟩, rules := [{ kind := .permission, who := "unit of general local government", what := "appeal denial of local area designation to Secretary", refs := [⟨UsLaw.Cfr.T20.«s683.640», "a", some 0⟩], quote := "may appeal the State WDB's denial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.640», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal within 30 days and provide copy to State WDB", when := "no later than 30 days after receipt", refs := [⟨UsLaw.Cfr.T20.«s683.640», "a", some 0⟩], quote := "must be filed no later than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.640», "c", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "establish lack of procedural rights or meeting designation requirements", refs := [⟨UsLaw.Cfr.T20.«s679.250», "", none⟩], quote := "must establish that it was not accorded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.640», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "require that area be designated as local area", refs := [⟨UsLaw.Cfr.T20.«s683.640», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s679.250», "", none⟩], quote := "may require that the area be designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.640», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written decision to Governor and appellant", quote := "must issue a written decision to the Governor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s683_650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.650», "a", some 0⟩, rules := [{ kind := .permission, who := "local area", what := "appeal plan revocation or reorganization sanctions to Secretary", when := "no later than 30 days after receipt", quote := "may appeal such sanctions to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.650», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.650», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sanctions described in paragraph (a)", what := "become effective when time for appeal has expired", refs := [⟨UsLaw.Cfr.T20.«s683.650», "a", some 0⟩], quote := "do not become effective until" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.650», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sanctions described in paragraph (a)", what := "become effective when Secretary has issued decision", refs := [⟨UsLaw.Cfr.T20.«s683.650», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s683.650», "e", some 6⟩], quote := "Secretary has issued the decision described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.650», "c", some 4⟩, rules := [{ kind := .permission, who := "local area", what := "appeal to Governor to rescind or revise reorganization plan", refs := [⟨UsLaw.Cfr.T20.«s677.225», "", none⟩], quote := "may appeal to the Governor to rescind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.650», "d", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeal by certified mail and copy Governor", refs := [⟨UsLaw.Cfr.T20.«s683.650», "a", some 0⟩], quote := "must be submitted by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.650», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Governor and appellant in writing of decision", when := "within 45 days after receipt", refs := [⟨UsLaw.Cfr.T20.«s683.650», "a", some 0⟩], quote := "will notify the Governor and the appellant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s683_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.700», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "use procedures outlined in § 683.440 before imposing sanction", exc := ["actions under WIOA secs. 116, 188(a)", "specified parts apply"], refs := [⟨UsLaw.Cfr.T20.«s683.440», "", none⟩], quote := "must use the procedures outlined in § 683.440" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.700», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "use procedures set forth in 29 CFR part 38", quote := "will use the procedures set forth in 29 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.700», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "use procedures set forth in part 677", quote := "will use the procedures set forth in part 677" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.700», "b", some 4⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "require Governor to impose corrective actions or require repayment", refs := [⟨UsLaw.Cfr.T20.«s683.410», "", none⟩], quote := "must require the Governor to impose" },
        { kind := .power, who := "Secretary", what := "immediately suspend or terminate financial assistance", refs := [⟨UsLaw.Cfr.T20.«s683.700», "b", some 4⟩], quote := "may immediately suspend or terminate financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.700», "c", some 5⟩, rules := [{ kind := .power, who := "Grant Officer", what := "impose corrective actions directly against local area", cond := ["Governor fails to promptly take specified actions"], refs := [⟨UsLaw.Cfr.T20.«s683.720», "a", some 0⟩], quote := "may impose such actions directly against" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.700», "d", some 6⟩, rules := [{ kind := .power, who := "Grant Officer", what := "impose sanctions against direct grant recipient", quote := "may impose sanctions against the grant recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.700», "e", some 7⟩, rules := [{ kind := .power, who := "Grant Officer", what := "impose sanction directly against subrecipient and inform direct recipient", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "may impose a sanction directly against" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s683_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.710», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient of funds", what := "is responsible for all funds under its grant", quote := "is responsible for all funds under its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.710», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chief elected official(s)", what := "is liable for misuse of allocated WIOA grant funds", exc := ["chief elected official reaches agreement with Governor"], quote := "is liable for any misuse of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.710», "b/2", some 3⟩, rules := [{ kind := .duty, who := "chief elected officials", what := "specify liability of individual jurisdictions in written agreement", cond := ["local area composed of multiple local governments"], quote := "must be specified in a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.710», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Local WDB", what := "inform new chief elected official(s) of responsibilities and liabilities", when := "change in chief elected official(s)", quote := "is required to inform the new chief" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.710», "b/4", some 5⟩, rules := [{ kind := .effect, who := "chief elected official or Governor", what := "is not relieved of responsibility by use of fiscal agent", refs := [⟨UsLaw.Cfr.T20.«s683.710», "b/1", some 2⟩], quote := "does not relieve the chief elected official" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s683_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.720», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "require corrective action to secure prompt compliance", cond := ["local area noncompliant with 2 CFR part 200"], refs := [⟨UsLaw.Cfr.T2.«s200.113», "", none⟩], quote := "Require corrective action to secure prompt compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.720», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "impose sanctions provided at WIOA sec. 184(b)", cond := ["local area failed to take timely corrective action"], quote := "Impose the sanctions provided for at WIOA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.720», "b", some 3⟩, rules := [{ kind := .right, who := "local area", what := "appeal Governor's sanction to Secretary in accordance with § 683.650", refs := [⟨UsLaw.Cfr.T20.«s683.650», "", none⟩], quote := "may be appealed to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.720», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "take action described in § 683.700(b)", cond := ["Governor failed to monitor, certify compliance, or act"], refs := [⟨UsLaw.Cfr.T20.«s683.700», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s683.720», "a", some 0⟩], quote := "must take the action described in § 683.700(b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.720», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately suspend or terminate financial assistance", cond := ["Governor fails to take required corrective actions"], refs := [⟨UsLaw.Cfr.T20.«s683.720», "c/1", some 5⟩], quote := "may immediately suspend or terminate financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s683_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "a/1", some 1⟩, rules := [{ kind := .right, who := "recipient of title I funds", what := "request waiver of sanctions authorized under WIOA sec. 184", quote := "may request that the Secretary waive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "a/2", some 2⟩, rules := [{ kind := .power, who := "Grant Officer", what := "approve waiver of sanctions", cond := ["recipient demonstrated substantial compliance"], refs := [⟨UsLaw.Cfr.T20.«s683.730», "a/1", some 1⟩], quote := "may approve the waiver described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "include resolution report with waiver request", cond := ["debt established in non-Federal resolution proceeding"], quote := "resolution report must accompany the waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "make waiver request during informal resolution period", cond := ["request made during Grant Officer resolution process"], refs := [⟨UsLaw.Cfr.T20.«s683.440», "c", some 2⟩], quote := "must be made during the informal resolution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "c", some 6⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "consider waiver of recipient's liability only when specified conditions met", refs := [⟨UsLaw.Cfr.T20.«s683.730», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s683.730», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s683.730», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s683.730», "c/4", some 12⟩, ⟨UsLaw.Cfr.T20.«s683.730», "c/5", some 13⟩], quote := "must be considered by the Grant Officer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.730», "d", some 14⟩, rules := [{ kind := .effect, who := "recipient", what := "is not released from liability unless collection would be futile", quote := "will not be released from liability" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s683_740 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "request advance approval from Grant Officer for contemplated corrective actions", quote := "may request advance approval from the Grant" },
        { kind := .duty, who := "recipient", what := "include description and assessment of collection actions in request", quote := "request must include a description and an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b", some 1⟩, rules := [{ kind := .power, who := "Grant Officer", what := "determine recipient may forego certain debt collection actions", cond := ["specified criteria in paragraphs (b)(1)-(4) are met"], refs := [⟨UsLaw.Cfr.T20.«s683.740», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s683.740», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s683.740», "b/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s683.740», "b/4", some 11⟩], quote := "may determine that the recipient may forego" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/2/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/2/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/2/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.740», "b/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s683_750 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.750», "a/1", some 1⟩, rules := [{ kind := .power, who := "Grant Officer", what := "determine debt may be offset against recipient's allotted amounts", quote := "may determine that a debt, or a" },
        { kind := .duty, who := "recipient", what := "submit written request for offset to Grant Officer", quote := "must submit a written request for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.750», "a/2", some 2⟩, rules := [{ kind := .power, who := "Grant Officer", what := "approve offset request", cond := ["misexpenditures were not due to willful disregard or fraud"], refs := [⟨UsLaw.Cfr.T20.«s683.750», "a/1", some 1⟩], quote := "may approve an offset request, under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.750», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "deduct amount equal to misexpenditure from subrecipient's subsequent allocation", cond := ["Grant Officer required State to repay or offset"], quote := "may deduct an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.750», "c", some 4⟩, rules := [{ kind := .effect, who := "debt", what := "is not fully satisfied until Grant Officer reduces allotted amounts", quote := "debt will not be fully satisfied until" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.750», "d", some 5⟩, rules := [{ kind := .prohibition, who := "direct recipient", what := "make deduction before State takes corrective action ensuring full compliance", refs := [⟨UsLaw.Cfr.T20.«s683.750», "b", some 3⟩], quote := "may not make a deduction under paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s683_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.800», "a", some 0⟩, rules := [{ kind := .right, who := "applicant, recipient, subrecipient, or contractor", what := "appeal determination or sanction to OALJ", when := "within 21 days of receipt", quote := "may appeal to the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.800», "b", some 1⟩, rules := [{ kind := .effect, who := "party entitled to hearing", what := "waives right to hearing by failing to request within 21 days", when := "within 21 days of receipt", quote := "constitutes a waiver of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.800», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing requester", what := "specifically state issues or findings in final determination for review", quote := "must specifically state those issues or findings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.800», "d", some 3⟩, rules := [{ kind := .procedure, who := "hearing requester", what := "file request with Chief ALJ and copy issuing Departmental official", quote := "must be filed with the Chief Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.800», "e", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "file hearing request within 15 days of 60-day ADR conclusion", when := "within 15 days of conclusion", refs := [⟨UsLaw.Cfr.T20.«s683.840», "", none⟩], quote := "must be filed within 15 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s683_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.810», "a", some 0⟩, rules := [{ kind := .effect, who := "OALJ rules of practice and procedure", what := "govern conduct of hearings under this subpart", quote := "govern the conduct of hearings under this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.810», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "encourage use of prehearing procedures to clarify facts and issues", quote := "should encourage the use of prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.810», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "obtain subpoena from ALJ", quote := "must be obtained from the ALJ and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.810», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "permit introduction of documentation not made timely available for review", when := "at least 3 weeks prior", quote := "must not permit the introduction at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.810», "e", some 4⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "satisfy burden of production by filing administrative file", quote := "has the burden of production to support" },
        { kind := .effect, who := "party seeking to overturn decision", what := "has burden of persuasion", quote := "has the burden of persuasion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s683_820 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.820», "a", some 0⟩, rules := [{ kind := .effect, who := "ALJ", what := "has full authority of Secretary in ordering relief", exc := ["as described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s683.820», "b", some 1⟩], quote := "has the full authority of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.820», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "remand matter to Grant Officer", cond := ["ALJ rules appealing organization should have been selected"], refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "matter must be remanded to the Grant" },
        { kind := .duty, who := "Grant Officer", what := "make award and timing determination within 10 working days", when := "within 10 working days", quote := "must, within 10 working days, determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.820», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "implement review and follow paragraph (b)(1) procedures", cond := ["ALJ rules additional application review is required"], refs := [⟨UsLaw.Cfr.T20.«s683.820», "b/1", some 2⟩], quote := "must implement that review and, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.820», "b/3", some 4⟩, rules := [{ kind := .right, who := "appealing organization without approved NICRA", what := "receive reasonable application preparation costs", cond := ["Grant Officer determines funds will not be awarded"], refs := [⟨UsLaw.Cfr.T20.«s683.820», "b/1", some 2⟩], quote := "will be awarded its reasonable application" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.820», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "notify current grantee within 10 days", cond := ["funds are awarded to appealing organization"], when := "within 10 days", quote := "will notify the current grantee within" },
        { kind := .effect, who := "appealing organization", what := "receives only remaining unobligated grant funds", cond := ["funds are awarded to appealing organization"], quote := "is not entitled to the full grant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.820», "b/5", some 6⟩, rules := [{ kind := .right, who := "adversely affected organization", what := "appeal Grant Officer's determination to OALJ", refs := [⟨UsLaw.Cfr.T20.«s683.820», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "may appeal that decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.820», "b/6", some 7⟩, rules := [{ kind := .effect, who := "organization selected or funded under subtitle D", what := "is subject to having award removed by ALJ decision", quote := "is subject to having its award removed" },
        { kind := .duty, who := "Grant Officer", what := "provide transition and closeout instructions to affected grantees", quote := "will provide instructions on transition and closeout" },
        { kind := .duty, who := "awardee", what := "agree to provisions of paragraph (b) as award condition", refs := [⟨UsLaw.Cfr.T20.«s683.820», "b", some 1⟩], quote := "must agree to the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s683_830 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.830», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "render written decision not later than 90 days after record closes", when := "not later than 90 days after", quote := "should render a written decision not later" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.830», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "constitutes final agency action unless petition for review timely filed", when := "within 20 days of decision", quote := "constitutes final agency action unless, within" },
        { kind := .procedure, who := "dissatisfied party", what := "file petition for review with ARB and copy opposing party", when := "within 20 days of the decision", quote := "has filed a petition for review" },
        { kind := .duty, who := "ARB", what := "issue decision within 180 days of acceptance", when := "within 180 days of acceptance", quote := "must be issued by the ARB" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s683_840 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.840», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to complaint", what := "waive rights to OALJ hearing and transfer dispute for review", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩], quote := "may choose to waive their rights" },
        { kind := .duty, who := "reviewer", what := "issue written decision within 60 days of submission", when := "within 60 days after submission", quote := "written decision must be issued within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.840», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver of right to OALJ hearing", what := "is automatically revoked if no settlement or decision within 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T20.«s683.840», "a", some 0⟩], quote := "will automatically be revoked if a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.840», "c", some 2⟩, rules := [{ kind := .effect, who := "decision under informal review", what := "is treated as final decision of ALJ under WIOA", quote := "will be treated as a final decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s683_850 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s683.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s683.850», "a", some 0⟩, rules := [{ kind := .right, who := "party to proceeding resulting in final order", what := "obtain review in United States Court of Appeals", when := "within 30 days of issuance", quote := "may obtain a review in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.850», "b", some 1⟩, rules := [{ kind := .effect, who := "United States Court of Appeals", what := "has jurisdiction to affirm, modify, or set aside Secretary's order", quote := "has jurisdiction to make and enter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.850», "c", some 2⟩, rules := [{ kind := .effect, who := "court review", what := "is limited to questions of law and objections timely urged", quote := "No objection to the Secretary's order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s683.850», "d", some 3⟩, rules := [{ kind := .effect, who := "judgment of court", what := "is final subject to certiorari review by Supreme Court", quote := "judgment of the court is final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s684_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "INA programs", what := "support employment and training activities for INAs", refs := [⟨UsLaw.Cfr.T20.«s684.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s684.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s684.100», "a/3", some 3⟩], quote := "purpose of WIOA Indian and Native American" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.100», "b", some 4⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "enable tribes and Native American organizations to provide services", quote := "principal means of accomplishing these purposes is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s684_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "administer INA programs to maximize Federal commitment", quote := "INA programs will be administered to maximize" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "follow Congressional policy at 25 U.S.C. 450a and Native policies", quote := "Department will follow the Congressional declaration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.110», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "not abrogate Federal trust responsibilities to Federally recognized tribes", quote := "not intended to abrogate the trust responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.110», "d", some 3⟩, rules := [{ kind := .establishment, who := "Division of Indian and Native American Programs", what := "designate DINAP within ETA as single organizational unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.110», "e", some 4⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "establish and maintain procedures for selection, administration, monitoring, and evaluation", quote := "Department will establish and maintain administrative procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s684_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.120», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "consult with INA program grantee community in developing policies", quote := "Department will consult with the INA program" }] }],
    worded := [none] }

noncomputable def c_s684_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.130», "", none⟩, rules := [{ kind := .definition, who := "Alaska Native-Controlled Organization", what := "organization whose board is at least 51 percent Alaska Native", quote := "Alaska Native-Controlled Organization means an organization whose" },
        { kind := .definition, who := "Carry-in", what := "total amount of funds unobligated by grantee at year end", quote := "Carry-in means the total amount of funds" },
        { kind := .definition, who := "DINAP", what := "Division of Indian and Native American Programs within ETA", quote := "DINAP means the Division of Indian and" },
        { kind := .definition, who := "Governing body", what := "body of representatives duly elected, appointed, or traditionally selected", quote := "Governing body means a body of representatives" },
        { kind := .definition, who := "Grant Officer", what := "Department of Labor official authorized to obligate Federal funds", quote := "Grant Officer means a U.S. Department of" },
        { kind := .definition, who := "High-poverty area", what := "area where poverty rate for INA or total population is >=25%", quote := "High-poverty area means a Census tract" },
        { kind := .definition, who := "INA program grantee", what := "entity formally selected under subpart B with grant agreement", quote := "INA program grantee means an entity which" },
        { kind := .definition, who := "Incumbent grantee", what := "entity currently receiving a grant under sec. 166", quote := "Incumbent grantee means an entity that is" },
        { kind := .definition, who := "Indian and Native American or INA", what := "individual that is American Indian, Native American, Native Hawaiian, Alaska Native", quote := "Indian and Native American or INA means" },
        { kind := .definition, who := "Indian-Controlled Organization", what := "organization whose governing board is at least 51 percent Federally-recognized tribe members", quote := "Indian-Controlled Organization means an organization whose" },
        { kind := .definition, who := "Native Hawaiian-Controlled Organization", what := "organization whose governing board is at least 51 percent Native Hawaiian", quote := "Native Hawaiian-Controlled Organization means an organization whose" },
        { kind := .definition, who := "Total funds available", what := "all funds grantee had available at beginning of program year", quote := "Total funds available means all funds that" },
        { kind := .definition, who := "Underemployed", what := "individual working part-time desiring full-time, or not commensurate with achievement", quote := "Underemployed means an individual who is working" }] }],
    worded := [none] }

noncomputable def c_s684_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "a", some 0⟩, rules := [{ kind := .right, who := "entity", what := "apply for WIOA sec. 166 grant", cond := ["legal status as government, non-profit, or consortium"], quote := "To be eligible to apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "b", some 1⟩, rules := [{ kind := .right, who := "new entity", what := "apply for WIOA sec. 166 grant", cond := ["service area receives at least $100,000 under formula"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T20.«s684.270», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s684.440», "a", some 0⟩], quote := "must have a population within the designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "c", some 2⟩, rules := [{ kind := .right, who := "incumbent grantee", what := "receive award of less than $100,000", cond := ["continuously received less than $100,000 since October 18, 2016"], amt := "$100,000", quote := "grandfathered into the program and are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "d", some 3⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "except applicant from $100,000 minimum for Public Law 102-477 funding", cond := ["consolidated resources total >=$100,000 with >=$20,000 sec. 166 funds"], amt := "$100,000", quote := "Department will make an exception to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "e/1", some 5⟩, rules := [{ kind := .right, who := "consortium member", what := "apply as consortium", cond := ["in close proximity to other members", "meets paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s684.200», "a", some 0⟩], quote := "Be in close proximity to one another" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "e/2", some 6⟩, rules := [{ kind := .right, who := "consortium member", what := "apply as consortium", cond := ["administrative unit authorized to run program and commit members"], refs := [⟨UsLaw.Cfr.T20.«s684.200», "a", some 0⟩], quote := "Have an administrative unit legally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "e/3", some 7⟩, rules := [{ kind := .duty, who := "consortium member", what := "be jointly and individually responsible for actions, obligations, debts", refs := [⟨UsLaw.Cfr.T20.«s684.200», "a", some 0⟩], quote := "Be jointly and individually responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "f", some 8⟩, rules := [{ kind := .definition, who := "eligible entities under paragraph (a)", what := "entities listed in paragraphs (f)(1) through (f)(6)", refs := [⟨UsLaw.Cfr.T20.«s684.200», "a", some 0⟩], quote := "Entities eligible under paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "f/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "f/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.200», "g", some 15⟩, rules := [{ kind := .right, who := "State-recognized tribal organization", what := "apply for WIOA sec. 166 grant funds", cond := ["meets definition of Indian-controlled organization"], refs := [⟨UsLaw.Cfr.T20.«s684.130», "", none⟩], quote := "eligible to apply for WIOA sec. 166" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s684_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.210», "a", some 0⟩, rules := [{ kind := .effect, who := "Federally recognized Indian tribes, Alaska Native entities, or consortia", what := "priority to receive grants in service areas under legal jurisdiction", quote := "will have priority to receive grants under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.210», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "consult with tribe or Alaska Native entity before selecting another", cond := ["deciding not to make award to jurisdictional entity"], quote := "will consult with such tribe or Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.210», "c", some 2⟩, rules := [{ kind := .effect, who := "priority under paragraphs (a) and (b)", what := "does not apply to service areas outside legal jurisdiction", refs := [⟨UsLaw.Cfr.T20.«s684.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s684.210», "b", some 1⟩], quote := "priority described in paragraphs (a) and (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s684_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.220», "a", some 0⟩, rules := [{ kind := .right, who := "entity seeking WIOA sec. 166 grant", what := "apply every 4 years through competitive grant process", quote := "provided an opportunity to apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.220», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicant", what := "submit 4-year plan under § 684.710", exc := ["approved to transfer WIOA funds under Public Law 102-477"], refs := [⟨UsLaw.Cfr.T20.«s684.710», "", none⟩], quote := "required to submit a 4-year plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s684_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.230», "", none⟩, rules := [{ kind := .right, who := "entity denied grant award", what := "appeal denial to Office of Administrative Law Judges", refs := [⟨UsLaw.Cfr.T20.«s683.800», "", none⟩, ⟨UsLaw.Cfr.T20.«s683.840», "", none⟩], quote := "may appeal the denial to the Office" }] }],
    worded := [none] }

noncomputable def c_s684_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.240», "", none⟩, rules := [{ kind := .power, who := "Grant Officer", what := "designate non-competitive qualified entity to serve otherwise unserved area", quote := "Grant Officer may designate an entity, which" }] }],
    worded := [none] }

noncomputable def c_s684_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.250», "a", some 0⟩, rules := [{ kind := .power, who := "Grant Officer", what := "terminate grantee award for cause", quote := "Grant Officer can terminate a grantee's award" },
        { kind := .power, who := "Secretary of Labor or Senate-confirmed official", what := "terminate grantee award in emergency circumstances under WIOA sec. 184(e)", quote := "terminate a grantee's award in emergency circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.250», "b", some 1⟩, rules := [{ kind := .duty, who := "Grant Officer", what := "provide grantee written notice 60 days before termination for cause", cond := ["terminating award for cause"], when := "60 days before termination", quote := "provided with written notice 60 days before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s684_260 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.260», "", none⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "not award funds for area lacking qualifying willing entities", quote := "Department will not award funds for that" }] }],
    worded := [none] }

noncomputable def c_s684_270 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.270», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "allocate comprehensive workforce investment funds to INA grantees", exc := ["reserved under paragraph (e) or § 684.260"], refs := [⟨UsLaw.Cfr.T20.«s684.270», "e", some 7⟩, ⟨UsLaw.Cfr.T20.«s684.260», "", none⟩], quote := "will be allocated to INA program grantees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.270», "b", some 1⟩, rules := [{ kind := .effect, who := "INA program grantee", what := "receive funds calculated by formula in paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T20.«s684.270», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s684.270», "b/2", some 3⟩], quote := "receive the sum of the funds calculated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.270», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.270», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.270», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.270», "c", some 5⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "utilize hold harmless factor in years following new formula data", quote := "Department may utilize a hold harmless factor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.270», "d", some 6⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "reallocate funds from one INA program grantee to another", quote := "Department may reallocate funds from one INA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.270», "e", some 7⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "reserve up to one percent of funds for TAT purposes", amt := "up to 1%", quote := "Department may reserve up to one percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s684_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "receive services under INA program", cond := ["Indian, Alaska Native, or Native Hawaiian", "meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s684.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s684.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s684.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s684.300», "b", some 4⟩], quote := "eligible to receive services under the INA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.300», "c", some 10⟩, rules := [{ kind := .duty, who := "male applicant", what := "register or be registered for Selective Service", cond := ["applicable"], quote := "male applicants also must register or be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s684_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "a", some 0⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "make efforts to provide employment and training opportunities", quote := "INA program grantees must make efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "b", some 1⟩, rules := [{ kind := .definition, who := "allowable activities", what := "services consistent with purposes necessary for unsubsidized employment", quote := "Allowable activities for INA program grantees are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "c", some 2⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "deliver career services in partnership with one-stop delivery system", refs := [⟨UsLaw.Cfr.T20.«s678.430», "", none⟩], quote := "Examples of career services, which may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "d", some 3⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "provide follow-up services for up to 12 months after exit", when := "up to 12 months after exit", quote := "Follow-up services, including counseling and supportive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "e", some 4⟩, rules := [{ kind := .definition, who := "training services", what := "activities described in WIOA sec. 134(c)(3)(D)", quote := "Training services include the activities described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f", some 5⟩, rules := [{ kind := .definition, who := "allowable activities for youth", what := "youth activities listed in paragraphs (f)(1) through (f)(14)", quote := "Allowable activities specifically designed for youth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "f/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "g", some 24⟩, rules := [{ kind := .definition, who := "allowable activities", what := "job development and employment outreach activities listed in (g)(1)–(g)(5)", quote := "allowable activities include job development and employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "g/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "g/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "h", some 30⟩, rules := [{ kind := .permission, who := "participant", what := "be enrolled in multiple activities simultaneously or sequentially", quote := "Participants may be enrolled in more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.310», "h/i", some 31⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "provide services to participant in any sequence", quote := "Services may be provided to a participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s684_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "a", some 0⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "directly link training services to in-demand industry sector or occupation", quote := "Training services must be directly linked to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "b/1", some 2⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "compensate OJT participants at same rates as similarly situated trainees", quote := "Be compensated at the same rates, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "b/2", some 3⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "provide OJT participants benefits and working conditions at same level", quote := "Be provided benefits and working conditions at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "c", some 4⟩, rules := [{ kind := .prohibition, who := "INA program grantee", what := "enter into OJT contract with employer having noncompliance pattern", refs := [⟨UsLaw.Cfr.T20.«s684.320», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s684.320», "c/2", some 6⟩], quote := "OJT contracts under this title must not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "d", some 7⟩, rules := [{ kind := .prohibition, who := "INA program grantee", what := "use funds to encourage relocation of a business", refs := [⟨UsLaw.Cfr.T20.«s683.260», "", none⟩], quote := "prohibited from using funds to encourage the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "e", some 8⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "use WIOA funds only for activities in addition to existing ones", quote := "must only use WIOA funds for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "f", some 9⟩, rules := [{ kind := .prohibition, who := "INA program grantee", what := "spend funds on activities displacing employees, impairing contracts, affecting organizing", quote := "must not spend funds on activities that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.320», "g", some 10⟩, rules := [{ kind := .effect, who := "INA program grantee", what := "limit sectarian activities per WIOA sec. 188(a)(3) and § 683.255", refs := [⟨UsLaw.Cfr.T20.«s683.255», "", none⟩], quote := "sectarian activities involving WIOA financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s684_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.330», "a", some 0⟩, rules := [{ kind := .effect, who := "INA program grantee", what := "be a required partner in one-stop system", cond := ["conducts field operations or substantial services"], scope := "local areas", quote := "the INA program grantee is a required partner" },
        { kind := .duty, who := "INA program grantee and Local WDB", what := "execute MOU over one-stop center operation", cond := ["conducts field operations or substantial services"], scope := "local areas", quote := "a Memorandum of Understanding (MOU) between" },
        { kind := .duty, who := "INA program grantee", what := "negotiate with alternative entity on MOU terms", cond := ["Local WDB is an alternative entity"], refs := [⟨UsLaw.Cfr.T20.«s679.150», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s678.500», "", none⟩], quote := "the INA program grantee must negotiate with" },
        { kind := .other, who := "INA program grantee", what := "should encourage individuals to participate in one-stop", quote := "the INA program grantee should encourage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.330», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MOU", what := "contain exchange of information on available services", refs := [⟨UsLaw.Cfr.T20.«s684.330», "b", some 1⟩], quote := "The exchange of information on the services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.330», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MOU", what := "contain exchange of information on INA participants", refs := [⟨UsLaw.Cfr.T20.«s684.330», "b", some 1⟩], quote := "the exchange of information on INA participants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.330», "b/3", some 4⟩, rules := [{ kind := .duty, who := "MOU", what := "contain arrangements for funding one-stop services", refs := [⟨UsLaw.Cfr.T20.«s684.330», "b", some 1⟩], quote := "Arrangements for the funding of services provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.330», "c", some 5⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "describe good-faith efforts to negotiate MOU", cond := ["failed to enter into MOU with WDB"], quote := "the INA program grantee must describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.330», "d", some 6⟩, rules := [{ kind := .exemption, who := "INA program grantee", what := "not subject to funding one-stop infrastructure", exc := ["agreed upon in MOU"], quote := "INA program grantees will not be subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s684_340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.340», "a", some 0⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "pay training allowances or stipends to participants", exc := ["participants in OJT"], amt := "<= higher of Federal or State minimum wage", quote := "INA program grantees may pay training allowances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.340», "b", some 1⟩, rules := [{ kind := .prohibition, who := "INA program grantee", what := "pay participant who fails participating without cause", quote := "INA program grantees may not pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.340», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay participant wages and fringe benefits", cond := ["participant is in employer-employee relationship"], amt := ">= higher of Federal, State, local minimum wage", quote := "that participant must be paid wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.340», "d", some 3⟩, rules := [{ kind := .permission, who := "INA program grantee", what := "pay incentive bonuses to participants", cond := ["participants meet or exceed written goals"], quote := "INA program grantees may pay incentive bonuses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s684.340», "e", some 4⟩, rules := [{ kind := .duty, who := "INA program grantee", what := "comply with restrictions in WIOA secs 181-195", quote := "INA program grantees must comply with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s684_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.350», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "provide appropriate TAT as necessary", quote := "The Department will provide appropriate TAT" }] }],
    worded := [none] }

noncomputable def c_s684_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.400», "", none⟩, rules := [{ kind := .purpose, who := "supplemental youth services program", what := "provide supplemental employment and training to youth", scope := "reservations, OK, AK, HI", quote := "The purpose of this program is to" }] }],
    worded := [none] }

noncomputable def c_s684_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.410», "", none⟩, rules := [{ kind := .effect, who := "entities", what := "eligible to receive supplemental youth services funding", refs := [⟨UsLaw.Cfr.T20.«s684.400», "", none⟩], quote := "Entities eligible to receive supplemental youth services" }] }],
    worded := [none] }

noncomputable def c_s684_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s684.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s684.420», "", none⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "describe supplemental youth services in 4-year plan", refs := [⟨UsLaw.Cfr.T20.«s684.700», "", none⟩, ⟨UsLaw.Cfr.T20.«s684.710», "", none⟩], quote := "Applicants eligible to apply for supplemental youth" },
        { kind := .duty, who := "grantee", what := "provide planned number of youth and outcomes", quote := "grantees will be required to provide" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s681_440, c_s681_450, c_s681_460, c_s681_470, c_s681_480, c_s681_490, c_s681_500, c_s681_510, c_s681_520, c_s681_530, c_s681_540, c_s681_550, c_s681_560, c_s681_570, c_s681_580, c_s681_590, c_s681_600, c_s681_610, c_s681_620, c_s681_630, c_s681_640, c_s681_650, c_s681_700, c_s681_710, c_s682_100, c_s682_110, c_s682_200, c_s682_210, c_s682_220, c_s682_300, c_s682_302, c_s682_305, c_s682_310, c_s682_320, c_s682_330, c_s682_340, c_s682_350, c_s682_360, c_s682_370, c_s683_100, c_s683_105, c_s683_110, c_s683_115, c_s683_120, c_s683_125, c_s683_130, c_s683_135, c_s683_140, c_s683_145, c_s683_150, c_s683_200, c_s683_205, c_s683_210, c_s683_215, c_s683_220, c_s683_225, c_s683_230, c_s683_235, c_s683_240, c_s683_245, c_s683_250, c_s683_255, c_s683_260, c_s683_265, c_s683_270, c_s683_275, c_s683_280, c_s683_285, c_s683_290, c_s683_295, c_s683_300, c_s683_400, c_s683_410, c_s683_420, c_s683_430, c_s683_440, c_s683_500, c_s683_510, c_s683_520, c_s683_530, c_s683_540, c_s683_600, c_s683_610, c_s683_620, c_s683_630, c_s683_640, c_s683_650, c_s683_700, c_s683_710, c_s683_720, c_s683_730, c_s683_740, c_s683_750, c_s683_800, c_s683_810, c_s683_820, c_s683_830, c_s683_840, c_s683_850, c_s684_100, c_s684_110, c_s684_120, c_s684_130, c_s684_200, c_s684_210, c_s684_220, c_s684_230, c_s684_240, c_s684_250, c_s684_260, c_s684_270, c_s684_300, c_s684_310, c_s684_320, c_s684_330, c_s684_340, c_s684_350, c_s684_400, c_s684_410, c_s684_420]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s681_440, c_s681_450, c_s681_460, c_s681_470, c_s681_480, c_s681_490, c_s681_500, c_s681_510, c_s681_520, c_s681_530, c_s681_540, c_s681_550, c_s681_560, c_s681_570, c_s681_580, c_s681_590, c_s681_600, c_s681_610, c_s681_620, c_s681_630, c_s681_640, c_s681_650, c_s681_700, c_s681_710, c_s682_100, c_s682_110, c_s682_200, c_s682_210, c_s682_220, c_s682_300, c_s682_302, c_s682_305, c_s682_310, c_s682_320, c_s682_330, c_s682_340, c_s682_350, c_s682_360, c_s682_370, c_s683_100, c_s683_105, c_s683_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s683_115, c_s683_120, c_s683_125, c_s683_130, c_s683_135, c_s683_140, c_s683_145, c_s683_150, c_s683_200, c_s683_205, c_s683_210, c_s683_215, c_s683_220, c_s683_225, c_s683_230, c_s683_235, c_s683_240, c_s683_245, c_s683_250, c_s683_255, c_s683_260, c_s683_265, c_s683_270, c_s683_275, c_s683_280, c_s683_285, c_s683_290, c_s683_295, c_s683_300, c_s683_400, c_s683_410, c_s683_420, c_s683_430, c_s683_440].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s683_500, c_s683_510, c_s683_520, c_s683_530, c_s683_540, c_s683_600, c_s683_610, c_s683_620, c_s683_630, c_s683_640, c_s683_650, c_s683_700, c_s683_710, c_s683_720, c_s683_730, c_s683_740, c_s683_750, c_s683_800, c_s683_810, c_s683_820, c_s683_830, c_s683_840, c_s683_850, c_s684_100, c_s684_110, c_s684_120, c_s684_130, c_s684_200, c_s684_210, c_s684_220, c_s684_230, c_s684_240, c_s684_250, c_s684_260, c_s684_270, c_s684_300, c_s684_310, c_s684_320, c_s684_330, c_s684_340, c_s684_350, c_s684_400, c_s684_410, c_s684_420].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N19
