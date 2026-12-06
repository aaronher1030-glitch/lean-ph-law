import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T49.S4
import UsLaw.Stat.C112.S2
import UsLaw.Stat.C112.S3
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Stat.C112.N7
open UsLaw

noncomputable def c_95_s223 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s223», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "make payments to DOD for education of dependent children", refs := [⟨UsLaw.Usc.T10.«s2164», "c", some 18⟩], quote := "Administrator of the Federal Aviation Administration shall" }] }],
    worded := [none] }

noncomputable def c_95_s224 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s224», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s224», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure sufficient contract instructors, classroom space, and simulators for controllers", when := "as soon as practicable, not later than Feb 14, 2013", quote := "ensure, to the extent practicable, a" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s224», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute placement of controllers-in-training and developmentals evenly across calendar year", when := "as soon as practicable, not later than Feb 14, 2013", quote := "distribute, to the extent practicable, the" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s224», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate analysis in consultation with certified representative of scheduling processes", when := "as soon as practicable, not later than Feb 14, 2013", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "initiate an analysis, to be conducted" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s224», "4", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide priority to certified professional controllers-in-training when filling vacancies", when := "as soon as practicable, not later than Feb 14, 2013", quote := "provide, to the extent practicable and where" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s224», "5", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess below-average training programs and conduct exit interview analyses with candidates", when := "as soon as practicable, not later than Feb 14, 2013", quote := "assess training programs at air traffic" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s224», "6", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize efforts to address recommendations in Report Number AV-2009-047", when := "as soon as practicable, not later than Feb 14, 2013", quote := "prioritize, to the extent practicable, such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_95_s225 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s225», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit report on Greener Skies project strategy to Congress", when := "not later than 180 days after Feb. 14, 2012", quote := "the Administrator of the Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s225», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit progress report on Greener Skies strategy to committees", when := "annually until pilot program terminates", refs := [⟨UsLaw.Stat.C112.«95_s225», "a", some 0⟩, ⟨UsLaw.Stat.C112.«95_s225», "b/2", some 3⟩], quote := "the Administrator shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s225», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s225», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include full implementation timeline in progress report", refs := [⟨UsLaw.Stat.C112.«95_s225», "b/1", some 2⟩, ⟨UsLaw.Stat.C112.«95_s225», "a", some 0⟩], quote := "A timeline for full implementation of" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s225», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include description of progress in carrying out strategy", refs := [⟨UsLaw.Stat.C112.«95_s225», "b/1", some 2⟩], quote := "A description of the progress made" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s225», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include description of challenges encountered carrying out strategy", refs := [⟨UsLaw.Stat.C112.«95_s225», "b/1", some 2⟩], quote := "A description of the challenges, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_95_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/112/95", what := "effective on date of enactment", exc := ["otherwise expressly provided"], when := "Feb. 14, 2012", quote := "take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_95_s303 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s303», "b", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "issue certificates under section 44704(e) of title 49", when := "before January 1, 2013", refs := [⟨UsLaw.Usc.T49.«s44704», "e", some 33⟩], quote := "may continue to issue certificates under section 44704(e)" }] }],
    worded := [some 0] }

noncomputable def c_95_s304 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s304», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "work with air carriers to facilitate compliance", refs := [⟨UsLaw.Usc.T49.«s44728», "f", some 13⟩], quote := "shall work with air carriers to facilitate" }] }],
    worded := [some 0] }

noncomputable def c_95_s307 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s307», "d", some 0⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "initiate rulemaking procedure to carry out section 44732", when := "not later than 90 days after February 14, 2012", refs := [⟨UsLaw.Usc.T49.«s44732», "", none⟩], quote := "shall initiate a rulemaking procedure for" },
        { kind := .duty, who := "Administrator of FAA", what := "issue final rule carrying out section 44732", when := "not later than February 14, 2014", refs := [⟨UsLaw.Usc.T49.«s44732», "", none⟩], quote := "shall issue a final rule thereunder not" }] }],
    worded := [some 0] }

noncomputable def c_95_s312 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s312», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "conduct assessment of certification and approval process", refs := [⟨UsLaw.Usc.T49.«s44704», "", none⟩], quote := "shall conduct an assessment of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider expected number of applications under section 44704", refs := [⟨UsLaw.Usc.T49.«s44704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s312», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider process reforms and improvements necessary for reviews", quote := "process reforms and improvements necessary" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s312», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider status of recommendations in previous reports", quote := "the status of recommendations made" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s312», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider methods for enhancing use of delegation systems", quote := "methods for enhancing the effective" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s312», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider methods for training field office employees", quote := "methods for training the Administration’s" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s312», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider status of updating airworthiness requirements", quote := "the status of updating airworthiness" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s312», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "make recommendations to improve efficiency and reduce costs", refs := [⟨UsLaw.Usc.T49.«s44704», "", none⟩], quote := "shall make recommendations to improve" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s312», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "submit report on assessment results to congressional committees", when := "by 2012-08-12", refs := [⟨UsLaw.Stat.C112.«95_s312», "c", some 8⟩], quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s312», "e", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "begin to implement recommendations made under subsection (c)", when := "by 2013-02-14", refs := [⟨UsLaw.Stat.C112.«95_s312», "c", some 8⟩], quote := "shall begin to implement the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_95_s313 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s313», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish advisory panel on certification and approval processes", when := "by 2012-05-14", refs := [⟨UsLaw.Stat.C112.«95_s313», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«95_s313», "a/2", some 2⟩], quote := "shall establish an advisory panel comprised" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s313», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s313», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s313», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s313», "b/1", some 4⟩, rules := [{ kind := .duty, who := "advisory panel", what := "determine root causes of inconsistent regulatory interpretations by Services", quote := "determine the root causes of inconsistent" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s313», "b/2", some 5⟩, rules := [{ kind := .duty, who := "advisory panel", what := "develop recommendations to improve consistency of regulatory interpretations", quote := "develop recommendations to improve the consistency" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s313», "b/3", some 6⟩, rules := [{ kind := .duty, who := "advisory panel", what := "develop recommendations to improve communications between Services and applicants", quote := "develop recommendations to improve communications between" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s313», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "transmit report on advisory panel findings and implementation to committees", when := "by 2013-02-14", quote := "shall transmit to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_95_s314 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "develop and submit to Congress report on strategic runway safety plan", when := "not later than August 14, 2012", refs := [⟨UsLaw.Stat.C112.«95_s314», "a/2", some 2⟩], quote := "Administrator of the Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s314», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s314», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s314», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s314», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s314», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s314», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s314», "a/2/A/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s314», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s314», "b", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "develop process for tracking and investigating errors separation losses and incursions", when := "not later than August 14, 2012", refs := [⟨UsLaw.Stat.C112.«95_s314», "b/1", some 11⟩, ⟨UsLaw.Stat.C112.«95_s314», "b/2", some 12⟩, ⟨UsLaw.Stat.C112.«95_s314», "b/3", some 13⟩], quote := "Administrator shall develop a process for" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s314», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s314», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s314», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s314», "c", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit report to Congress containing runway incursion alert system plan", when := "not later than June 30, 2012", quote := "Administrator shall submit to Congress a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_95_s315 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "modify Program to include periodic and random air carrier reviews", when := "by 2012-08-12", quote := "modify the Flight Standards Evaluation Program" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "modify Program to prohibit reviews by inspectors with prior 5-year carrier responsibility", when := "by 2012-08-12", quote := "prohibit an individual from participating in" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s315», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit annual report on Flight Standards Evaluation Program to committees", when := "annually beginning by 2013-02-14", quote := "submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s315», "c", some 4⟩, rules := [{ kind := .definition, who := "Flight Standards Evaluation Program", what := "program established by FAA in FS 1100.1B CHG3 and revisions", quote := "means the program established by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_95_s319 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s319»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "issue regulations requiring covered work to comply with subsection (b)", when := "not later than February 14, 2015", refs := [⟨UsLaw.Stat.C112.«95_s319», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "perform covered work on part 121 aircraft", exc := ["employed by authorized carrier, station, or maintenance contractor"], refs := [⟨UsLaw.Stat.C112.«95_s319», "b/1", some 2⟩, ⟨UsLaw.Stat.C112.«95_s319», "b/2", some 3⟩, ⟨UsLaw.Stat.C112.«95_s319», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicable part 121 air carrier", what := "be directly in charge of covered work", cond := ["work performed by contractor employee under subsection (b)(3)"], refs := [⟨UsLaw.Stat.C112.«95_s319», "b/3", some 4⟩, ⟨UsLaw.Stat.C112.«95_s319», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "c/2", some 9⟩, rules := [{ kind := .duty, who := "person employed under subsection (b)(3)", what := "carry out covered work in accordance with carrier maintenance manual", refs := [⟨UsLaw.Stat.C112.«95_s319», "b/3", some 4⟩, ⟨UsLaw.Stat.C112.«95_s319», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "c/3", some 10⟩, rules := [{ kind := .duty, who := "person employed under subsection (b)(3)", what := "carry out covered work under supervision and control of carrier", refs := [⟨UsLaw.Stat.C112.«95_s319», "b/3", some 4⟩, ⟨UsLaw.Stat.C112.«95_s319», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "d/1/A", some 13⟩, rules := [{ kind := .definition, who := "covered work", what := "essential maintenance that could endanger safe operation of aircraft", refs := [⟨UsLaw.Stat.C112.«95_s319», "d/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "d/1/B", some 14⟩, rules := [{ kind := .definition, who := "covered work", what := "regularly scheduled maintenance", refs := [⟨UsLaw.Stat.C112.«95_s319», "d/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "d/1/C", some 15⟩, rules := [{ kind := .definition, who := "covered work", what := "a required inspection item defined by the Administrator", refs := [⟨UsLaw.Stat.C112.«95_s319», "d/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "d/2", some 16⟩, rules := [{ kind := .definition, who := "part 121 air carrier", what := "air carrier holding certificate issued under 14 CFR part 121", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "d/3", some 17⟩, rules := [{ kind := .definition, who := "part 145 repair station", what := "repair station holding certificate issued under 14 CFR part 145", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s319», "d/4", some 18⟩, rules := [{ kind := .definition, who := "person", what := "entity performing maintenance, preventative maintenance, or alterations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_95_s342 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s342», "b", some 0⟩, rules := [{ kind := .exemption, who := "individual employed by certificate holder on February 14, 2012", what := "amendment made by subsection (a) does not apply", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_95_s343 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s343»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s343», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish monthly regional team review process for air transportation oversight database", refs := [⟨UsLaw.Stat.C112.«95_s343», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«95_s343», "a/2", some 2⟩], quote := "shall establish a process by which" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s343», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s343», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s343», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s343», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regional team of employees", what := "submit monthly report on database review results to specified officials", refs := [⟨UsLaw.Stat.C112.«95_s343», "a", some 0⟩], quote := "shall submit to the Administrator, the" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s343», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s343», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s343», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s343», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit biannual reports on database reviews to congressional committees", refs := [⟨UsLaw.Stat.C112.«95_s343», "b", some 3⟩], quote := "shall submit to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_95_s344 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s344»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s344», "a", some 0⟩, rules := [{ kind := .definition, who := "Voluntary Disclosure Reporting Program", what := "program established by FAA through Advisory Circular 00-58A and subsequent revisions", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s344», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "modify program to require inspectors to verify root-cause correction and non-duplication", refs := [⟨UsLaw.Stat.C112.«95_s344», "b/1", some 2⟩, ⟨UsLaw.Stat.C112.«95_s344», "b/2", some 3⟩], quote := "Administrator of the Federal Aviation Administration shall modify" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s344», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s344», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s344», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish process for supervisory review and approval of voluntary self-disclosures", quote := "Administrator shall establish a process" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s344», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s344», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Transportation", what := "conduct study of Voluntary Disclosure Reporting Program", refs := [⟨UsLaw.Stat.C112.«95_s344», "d/2", some 7⟩], quote := "Inspector General of the Department of Transportation shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s344», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s344», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s344», "d/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s344», "d/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s344», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Transportation", what := "submit report on results of study to congressional committees", when := "not later than 1 year after Feb. 14, 2012", refs := [⟨UsLaw.Stat.C112.«95_s344», "d/1", some 6⟩], quote := "Inspector General shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_95_s347 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s347»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s347», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "require detailed inspection of ELT in general aviation aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s347», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s347», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "determine adequacy of ELT mounting requirements and retention tests", when := "not later than 90 days after February 14, 2012", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s347», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "revise requirements and retention tests based on determination", refs := [⟨UsLaw.Stat.C112.«95_s347», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s347», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "submit report on section implementation to specified committees", when := "upon completion of revisions under subsection (b)(2)", refs := [⟨UsLaw.Stat.C112.«95_s347», "b/2", some 3⟩, ⟨UsLaw.Stat.C112.«95_s347», "c/1", some 5⟩, ⟨UsLaw.Stat.C112.«95_s347», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s347», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s347», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_95_s402 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s402», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require monthly reports pursuant to amendment made by subsection (a)", when := "beginning not later than 90 days after February 14, 2012", quote := "shall require monthly reports pursuant to the amendment" }] }],
    worded := [some 0] }

noncomputable def c_95_s408 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s408», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s408», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "investigate consumer complaints regarding flight cancellations", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s408», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "investigate complaints regarding overbooking seats on flights", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s408», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "investigate complaints regarding lost, damaged, or delayed baggage", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s408», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "investigate complaints regarding obtaining refunds or fare adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s408», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "investigate complaints regarding incorrect or incomplete fare information", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s408», "6", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "investigate complaints regarding frequent flyer miles passenger rights", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s408», "7", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "investigate complaints regarding deceptive or misleading advertising", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_95_s412 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s412», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "initiate rulemaking requiring carriers to post child safety seat dimensions", when := "not later than 1 year after February 14, 2012", quote := "Administrator of the Federal Aviation Administration shall initiate a rulemaking" }] }],
    worded := [none] }

noncomputable def c_95_s413 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s413», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "convene carriers to voluntarily reduce flight schedule below maximum rate", cond := ["hourly operations exceed maximum rate", "excess operations likely harm airspace use"], refs := [⟨UsLaw.Stat.C112.«95_s413», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«95_s413», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s41722», "", none⟩], quote := "shall convene a meeting of such carriers to reduce pursuant to section 41722" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s413», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "take necessary action to ensure schedule reduction is implemented", cond := ["air carriers fail to agree to flight reduction"], refs := [⟨UsLaw.Stat.C112.«95_s413», "a", some 0⟩], quote := "Administrator shall take such action as is necessary to ensure" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s413», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "ensure priority given to United States air carriers for schedule increases", cond := ["hourly operations are less than safe amount following reduction"], refs := [⟨UsLaw.Stat.C112.«95_s413», "a", some 0⟩, ⟨UsLaw.Stat.C112.«95_s413», "b", some 3⟩], quote := "Administrator shall ensure that priority is given to United States air carriers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_95_s415 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s415», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t49/c423", what := "requirements of chapter 423 of title 49 begin to apply", exc := ["otherwise provided"], when := "60 days after February 14, 2012", quote := "shall begin to apply 60 days after the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_95_s426 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s426»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s426», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "applies to compensation for service after 30 days after enactment", when := "after 30th day following February 14, 2012", quote := "shall apply to compensation to air carriers" }] }],
    worded := [some 0] }

noncomputable def c_95_s427 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s427»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s427», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue revised guidelines governing compensation rates under subchapter II of chapter 417", when := "not later than 1 year after February 14, 2012", quote := "shall issue revised guidelines governing the rate of compensation" }] }],
    worded := [some 0] }

noncomputable def c_95_s508 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s508», "", none⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "implement sustainable practices in air traffic control facility construction", quote := "may implement, to the extent practicable, sustainable" }] }],
    worded := [none] }

noncomputable def c_95_s510 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s510»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s510», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of large hub airport", what := "publish telephone number for aviation noise complaints on airport website", when := "by May 14, 2012", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩], quote := "shall publish on an Internet Web site of" }] }],
    worded := [none] }

noncomputable def c_95_s606 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s606», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "implement aviation safety inspector staffing model in consultation with bargaining representative", when := "by 2012-10-01", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "shall implement, in as cost-effective" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s606», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit staffing model to congressional committees annually", when := "by January 1 annually beginning after 2012-09-30", refs := [⟨UsLaw.Stat.C112.«95_s606», "a", some 0⟩], quote := "shall submit to the Committee on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_95_s609 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s609»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s609», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s609», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "clarify responsibility for oversight and direction of Academy facility training program", when := "not later than Feb 14, 2013", quote := "clarify responsibility for oversight and direction" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s609», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "communicate information concerning Academy facility training program responsibility to managers", when := "not later than Feb 14, 2013", refs := [⟨UsLaw.Stat.C112.«95_s609», "b/1", some 1⟩], quote := "communicate information concerning that responsibility to" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s609», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish standards to identify accommodatable developmental controllers at each facility", when := "not later than Feb 14, 2013", refs := [⟨UsLaw.Stat.C112.«95_s609», "b/3/A", some 4⟩, ⟨UsLaw.Stat.C112.«95_s609», "b/3/B", some 5⟩, ⟨UsLaw.Stat.C112.«95_s609», "b/3/C", some 6⟩, ⟨UsLaw.Stat.C112.«95_s609», "b/3/D", some 7⟩, ⟨UsLaw.Stat.C112.«95_s609», "b/3/E", some 8⟩], quote := "establish standards to identify the number" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s609», "b/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s609», "b/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s609», "b/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s609», "b/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s609», "b/3/E", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_95_s806 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s806», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit report recommending eliminating or consolidating unnecessary reports", when := "not later than 2 years after Feb. 14, 2012, and every 2 years thereafter", refs := [⟨UsLaw.Stat.C112.«95_s806», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«95_s806», "a/2", some 2⟩], quote := "Administrator of the Federal Aviation Administration shall submit" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s806», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s806», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s806», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s806», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s806», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "Federal Aviation Administration", what := "publish report required or authorized by law in printed format", exc := ["b/2"], quote := "may not publish any report required" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s806», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "publish report by posting on Internet Web site in electronic format", exc := ["b/2"], quote := "shall publish any such report by posting" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s806», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s806», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s806», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s806», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s806», "b/2/B/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_95_s812 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s812»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s812», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "undertake thorough review of FAA programs, offices, and organizations", when := "by April 14, 2012", refs := [⟨UsLaw.Stat.C112.«95_s812», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«95_s812», "a/2", some 2⟩, ⟨UsLaw.Stat.C112.«95_s812», "a/3", some 3⟩, ⟨UsLaw.Stat.C112.«95_s812», "a/4", some 4⟩, ⟨UsLaw.Stat.C112.«95_s812», "a/5", some 5⟩], quote := "Administrator of the Federal Aviation Administration shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s812», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s812», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s812», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s812», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s812», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s812», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "undertake actions necessary to address findings under subsection (a)", when := "by June 13, 2012", refs := [⟨UsLaw.Stat.C112.«95_s812», "a", some 0⟩, ⟨UsLaw.Stat.C112.«95_s812», "b/1", some 7⟩, ⟨UsLaw.Stat.C112.«95_s812», "b/2", some 8⟩, ⟨UsLaw.Stat.C112.«95_s812», "b/3", some 9⟩, ⟨UsLaw.Stat.C112.«95_s812», "b/4", some 10⟩, ⟨UsLaw.Stat.C112.«95_s812», "b/5", some 11⟩], quote := "Administrator shall undertake such actions as may" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s812», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s812», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s812», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s812», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s812», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s812», "c", some 12⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "authority to undertake actions required under subsection (b)", refs := [⟨UsLaw.Stat.C112.«95_s812», "b", some 6⟩], quote := "Administrator shall have the authority to" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s812», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit report to Congress on actions taken under section", when := "by July 13, 2012", quote := "Administrator shall submit to Congress a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_95_s813 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s813»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s813», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "declare general aviation airport mineral revenue greater than 5-year maintenance needs", quote := "may declare certain revenue derived from or" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s813», "b", some 1⟩, rules := [{ kind := .permission, who := "airport sponsor", what := "allocate excess mineral revenue for transportation infrastructure projects", cond := ["in compliance with conditions under subsection (c)"], refs := [⟨UsLaw.Stat.C112.«95_s813», "a", some 0⟩, ⟨UsLaw.Stat.C112.«95_s813», "c", some 2⟩], quote := "may allocate revenue identified by the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s813», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s813», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "airport sponsor", what := "allocate excess revenue without written 5-year capital improvement program agreement", refs := [⟨UsLaw.Stat.C112.«95_s813», "a", some 0⟩, ⟨UsLaw.Stat.C112.«95_s813», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s813», "c/1/A", some 4⟩, rules := [{ kind := .procedure, who := "airport sponsor", what := "include projected costs for operation, maintenance, and capacity in agreement", refs := [⟨UsLaw.Stat.C112.«95_s813», "c/1", some 3⟩], quote := "includes the projected costs for the operation" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s813», "c/1/B", some 5⟩, rules := [{ kind := .procedure, who := "airport sponsor", what := "adjust projected costs in agreement to account for inflation", refs := [⟨UsLaw.Stat.C112.«95_s813», "c/1", some 3⟩], quote := "appropriately adjusts such costs to account for" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s813», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s813», "c/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "airport sponsor", what := "allocate excess revenue unless agreeing to waive entitlement or discretionary funds", refs := [⟨UsLaw.Stat.C112.«95_s813», "a", some 0⟩, ⟨UsLaw.Stat.C112.«95_s813», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s47114», "", none⟩, ⟨UsLaw.Usc.T49.«s47115», "", none⟩], quote := "to waive all rights to receive entitlement" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s813», "c/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "airport sponsor", what := "allocate excess revenue unless agreeing to perpetually comply with sections 47107(b), 47133", refs := [⟨UsLaw.Stat.C112.«95_s813», "a", some 0⟩, ⟨UsLaw.Stat.C112.«95_s813», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s47107», "b", some 45⟩, ⟨UsLaw.Usc.T49.«s47133», "", none⟩], quote := "to perpetually comply with sections 47107(b)" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s813», "c/2/C", some 9⟩, rules := [{ kind := .prohibition, who := "airport sponsor", what := "allocate excess revenue unless agreeing to operate as public-use airport", refs := [⟨UsLaw.Stat.C112.«95_s813», "a", some 0⟩, ⟨UsLaw.Stat.C112.«95_s813», "b", some 1⟩], quote := "to operate the airport as a public-use" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s813», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "airport sponsor", what := "allocate excess revenue unless complying with 2012 grant assurances for 20 years", when := "20-year period beginning Feb. 14, 2012", refs := [⟨UsLaw.Stat.C112.«95_s813», "a", some 0⟩, ⟨UsLaw.Stat.C112.«95_s813», "b", some 1⟩], quote := "complies with all grant assurance obligations in" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s813», "d", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "determine whether to grant airport sponsor's request within 90 days", when := "not later than 90 days after receiving application", quote := "shall determine whether the airport sponsor’s request" },
        { kind := .prohibition, who := "Administrator of the Federal Aviation Administration", what := "unreasonably deny an application under this subsection", quote := "Administrator may not unreasonably deny an application" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s813», "e", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "promulgate regulations to carry out section within 90 days", when := "not later than 90 days after Feb. 14, 2012", quote := "shall promulgate regulations to carry out this" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s813», "f", some 13⟩, rules := [{ kind := .definition, who := "general aviation airport", what := "has meaning given term in section 47102 of title 49", refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_95_s814 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s814»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s814», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s814», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure training facility contract proposal is drafted for fair competition", quote := "the proposal is drafted so that" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s814», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure training facility contract proposal considers cost-effective location and services", quote := "the proposal takes into consideration the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_95_s816 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s816»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s816», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s816», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s816», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "preserve type certificate data for ATC 1 through 713", quote := "shall take such actions as the" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s816», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "preserve type certificate data for numbers 2-1 through 2-544", quote := "Group-2 approved aircraft type certificate" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s816», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "revise FAA Order 1350.15C Item 8110 prohibiting document destruction", when := "by 2015-02-14", refs := [⟨UsLaw.Stat.C112.«95_s816», "a/1", some 1⟩], quote := "shall revise FAA Order 1350.15C," }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s816», "a/3", some 5⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "carry out paragraph (1) in consultation with Archivist and GSA", refs := [⟨UsLaw.Stat.C112.«95_s816», "a/1", some 1⟩], quote := "may carry out paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s816», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s816», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "make preserved documents available under FOIA noncommercially", refs := [⟨UsLaw.Stat.C112.«95_s816», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«95_s816», "b/1/A", some 8⟩, ⟨UsLaw.Stat.C112.«95_s816», "b/1/B", some 9⟩], quote := "shall make the documents to be" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s816», "b/1/A", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "make request pursuant to 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "upon receipt of a request made" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s816», "b/1/B", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use preserved documents for commercial purposes", quote := "subject to a prohibition on use" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s816», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "5 U.S.C. 552(b)(4) does not apply to requests", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Stat.C112.«95_s816», "b/1", some 7⟩], quote := "Section 552(b)(4) of such title" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s816», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s816», "c/1", some 12⟩, rules := [{ kind := .effect, who := "holder or owner of type certificate", what := "rights not affected and not required to provide data", refs := [⟨UsLaw.Stat.C112.«95_s816», "a/1", some 1⟩], quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s816», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "holder of type certificate", what := "no liability or cause of action related to data", refs := [⟨UsLaw.Stat.C112.«95_s816», "a/1", some 1⟩], quote := "There shall be no liability on" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s816», "c/3", some 14⟩, rules := [{ kind := .effect, who := "holder of type certificate", what := "responsible only for regulations for aircraft certified prior to release", refs := [⟨UsLaw.Stat.C112.«95_s816», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«95_s816», "b/1", some 7⟩], quote := "shall only be responsible for Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_95_s819 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s819»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s819», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "develop Human Intervention Motivation Study program for commercial cabin crew", when := "not later than 180 days after 2012-02-14", quote := "shall develop a Human Intervention Motivation Study" }] }],
    worded := [none] }

noncomputable def c_95_s821 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s821»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s821», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "allow aircraft owner or operator to accept fuel reimbursement", cond := ["owner or operator volunteered and notified individuals"], refs := [⟨UsLaw.Cfr.T14.«s61.113», "c", some 4⟩, ⟨UsLaw.Stat.C112.«95_s821», "c", some 4⟩], quote := "the Administrator of the Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s821», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aircraft owner or operator", what := "volunteered to provide transportation", refs := [⟨UsLaw.Stat.C112.«95_s821», "a", some 0⟩], quote := "volunteered to provide such transportation" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s821», "a/2", some 2⟩, rules := [{ kind := .effect, who := "aircraft owner or operator", what := "notified flight individual of charitable noncommercial nature at inquiry", refs := [⟨UsLaw.Stat.C112.«95_s821», "a", some 0⟩], quote := "notified any individual that will be" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s821», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "impose minimum standards on training flight hours and ratings", refs := [⟨UsLaw.Stat.C112.«95_s821», "a", some 0⟩], quote := "The Administrator may impose minimum standards" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s821», "c", some 4⟩, rules := [{ kind := .definition, who := "volunteer pilot organization", what := "section 501(c)(3) tax-exempt organization providing charitable medical transportation", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "the term ‘volunteer pilot organization’ means" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s821», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s821», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_95_s825 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s825»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s825», "a", some 0⟩, rules := [{ kind := .definition, who := "earmark", what := "statutory provision or report language requesting discretionary spending", quote := "term ‘earmark’ means a statutory provision" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s825», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "unobligated earmark portion rescinded after 9th fiscal year", exc := ["Administrator delays rescission upon obligation determination"], quote := "unobligated portion of those amounts is rescinded" },
        { kind := .power, who := "Administrator of the Federal Aviation Administration", what := "delay rescission if obligation likely within 12-month period", quote := "Administrator of the Federal Aviation Administration may" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s825», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s825», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "identify and report earmarks with unobligated balances to OMB", when := "at end of each fiscal year", quote := "Administrator shall identify and report to the" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s825», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit annual report on earmarks and rescissions to Congress", when := "annually, beginning by Feb. 14, 2013", refs := [⟨UsLaw.Stat.C112.«95_s825», "c/2/A", some 5⟩, ⟨UsLaw.Stat.C112.«95_s825», "c/2/B", some 6⟩, ⟨UsLaw.Stat.C112.«95_s825», "c/2/C", some 7⟩], quote := "Director shall submit to Congress and make" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s825», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s825», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s825», "c/2/C", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_95_s828 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s828»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s828», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "issue or enforce lithium battery aircraft transport regulations more stringent than ICAO", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Stat.C112.«95_s828», "c", some 11⟩], quote := "may not issue or enforce any regulation" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s828», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s828», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enforce prohibition on transporting primary lithium batteries aboard passenger aircraft", refs := [⟨UsLaw.Stat.C112.«95_s828», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.102», "c/2", some 15⟩], quote := "the Secretary may enforce the prohibition" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s828», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s828», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "issue and enforce emergency lithium battery regulation more stringent than ICAO", cond := ["credible safety incident report shows fire contribution", "solely addresses report", "<= 1 year"], refs := [⟨UsLaw.Stat.C112.«95_s828», "a", some 0⟩, ⟨UsLaw.Stat.C112.«95_s828», "b/2/A/i", some 5⟩, ⟨UsLaw.Stat.C112.«95_s828», "b/2/A/ii", some 6⟩], quote := "may issue and enforce an emergency regulation" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s828», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s828», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s828», "b/2/B", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "adopt and enforce permanent lithium battery regulation more stringent than ICAO", cond := ["substantial evidence of fire contribution", "solely addresses deficiencies", "least disruptive"], refs := [⟨UsLaw.Stat.C112.«95_s828», "a", some 0⟩, ⟨UsLaw.Stat.C112.«95_s828», "b/2/B/i", some 8⟩, ⟨UsLaw.Stat.C112.«95_s828», "b/2/B/ii", some 9⟩, ⟨UsLaw.Stat.C112.«95_s828», "b/2/B/iii", some 10⟩], quote := "may adopt and enforce a permanent regulation" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s828», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s828», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s828», "b/2/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s828», "c", some 11⟩, rules := [{ kind := .definition, who := "ICAO Technical Instructions", what := "International Civil Aviation Organization Technical Instructions for Safe Transport of Dangerous Goods", scope := "§", quote := "the term ‘ICAO Technical Instructions’ means the International Civil Aviation Organization Technical Instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_95_s901 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/1", some 1⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized research and development for Runway Incursion Reduction", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "the following research and development activities are" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/2", some 2⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for System Capacity, Planning, and Improvement", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "System Capacity, Planning, and Improvement." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/3", some 3⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for Operations Concept Validation", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "Operations Concept Validation." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/4", some 4⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for NAS Weather Requirements", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "NAS Weather Requirements." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/5", some 5⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for Airspace Management Program", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "Airspace Management Program." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/6", some 6⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for NextGen Air Traffic Control Human Factors", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "NextGen—Air Traffic Control/Technical Operations Human Factors." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/7", some 7⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for NextGen Environment and Energy", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "NextGen—Environment and Energy—Environmental Management System" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/8", some 8⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for NextGen New Air Traffic Management Requirements", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "NextGen—New Air Traffic Management Requirements." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/9", some 9⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for NextGen Operations Concept Validation Modeling", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "NextGen—Operations Concept Validation—Validation Modeling." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/10", some 10⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for NextGen System Safety Management Transformation", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "NextGen—System Safety Management Transformation." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/11", some 11⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for NextGen Wake Turbulence Recategorization", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "NextGen—Wake Turbulence—Recategorization." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/12", some 12⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for NextGen Operational Assessments", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "NextGen—Operational Assessments." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/13", some 13⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for NextGen Staffed NextGen Towers", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "NextGen—Staffed NextGen Towers." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/14", some 14⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for Center for Advanced Aviation System Development", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "Center for Advanced Aviation System Development." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/15", some 15⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for Airports Technology Research Program Capacity", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "Airports Technology Research Program—Capacity." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/16", some 16⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for Airports Technology Research Program Safety", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "Airports Technology Research Program—Safety." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/17", some 17⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for Airports Technology Research Program Environment", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "Airports Technology Research Program—Environment." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/18", some 18⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for Airport Cooperative Research Capacity", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "Airport Cooperative Research—Capacity." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/19", some 19⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for Airport Cooperative Research Environment", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "Airport Cooperative Research—Environment." }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s901», "c/20", some 20⟩, rules := [{ kind := .appropriation, who := "FAA", what := "authorized R&D for Airport Cooperative Research Safety", refs := [⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "Airport Cooperative Research—Safety.”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_95_s902 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s902», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the FAA", scope := "/us/pl/112/95/tIX", quote := "‘Administrator’ means the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s902», "2", some 1⟩, rules := [{ kind := .definition, who := "FAA", what := "Federal Aviation Administration", scope := "/us/pl/112/95/tIX", quote := "‘FAA’ means the Federal Aviation" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s902», "3", some 2⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given term in section 101(a) of Higher Education Act", scope := "/us/pl/112/95/tIX", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "‘institution of higher education’ has the" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s902», "4", some 3⟩, rules := [{ kind := .definition, who := "NASA", what := "National Aeronautics and Space Administration", scope := "/us/pl/112/95/tIX", quote := "‘NASA’ means the National Aeronautics" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s902», "5", some 4⟩, rules := [{ kind := .definition, who := "NOAA", what := "National Oceanic and Atmospheric Administration", scope := "/us/pl/112/95/tIX", quote := "‘NOAA’ means the National Oceanic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_95_s904 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s904», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue carrying out airfield pavement research program", refs := [⟨UsLaw.Usc.T49.«s48102», "a", some 0⟩, ⟨UsLaw.Stat.C112.«95_s904», "1", some 0⟩, ⟨UsLaw.Stat.C112.«95_s904», "2", some 1⟩], quote := "shall continue to carry out a research" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s904», "1", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "award grants for airfield pavement design, construction, repair research", refs := [⟨UsLaw.Stat.C112.«95_s904», "", none⟩], quote := "the design, construction, rehabilitation, and repair" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s904», "2", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "award grants for runway engineered material restraining systems research", refs := [⟨UsLaw.Stat.C112.«95_s904», "", none⟩], quote := "engineered material restraining systems for runways at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_95_s908 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s908»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s908», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "establish center of excellence to conduct aviation human resource research", refs := [⟨UsLaw.Usc.T49.«s48102», "a", some 0⟩, ⟨UsLaw.Stat.C112.«95_s908», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«95_s908», "a/2", some 2⟩], quote := "may establish a center of excellence" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s908», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s908», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s908», "b", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "conduct specified research, evaluation, and assessment activities through center", refs := [⟨UsLaw.Stat.C112.«95_s908», "b/1", some 4⟩, ⟨UsLaw.Stat.C112.«95_s908», "b/2", some 5⟩, ⟨UsLaw.Stat.C112.«95_s908», "b/3", some 6⟩, ⟨UsLaw.Stat.C112.«95_s908», "b/4", some 7⟩, ⟨UsLaw.Stat.C112.«95_s908», "b/5", some 8⟩, ⟨UsLaw.Stat.C112.«95_s908», "b/6", some 9⟩], quote := "Activities conducted under this section may" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s908», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s908», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s908», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s908», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s908», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s908», "b/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_95_s909 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s909»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s909», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "maintain research program assessing aviation environmental effects", refs := [⟨UsLaw.Usc.T49.«s48102», "a", some 0⟩], quote := "the Administrator, in coordination with NASA" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s909», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s909», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "jointly develop plan with NASA to carry out research", refs := [⟨UsLaw.Stat.C112.«95_s909», "a", some 0⟩], quote := "shall jointly develop a plan to" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s909», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include research inventory objectives tasks milestones budget in plan", refs := [⟨UsLaw.Stat.C112.«95_s909», "b/1", some 2⟩], quote := "The plan shall contain an inventory" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s909», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s909», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "complete research plan not later than 1 year after enactment", when := "not later than Feb. 14, 2013", refs := [⟨UsLaw.Stat.C112.«95_s909», "b/1", some 2⟩], quote := "shall be completed not later than" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s909», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit research plan to Congress for review", refs := [⟨UsLaw.Stat.C112.«95_s909», "b/1", some 2⟩], quote := "shall be submitted to Congress for" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s909», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "update research plan every 3 years after initial submission", when := "every 3 years after initial submission", refs := [⟨UsLaw.Stat.C112.«95_s909», "b/1", some 2⟩], quote := "shall be updated, as appropriate, every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_95_s910 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s910»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s910», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "continue R&D into qualification and transition of unleaded aviation fuel", refs := [⟨UsLaw.Usc.T49.«s48102», "a", some 0⟩], quote := "shall continue research and development activities" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "develop unleaded aviation fuel R&D plan with objectives and timetable", when := "not later than 120 days after February 14, 2012", refs := [⟨UsLaw.Stat.C112.«95_s910», "a", some 0⟩], quote := "develop a research and development plan" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s910», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "assess certification and approval processes for aircraft using unleaded aviation fuel", refs := [⟨UsLaw.Stat.C112.«95_s910», "a", some 0⟩], quote := "assess the methods and processes by" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s910», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "assess technologies modifying piston engine aircraft for unleaded fuel and certification", refs := [⟨UsLaw.Stat.C112.«95_s910», "a", some 0⟩], quote := "assess technologies that modify existing piston" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s910», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "develop recommendations for transition to unleaded aviation fuel", refs := [⟨UsLaw.Stat.C112.«95_s910», "a", some 0⟩], quote := "develop recommendations for appropriate policies and" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s910», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s910», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "collaborate with aviation consumer, manufacturer, and fuel producer and distributor groups", refs := [⟨UsLaw.Stat.C112.«95_s910», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s910», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "collaborate with other appropriate Federal agencies", refs := [⟨UsLaw.Stat.C112.«95_s910», "a", some 0⟩], quote := "other appropriate Federal agencies" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s910», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "provide report on unleaded fuel R&D plan, information, and policies", when := "not later than 270 days after February 14, 2012", refs := [⟨UsLaw.Stat.C112.«95_s910», "b", some 1⟩], quote := "provide to the Committee on Science," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_95_s911 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s911», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "establish research program on jet fuel from alternative and renewable sources", refs := [⟨UsLaw.Usc.T49.«s48102», "a", some 0⟩], quote := "shall establish a research program to" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s911», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "carry out program through grants or other authorized measures", refs := [⟨UsLaw.Usc.T49.«s106», "l/6", some 174⟩, ⟨UsLaw.Stat.C112.«95_s911», "a", some 0⟩], quote := "carry out the program through the" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s911», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s911», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s911», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "include participation by educational and research institutions leveraging private partnerships", refs := [⟨UsLaw.Stat.C112.«95_s911», "a", some 0⟩], quote := "educational and research institutions that have" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s911», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "include participation by consortia experienced across alternative aviation fuel supply chain", refs := [⟨UsLaw.Stat.C112.«95_s911», "a", some 0⟩], quote := "consortia with experience across the supply" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s911», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider utilizing NASA aeronautics research capacity at Langley and other facilities", refs := [⟨UsLaw.Stat.C112.«95_s911», "a", some 0⟩], quote := "consider utilizing the existing capacity in" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s911», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s911», "d/1", some 8⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "designate qualifying institution as Center of Excellence for Alternative Jet-Fuel Research", when := "not later than 180 days after February 14, 2012", refs := [⟨UsLaw.Stat.C112.«95_s911», "c/1/A", some 4⟩], quote := "may designate an institution described in" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s911», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s911», "d/2/A", some 10⟩, rules := [{ kind := .effect, who := "Center of Excellence", what := "becomes member of FAA Consortium for Continuous Low Energy, Emissions, Noise", refs := [⟨UsLaw.Stat.C112.«95_s911», "d/1", some 8⟩], quote := "member of the Consortium for Continuous" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s911», "d/2/B", some 11⟩, rules := [{ kind := .effect, who := "Center of Excellence", what := "becomes part of Joint Center of Excellence with PARTNER center", refs := [⟨UsLaw.Stat.C112.«95_s911», "d/1", some 8⟩], quote := "part of a Joint Center of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_95_s914 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s914»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s914», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "establish research program developing jet fuel from clean coal", refs := [⟨UsLaw.Usc.T49.«s48102», "a", some 0⟩], quote := "shall establish a research program" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s914», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "carry out program through grants or other authorized measures", refs := [⟨UsLaw.Usc.T49.«s106», "l/6", some 174⟩], quote := "shall carry out the program through" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s914», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "include participation by qualified educational and research institutions", quote := "shall include participation by educational and" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s914», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "designate an institution as Center of Excellence for Coal-to-Jet-Fuel", when := "within 180 days after Feb. 14, 2012", refs := [⟨UsLaw.Stat.C112.«95_s914», "c", some 2⟩], quote := "may designate an institution described in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_95_s915 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s915»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s915», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s915», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate evaluation of wake vortex research proposals", when := "not later than 60 days after Feb. 14, 2012", quote := "initiate an evaluation of proposals related to" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s915», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "begin implementation of aircraft volcanic ash avoidance system", when := "not later than 60 days after Feb. 14, 2012", quote := "begin implementation of a system to improve" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s915», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate research to reduce commercial aviation hazards", when := "not later than 60 days after Feb. 14, 2012", refs := [⟨UsLaw.Stat.C112.«95_s915», "3/A", some 3⟩, ⟨UsLaw.Stat.C112.«95_s915», "3/B", some 4⟩, ⟨UsLaw.Stat.C112.«95_s915», "3/C", some 5⟩, ⟨UsLaw.Stat.C112.«95_s915», "3/D", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s915», "3/A", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "research hazards of de-icing, anti-icing, and ice pellets", refs := [⟨UsLaw.Stat.C112.«95_s915», "3", some 2⟩], quote := "ground de-icing and anti-icing, ice pellets," }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s915», "3/B", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "research hazards of oceanic weather", refs := [⟨UsLaw.Stat.C112.«95_s915», "3", some 2⟩], quote := "oceanic weather, including convective weather;" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s915», "3/C", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "research hazards of en route turbulence", refs := [⟨UsLaw.Stat.C112.«95_s915», "3", some 2⟩], quote := "en route turbulence prediction and detection;" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s915», "3/D", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "research hazards during high-traffic oceanic operations", refs := [⟨UsLaw.Stat.C112.«95_s915», "3", some 2⟩], quote := "all hazards during oceanic operations, where commercial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_95_s916 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s916»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s916», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "develop Center for Excellence for advanced materials in transport airframes", quote := "shall develop a Center for Excellence" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s916», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Center", what := "promote and facilitate collaboration among academia, FAA, and industry", refs := [⟨UsLaw.Stat.C112.«95_s916», "a", some 0⟩], quote := "promote and facilitate collaboration among academia" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s916», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Center", what := "establish goals to advance technology, practices, and continuing education", refs := [⟨UsLaw.Stat.C112.«95_s916», "a", some 0⟩], quote := "establish goals set to advance technology" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s916», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Administrator of the FAA", what := "authorized $500,000 each fiscal year 2012 through 2015", when := "each of fiscal years 2012 through 2015", amt := "$500,000", quote := "There is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_95_s917 : Coverage :=
  { sec := UsLaw.Stat.C112.«95_s917»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«95_s917», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "implement research program for air cleaning and sensor technology", when := "not later than 60 days after Feb. 14, 2012", quote := "shall implement a research program for" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s917», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«95_s917», "b/1", some 2⟩, rules := [{ kind := .duty, who := "technology", what := "remove oil-based contaminants from cabin and flight deck bleed air", refs := [⟨UsLaw.Stat.C112.«95_s917», "a", some 0⟩], quote := "to remove oil-based contaminants from" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s917», "b/2", some 3⟩, rules := [{ kind := .duty, who := "technology", what := "detect and record oil-based contaminants from bleed air", refs := [⟨UsLaw.Stat.C112.«95_s917», "a", some 0⟩], quote := "to detect and record oil-based contaminants" }] },
      { loc := ⟨UsLaw.Stat.C112.«95_s917», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "submit report on research and development results to specified committees", when := "not later than 1 year after Feb. 14, 2012", quote := "shall submit to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_96_s2101 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s2101», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to weeks after end of first state legislative session", quote := "shall apply to weeks beginning after" }] }],
    worded := [some 0] }

noncomputable def c_96_s2104 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s2104»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s2104», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue proposed rule within 12 months and final rule within 24 months", refs := [⟨UsLaw.Usc.T42.«s1111», "a/1", some 1⟩], quote := "shall issue a proposed rule under" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s2104», "b/2", some 2⟩, rules := [{ kind := .effect, who := "reporting standards required under section 911(b)(1)", what := "become effective in first reporting period after final rule effective date", refs := [⟨UsLaw.Usc.T42.«s1111», "b/1", some 8⟩, ⟨UsLaw.Stat.C112.«96_s2104», "b/1", some 1⟩], quote := "shall become effective with respect to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_96_s3001 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s3001», "a", some 0⟩, rules := [{ kind := .effect, who := "subsection (d) hospital wage index reclassification", what := "extended through March 31, 2012 not in budget-neutral manner", cond := ["reclassification would expire March 31, 2007"], when := "through March 31, 2012", quote := "reclassification of such hospital shall be extended through" }] }],
    worded := [some 0] }

noncomputable def c_96_s3005 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s3005»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s3005», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1833/g/5/B", what := "apply to services furnished on or after March 1, 2012", when := "on or after March 1, 2012", quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s3005», "d", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement claims processing edits and issue guidance in timely manner", quote := "shall implement such claims processing edits" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "implement amendments made by this section by program instruction", quote := "may implement the amendments made by" },
        { kind := .appropriation, who := "Centers for Medicare & Medicaid Services", what := "available to carry out manual medical review", when := "FY 2012 and first 3 months FY 2013", amt := "<= $9,375,000", quote := "not to exceed $9,375,000 shall be" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s3005», "g/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement claims-based data collection strategy for outpatient therapy", when := "beginning on January 1, 2013", quote := "shall implement, beginning on January 1," }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s3005», "g/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with relevant stakeholders in proposing and implementing strategy", quote := "the Secretary shall consult with relevant" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_96_s3006 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s3006»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s3006», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "treat technical component of physician pathology service as paid under section 1848", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "", none⟩, ⟨UsLaw.Usc.T42.«s1395ww», "d", some 267⟩, ⟨UsLaw.Usc.T42.«s1395l», "t", some 334⟩, ⟨UsLaw.Stat.C112.«96_s3006», "b/1", some 2⟩, ⟨UsLaw.Stat.C112.«96_s3006», "b/2", some 3⟩], quote := "shall treat such component as a service" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s3006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s3006», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered hospital", what := "hospital with specified independent laboratory arrangement in effect July 22, 1999", refs := [⟨UsLaw.Usc.T42.«s1395u», "", none⟩], quote := "means, with respect to an inpatient or" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s3006», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s3006», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "fee-for-service medicare beneficiary", what := "individual entitled under part A or enrolled under part B", exc := ["enrolled in plan under clause b/2/B"], refs := [⟨UsLaw.Stat.C112.«96_s3006», "b/2/B", some 5⟩], quote := "is entitled to benefits under part A" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s3006», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s3006», "b/2/B/i", some 6⟩, rules := [{ kind := .definition, who := "fee-for-service medicare beneficiary", what := "individual not enrolled in Medicare+Choice plan under part C", refs := [⟨UsLaw.Stat.C112.«96_s3006», "b/2", some 3⟩], quote := "A Medicare+Choice plan under part C" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s3006», "b/2/B/ii", some 7⟩, rules := [{ kind := .definition, who := "fee-for-service medicare beneficiary", what := "individual not enrolled in plan under section 1876", refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩, ⟨UsLaw.Stat.C112.«96_s3006», "b/2", some 3⟩], quote := "A plan offered by an eligible organization" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s3006», "b/2/B/iii", some 8⟩, rules := [{ kind := .definition, who := "fee-for-service medicare beneficiary", what := "individual not enrolled in PACE program under section 1894", refs := [⟨UsLaw.Usc.T42.«s1395eee», "", none⟩, ⟨UsLaw.Stat.C112.«96_s3006», "b/2", some 3⟩], quote := "A program of all-inclusive care for" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s3006», "b/2/B/iv", some 9⟩, rules := [{ kind := .definition, who := "fee-for-service medicare beneficiary", what := "individual not enrolled in SHMO demonstration project", refs := [⟨UsLaw.Stat.C112.«96_s3006», "b/2", some 3⟩], quote := "A social health maintenance organization (SHMO)" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s3006», "c", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/112/96/s3006", what := "apply to services furnished during specified 2001-2002 period and 2005-2012", when := "2001-2002, 2005-2011, first six months 2012", refs := [⟨UsLaw.Stat.C112.«96_s3006», "", none⟩], quote := "shall apply to services furnished during the" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s3006», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«96_s3006», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study of effects of section on hospitals and laboratories", refs := [⟨UsLaw.Stat.C112.«96_s3006», "", none⟩], quote := "shall conduct a study of the effects" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s3006», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to Congress on study with recommendations", when := "not later than April 1, 2002", refs := [⟨UsLaw.Stat.C112.«96_s3006», "d/1", some 12⟩, ⟨UsLaw.Stat.C112.«96_s3006», "c", some 10⟩], quote := "shall submit to Congress a report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_96_s3201 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s3201»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s3201», "d", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not change August 1, 1987 bad debt recognition policy for hospital payments", exc := ["cost reporting periods beginning on or after October 1, 2012"], scope := "title XVIII", quote := "shall not make any change in" }] }],
    worded := [some 0] }

noncomputable def c_96_s4001 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s4001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/96/tIV", what := "cited as Welfare Integrity and Data Improvement Act", quote := "cited as the ‘Welfare Integrity and" }] }],
    worded := [none] }

noncomputable def c_96_s4002 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s4002»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s4002», "j", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/96/s4002", what := "effective on date of enactment", when := "2012-02-22", refs := [⟨UsLaw.Stat.C112.«96_s4002», "", none⟩], quote := "take effect on the date of the" }] }],
    worded := [some 0] }

noncomputable def c_96_s4003 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s4003»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s4003», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue proposed rule within 12 months", when := "within 12 months after February 22, 2012", quote := "shall issue a proposed rule under" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "issue final rule within 24 months", when := "within 24 months after February 22, 2012", quote := "shall issue a final rule under" }] },
      { loc := ⟨UsLaw.Stat.C112.«96_s4003», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s411/d/2", what := "effective in first reporting period after final rule date", refs := [⟨UsLaw.Stat.C112.«96_s4003», "b/1", some 1⟩], quote := "shall become effective with respect to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_96_s6501 : Coverage :=
  { sec := UsLaw.Stat.C112.«96_s6501»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«96_s6501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "title: Next Generation 9-1-1 Advancement Act of 2012", quote := "may be cited as the ‘Next" }] }],
    worded := [none] }

noncomputable def c_14_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«14_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«14_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as PATRIOT Sunsets Extension Act of 2011", quote := "may be cited as the ‘PATRIOT Sunsets Extension Act of 2011’" }] }],
    worded := [none] }

noncomputable def c_154_s710 : Coverage :=
  { sec := UsLaw.Stat.C112.«154_s710»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«154_s710», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s710/a, /us/pl/112/154/s710/b", what := "take effect 180 days after enactment", when := "180 days after 2012-08-06", quote := "shall take effect on the date that" }] },
      { loc := ⟨UsLaw.Stat.C112.«154_s710», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/154/s710/a", what := "takes effect on date of enactment", when := "2008-07-30", quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_158_s202 : Coverage :=
  { sec := UsLaw.Stat.C112.«158_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«158_s202», "b", some 0⟩, rules := [{ kind := .duty, who := "the President", what := "prescribe regulations or guidelines to implement ISA section 5(a)(7)-(9)", when := "not later than 90 days after August 10, 2012", quote := "the President shall prescribe such regulations" }] }],
    worded := [some 0] }

noncomputable def c_158_s204 : Coverage :=
  { sec := UsLaw.Stat.C112.«158_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«158_s204», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on enactment and apply to activities commenced on/after enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_158_s207 : Coverage :=
  { sec := UsLaw.Stat.C112.«158_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«158_s207», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on enactment and apply to activities commenced on/after enactment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_163_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«163_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«163_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«163_s3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "approves renewal of specified import restrictions on Burma", quote := "approves the renewal of the import" }] },
      { loc := ⟨UsLaw.Stat.C112.«163_s3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "deemed a renewal resolution", quote := "deemed to be a ‘renewal resolution’" }] },
      { loc := ⟨UsLaw.Stat.C112.«163_s3», "c", some 4⟩, rules := [{ kind := .effect, who := "this section and the amendment made by this section", what := "take effect on enactment date or July 26, 2012, whichever is first", quote := "shall take effect on the date" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_18_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«18_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«18_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«18_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«18_s2», "1/A", some 1⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Select Committee on Intelligence of Senate", quote := "the Select Committee on Intelligence of" }] },
      { loc := ⟨UsLaw.Stat.C112.«18_s2», "1/B", some 2⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Permanent Select Committee on Intelligence of House", quote := "the Permanent Select Committee on Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C112.«18_s2», "2", some 3⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in section 3(4) of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "has the meaning given that term" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_235_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«235_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«235_s1», "", none⟩, rules := [{ kind := .purpose, who := "This Act", what := "cited as Public Interest Declassification Board Reauthorization Act of 2012", quote := "cited as the ‘Public Interest Declassification" }] }],
    worded := [none] }

noncomputable def c_238_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«238_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«238_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as FISA Amendments Act Reauthorization Act of 2012", quote := "may be cited as the ‘FISA Amendments Act Reauthorization Act of 2012’" }] }],
    worded := [none] }

noncomputable def c_239_dA_s1284 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s1284»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "block and prohibit transactions in property of persons described in subsection (c)", cond := ["property in US or within control of US person"], refs := [⟨UsLaw.Stat.C112.«239_dA_s1284», "c", some 6⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "Secretary of the Treasury shall, pursuant" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "Secretary of the Treasury", what := "blocking requirement does not include authority to impose sanctions on goods importation", refs := [⟨UsLaw.Stat.C112.«239_dA_s1284», "a/1", some 1⟩], quote := "shall not include the authority to" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "good", what := "meaning given in former section 16 of Export Administration Act", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "term ‘good’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Homeland Security", what := "deny visa and exclude from US alien described in subsection (c)", refs := [⟨UsLaw.Stat.C112.«239_dA_s1284», "c", some 6⟩], quote := "Secretary of State shall deny a" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "c", some 6⟩, rules := [{ kind := .power, who := "President", what := "determine person provides significant support to M23 on or after Jan. 2, 2013", quote := "President determines provides, on or after" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "d", some 7⟩, rules := [{ kind := .power, who := "President", what := "waive application of section if in national interest and reported to committees", refs := [⟨UsLaw.Stat.C112.«239_dA_s1284», "g/1", some 11⟩], quote := "President may waive the application of" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "e", some 8⟩, rules := [{ kind := .power, who := "President", what := "terminate sanctions 15 days after reporting support to M23 has ended", refs := [⟨UsLaw.Stat.C112.«239_dA_s1284», "g/1", some 11⟩], quote := "Sanctions imposed under this section may" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "f", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "terminates 15 days after President reports M23 no longer significant threat", refs := [⟨UsLaw.Stat.C112.«239_dA_s1284», "g/1", some 11⟩], quote := "This section shall terminate on the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "g/1", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Banking, Armed Services, Foreign Relations and House Financial Services, Armed Services, Foreign Affairs", refs := [⟨UsLaw.Stat.C112.«239_dA_s1284», "g/1/A", some 12⟩, ⟨UsLaw.Stat.C112.«239_dA_s1284», "g/1/B", some 13⟩], quote := "term ‘appropriate congressional committees’ means—" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "g/1/A", some 12⟩, rules := [{ kind := .other, who := "appropriate congressional committees", what := "list Senate Banking, Housing, and Urban Affairs, Armed Services, and Foreign Relations", refs := [⟨UsLaw.Stat.C112.«239_dA_s1284», "g/1", some 11⟩], quote := "the Committee on Banking, Housing, and" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "g/1/B", some 13⟩, rules := [{ kind := .other, who := "appropriate congressional committees", what := "list House Financial Services, Armed Services, and Foreign Affairs", refs := [⟨UsLaw.Stat.C112.«239_dA_s1284», "g/1", some 11⟩], quote := "the Committee on Financial Services, the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "g/2", some 14⟩, rules := [{ kind := .definition, who := "M23", what := "rebel group named from March 23, 2009 agreement in DRC", quote := "term ‘M23’ refers to the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "g/3", some 15⟩, rules := [{ kind := .definition, who := "United States person", what := "US citizen, lawful permanent resident, or domestic entity", refs := [⟨UsLaw.Stat.C112.«239_dA_s1284», "g/3/A", some 16⟩, ⟨UsLaw.Stat.C112.«239_dA_s1284», "g/3/B", some 17⟩], quote := "term ‘United States person’ means—" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "g/3/A", some 16⟩, rules := [{ kind := .other, who := "United States person", what := "include US citizen or lawful permanent resident alien", refs := [⟨UsLaw.Stat.C112.«239_dA_s1284», "g/3", some 15⟩], quote := "an individual who is a United" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s1284», "g/3/B", some 17⟩, rules := [{ kind := .other, who := "United States person", what := "include entity organized under US or state law", refs := [⟨UsLaw.Stat.C112.«239_dA_s1284», "g/3", some 15⟩], quote := "an entity organized under the laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_239_dA_s913 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dA_s913»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s913», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s913», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit certification regarding non-binding nature of outer space agreement", cond := ["US becomes signatory to non-binding outer space agreement"], when := "at same time US becomes signatory", quote := "President shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s913», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Chairman of JCS, and DNI", what := "jointly submit certification regarding outer space agreement equity and security", cond := ["US becomes signatory to non-binding outer space agreement"], when := "at same time US becomes signatory", quote := "shall jointly submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s913», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s913», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "not obligate US to reduce or limit outer space armed forces or armaments", exc := ["pursuant to treaty-making power", "authorized by affirmative legislation"], quote := "No action shall be taken that" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s913», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s913», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of State, and DNI", what := "jointly provide covered committees regular updates on outer space agreement negotiations", refs := [⟨UsLaw.Stat.C112.«239_dA_s913», "b/2/B", some 7⟩, ⟨UsLaw.Stat.C112.«239_dA_s913», "b/4", some 9⟩], quote := "shall jointly provide to the covered" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s913», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "covered officials", what := "briefing requirement terminates upon signature or certification that negotiations ended", refs := [⟨UsLaw.Stat.C112.«239_dA_s913», "b/2/A", some 6⟩], quote := "requirement to provide regular briefings under" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s913», "b/3", some 8⟩, rules := [{ kind := .duty, who := "head of each affected Federal department or agency", what := "submit notice to Congress of action limiting space forces or armaments", cond := ["US signs non-binding outer space agreement"], when := "not less than 60 days prior to action", quote := "head of each Department or agency" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s913», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s913», "b/4/A", some 10⟩, rules := [{ kind := .definition, who := "covered congressional committees", what := "House Armed Services, Foreign Affairs, and Intelligence committees", scope := "b", quote := "‘covered congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dA_s913», "b/4/B", some 11⟩, rules := [{ kind := .definition, who := "covered congressional committees", what := "Senate Armed Services, Foreign Relations, and Intelligence committees", scope := "b", quote := "Committee on Armed Services, the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_239_dC_s3132 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dC_s3132»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3132», "b/3", some 0⟩, rules := [{ kind := .effect, who := "section 3291 of NNSA Act", what := "not construed to affect functions transferred before enactment", when := "before January 2, 2013", refs := [⟨UsLaw.Usc.T50.«s2481», "", none⟩], quote := "Nothing in section 3291 of" }] }],
    worded := [some 0] }

noncomputable def c_239_dC_s3502 : Coverage :=
  { sec := UsLaw.Stat.C112.«239_dC_s3502»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "scrap obsolete vessels through qualified scrapping facilities", refs := [⟨UsLaw.Stat.C112.«239_dC_s3502», "b/1", some 1⟩, ⟨UsLaw.Stat.C112.«239_dC_s3502», "b/2", some 2⟩, ⟨UsLaw.Stat.C112.«239_dC_s3502», "b/3", some 3⟩, ⟨UsLaw.Stat.C112.«239_dC_s3502», "b/4", some 4⟩], quote := "may scrap obsolete vessels pursuant to section" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "b/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prepare, publish, and submit comprehensive vessel disposal management plan", refs := [⟨UsLaw.Stat.C112.«239_dC_s3502», "c/2", some 7⟩], quote := "shall prepare, publish, and submit to" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "c/2/A", some 8⟩, rules := [{ kind := .other, who := "comprehensive plan", what := "include timely disposal strategy maximizing all available disposal methods", quote := "include a strategy and implementation plan for" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "c/2/B", some 9⟩, rules := [{ kind := .other, who := "comprehensive plan", what := "identify funding, resources, and specific milestones for vessel disposal", quote := "identify and describe the funding and other" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "c/2/C", some 10⟩, rules := [{ kind := .other, who := "comprehensive plan", what := "establish performance measures to track disposal program goals", quote := "establish performance measures to track progress toward" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "c/2/D", some 11⟩, rules := [{ kind := .other, who := "comprehensive plan", what := "develop formal decisionmaking framework for program", quote := "develop a formal decisionmaking framework for the" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "c/2/E", some 12⟩, rules := [{ kind := .other, who := "comprehensive plan", what := "identify external impeding factors and mitigation steps", quote := "identify external factors that could impede successful" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "implement vessel disposal program per plan and paragraph (2)", refs := [⟨UsLaw.Stat.C112.«239_dC_s3502», "d/2", some 17⟩, ⟨UsLaw.Stat.C112.«239_dC_s3502», "c", some 5⟩], quote := "shall implement the vessel disposal program" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "the Secretary", what := "implement Maritime Administration vessel disposal program per management plan", refs := [⟨UsLaw.Stat.C112.«239_dC_s3502», "c", some 5⟩], quote := "the management plan submitted under subsection" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "the Secretary", what := "implement Maritime Administration vessel disposal program per paragraph (2) requirements", refs := [⟨UsLaw.Stat.C112.«239_dC_s3502», "d/2", some 17⟩], quote := "the requirements set forth in paragraph" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "use full and open competition in procuring disposal services", quote := "use full and open competition;" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "utilize domestic sources to maximum extent practicable", quote := "utilize domestic sources to the maximum extent" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promptly award full and open contract for vessel disposal", quote := "shall promptly award a contract using full" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "e/2", some 22⟩, rules := [{ kind := .effect, who := "e", what := "applies starting 180 days after enactment unless plan submitted", refs := [⟨UsLaw.Stat.C112.«239_dC_s3502», "e/1", some 21⟩, ⟨UsLaw.Stat.C112.«239_dC_s3502», "c", some 5⟩], quote := "This subsection shall apply beginning 180" }] },
      { loc := ⟨UsLaw.Stat.C112.«239_dC_s3502», "f", some 23⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "provide briefings on vessel recycling upon request to specified committees", quote := "shall, upon request, provide briefings to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_273_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«273_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«273_s1», "", none⟩, rules := [{ kind := .purpose, who := "Space Exploration Sustainability Act", what := "cited as the Space Exploration Sustainability Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_277_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«277_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«277_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«277_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«277_s2», "1/A", some 1⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Select Committee on Intelligence of the Senate", scope := "/us/pl/112/277", quote := "the Select Committee on Intelligence of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«277_s2», "1/B", some 2⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Permanent Select Committee on Intelligence of House", scope := "/us/pl/112/277", quote := "the Permanent Select Committee on Intelligence of" }] },
      { loc := ⟨UsLaw.Stat.C112.«277_s2», "2", some 3⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in 50 U.S.C. 3003(4)", scope := "/us/pl/112/277", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "has the meaning given that term in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_277_s304 : Coverage :=
  { sec := UsLaw.Stat.C112.«277_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«277_s304», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish initial operating capability for automated insider threat detection program", when := "not later than October 1, 2013", refs := [⟨UsLaw.Stat.C112.«277_s304», "d", some 3⟩], quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«277_s304», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure insider threat detection program reaches full operating capability", when := "not later than October 1, 2014", refs := [⟨UsLaw.Stat.C112.«277_s304», "a", some 0⟩], quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«277_s304», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report on insider threat detection program implementation resources", when := "not later than December 1, 2011", refs := [⟨UsLaw.Stat.C112.«277_s304», "a", some 0⟩], quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«277_s304», "d", some 3⟩, rules := [{ kind := .definition, who := "information resources", what := "specified networks, systems, equipment, and other resources designated by Director", quote := "the term ‘information resources’ means networks" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_277_s306 : Coverage :=
  { sec := UsLaw.Stat.C112.«277_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«277_s306», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "develop strategy and schedule for security clearance reciprocity", refs := [⟨UsLaw.Stat.C112.«277_s306», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«277_s306», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s3341», "d", some 43⟩], quote := "President shall develop a strategy and a" }] },
      { loc := ⟨UsLaw.Stat.C112.«277_s306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include process for accomplishing security clearance reciprocity", refs := [⟨UsLaw.Stat.C112.«277_s306», "a", some 0⟩], quote := "a process for accomplishing the reciprocity required" }] },
      { loc := ⟨UsLaw.Stat.C112.«277_s306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include circumstances where agency may not recognize clearance", refs := [⟨UsLaw.Stat.C112.«277_s306», "a", some 0⟩], quote := "a description of the specific circumstances under" }] },
      { loc := ⟨UsLaw.Stat.C112.«277_s306», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "inform Congress of strategy and schedule", when := "by 2013-07-13", refs := [⟨UsLaw.Stat.C112.«277_s306», "a", some 0⟩], quote := "President shall inform Congress of the strategy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_3_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«3_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«3_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as FISA Sunsets Extension Act of 2011", quote := "may be cited as the ‘FISA Sunsets Extension Act of 2011’" }] }],
    worded := [none] }

noncomputable def c_55_dB_tIII : Coverage :=
  { sec := UsLaw.Stat.C112.«55_dB_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«55_dB_tIII», "", none⟩, rules := [{ kind := .duty, who := "NASA", what := "implement planetary decadal survey recommendations and decision rules including flagship mission", cond := ["flagship mission descoped and all NASA costs within appropriated funding"], quote := "NASA shall implement the recommendations of" }] }],
    worded := [none] }

noncomputable def c_87_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«87_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«87_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s2», "1/A", some 1⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Select Committee on Intelligence of Senate", quote := "the Select Committee on Intelligence of" }] },
      { loc := ⟨UsLaw.Stat.C112.«87_s2», "1/B", some 2⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Permanent Select Committee on Intelligence of House", quote := "the Permanent Select Committee on Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C112.«87_s2», "2", some 3⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in section 3(4) of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "has the meaning given that term" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_87_s306 : Coverage :=
  { sec := UsLaw.Stat.C112.«87_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«87_s306», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/87/s306", what := "effective 180 days after January 3, 2012", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_87_s307 : Coverage :=
  { sec := UsLaw.Stat.C112.«87_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«87_s307», "a/2", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "make initial update publicly available within 10 days of first report", quote := "The initial update required by section 506I(b)" }] }],
    worded := [some 0] }

noncomputable def c_87_s412 : Coverage :=
  { sec := UsLaw.Stat.C112.«87_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«87_s412», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/87/s412/a", what := "amendment applies to appointments or promotions on or after enactment", when := "on or after December 23, 2004", quote := "shall apply with respect to appointments or" }] }],
    worded := [some 0] }

noncomputable def c_87_s414 : Coverage :=
  { sec := UsLaw.Stat.C112.«87_s414»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding operation that killed Osama bin Laden", refs := [⟨UsLaw.Stat.C112.«87_s414», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«87_s414», "a/2", some 2⟩, ⟨UsLaw.Stat.C112.«87_s414», "a/3", some 3⟩, ⟨UsLaw.Stat.C112.«87_s414», "a/4", some 4⟩, ⟨UsLaw.Stat.C112.«87_s414», "a/5", some 5⟩, ⟨UsLaw.Stat.C112.«87_s414», "a/6", some 6⟩, ⟨UsLaw.Stat.C112.«87_s414», "a/7", some 7⟩, ⟨UsLaw.Stat.C112.«87_s414», "a/8", some 8⟩, ⟨UsLaw.Stat.C112.«87_s414», "a/9", some 9⟩, ⟨UsLaw.Stat.C112.«87_s414», "a/10", some 10⟩, ⟨UsLaw.Stat.C112.«87_s414», "a/11", some 11⟩], quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "b", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on memorializing Osama bin Laden raid", refs := [⟨UsLaw.Stat.C112.«87_s414», "b/1", some 13⟩, ⟨UsLaw.Stat.C112.«87_s414», "b/2", some 14⟩, ⟨UsLaw.Stat.C112.«87_s414», "b/3", some 15⟩, ⟨UsLaw.Stat.C112.«87_s414», "b/4", some 16⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "c", some 17⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "submit report on Osama bin Laden operation to congressional committees", when := "not later than 90 days after completion", refs := [⟨UsLaw.Stat.C112.«87_s414», "d", some 18⟩], quote := "shall submit such report to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C112.«87_s414», "d", some 18⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "preserve records used to generate report on bin Laden operation", refs := [⟨UsLaw.Stat.C112.«87_s414», "c", some 17⟩], quote := "shall preserve any records, including intelligence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_90_s6 : Coverage :=
  { sec := UsLaw.Stat.C112.«90_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«90_s6», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance to pipeline owners and operators on emergency response information", when := "not later than 18 months after Jan. 3, 2012", quote := "Secretary shall issue guidance to owners and" }] },
      { loc := ⟨UsLaw.Stat.C112.«90_s6», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with pipeline owners and operators before issuing guidance", when := "before issuing guidance under paragraph (1)", refs := [⟨UsLaw.Stat.C112.«90_s6», "b/1", some 1⟩], quote := "Secretary shall consult with owners and operators" }] }],
    worded := [some 1, some 2] }

noncomputable def all : List Coverage := [c_95_s223, c_95_s224, c_95_s225, c_95_s3, c_95_s303, c_95_s304, c_95_s307, c_95_s312, c_95_s313, c_95_s314, c_95_s315, c_95_s319, c_95_s342, c_95_s343, c_95_s344, c_95_s347, c_95_s402, c_95_s408, c_95_s412, c_95_s413, c_95_s415, c_95_s426, c_95_s427, c_95_s508, c_95_s510, c_95_s606, c_95_s609, c_95_s806, c_95_s812, c_95_s813, c_95_s814, c_95_s816, c_95_s819, c_95_s821, c_95_s825, c_95_s828, c_95_s901, c_95_s902, c_95_s904, c_95_s908, c_95_s909, c_95_s910, c_95_s911, c_95_s914, c_95_s915, c_95_s916, c_95_s917, c_96_s2101, c_96_s2104, c_96_s3001, c_96_s3005, c_96_s3006, c_96_s3201, c_96_s4001, c_96_s4002, c_96_s4003, c_96_s6501, c_14_s1, c_154_s710, c_158_s202, c_158_s204, c_158_s207, c_163_s3, c_18_s2, c_235_s1, c_238_s1, c_239_dA_s1284, c_239_dA_s913, c_239_dC_s3132, c_239_dC_s3502, c_273_s1, c_277_s2, c_277_s304, c_277_s306, c_3_s1, c_55_dB_tIII, c_87_s2, c_87_s306, c_87_s307, c_87_s412, c_87_s414, c_90_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_95_s223, c_95_s224, c_95_s225, c_95_s3, c_95_s303, c_95_s304, c_95_s307, c_95_s312, c_95_s313, c_95_s314, c_95_s315, c_95_s319, c_95_s342, c_95_s343, c_95_s344, c_95_s347, c_95_s402, c_95_s408, c_95_s412, c_95_s413, c_95_s415, c_95_s426, c_95_s427, c_95_s508, c_95_s510, c_95_s606, c_95_s609, c_95_s806, c_95_s812, c_95_s813, c_95_s814, c_95_s816, c_95_s819, c_95_s821, c_95_s825, c_95_s828, c_95_s901, c_95_s902, c_95_s904, c_95_s908, c_95_s909, c_95_s910, c_95_s911, c_95_s914, c_95_s915].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_95_s916, c_95_s917, c_96_s2101, c_96_s2104, c_96_s3001, c_96_s3005, c_96_s3006, c_96_s3201, c_96_s4001, c_96_s4002, c_96_s4003, c_96_s6501, c_14_s1, c_154_s710, c_158_s202, c_158_s204, c_158_s207, c_163_s3, c_18_s2, c_235_s1, c_238_s1, c_239_dA_s1284, c_239_dA_s913, c_239_dC_s3132, c_239_dC_s3502, c_273_s1, c_277_s2, c_277_s304, c_277_s306, c_3_s1, c_55_dB_tIII, c_87_s2, c_87_s306, c_87_s307, c_87_s412, c_87_s414, c_90_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C112.N7
