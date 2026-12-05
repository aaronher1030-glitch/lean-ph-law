import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T49.S0
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T14.N42
open UsLaw

noncomputable def c_s33_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Instructions for Continued Airworthiness acceptable to Administrator", refs := [⟨UsLaw.Cfr.T14.«p33/app-Appendix-A-to-Part-33», "", none⟩], quote := "The applicant must prepare Instructions" }] }],
    worded := [none] }

noncomputable def c_s33_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.41», "", none⟩, rules := [{ kind := .effect, who := "reciprocating aircraft engines", what := "subpart prescribes block tests and inspections", quote := "This subpart prescribes the block tests" }] }],
    worded := [none] }

noncomputable def c_s33_42 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.42», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish and record component adjustment setting and functioning characteristic", when := "before each endurance test", quote := "the adjustment setting and functioning characteristic" }] }],
    worded := [none] }

noncomputable def c_s33_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct vibration survey of crankshaft and output shaft across specified range", quote := "Each engine must undergo a vibration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.43», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit torsional and bending stresses to exceed shaft material endurance limit", quote := "The torsional and bending vibration stresses" },
        { kind := .duty, who := "applicant", what := "measure vibration frequency and amplitude", cond := ["maximum stress not shown below endurance limit"], quote := "If the maximum stress in the" },
        { kind := .duty, who := "applicant", what := "run engine at peak amplitude until required reversals sustained without fatigue", cond := ["peak amplitude stress not below endurance limit"], quote := "the engine must be run at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.43», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "load each accessory drive and mounting attachment with limit load", quote := "Each accessory drive and mounting attachment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.43», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "repeat vibration survey from idle to takeoff speed with critical cylinder non-firing", quote := "The vibration survey described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.45», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "subject each engine to calibration tests establishing power characteristics and conditions", refs := [⟨UsLaw.Cfr.T14.«s33.49», "", none⟩], quote := "Each engine must be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.45», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish power check at sea level conditions after endurance test", quote := "A power check at sea level" },
        { kind := .duty, who := "applicant", what := "determine any change in power characteristics occurring during endurance test", quote := "Any change in power characteristics which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.47», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "test engine establishing function without detonation throughout intended operating conditions", quote := "Each engine must be tested to" }] }],
    worded := [none] }

noncomputable def c_s33_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "a", some 0⟩, rules := [{ kind := .duty, who := "each engine", what := "undergo 150-hour endurance test per applicable paragraphs", exc := ["paragraph (e)(1)(iii) applies"], refs := [⟨UsLaw.Cfr.T14.«s33.49», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s33.49», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s33.49», "d", some 20⟩, ⟨UsLaw.Cfr.T14.«s33.49», "e", some 27⟩, ⟨UsLaw.Cfr.T14.«s33.49», "e/1/iii", some 31⟩], quote := "Each engine must be subjected to an endurance test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 30-hour run with specified alternate 5-minute periods", refs := [⟨UsLaw.Cfr.T14.«s33.49», "b", some 1⟩], quote := "A 30-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 20-hour run alternating 1.5 hours and 0.5 hour", refs := [⟨UsLaw.Cfr.T14.«s33.49», "b", some 1⟩], quote := "A 20-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 20-hour run alternating 1.5 hours and 0.5 hour", refs := [⟨UsLaw.Cfr.T14.«s33.49», "b", some 1⟩], quote := "A 20-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 20-hour run alternating 1.5 hours and 0.5 hour", refs := [⟨UsLaw.Cfr.T14.«s33.49», "b", some 1⟩], quote := "A 20-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 20-hour run alternating 1.5 hours and 0.5 hour", refs := [⟨UsLaw.Cfr.T14.«s33.49», "b", some 1⟩], quote := "A 20-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 20-hour run alternating 1.5 hours and 0.5 hour", refs := [⟨UsLaw.Cfr.T14.«s33.49», "b", some 1⟩], quote := "A 20-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 20-hour run alternating 2.5 hours at specified powers", refs := [⟨UsLaw.Cfr.T14.«s33.49», "b", some 1⟩], quote := "A 20-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 30-hour run in gear ratios as specified", refs := [⟨UsLaw.Cfr.T14.«s33.49», "c", some 9⟩], quote := "A 30-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 15-hour run alternating 1 hour and 0.5 hour", refs := [⟨UsLaw.Cfr.T14.«s33.49», "c", some 9⟩], quote := "A 15-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "c/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 15-hour run alternating 1 hour and 0.5 hour", refs := [⟨UsLaw.Cfr.T14.«s33.49», "c", some 9⟩], quote := "A 15-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "c/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 30-hour run in higher gear ratio", refs := [⟨UsLaw.Cfr.T14.«s33.49», "c", some 9⟩], quote := "A 30-hour run in the higher gear ratio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "c/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 5-hour run alternating 5 minutes per gear ratio", refs := [⟨UsLaw.Cfr.T14.«s33.49», "c", some 9⟩], quote := "A 5-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "c/6", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 10-hour run alternating 1 hour and 1 hour", refs := [⟨UsLaw.Cfr.T14.«s33.49», "c", some 9⟩], quote := "A 10-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "c/7", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 10-hour run alternating 1 hour and 1 hour", refs := [⟨UsLaw.Cfr.T14.«s33.49», "c", some 9⟩], quote := "A 10-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "c/8", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 10-hour run alternating 1 hour and 1 hour", refs := [⟨UsLaw.Cfr.T14.«s33.49», "c", some 9⟩], quote := "A 10-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "c/9", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 20-hour run alternating 2 hours and 2 hours", refs := [⟨UsLaw.Cfr.T14.«s33.49», "c", some 9⟩], quote := "A 20-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "c/10", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 5-hour run in lower gear ratio", refs := [⟨UsLaw.Cfr.T14.«s33.49», "c", some 9⟩], quote := "A 5-hour run in the lower gear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "d", some 20⟩, rules := [{ kind := .duty, who := "helicopter engine", what := "comply with § 29.923(a)-(j) or undergo specified runs", refs := [⟨UsLaw.Cfr.T14.«s29.923», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s33.49», "d/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s33.49», "d/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s33.49», "d/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s33.49», "d/4", some 24⟩, ⟨UsLaw.Cfr.T14.«s33.49», "d/5", some 25⟩, ⟨UsLaw.Cfr.T14.«s33.49», "d/6", some 26⟩], quote := "To be eligible for use on a helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "d/1", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct 35-hour run alternating 30 minutes at specified powers", refs := [⟨UsLaw.Cfr.T14.«s33.49», "d", some 20⟩], quote := "A 35-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct 25-hour run alternating 2.5 hours at specified powers", refs := [⟨UsLaw.Cfr.T14.«s33.49», "d", some 20⟩], quote := "A 25-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "d/3", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct 25-hour run alternating 2.5 hours at specified powers", refs := [⟨UsLaw.Cfr.T14.«s33.49», "d", some 20⟩], quote := "A 25-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "d/4", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct 25-hour run alternating 2.5 hours at specified speeds", refs := [⟨UsLaw.Cfr.T14.«s33.49», "d", some 20⟩], quote := "A 25-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "d/5", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct 25-hour run alternating 2.5 hours at specified powers", refs := [⟨UsLaw.Cfr.T14.«s33.49», "d", some 20⟩], quote := "A 25-hour run consisting of alternate periods" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "d/6", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct 15-hour run at 105 percent rated maximum continuous", refs := [⟨UsLaw.Cfr.T14.«s33.49», "d", some 20⟩], quote := "A 15-hour run at 105 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "e/1/i", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "make run of (b)(1) at sea level altitude pressure", refs := [⟨UsLaw.Cfr.T14.«s33.49», "e/1", some 28⟩, ⟨UsLaw.Cfr.T14.«s33.49», "b/1", some 2⟩], quote := "The entire run specified in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "e/1/ii", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "make runs of (b)(2)-(7) at critical and 8000-ft altitude pressures", refs := [⟨UsLaw.Cfr.T14.«s33.49», "e/1", some 28⟩, ⟨UsLaw.Cfr.T14.«s33.49», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s33.49», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s33.49», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s33.49», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s33.49», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s33.49», "b/7", some 8⟩], quote := "The portions of the runs specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "e/1/iii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "run turbosupercharger on bench for additional 50 hours", exc := ["limiting temperature and speed maintained during 50 hours"], amt := "50 hours", refs := [⟨UsLaw.Cfr.T14.«s33.49», "e/1", some 28⟩], quote := "The turbosupercharger used during the 150-hour endurance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "e/2/i", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "make run of (d)(1) at critical altitude pressure", refs := [⟨UsLaw.Cfr.T14.«s33.49», "e/2", some 32⟩, ⟨UsLaw.Cfr.T14.«s33.49», "d/1", some 21⟩], quote := "The entire run specified in paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "e/2/ii", some 34⟩, rules := [{ kind := .procedure, who := "applicant", what := "make runs of (d)(2)-(3) at critical and 8000-ft pressures", refs := [⟨UsLaw.Cfr.T14.«s33.49», "e/2", some 32⟩, ⟨UsLaw.Cfr.T14.«s33.49», "d/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s33.49», "d/3", some 23⟩], quote := "The portions of the runs specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "e/2/iii", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "make run of (d)(4) at 8,000 feet altitude pressure", refs := [⟨UsLaw.Cfr.T14.«s33.49», "e/2", some 32⟩, ⟨UsLaw.Cfr.T14.«s33.49», "d/4", some 24⟩], quote := "The entire run specified in paragraph (d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "e/2/iv", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "make run of (d)(5) at 8000-ft and critical altitude pressures", refs := [⟨UsLaw.Cfr.T14.«s33.49», "e/2", some 32⟩, ⟨UsLaw.Cfr.T14.«s33.49», "d/5", some 25⟩], quote := "The portion of the runs specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "e/2/v", some 37⟩, rules := [{ kind := .procedure, who := "applicant", what := "make run of (d)(6) at critical altitude pressure", refs := [⟨UsLaw.Cfr.T14.«s33.49», "e/2", some 32⟩, ⟨UsLaw.Cfr.T14.«s33.49», "d/6", some 26⟩], quote := "The entire run specified in paragraph (d)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.49», "e/2/vi", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "run turbosupercharger on bench for 50 hours", exc := ["limiting temperature and speed maintained during 50 hours"], amt := "50 hours", refs := [⟨UsLaw.Cfr.T14.«s33.49», "e/2", some 32⟩], quote := "The turbosupercharger used during the endurance test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s33_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state mounting attachment location, method, and maximum load", quote := "The location of engine mounting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state location and description of engine connections", quote := "The location and description of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide outline drawing with overall dimensions", quote := "An outline drawing of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "define physical and functional interfaces", quote := "A definition of the physical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "specify interface conditions and reliability requirements for non-type components", quote := "Where an engine system relies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "list necessary control instruments and accuracy limits", quote := "A list of the instruments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.5», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include operating limitations established by Administrator", quote := "The operating limitations established by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.5», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include power/thrust ratings and atmosphere correction procedures", quote := "The power or thrust ratings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.5», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.5», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "recommend starting procedures under ambient conditions", quote := "Starting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.5», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "recommend ground operating procedures under ambient conditions", quote := "Operating on the ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.5», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "recommend flight operating procedures under ambient conditions", quote := "Operating during flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.5», "b/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide engine performance characteristics and variability data", quote := "applicants must provide data on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.5», "b/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe control system modes, backup, and interface", quote := "A description of the primary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.5», "c", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include safety analysis assumptions outside engine manufacturer's control", refs := [⟨UsLaw.Cfr.T14.«s33.75», "d", some 6⟩], quote := "The assumptions of the safety" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s33_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.51», "", none⟩, rules := [{ kind := .duty, who := "operation test", what := "include testing found necessary by Administrator", refs := [⟨UsLaw.Cfr.T14.«s33.51», "", none⟩], quote := "The operation test must include the testing" }] }],
    worded := [none] }

noncomputable def c_s33_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.53», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct additional tests for systems not substantiated by § 33.49", refs := [⟨UsLaw.Cfr.T14.«s33.49», "", none⟩], quote := "the applicant must conduct additional tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.53», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish temperature limits for components requiring aircraft temperature control", quote := "Temperature limits must be established for each component" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.55», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "completely disassemble each engine after endurance test", refs := [⟨UsLaw.Cfr.T14.«s33.55», "", none⟩], quote := "Each engine must be completely disassembled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.55», "b", some 1⟩, rules := [{ kind := .duty, who := "each component", what := "retain adjustment settings and functioning characteristics within recorded limits", refs := [⟨UsLaw.Cfr.T14.«s33.55», "", none⟩], quote := "Each component having an adjustment setting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.55», "c", some 2⟩, rules := [{ kind := .duty, who := "each engine component", what := "conform to type design and be eligible for continued operation", refs := [⟨UsLaw.Cfr.T14.«s33.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s33.4», "", none⟩], quote := "Each engine component must conform to the type" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s33_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.57», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "use separate engines of identical design in block tests", exc := ["separate endurance engine must undergo calibration check"], quote := "The applicant may, in conducting the block" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.57», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "service and make minor repairs to engine during block tests", refs := [⟨UsLaw.Cfr.T14.«s33.4», "", none⟩], quote := "The applicant may service and make minor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.57», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish all testing facilities, equipment, and competent personnel", quote := "Each applicant must furnish all testing facilities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes additional design and construction requirements for turbine aircraft engines", quote := "This subpart prescribes additional design and construction" }] }],
    worded := [none] }

noncomputable def c_s33_62 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.62», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "perform stress analysis showing design safety margins of turbine rotor", quote := "A stress analysis must be performed on each" }] }],
    worded := [none] }

noncomputable def c_s33_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.63», "", none⟩, rules := [{ kind := .duty, who := "each engine", what := "function without excessive vibration stress or excessive vibration forces", quote := "Each engine must be designed and constructed" }] }],
    worded := [none] }

noncomputable def c_s33_64 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish static parts will not exhibit excessive distortion or leakage", refs := [⟨UsLaw.Cfr.T14.«s33.64», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s33.64», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s33.64», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s33.64», "a/1/iii", some 4⟩], quote := "Exhibit permanent distortion beyond serviceable limits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.64», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.64», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.64», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.64», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish static parts will not fracture or burst", refs := [⟨UsLaw.Cfr.T14.«s33.64», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s33.64», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s33.64», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s33.64», "a/2/iii", some 8⟩], quote := "Exhibit fracture or burst when subjected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.64», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.64», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.64», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.64», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "account for temperature, static loads, properties, and geometry", refs := [⟨UsLaw.Cfr.T14.«s33.64», "b/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s33.64», "b/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s33.64», "b/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s33.64», "b/4", some 13⟩], quote := "Compliance with this section must take into account" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.64», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.64», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.64», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.64», "b/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s33_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.65», "", none⟩, rules := [{ kind := .prohibition, who := "engine operating conditions", what := "cause surge or stall leading to flameout, failure, or overtemperature", refs := [⟨UsLaw.Cfr.T14.«s33.5», "b", some 7⟩], quote := "may not cause surge or stall to" }] }],
    worded := [none] }

noncomputable def c_s33_66 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.66», "", none⟩, rules := [{ kind := .duty, who := "engine", what := "supply bleed air without adverse effect up to limitation conditions", refs := [⟨UsLaw.Cfr.T14.«s33.7», "c/11", some 47⟩], quote := "The engine must supply bleed air without" }] }],
    worded := [none] }

noncomputable def c_s33_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.67», "a", some 0⟩, rules := [{ kind := .duty, who := "engine", what := "function properly with fuel supplied at applicant-specified flow and pressure", quote := "With fuel supplied to the engine at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.67», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fuel strainer or filter", what := "be accessible for draining/cleaning and incorporate easily removable screen", refs := [⟨UsLaw.Cfr.T14.«s33.67», "b", some 1⟩], quote := "It must be accessible for draining and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.67», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fuel strainer or filter", what := "have sediment trap and drain", exc := ["strainer or filter easily removable for drain"], refs := [⟨UsLaw.Cfr.T14.«s33.67», "b", some 1⟩], quote := "It must have a sediment trap and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.67», "b/3", some 4⟩, rules := [{ kind := .duty, who := "fuel strainer or filter", what := "be mounted so weight is not supported by connecting lines", exc := ["adequate strength margins provided in lines and connections"], refs := [⟨UsLaw.Cfr.T14.«s33.67», "b", some 1⟩], quote := "It must be mounted so that its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.67», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show foreign particles and water do not impair fuel system", refs := [⟨UsLaw.Cfr.T14.«s33.67», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s33.67», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s33.67», "b/4/ii", some 7⟩], quote := "It must have the type and degree" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.67», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.67», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.67», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate filtering capacity with contaminated fuel for acceptable period", refs := [⟨UsLaw.Cfr.T14.«s33.67», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s33.67», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s33.67», "b/5/ii", some 10⟩], quote := "The applicant must demonstrate that the filtering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.67», "b/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.67», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.67», "b/6", some 11⟩, rules := [{ kind := .duty, who := "strainer or filter bypass", what := "be designed to minimize release of collected contaminants", refs := [⟨UsLaw.Cfr.T14.«s33.67», "b", some 1⟩], quote := "Any strainer or filter bypass must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.67», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show injected fluid flow is adequately controlled", cond := ["fluid injection system provided as part of engine"], quote := "the applicant must show for each fluid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s33_68 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.68», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.68», "a", some 0⟩, rules := [{ kind := .duty, who := "engine", what := "operate throughout flight power range in icing conditions without specified ice accumulation", refs := [⟨UsLaw.Cfr.T14.«s33.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s33.68», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s33.68», "a/3", some 3⟩], quote := "Operate throughout its flight power range" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine", what := "accumulate no ice adversely affecting operation or causing unacceptable loss or temperature increase", quote := "Adversely affects engine operation or that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine", what := "accumulate no ice resulting in unacceptable temporary power loss or damage", quote := "Results in unacceptable temporary power loss" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.68», "a/3", some 3⟩, rules := [{ kind := .duty, who := "engine", what := "accumulate no ice causing stall, surge, flameout, or loss of controllability", quote := "Causes a stall, surge, or flameout" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.68», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.68», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show complete ice envelope analyzed and critical points demonstrated acceptably", quote := "It must be shown through Critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.68», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.68», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show acceptable operation achieving repetitive stabilized operation at level flight powers", quote := "At engine powers that can sustain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.68», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.68», "b/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate 10 minutes simulated descent in altitude simulation facility", quote := "Demonstration in altitude flight simulation test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.68», "b/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate 3 cycles alternating icing exposure in ground test facility", quote := "Demonstration in ground test facility: A" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.68», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate Table 1 conditions by engine test", exc := ["replaced by more critical CPA test conditions"], quote := "following conditions shown in Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.68», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "operate at ground idle speed for 30 minutes in Table 2 conditions", quote := "Operate at ground idle speed for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.68», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate acceptable operation in mixed phase and ice crystal icing conditions", quote := "Demonstrate by test, analysis, or combination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s33_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.69», "", none⟩, rules := [{ kind := .duty, who := "engine", what := "be equipped with starting ignition system having at least two igniters", quote := "Each engine must be equipped with" }] }],
    worded := [none] }

noncomputable def c_s33_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "establish engine ratings and operating limitations", refs := [⟨UsLaw.Cfr.T14.«s21.41», "", none⟩], quote := "Engine ratings and operating limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "establish continuous power ratings and operating limitations", quote := "Rated maximum continuous power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "establish takeoff power ratings and operating limitations", quote := "Rated takeoff power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "b/2", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "establish fuel grade or specification limitations", quote := "Fuel grade or specification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "b/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "establish oil grade or specification limitations", quote := "Oil grade or specification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "b/4/i", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "establish cylinder temperature limitations", quote := "Cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "b/4/ii", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "establish oil inlet temperature limitations", quote := "Oil at the oil inlet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "b/4/iii", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "establish turbosupercharger turbine inlet gas temperature limitations", quote := "Turbosupercharger turbine wheel inlet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "b/5/i", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "establish fuel inlet pressure limitations", quote := "Fuel at the fuel inlet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "b/5/ii", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "establish main oil gallery pressure limitations", quote := "Oil at the main oil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "b/6", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "establish accessory drive torque and overhang limitations", quote := "Accessory drive torque and overhang" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "b/7", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "establish component life limitations", quote := "Component life." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "b/8", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "establish turbosupercharger turbine wheel r.p.m. limitations", quote := "Turbosupercharger turbine wheel r.p.m." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/1/i", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "establish augmented maximum continuous power/thrust limitations", quote := "Rated maximum continuous power or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/1/ii", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "establish unaugmented maximum continuous power/thrust limitations", quote := "Rated maximum continuous power or thrust (unaugmented)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/1/iii", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "establish augmented takeoff power or thrust limitations", quote := "Rated takeoff power or thrust (augmented)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/1/iv", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "establish unaugmented takeoff power or thrust limitations", quote := "Rated takeoff power or thrust (unaugmented)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/1/v", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "establish 30-minute OEI power limitations", quote := "Rated 30-minute OEI power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/1/vi", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "establish 2 1/2-minute OEI power limitations", quote := "Rated 2 1/2-minute OEI" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/1/vii", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "establish continuous OEI power limitations", quote := "Rated continuous OEI power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/1/viii", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "establish 2-minute OEI power limitations", quote := "Rated 2-minute OEI Power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/1/ix", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "establish 30-second OEI power limitations", quote := "Rated 30-second OEI power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/1/x", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "establish APU mode limitations", quote := "Auxiliary power unit (APU) mode" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/2", some 29⟩, rules := [{ kind := .power, who := "Administrator", what := "establish fuel designation or specification limitations", quote := "Fuel designation or specification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/3", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "establish oil grade or specification limitations", quote := "Oil grade or specification." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/4", some 31⟩, rules := [{ kind := .power, who := "Administrator", what := "establish hydraulic fluid specification limitations", quote := "Hydraulic fluid specification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/5/i", some 33⟩, rules := [{ kind := .power, who := "Administrator", what := "establish specified oil temperature limitations", quote := "Oil at a location specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/5/ii", some 34⟩, rules := [{ kind := .power, who := "Administrator", what := "establish supersonic induction air temperature limitations", quote := "Induction air at the inlet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/5/iii", some 35⟩, rules := [{ kind := .power, who := "Administrator", what := "establish supersonic hydraulic fluid temperature limitations", quote := "Hydraulic fluid of a supersonic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/5/iv", some 36⟩, rules := [{ kind := .power, who := "Administrator", what := "establish specified fuel temperature limitations", quote := "Fuel at a location specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/5/v", some 37⟩, rules := [{ kind := .power, who := "Administrator", what := "establish external surface temperature limitations", quote := "External surfaces of the engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/6/i", some 39⟩, rules := [{ kind := .power, who := "Administrator", what := "establish fuel inlet pressure limitations", quote := "Fuel at the fuel inlet;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/6/ii", some 40⟩, rules := [{ kind := .power, who := "Administrator", what := "establish specified oil pressure limitations", quote := "Oil at a location specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/6/iii", some 41⟩, rules := [{ kind := .power, who := "Administrator", what := "establish supersonic induction air pressure limitations", quote := "Induction air at the inlet face" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/6/iv", some 42⟩, rules := [{ kind := .power, who := "Administrator", what := "establish hydraulic fluid pressure limitations", quote := "Hydraulic fluid." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/7", some 43⟩, rules := [{ kind := .power, who := "Administrator", what := "establish accessory drive torque and overhang limitations", quote := "Accessory drive torque and overhang moment." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/8", some 44⟩, rules := [{ kind := .power, who := "Administrator", what := "establish component life limitations", quote := "Component life." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/9", some 45⟩, rules := [{ kind := .power, who := "Administrator", what := "establish fuel filtration limitations", quote := "Fuel filtration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/10", some 46⟩, rules := [{ kind := .power, who := "Administrator", what := "establish oil filtration limitations", quote := "Oil filtration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/11", some 47⟩, rules := [{ kind := .power, who := "Administrator", what := "establish bleed air limitations", quote := "Bleed air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/12", some 48⟩, rules := [{ kind := .power, who := "Administrator", what := "establish rotor disc and spacer stress cycle limitations", quote := "The number of start-stop stress" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/13", some 49⟩, rules := [{ kind := .power, who := "Administrator", what := "establish engine inlet air distortion limitations", quote := "Inlet air distortion at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/14", some 50⟩, rules := [{ kind := .power, who := "Administrator", what := "establish transient rotor shaft overspeed limitations", quote := "Transient rotor shaft overspeed r.p.m." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/15", some 51⟩, rules := [{ kind := .power, who := "Administrator", what := "establish transient gas overtemperature limitations", quote := "Transient gas overtemperature, and number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/16", some 52⟩, rules := [{ kind := .power, who := "Administrator", what := "establish transient engine overtorque limitations", quote := "Transient engine overtorque, and number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/17", some 53⟩, rules := [{ kind := .power, who := "Administrator", what := "establish maximum engine overtorque limitations", quote := "Maximum engine overtorque for turbopropeller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "c/18", some 54⟩, rules := [{ kind := .power, who := "Administrator", what := "establish supersonic engine rotor windmilling r.p.m. limitations", quote := "engine rotor windmilling rotational r.p.m." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.7», "d", some 55⟩, rules := [{ kind := .duty, who := "Administrator", what := "account for control and instrument accuracy limits", refs := [⟨UsLaw.Cfr.T14.«s33.5», "a/6", some 6⟩], quote := "In determining the engine performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s33_70 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.70», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish operating limitations specifying maximum flight cycles for life-limited parts", refs := [⟨UsLaw.Cfr.T14.«s33.75», "", none⟩], quote := "operating limitations must be established which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.70», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish life-limited part integrity by engineering plan and publish part list", refs := [⟨UsLaw.Cfr.T14.«s33.4», "", none⟩], quote := "An engineering plan that contains the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.70», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish life-limited part integrity by manufacturing plan identifying constraints", quote := "A manufacturing plan that identifies the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.70», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish life-limited part integrity by service management plan for maintenance", quote := "A service management plan that defines" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s33_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "a", some 0⟩, rules := [{ kind := .duty, who := "lubrication system", what := "function properly in expected flight attitudes and atmospheric conditions", quote := "Each lubrication system must function properly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "b", some 1⟩, rules := [{ kind := .duty, who := "engine", what := "have oil strainer or filter through which all engine oil flows", quote := "There must be an oil strainer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "oil strainer or filter", what := "flow oil at normal rate through system with element completely blocked", cond := ["strainer or filter has a bypass"], quote := "constructed and installed so that oil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify filtering type and degree and demonstrate foreign particles do not impair", quote := "The type and degree of filtering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "oil strainer or filter", what := "have capacity ensuring system functioning is not impaired by contaminated oil", refs := [⟨UsLaw.Cfr.T14.«s33.71», "b/2", some 3⟩], quote := "have the capacity (with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "b/4", some 5⟩, rules := [{ kind := .duty, who := "lubrication system", what := "provide means to indicate contamination before reaching capacity", exc := ["strainer or filter at oil tank outlet"], refs := [⟨UsLaw.Cfr.T14.«s33.71», "b/3", some 4⟩], quote := "means to indicate contamination before it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "b/5", some 6⟩, rules := [{ kind := .duty, who := "filter bypass", what := "minimize release of collected contaminants by locating bypass away from contaminants", quote := "designed and constructed so that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "b/6", some 7⟩, rules := [{ kind := .duty, who := "oil strainer or filter", what := "have provisions for warning means before reaching capacity", cond := ["strainer or filter has no bypass"], exc := ["at tank outlet or for scavenge pump"], refs := [⟨UsLaw.Cfr.T14.«s33.71», "b/3", some 4⟩], quote := "provisions for connection with a warning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "b/7", some 8⟩, rules := [{ kind := .duty, who := "oil strainer or filter", what := "be accessible for draining and cleaning", quote := "accessible for draining and cleaning." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "c/1", some 10⟩, rules := [{ kind := .duty, who := "oil tank", what := "have expansion space of not less than 10 percent capacity", amt := ">= 10%", quote := "have an expansion space of not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "inadvertently fill the oil tank expansion space", quote := "It must be impossible to inadvertently" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "c/3", some 12⟩, rules := [{ kind := .duty, who := "recessed oil tank filler connection", what := "have provision for fitting a drain", cond := ["can retain appreciable quantity of oil"], quote := "have provision for fitting a drain." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "c/4", some 13⟩, rules := [{ kind := .duty, who := "oil tank cap", what := "provide oil-tight seal and prevent hazardous oil loss for ETOPS", quote := "Each oil tank cap must provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "c/5", some 14⟩, rules := [{ kind := .duty, who := "oil tank filler", what := "be marked with the word “oil.”", quote := "marked with the word “oil.”" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "c/6", some 15⟩, rules := [{ kind := .duty, who := "oil tank", what := "be vented from top of expansion space preventing frozen condensate accumulation", quote := "vented from the top part of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "c/7", some 16⟩, rules := [{ kind := .duty, who := "lubrication system", what := "provide means preventing entrance of flow-obstructing objects into tank or outlet", quote := "means to prevent entrance into the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "c/8", some 17⟩, rules := [{ kind := .duty, who := "oil tank", what := "have shutoff valve at outlet", exc := ["external portion of system is fireproof"], quote := "shutoff valve at the outlet of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "c/9", some 18⟩, rules := [{ kind := .prohibition, who := "unpressurized oil tank", what := "leak when subjected to maximum operating temperature and 5 p.s.i. pressure", amt := "5 p.s.i.", refs := [⟨UsLaw.Cfr.T14.«s33.64», "", none⟩], quote := "may not leak when subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "c/10", some 19⟩, rules := [{ kind := .prohibition, who := "oil", what := "accumulate between the tank and remainder of engine", quote := "Leaked or spilled oil may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "c/11", some 20⟩, rules := [{ kind := .duty, who := "oil tank", what := "have oil quantity indicator or provisions for one", quote := "have an oil quantity indicator or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "c/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "c/12/i", some 22⟩, rules := [{ kind := .duty, who := "lubrication system", what := "provide means to trap oil in tank upon system failure", cond := ["propeller feathering system depends on oil"], quote := "means to trap an amount of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "c/12/ii", some 23⟩, rules := [{ kind := .duty, who := "trapped oil", what := "be enough to accomplish feathering and be available only to feathering pump", cond := ["propeller feathering system depends on oil"], quote := "amount of trapped oil must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "c/12/iii", some 24⟩, rules := [{ kind := .duty, who := "lubrication system", what := "prevent sludge or foreign matter from affecting safe feathering operation", cond := ["propeller feathering system depends on oil"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "d/1", some 26⟩, rules := [{ kind := .duty, who := "oil drain", what := "be accessible", quote := "Be accessible; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "d/2", some 27⟩, rules := [{ kind := .duty, who := "oil drain", what := "have manual or automatic means for positive locking in closed position", quote := "Have manual or automatic means for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.71», "e", some 28⟩, rules := [{ kind := .duty, who := "oil radiator", what := "withstand vibration, inertia, and pressure load during block tests", quote := "withstand, without failure, any vibration," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s33_72 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.72», "", none⟩, rules := [{ kind := .duty, who := "hydraulic actuating system", what := "function properly under all expected operating conditions, have accessible filters, meet § 33.71", refs := [⟨UsLaw.Cfr.T14.«s33.71», "", none⟩], quote := "Each hydraulic actuating system must function" }] }],
    worded := [none] }

noncomputable def c_s33_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.73», "a", some 0⟩, rules := [{ kind := .duty, who := "engine", what := "enable power increase from minimum to rated takeoff in not over 1 second", exc := ["Administrator allows additional time increments"], quote := "from minimum to rated takeoff power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.73», "b", some 1⟩, rules := [{ kind := .duty, who := "engine", what := "enable power increase to 95 percent rated takeoff in not over 5 seconds", quote := "to 95 percent rated takeoff power" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s33_74 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.74», "", none⟩, rules := [{ kind := .prohibition, who := "continued rotation", what := "result in any condition described in § 33.75(g)(2)(i) through (vi)", cond := ["main rotating systems continue rotating without prevention means"], refs := [⟨UsLaw.Cfr.T14.«s33.75», "g/2/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s33.75», "g/2/vi", some 30⟩], quote := "may not result in any condition" }] }],
    worded := [none] }

noncomputable def c_s33_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze engine and control system to assess failure consequences and probabilities", refs := [⟨UsLaw.Cfr.T14.«s33.75», "a/i", some 1⟩, ⟨UsLaw.Cfr.T14.«s33.75», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T14.«s33.75», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T14.«s33.75», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s33.75», "g", some 22⟩], quote := "analyze the engine, including the control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "state in analysis assumed aircraft-level devices and procedures", quote := "Such assumptions must be stated in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "account for consequential secondary failures and latent failures", quote := "Consequential secondary failures and latent failures." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "account for multiple failures", refs := [⟨UsLaw.Cfr.T14.«s33.75», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s33.75», "g/2", some 24⟩], quote := "Multiple failures referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "b", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "require failure effects assumptions be verified by test", quote := "FAA may require that any assumption" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "show compliance by relying on integrity requirements of §§ 33.15, 33.27, and 33.70", refs := [⟨UsLaw.Cfr.T14.«s33.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s33.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s33.70», "", none⟩], quote := "compliance may be shown by reliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include possibility of safety system failure in analysis and state assumptions", cond := ["reliance is placed on safety system"], refs := [⟨UsLaw.Cfr.T14.«s33.5», "", none⟩], quote := "possibility of a safety system failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and substantiate dependent items in safety analysis", refs := [⟨UsLaw.Cfr.T14.«s33.75», "e/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s33.75», "e/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s33.75», "e/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s33.75», "e/4", some 11⟩], quote := "those items must be identified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "e/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "publish maintenance actions and intervals in instructions for continued airworthiness", refs := [⟨UsLaw.Cfr.T14.«s33.4», "", none⟩], quote := "maintenance actions and intervals must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "e/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "publish details of satisfactory functioning of devices in appropriate manual", quote := "details of this satisfactory functioning must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "e/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate provisions of specific instrumentation not otherwise required", quote := "provisions of specific instrumentation not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "e/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate flight crew actions specified in operating instructions", refs := [⟨UsLaw.Cfr.T14.«s33.5», "", none⟩], quote := "Flight crew actions to be specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "f", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate listed systems in safety analysis, if applicable", refs := [⟨UsLaw.Cfr.T14.«s33.75», "f/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s33.75», "f/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s33.75», "f/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s33.75», "f/4", some 16⟩, ⟨UsLaw.Cfr.T14.«s33.75», "f/5", some 17⟩, ⟨UsLaw.Cfr.T14.«s33.75», "f/6", some 18⟩, ⟨UsLaw.Cfr.T14.«s33.75», "f/7", some 19⟩, ⟨UsLaw.Cfr.T14.«s33.75», "f/8", some 20⟩, ⟨UsLaw.Cfr.T14.«s33.75», "f/9", some 21⟩], quote := "safety analysis must also include, but" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "f/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "f/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "f/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "f/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "f/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "g/1", some 23⟩, rules := [{ kind := .definition, who := "minor engine effect", what := "failure whose only consequence is partial or complete power loss", quote := "regarded as a minor engine effect." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "g/2/i", some 25⟩, rules := [{ kind := .definition, who := "hazardous engine effect", what := "non-containment of high-energy debris", quote := "Non-containment of high-energy debris;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "g/2/ii", some 26⟩, rules := [{ kind := .definition, who := "hazardous engine effect", what := "toxic products in cabin bleed air sufficient to incapacitate occupants", quote := "Concentration of toxic products in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "g/2/iii", some 27⟩, rules := [{ kind := .definition, who := "hazardous engine effect", what := "significant thrust in opposite direction to commanded thrust", quote := "Significant thrust in the opposite direction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "g/2/iv", some 28⟩, rules := [{ kind := .definition, who := "hazardous engine effect", what := "uncontrolled fire", quote := "Uncontrolled fire;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "g/2/v", some 29⟩, rules := [{ kind := .definition, who := "hazardous engine effect", what := "failure of engine mount system leading to inadvertent separation", quote := "Failure of the engine mount system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "g/2/vi", some 30⟩, rules := [{ kind := .definition, who := "hazardous engine effect", what := "release of propeller by engine", quote := "Release of the propeller by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "g/2/vii", some 31⟩, rules := [{ kind := .definition, who := "hazardous engine effect", what := "complete inability to shut engine down", quote := "Complete inability to shut the engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.75», "g/3", some 32⟩, rules := [{ kind := .definition, who := "major engine effect", what := "effect whose severity falls between minor and hazardous effects", refs := [⟨UsLaw.Cfr.T14.«s33.75», "g/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s33.75», "g/2", some 24⟩], quote := "regarded as a major engine effect." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s33_76 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct ingestion tests with engine stabilized at 100 percent takeoff power", exc := ["/us/cfr/t14/s33.76/d", "/us/cfr/t14/s33.76/e"], refs := [⟨UsLaw.Cfr.T14.«s33.76», "d", some 42⟩, ⟨UsLaw.Cfr.T14.«s33.76», "e", some 64⟩], quote := "all ingestion tests must be conducted" },
        { kind := .duty, who := "applicant", what := "account for sea level takeoff conditions on hottest day", refs := [⟨UsLaw.Cfr.T14.«s33.76», "d", some 42⟩, ⟨UsLaw.Cfr.T14.«s33.76», "e", some 64⟩], quote := "demonstration of compliance must account" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "establish inlet throat area and identify as limitation in installation instructions", refs := [⟨UsLaw.Cfr.T14.«s33.5», "", none⟩], quote := "will be established by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate front engine impact from specified birds and show component survivability", refs := [⟨UsLaw.Cfr.T14.«s33.76», "b/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s33.76», "c/6", some 18⟩, ⟨UsLaw.Cfr.T14.«s33.76», "d/4", some 46⟩], quote := "must be evaluated. Applicants must show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish compliance with inlet protection device functioning", cond := ["engine incorporates inlet protection device"], quote := "compliance with this section shall be" },
        { kind := .effect, who := "engine approval", what := "be endorsed showing compliance established with inlet device functioning", cond := ["engine incorporates inlet protection device"], quote := "engine approval will be endorsed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "a/5", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "substitute Administrator-accepted objects for birds in ingestion tests", refs := [⟨UsLaw.Cfr.T14.«s33.76», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s33.76», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«s33.76», "d", some 42⟩, ⟨UsLaw.Cfr.T14.«s33.76», "e", some 64⟩], quote := "Objects that are accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "a/6", some 6⟩, rules := [{ kind := .effect, who := "engine type certification documentation", what := "show engine limited to installations preventing bird strike, ingestion, or airflow restriction", cond := ["compliance with section is not established"], quote := "engine type certification documentation will show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct large bird test per Table 1 at specified location and speed", quote := "large bird ingestion test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "person conducting test", what := "move power lever within 15 seconds following large bird ingestion", quote := "Power lever movement is not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause any condition described in § 33.75(g)(2) from single large bird ingestion", refs := [⟨UsLaw.Cfr.T14.«s33.75», "g/2", some 24⟩], quote := "may not result in any condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "b/4", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "show large bird compliance by demonstrating § 33.94(a) is more severe", refs := [⟨UsLaw.Cfr.T14.«s33.94», "a", some 0⟩], quote := "Compliance with the large bird ingestion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct analysis or component test to determine critical ingestion parameters", quote := "shall be conducted to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct medium bird tests per Table 2 simulating flock encounter", quote := "Medium bird engine tests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate full fan assembly complies with acceptance criteria per Table 3", exc := ["rotorcraft engines"], refs := [⟨UsLaw.Cfr.T14.«s33.76», "c/6", some 18⟩], quote := "must also be substantiated by appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/4", some 16⟩, rules := [{ kind := .exemption, who := "applicant", what := "small bird ingestion test", cond := ["prescribed medium birds pass into rotor blades during test"], refs := [⟨UsLaw.Cfr.T14.«s33.76», "c/2", some 14⟩], quote := "small bird ingestion test is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/5", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct small bird tests simulating flock encounter per inlet area formula", amt := "max 16 birds", quote := "Small bird ingestion tests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/6/i", some 19⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause more than sustained 25-percent power or thrust loss", refs := [⟨UsLaw.Cfr.T14.«s33.76», "c", some 12⟩], quote := "may not cause any of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/6/ii", some 20⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause engine shutdown during required run-on demonstration", refs := [⟨UsLaw.Cfr.T14.«s33.76», "c/7", some 23⟩, ⟨UsLaw.Cfr.T14.«s33.76», "c/8", some 33⟩], quote := "engine to be shut down during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/6/iii", some 21⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause conditions defined in paragraph (b)(3) of this section", refs := [⟨UsLaw.Cfr.T14.«s33.76», "b/3", some 10⟩], quote := "conditions defined in paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/6/iv", some 22⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause unacceptable deterioration of engine handling characteristics", refs := [⟨UsLaw.Cfr.T14.«s33.76», "c", some 12⟩], quote := "Unacceptable deterioration of engine handling characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/7/i", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "ingest birds simulating flock encounter within approximately 1 second", exc := ["rotorcraft engines"], quote := "Ingestion so as to simulate a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/7/ii", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "maintain 2 minutes without power lever movement after ingestion", exc := ["rotorcraft engines"], quote := "Followed by 2 minutes without power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/7/iii", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 3 minutes at 75-percent test condition", exc := ["rotorcraft engines"], quote := "Followed by 3 minutes at 75-percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/7/iv", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 6 minutes at 60-percent test condition", exc := ["rotorcraft engines"], quote := "Followed by 6 minutes at 60-percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/7/v", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 6 minutes at 40-percent test condition", exc := ["rotorcraft engines"], quote := "Followed by 6 minutes at 40-percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/7/vi", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 1 minute at approach idle", exc := ["rotorcraft engines"], quote := "Followed by 1 minute at approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/7/vii", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 2 minutes at 75-percent test condition", exc := ["rotorcraft engines"], quote := "Followed by 2 minutes at 75-percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/7/viii", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "stabilize at idle and shut down engine", exc := ["rotorcraft engines"], quote := "Followed by stabilizing at idle and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/7/ix", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "change power between each condition in less than 10 seconds", exc := ["rotorcraft engines"], quote := "power being changed between each condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/8/i", some 34⟩, rules := [{ kind := .procedure, who := "applicant", what := "ingest birds simulating flock encounter within approximately 1 second", scope := "rotorcraft engines", quote := "Ingestion so as to simulate a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/8/ii", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 3 minutes at 75-percent test condition", scope := "rotorcraft engines", quote := "Followed by 3 minutes at 75-percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/8/iii", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 90 seconds at descent flight idle", scope := "rotorcraft engines", quote := "Followed by 90 seconds at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/8/iv", some 37⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 30 seconds at 75-percent test condition", scope := "rotorcraft engines", quote := "Followed by 30 seconds at 75-percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/8/v", some 38⟩, rules := [{ kind := .procedure, who := "applicant", what := "stabilize at idle and shut down engine", scope := "rotorcraft engines", quote := "Followed by stabilizing at idle and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/8/vi", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "change power between each condition in less than 10 seconds", scope := "rotorcraft engines", quote := "power being changed between each condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/9", some 40⟩, rules := [{ kind := .exemption, who := "applicant", what := "medium bird ingestion portion of section", cond := ["intended for multi-engine rotorcraft", "type certificate endorsed"], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "c/10", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "establish that engine operating limit exceedence will not result in unsafe condition", cond := ["operating limit exceeded during initial 2 minutes"], refs := [⟨UsLaw.Cfr.T14.«s33.76», "c/7/ii", some 25⟩], quote := "shall be established that the limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/1", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "perform large flocking bird test using Table 4 mass at 200 knots", quote := "Large flocking bird engine tests will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/2", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "stabilize engine at mechanical rotor speed producing 90 percent takeoff power", when := "prior to ingestion", quote := "engine must be stabilized at no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/3", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "target bird on first exposed stage at airfoil height at least 50%", quote := "bird must be targeted on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/4/i", some 47⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause sustained power reduction below 50 percent maximum takeoff power", refs := [⟨UsLaw.Cfr.T14.«s33.76», "d/5/i", some 51⟩], quote := "sustained reduction of power or thrust" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/4/ii", some 48⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause engine shutdown during required run-on demonstration", refs := [⟨UsLaw.Cfr.T14.«s33.76», "d/5", some 50⟩], quote := "Engine shutdown during the required run-on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/4/iii", some 49⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause conditions specified in paragraph (b)(3) of this section", refs := [⟨UsLaw.Cfr.T14.«s33.76», "b/3", some 10⟩], quote := "conditions specified in paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/5/i", some 51⟩, rules := [{ kind := .procedure, who := "applicant", what := "ingest bird followed by 1 minute without power lever movement", quote := "Ingestion followed by 1 minute without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/5/ii", some 52⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 13 minutes at not less than 50 percent takeoff power", quote := "Followed by 13 minutes at not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/5/iii", some 53⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 2 minutes between 30 and 35 percent takeoff power", quote := "Followed by 2 minutes between 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/5/iv", some 54⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 1 minute with power increased by 5 to 10 percent", refs := [⟨UsLaw.Cfr.T14.«s33.76», "d/5/iii", some 53⟩], quote := "Followed by 1 minute with power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/5/v", some 55⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 2 minutes with power reduced by 5 to 10 percent", refs := [⟨UsLaw.Cfr.T14.«s33.76», "d/5/iv", some 54⟩], quote := "Followed by 2 minutes with power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/5/vi", some 56⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate minimum 1 minute at ground idle then engine shutdown", quote := "Followed by a minimum of 1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/6", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/6/i", some 58⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate paragraph (d) compliance by incorporating requirements into large single bird test", refs := [⟨UsLaw.Cfr.T14.«s33.76», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s33.76», "d/4", some 46⟩, ⟨UsLaw.Cfr.T14.«s33.76», "d/5", some 50⟩], quote := "Incorporating the requirements of paragraph (d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/6/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/6/ii/A", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "include all critical components in subassembly test", cond := ["demonstrating compliance by engine subassembly test"], refs := [⟨UsLaw.Cfr.T14.«s33.76», "b/1", some 8⟩], quote := "All components critical to complying with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/6/ii/B", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "install subassembly components in representative engine for run-on demonstration", cond := ["demonstrating compliance by engine subassembly test"], refs := [⟨UsLaw.Cfr.T14.«s33.76», "d/4", some 46⟩, ⟨UsLaw.Cfr.T14.«s33.76», "d/5", some 50⟩], quote := "components of paragraph (d)(6)(ii)(A) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/6/ii/C", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "show subassembly dynamic effects negligible compared to full engine test", cond := ["demonstrating compliance by engine subassembly test"], refs := [⟨UsLaw.Cfr.T14.«s33.76», "d/4", some 46⟩, ⟨UsLaw.Cfr.T14.«s33.76», "d/5", some 50⟩], quote := "dynamic effects that would have been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "d/7", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "show unsafe condition will not result if operating limit exceeded during run-on", quote := "Applicants must show that an unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "perform engine test under paragraph (e)(1) or (2)", exc := ["/us/cfr/t14/s33.76/e/4"], scope := "turbofan engines", refs := [⟨UsLaw.Cfr.T14.«s33.76», "e/1/i", some 66⟩, ⟨UsLaw.Cfr.T14.«s33.76», "e/2/i", some 87⟩, ⟨UsLaw.Cfr.T14.«s33.76», "e/4", some 106⟩], quote := "an engine test must be performed" },
        { kind := .duty, who := "applicant", what := "conduct test specified in paragraph (e)(2)", cond := ["testing or analysis shows no bird material ingested under (e)(1)"], scope := "turbofan engines", refs := [⟨UsLaw.Cfr.T14.«s33.76», "e/1/i", some 66⟩, ⟨UsLaw.Cfr.T14.«s33.76», "e/2/i", some 87⟩], quote := "test specified in paragraph (e)(2) must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/i/A", some 67⟩, rules := [{ kind := .procedure, who := "applicant", what := "stabilize engine at mechanical rotor speed for lowest climb thrust at 3,000 feet", when := "before ingestion", quote := "engine must be stabilized at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/i/B", some 68⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct climb test using one bird of highest weight from Table 2", quote := "climb flocking bird test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/i/C", some 69⟩, rules := [{ kind := .procedure, who := "applicant", what := "ingest bird at 261 knots true airspeed", quote := "Ingestion must be at 261-knots true" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/i/D", some 70⟩, rules := [{ kind := .procedure, who := "applicant", what := "aim bird at rotating stage blade height maximizing core ingestion", quote := "bird must be aimed at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/ii/A", some 72⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause unrestorable sustained reduction to under 50 percent takeoff power during (e)(1)(iii)(B)", refs := [⟨UsLaw.Cfr.T14.«s33.76», "e/1/iii/B", some 78⟩], quote := "Sustained power or thrust reduction to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/ii/B", some 73⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause sustained power reduction below flight idle during (e)(1)(iii)(B)", refs := [⟨UsLaw.Cfr.T14.«s33.76», "e/1/iii/B", some 78⟩], quote := "Sustained power or thrust reduction to less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/ii/C", some 74⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause engine shutdown during required run-on demonstration", refs := [⟨UsLaw.Cfr.T14.«s33.76», "e/1/iii", some 76⟩], quote := "Engine shutdown during the required run-on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/ii/D", some 75⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause any condition specified in § 33.75(g)(2)", refs := [⟨UsLaw.Cfr.T14.«s33.75», "g/2", some 24⟩], quote := "Any condition specified in § 33.75(g)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/iii/A", some 77⟩, rules := [{ kind := .procedure, who := "applicant", what := "ingest bird", quote := "Ingestion." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/iii/B", some 78⟩, rules := [{ kind := .procedure, who := "applicant", what := "maintain 1 minute without power lever movement", quote := "Followed by 1 minute without power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/iii/C", some 79⟩, rules := [{ kind := .procedure, who := "applicant", what := "increase power lever to at least 50 percent takeoff power if reduced", quote := "Followed by power lever movement to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/iii/D", some 80⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 13 minutes at not less than 50 percent takeoff power", quote := "Followed by 13 minutes at not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/iii/E", some 81⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 2 minutes at 30-35 percent maximum takeoff power", quote := "Followed by 2 minutes at 30-35" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/iii/F", some 82⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 1 minute with power increased by 5-10 percent", refs := [⟨UsLaw.Cfr.T14.«s33.76», "e/1/iii/E", some 81⟩], quote := "Followed by 1 minute with power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/iii/G", some 83⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 2 minutes with power reduced by 5-10 percent", refs := [⟨UsLaw.Cfr.T14.«s33.76», "e/1/iii/F", some 82⟩], quote := "Followed by 2 minutes with power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/iii/H", some 84⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate minimum 1 minute at ground idle", quote := "Followed by 1 minute minimum at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/1/iii/I", some 85⟩, rules := [{ kind := .procedure, who := "applicant", what := "shut down engine", quote := "Followed by engine shutdown." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/i/A", some 88⟩, rules := [{ kind := .procedure, who := "applicant", what := "stabilize engine at mechanical rotor speed producing approach idle at 3,000 feet", when := "before ingestion", quote := "engine must be stabilized at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/i/B", some 89⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct approach test using one bird of highest weight from Table 2", quote := "approach flocking bird test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/i/C", some 90⟩, rules := [{ kind := .procedure, who := "applicant", what := "ingest bird at 209 knots true airspeed", quote := "Ingestion must be at 209-knots true" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/i/D", some 91⟩, rules := [{ kind := .procedure, who := "applicant", what := "aim bird at rotating stage blade height maximizing core ingestion", quote := "bird must be aimed at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/ii/A", some 93⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause power reduction below flight idle during (e)(2)(iii)(B)", refs := [⟨UsLaw.Cfr.T14.«s33.76», "e/2/iii/B", some 98⟩], quote := "Power or thrust reduction to less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/ii/B", some 94⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause engine shutdown during required run-on demonstration", refs := [⟨UsLaw.Cfr.T14.«s33.76», "e/2/iii", some 96⟩], quote := "Engine shutdown during the required run-on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/ii/C", some 95⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause any condition specified in § 33.75(g)(2)", refs := [⟨UsLaw.Cfr.T14.«s33.75», "g/2", some 24⟩], quote := "Any condition specified in § 33.75(g)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/iii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/iii/A", some 97⟩, rules := [{ kind := .procedure, who := "applicant", what := "ingest bird", quote := "Ingestion." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/iii/B", some 98⟩, rules := [{ kind := .procedure, who := "applicant", what := "maintain 1 minute without power lever movement", quote := "Followed by 1 minute without power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/iii/C", some 99⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 2 minutes at 30-35 percent maximum takeoff power", quote := "Followed by 2 minutes at 30-35" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/iii/D", some 100⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 1 minute with power increased by 5-10 percent", refs := [⟨UsLaw.Cfr.T14.«s33.76», "e/2/iii/C", some 99⟩], quote := "Followed by 1 minute with power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/iii/E", some 101⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate 2 minutes with power reduced by 5-10 percent", refs := [⟨UsLaw.Cfr.T14.«s33.76», "e/2/iii/D", some 100⟩], quote := "Followed by 2 minutes with power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/iii/F", some 102⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate minimum 1 minute at ground idle", quote := "Followed by 1 minute minimum at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/iii/G", some 103⟩, rules := [{ kind := .procedure, who := "applicant", what := "shut down engine", quote := "Followed by engine shutdown." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/2/iii/H", some 104⟩, rules := [{ kind := .duty, who := "applicant", what := "move power lever between conditions within 10 seconds", quote := "Power lever movement between each condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/3", some 105⟩, rules := [{ kind := .duty, who := "applicant", what := "show unsafe condition will not result if operating limit exceeded during run-on", quote := "Applicants must show that an unsafe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.76», "e/4", some 106⟩, rules := [{ kind := .permission, who := "applicant", what := "combine climb flocking bird test with medium flocking bird test", cond := ["calculated rotor speed within 3 percent of (c)(1) rotor speed", "core bird meets (e)(1)(i)(C) speed"], refs := [⟨UsLaw.Cfr.T14.«s33.76», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«s33.76», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s33.76», "e/1", some 65⟩, ⟨UsLaw.Cfr.T14.«s33.76», "e/1/i/C", some 69⟩], quote := "climb flocking bird test of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s33_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.77», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance by engine ice ingestion test or validated analysis", quote := "Compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.77», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.77», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.77», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cause immediate or ultimate unacceptable sustained power or thrust loss", refs := [⟨UsLaw.Cfr.T14.«s33.77», "e", some 9⟩], quote := "Cause an immediate or ultimate unacceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.77», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "require engine shutdown due to ice ingestion", refs := [⟨UsLaw.Cfr.T14.«s33.77», "e", some 9⟩], quote := "Require the engine to be shutdown." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.77», "d", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "demonstrate compliance for ice formed forward of protection device", cond := ["ice will not pass, device withstands impact, and power sustained per (c)"], refs := [⟨UsLaw.Cfr.T14.«s33.77», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s33.77», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s33.77», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s33.77», "d/3", some 8⟩], quote := "compliance with this section need not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.77», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.77», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.77», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.77», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.77», "e/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "establish minimum ice quantity and dimensions by Table 1 engine size", quote := "minimum ice quantity and dimensions will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.77», "e/2", some 11⟩, rules := [{ kind := .effect, who := "ingested ice dimensions", what := "determined by linear interpolation between Table 1 values based on inlet hilite area", quote := "ingested ice dimensions are determined by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.77», "e/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure ingestion velocity simulates ice from inlet sucked into engine", quote := "ingestion velocity will simulate ice from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.77», "e/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "operate engine at maximum cruise power or thrust unless lower power critical", quote := "Engine operation will be at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s33_78 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.78», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "engine", what := "cause unacceptable mechanical damage or require shutdown from large hailstone ingestion", quote := "may not cause unacceptable mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.78», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ingest one 1-inch hailstone", cond := ["inlet area is not over 100 square inches"], refs := [⟨UsLaw.Cfr.T14.«s33.78», "a/1", some 1⟩], quote := "One 1-inch (25 millimeters) diameter hailstone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.78», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ingest one 1-inch and one 2-inch hailstone per 150 square inches", cond := ["inlet area exceeds 100 square inches"], refs := [⟨UsLaw.Cfr.T14.«s33.78», "a/1", some 1⟩], quote := "One 1-inch (25 millimeters) diameter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.78», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show acceptable operation during standard rain and hail encounters", exc := ["rotorcraft engine alternative applies"], refs := [⟨UsLaw.Cfr.T14.«s33.78», "b", some 5⟩], quote := "it must be shown that each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.78», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show acceptable operation during and after specified rotorcraft rain ingestion", scope := "rotorcraft turbine engines", refs := [⟨UsLaw.Cfr.T14.«s33.78», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s33.78», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s33.78», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s33.78», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s33.78», "b/4", some 9⟩], quote := "it must be shown that each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.78», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.78», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.78», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.78», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.78», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct separate three-hailstone ingestion test at supersonic velocity", scope := "supersonic airplane engines", refs := [⟨UsLaw.Cfr.T14.«s33.78», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s33.78», "a/2", some 4⟩], quote := "a separate test for supersonic airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.78», "d", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "waive rain and hail ingestion demonstration wholly or in part", cond := ["applicant shows conditions in paragraphs (d)(1) through (d)(3)"], refs := [⟨UsLaw.Cfr.T14.«s33.78», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s33.78», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s33.78», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s33.78», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s33.78», "d/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s33.78», "d/3", some 14⟩], quote := "may be waived wholly or in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.78», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.78», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.78», "d/3", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s33_79 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.79», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.79», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel burning thrust augmentor", what := "provide cutoff of the fuel burning thrust augmentor", quote := "Provide cutoff of the fuel burning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.79», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel burning thrust augmentor", what := "permit on-off cycling", quote := "Permit on-off cycling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.79», "c", some 2⟩, rules := [{ kind := .duty, who := "fuel burning thrust augmentor", what := "be controllable within the intended range of operation", quote := "Be controllable within the intended range" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.79», "d", some 3⟩, rules := [{ kind := .prohibition, who := "fuel burning thrust augmentor", what := "cause engine thrust loss beyond augmentor thrust upon augmentor failure", quote := "not cause the engine to lose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.79», "e", some 4⟩, rules := [{ kind := .duty, who := "fuel burning thrust augmentor", what := "have compatible controls and automatically shut off fuel flow on underspeed", quote := "Have controls that function compatibly with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "select requested engine power and thrust ratings", quote := "Requested engine power and thrust" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "select rating for lowest expected engine power or thrust", quote := "Each selected rating must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.81», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribe the block tests and inspections for turbine engines", quote := "This subpart prescribes the block tests" }] }],
    worded := [none] }

noncomputable def c_s33_82 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.82», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish and record adjustment settings and functioning characteristics before endurance test", when := "before each endurance test", quote := "must be established and recorded" }] }],
    worded := [none] }

noncomputable def c_s33_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.83», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "perform vibration surveys to establish acceptable component vibration characteristics", quote := "Each engine must undergo vibration surveys" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.83», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "cover specified speed and power ranges in vibration surveys", refs := [⟨UsLaw.Cfr.T14.«s33.83», "a", some 0⟩], quote := "The surveys shall cover the ranges" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.83», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.83», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate vibration effects of operating with specified scheduled changes and distortions", refs := [⟨UsLaw.Cfr.T14.«s33.83», "a", some 0⟩], quote := "The effects on vibration characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.83», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate aerodynamic and aeromechanical factors that might induce or influence flutter", refs := [⟨UsLaw.Cfr.T14.«s33.83», "a", some 0⟩], quote := "The aerodynamic and aeromechanical factors which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.83», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure combined vibration and steady stresses are below material endurance limits", exc := ["fault condition exception applies"], refs := [⟨UsLaw.Cfr.T14.«s33.83», "e", some 6⟩], quote := "must be less than the endurance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.83», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate excitation forces from fault conditions and show no hazard", refs := [⟨UsLaw.Cfr.T14.«s33.83», "d", some 5⟩], quote := "shall be evaluated by test or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.83», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate compliance for each installation configuration affecting engine vibration characteristics", refs := [⟨UsLaw.Cfr.T14.«s33.5», "", none⟩], quote := "Compliance with this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_84 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.84», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance by testing", cond := ["maximum engine overtorque approval is sought"], quote := "compliance with this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.84», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "run test as part of endurance test or on components", refs := [⟨UsLaw.Cfr.T14.«s33.87», "", none⟩], quote := "The test may be run as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine part", what := "meet the requirements of § 33.93(a)(1) and (a)(2) upon test conclusion", refs := [⟨UsLaw.Cfr.T14.«s33.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s33.93», "a/2", some 2⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.84», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.84», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "run a total of 15 minutes at maximum engine overtorque", quote := "A total of 15 minutes run" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.84», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "maintain power turbine speed equal to highest overtorque service speed", quote := "A power turbine rotational speed equal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.84», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "maintain gearbox or engine oil temperature at specified service levels", quote := "a gearbox oil temperature equal to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.84», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "maintain turbine entry gas temperature at maximum approved steady state level", refs := [⟨UsLaw.Cfr.T14.«s33.84», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s33.84», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s33.84», "b/3", some 6⟩], quote := "A turbine entry gas temperature equal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s33_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.85», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "subject each engine to calibration tests for power characteristics and endurance", refs := [⟨UsLaw.Cfr.T14.«s33.87», "", none⟩], quote := "Each engine must be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.85», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accomplish sea level power check and determine power characteristic changes", when := "after the endurance test", quote := "A power check at sea level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.85», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "stabilize each condition before taking measurements", exc := ["paragraph (d) permits otherwise"], refs := [⟨UsLaw.Cfr.T14.«s33.85», "d", some 3⟩], quote := "each condition must stabilize before measurements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.85», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use endurance test measurements for 30-second and 2-minute OEI rating compliance", refs := [⟨UsLaw.Cfr.T14.«s33.87», "f/1", some 51⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/8", some 58⟩], quote := "measurements taken during the applicable endurance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "subject each engine to 150-hour endurance test", refs := [⟨UsLaw.Cfr.T14.«s33.87», "b", some 18⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c", some 27⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d", some 37⟩, ⟨UsLaw.Cfr.T14.«s33.87», "e", some 47⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f", some 50⟩, ⟨UsLaw.Cfr.T14.«s33.87», "g", some 59⟩], quote := "Each engine must be subjected to an endurance test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make runs in order found appropriate by FAA", quote := "runs must be made in the order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "control engine with automatic engine control during test", exc := ["manual override normal", "manual control specified"], quote := "Any automatic engine control that is part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain engine parameters at least 100 percent of value", exc := ["as provided in paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T14.«s33.87», "a/5", some 5⟩], quote := "power or thrust, gas temperature, rotor" },
        { kind := .permission, who := "applicant", what := "run more than one test if parameters cannot be simultaneous", quote := "More than one test may be run" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "use fuel, lubricants, and hydraulic fluid conforming to specifications", refs := [⟨UsLaw.Cfr.T14.«s33.7», "c", some 17⟩], quote := "runs must be made using fuel, lubricants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "use maximum air bleed during at least one-fifth of runs", exc := ["test required under paragraph (f)", "validity compromised"], refs := [⟨UsLaw.Cfr.T14.«s33.87», "f", some 50⟩], quote := "Maximum air bleed for engine and aircraft" },
        { kind := .permission, who := "applicant", what := "operate below 100 percent if FAA finds validity not compromised", when := "during air bleed runs", quote := "power or thrust or the rotor shaft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "aircraft service accessory limit load is limit load specified", when := "during rated maximum continuous power or higher", quote := "load imposed by each accessory used only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/6/ii", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "accomplish endurance test of accessory drive on separate rig", cond := ["validity confirmed by approved analysis"], quote := "endurance test of any accessory drive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/6/iii", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "load accessory drives and attachments when running tests", cond := ["substantiated no significant effect on durability"], refs := [⟨UsLaw.Cfr.T14.«s33.87», "f/1", some 51⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/2", some 52⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/3", some 53⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/4", some 54⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/5", some 55⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/6", some 56⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/7", some 57⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/8", some 58⟩], quote := "applicant is not required to load" },
        { kind := .duty, who := "applicant", what := "add equivalent engine output power extraction to shaft output", cond := ["accessory drives not loaded under paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s33.87», "f/1", some 51⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/2", some 52⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/3", some 53⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/4", some 54⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/5", some 55⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/6", some 56⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/7", some 57⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/8", some 58⟩], quote := "applicant must add the equivalent engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain gas and oil inlet temperatures at limiting temperature", exc := ["test periods not longer than 5 minutes"], quote := "gas temperature and the oil inlet temperature" },
        { kind := .duty, who := "applicant", what := "make at least one run at minimum and maximum pressure limits", quote := "At least one run must be made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "make limited number of accelerations at limiting transient condition", cond := ["number of transient occurrences is limited"], refs := [⟨UsLaw.Cfr.T14.«s33.87», "b", some 18⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c", some 27⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d", some 37⟩, ⟨UsLaw.Cfr.T14.«s33.87», "e", some 47⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f", some 50⟩, ⟨UsLaw.Cfr.T14.«s33.87», "g", some 59⟩], quote := "that number of the accelerations required" },
        { kind := .duty, who := "applicant", what := "make half of required accelerations at limiting transient condition", cond := ["number of transient occurrences is not limited"], quote := "half the required accelerations must be made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/9/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "move power control lever in not more than one second", exc := ["movements into augmentor augmentation position needing time"], scope := "supersonic aircraft engines", quote := "power control lever must be moved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/9/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain hydraulic fluid temperature at limiting temperature", exc := ["test periods not long enough to stabilize"], scope := "supersonic aircraft engines", quote := "hydraulic fluid temperature must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/9/iii", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "operate with fuel or induction air below limiting temperature", scope := "supersonic aircraft engines", quote := "fuel temperature and induction air temperature may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/9/iv", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct test with augmentor, primary, secondary, and variable nozzles", scope := "supersonic aircraft engines", refs := [⟨UsLaw.Cfr.T14.«s33.5», "b", some 7⟩], quote := "endurance test must be conducted with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "a/9/v", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "operate engine with inlet air distortion at the limit", scope := "supersonic aircraft engines", quote := "engine must be operated with the inlet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "b", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct specified runs for engines other than certain rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s33.87», "b/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s33.87», "b/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s33.87», "b/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s33.87», "b/4", some 24⟩, ⟨UsLaw.Cfr.T14.«s33.87», "b/5", some 25⟩, ⟨UsLaw.Cfr.T14.«s33.87», "b/6", some 26⟩], quote := "applicant must conduct the following runs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "b/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "run one hour of alternate five-minute takeoff and idle", refs := [⟨UsLaw.Cfr.T14.«s33.87», "b/5", some 25⟩], quote := "One hour of alternate five-minute periods" },
        { kind := .permission, who := "applicant", what := "manually control rotor speed, power, or thrust during period", quote := "applicant may, during any one period, manually" },
        { kind := .power, who := "FAA", what := "determine amount of running conducted at augmented rating", cond := ["augmented takeoff ratings do not increase severity"], quote := "amount of running conducted at the augmented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "b/2/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "run 30 minutes at rated maximum continuous power during 15 cycles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "b/2/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "run 30 minutes at rated takeoff power during 10 cycles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "b/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "run one hour and 30 minutes at maximum continuous power", quote := "One hour and 30 minutes at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "b/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "run two hours and 30 minutes at incremental cruise power", quote := "Two hours and 30 minutes at" },
        { kind := .permission, who := "applicant", what := "vary thrust and power in place of speed", cond := ["operating at constant speed"], quote := "thrust and power may be varied in" },
        { kind := .permission, who := "applicant", what := "change number of increments to increase running at peak vibration", cond := ["significant peak vibration anywhere between idle and continuous"], quote := "number of increments chosen may be changed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "b/5", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 30 minutes of six acceleration and deceleration cycles", quote := "30 minutes of accelerations and decelerations" },
        { kind := .duty, who := "applicant", what := "move power-control lever between extremes in not over one second", exc := ["regimes of control operations necessitate scheduling motion"], quote := "power-control lever must be moved from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "b/6", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "perform 100 starts including 25 delayed and 10 false starts", quote := "One hundred starts must be made" },
        { kind := .permission, who := "applicant", what := "make remaining starts after completing 150 hours of testing", quote := "remaining starts may be made after completing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "c", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct specified tests for 30-minute OEI rated rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s33.87», "c/1", some 28⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c/2", some 29⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c/3", some 32⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c/4", some 33⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c/5", some 34⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c/6", some 35⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c/7", some 36⟩], quote := "applicant must conduct the following series of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "c/1", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "run one hour alternate five-minute takeoff and idling", refs := [⟨UsLaw.Cfr.T14.«s33.87», "c/6", some 35⟩], quote := "One hour of alternate 5-minute periods" },
        { kind := .permission, who := "applicant", what := "manually control rotor speed and power during any one period", quote := "rotor speed and power may be controlled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "c/2/i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "run 30 minutes at maximum continuous power during 15 cycles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "c/2/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "run 30 minutes at rated takeoff power during 10 cycles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "c/3", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "run one hour at rated maximum continuous power", quote := "One hour at rated maximum continuous power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "c/4", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "run 30 minutes at rated 30-minute OEI power", quote := "Thirty minutes at rated 30-minute OEI" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "c/5", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "run two hours 30 minutes at incremental cruise power", quote := "Two hours and 30 minutes at the successive" },
        { kind := .permission, who := "applicant", what := "vary power in place of speed", cond := ["operating at constant speed"], quote := "power may be varied in place of" },
        { kind := .duty, who := "applicant", what := "change number of increments to increase running at peak vibrations", cond := ["significant peak vibrations between idle and continuous"], quote := "number of increments chosen must be changed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "c/6", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 30 minutes of six acceleration and deceleration cycles", quote := "Thirty minutes of accelerations and decelerations" },
        { kind := .duty, who := "applicant", what := "move power control lever between extremes in not over one second", exc := ["regimes of control operations necessitate scheduling motion"], quote := "power control lever must be moved from one extreme" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "c/7", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "perform 100 starts including 25 delayed and 10 false starts", quote := "One hundred starts, of which 25" },
        { kind := .permission, who := "applicant", what := "make remaining starts after completing 150 hours of testing", quote := "remaining starts may be made after completing the 150" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "d", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct specified tests for continuous OEI rated rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s33.87», "d/1", some 38⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d/2", some 39⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d/3", some 42⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d/4", some 43⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d/5", some 44⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d/6", some 45⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d/7", some 46⟩], quote := "applicant must conduct the following series of tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "d/1", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "run one hour alternate 5-minute takeoff and idling", refs := [⟨UsLaw.Cfr.T14.«s33.87», "d/6", some 45⟩], quote := "One hour of alternate 5-minute periods at rated" },
        { kind := .permission, who := "applicant", what := "control rotor speed and power manually during any one period", quote := "rotor speed and power may be controlled manually" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "d/2/i", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "run 30 minutes at maximum continuous power during 15 cycles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "d/2/ii", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "run 30 minutes at rated takeoff power during 10 cycles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "d/3", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "run one hour at rated continuous OEI power", quote := "One hour at rated continuous OEI power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "d/4", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "run one hour at rated maximum continuous power", quote := "One hour at rated maximum continuous power." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "d/5", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "run two hours at incremental cruise power", quote := "Two hours at the successive power lever" },
        { kind := .permission, who := "applicant", what := "vary power in place of speed", cond := ["operating at constant speed"], quote := "power may be varied in place of speed" },
        { kind := .duty, who := "applicant", what := "change increments to increase running while subjected to peak vibrations", cond := ["significant peak vibrations between idle and continuous"], quote := "number of increments chosen must be changed to increase" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "d/6", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 30 minutes of six acceleration and deceleration cycles", quote := "Thirty minutes of accelerations and decelerations, consisting" },
        { kind := .duty, who := "applicant", what := "move power control lever between extremes in not over one second", exc := ["regimes of control operations necessitate scheduling motion"], quote := "power control lever must be moved from one extreme position" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "d/7", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "perform 100 starts including 25 delayed and 10 false starts", quote := "One hundred starts, of which 25 starts" },
        { kind := .permission, who := "applicant", what := "make remaining starts after completing 150 hours of testing", quote := "remaining starts may be made after completing the 150 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "e", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct specified tests for 2 1/2-minute OEI rated rotorcraft", refs := [⟨UsLaw.Cfr.T14.«s33.87», "e/1", some 48⟩, ⟨UsLaw.Cfr.T14.«s33.87», "e/2", some 49⟩], quote := "applicant must conduct the following series of tests:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "e/1", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "run one hour of alternate periods with 2 1/2-minute OEI periods", refs := [⟨UsLaw.Cfr.T14.«s33.87», "b/5", some 25⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c/6", some 35⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d/6", some 45⟩], quote := "One hour of alternate 5-minute periods at" },
        { kind := .permission, who := "applicant", what := "control manually the rotor speed and power during any period", quote := "applicant may, during any one period, control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "e/2", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct applicable tests of (b), (c), or (d) with modified sequence", refs := [⟨UsLaw.Cfr.T14.«s33.87», "b/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s33.87», "b/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s33.87», "b/4", some 24⟩, ⟨UsLaw.Cfr.T14.«s33.87», "b/5", some 25⟩, ⟨UsLaw.Cfr.T14.«s33.87», "b/6", some 26⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c/2", some 29⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c/3", some 32⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c/4", some 33⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c/5", some 34⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c/6", some 35⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c/7", some 36⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d/2", some 39⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d/3", some 42⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d/4", some 43⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d/5", some 44⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d/6", some 45⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d/7", some 46⟩], quote := "tests required in paragraphs (b)(2) through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "f", some 50⟩, rules := [{ kind := .permission, who := "applicant", what := "disassemble engine following completion of tests to show compliance", refs := [⟨UsLaw.Cfr.T14.«s33.87», "b", some 18⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c", some 27⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d", some 37⟩, ⟨UsLaw.Cfr.T14.«s33.87», "e", some 47⟩, ⟨UsLaw.Cfr.T14.«s33.93», "a", some 0⟩], quote := "applicant may disassemble the tested engine" },
        { kind := .duty, who := "applicant", what := "reassemble engine using same parts except consumables", quote := "tested engine must then be reassembled using" },
        { kind := .duty, who := "applicant", what := "run tests under (f)(1) through (f)(8) continuously", refs := [⟨UsLaw.Cfr.T14.«s33.87», "f/1", some 51⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/2", some 52⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/3", some 53⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/4", some 54⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/5", some 55⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/6", some 56⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/7", some 57⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/8", some 58⟩], quote := "tests required in paragraphs (f)(1) through (f)(8)" },
        { kind := .duty, who := "applicant", what := "repeat interrupted sequence if stop occurs during tests", exc := ["shown that severity would not be reduced"], refs := [⟨UsLaw.Cfr.T14.«s33.87», "f/1", some 51⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/2", some 52⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/3", some 53⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/4", some 54⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/5", some 55⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/6", some 56⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/7", some 57⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/8", some 58⟩], quote := "interrupted sequence must be repeated unless" },
        { kind := .duty, who := "applicant", what := "conduct test sequence four times for not less than 120 minutes", refs := [⟨UsLaw.Cfr.T14.«s33.87», "f/1", some 51⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/2", some 52⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/3", some 53⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/4", some 54⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/5", some 55⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/6", some 56⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/7", some 57⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f/8", some 58⟩], quote := "applicant must conduct the following test sequence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "f/1", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "run three minutes at rated takeoff power", quote := "Three minutes at rated takeoff power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "f/2", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "run thirty seconds at rated 30-second OEI power", quote := "Thirty seconds at rated 30-second OEI" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "f/3", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "run two minutes at rated 2-minute OEI power", quote := "Two minutes at rated 2-minute OEI" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "f/4", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "run five minutes at greatest rated OEI or continuous power", exc := ["during first test sequence period is 65 minutes"], quote := "Five minutes at whichever is the greatest" },
        { kind := .duty, who := "applicant", what := "run 30 minutes OEI followed by 35 minutes continuous", when := "during first sequence where greatest is 30-minute OEI", quote := "sixty-five minute period shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "f/5", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "run one minute at 50 percent takeoff power", quote := "One minute at 50 percent takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "f/6", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "run thirty seconds at rated 30-second OEI power", quote := "Thirty seconds at rated 30-second OEI power." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "f/7", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "run two minutes at rated 2-minute OEI power", quote := "Two minutes at rated 2-minute OEI power." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "f/8", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "run one minute at flight idle", quote := "One minute at flight idle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "g", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct tests for supersonic aircraft engines", refs := [⟨UsLaw.Cfr.T14.«s33.87», "g/1", some 60⟩, ⟨UsLaw.Cfr.T14.«s33.87», "g/2", some 65⟩, ⟨UsLaw.Cfr.T14.«s33.87», "g/3", some 71⟩], quote := "applicant must conduct the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "g/1", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "make thirty one-hour runs under sea level ambient atmospheric conditions", refs := [⟨UsLaw.Cfr.T14.«s33.87», "g/1/i", some 61⟩, ⟨UsLaw.Cfr.T14.«s33.87», "g/1/ii", some 62⟩, ⟨UsLaw.Cfr.T14.«s33.87», "g/1/iii", some 63⟩, ⟨UsLaw.Cfr.T14.«s33.87», "g/1/iv", some 64⟩], quote := "Thirty runs of one hour each must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "g/1/i", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "run two periods of 5 minutes at augmented thrust with idle", quote := "Two periods of 5 minutes at rated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "g/1/ii", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "run 5 minutes at takeoff thrust followed by 5 at sub-15-percent", quote := "One period of 5 minutes at rated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "g/1/iii", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "run 10 minutes at augmented thrust followed by 2 at idle", quote := "One period of 10 minutes at rated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "g/1/iv", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "run six periods of 1 minute augmented thrust followed by idle", quote := "Six periods of 1 minute at rated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "g/2", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "precede and follow each supersonic run with temperature and pressure changes", quote := "Each run of the simulated supersonic test" },
        { kind := .duty, who := "applicant", what := "make thirty 4-hour runs of simulated supersonic test", refs := [⟨UsLaw.Cfr.T14.«s33.87», "g/2/i", some 66⟩, ⟨UsLaw.Cfr.T14.«s33.87», "g/2/ii", some 67⟩, ⟨UsLaw.Cfr.T14.«s33.87», "g/2/iii", some 68⟩, ⟨UsLaw.Cfr.T14.«s33.87», "g/2/iv", some 69⟩, ⟨UsLaw.Cfr.T14.«s33.87», "g/2/v", some 70⟩], quote := "Thirty runs of 4 hours each must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "g/2/i", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "run 30 minutes continuous augmented thrust followed by 10 minutes at 90 percent", quote := "One period of 30 minutes at the thrust" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "g/2/ii", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "repeat period (g)(2)(i) followed by 10 minutes at 80 percent", refs := [⟨UsLaw.Cfr.T14.«s33.87», "g/2/i", some 66⟩], quote := "One period repeating the run specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "g/2/iii", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "repeat period (g)(2)(i) followed by 10 minutes at 60 percent and sub-15-percent", refs := [⟨UsLaw.Cfr.T14.«s33.87», "g/2/i", some 66⟩], quote := "One period repeating the run specified in paragraph (g)(2)(i) of this section, except that it must be followed by 10 minutes at the thrust obtained with the power control lever set at the position for 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "g/2/iv", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "repeat runs specified in paragraphs (g)(2)(i) and (ii)", refs := [⟨UsLaw.Cfr.T14.«s33.87», "g/2/i", some 66⟩, ⟨UsLaw.Cfr.T14.«s33.87», "g/2/ii", some 67⟩], quote := "One period repeating the runs specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "g/2/v", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "run 30 minutes at maximum continuous augmented thrust according to schedule", quote := "One period of 30 minutes with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.87», "g/3", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "make 100 starts including 25 delayed, 10 false, and 10 restarts", quote := "One hundred starts must be made, of" },
        { kind := .permission, who := "applicant", what := "make starts at any time", quote := "starts may be made at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s33_88 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.88», "a", some 0⟩, rules := [{ kind := .duty, who := "each engine", what := "run 5 minutes at overtemperature test conditions", quote := "Each engine must run for 5 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.88», "b", some 1⟩, rules := [{ kind := .duty, who := "each engine", what := "run 4 minutes at overtemperature test conditions", cond := ["30-second and 2-minute OEI ratings desired", "incorporates automatic temperature control per § 33.28(k)"], quote := "must run for a period of 4" },
        { kind := .permission, who := "turbine assembly", what := "exhibit distress beyond normal limits", cond := ["engine shown to maintain turbine integrity"], quote := "turbine assembly may exhibit distress beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.88», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use separate test vehicle for each test condition", quote := "separate test vehicle may be used for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.89», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test starting idling acceleration overspeeding ignition and propeller", quote := "Starting, idling, acceleration, overspeeding, ignition, functioning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.89», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "test compliance with engine response requirements", refs := [⟨UsLaw.Cfr.T14.«s33.73», "", none⟩], quote := "Compliance with the engine response requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.89», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.89», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "test power response time with no bleed/power extraction", quote := "No bleed air and power extraction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.89», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "test power response time with maximum bleed/power extraction", quote := "Maximum allowable bleed air and power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.89», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "test power response time with intermediate bleed/power extraction", quote := "An intermediate value for bleed air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.89», "a/4", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "determine power extraction through analytical means", cond := ["testing facilities are not available"], refs := [⟨UsLaw.Cfr.T14.«s33.89», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s33.89», "a/3/iii", some 6⟩], quote := "may be accomplished through appropriate analytical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.89», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include all testing to demonstrate safe operating characteristics", quote := "operation test must include all testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_90 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.90», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved simulated service test", exc := ["type certificated through amendment or STC"], refs := [⟨UsLaw.Cfr.T14.«s33.90», "", none⟩], quote := "An approved engine test that simulates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.90», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete approved test per § 33.201(c)-(f)", exc := ["type certificated through amendment or STC"], refs := [⟨UsLaw.Cfr.T14.«s33.90», "", none⟩, ⟨UsLaw.Cfr.T14.«s33.201», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s33.201», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s33.201», "e", some 9⟩, ⟨UsLaw.Cfr.T14.«s33.201», "f", some 17⟩], quote := "An approved engine test conducted in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s33_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.91», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct additional tests for unsubstantiated systems or components", refs := [⟨UsLaw.Cfr.T14.«s33.87», "", none⟩], quote := "applicant must conduct additional tests to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.91», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish temperature limits for temperature-controlled components", quote := "Temperature limits must be established for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.91», "c", some 2⟩, rules := [{ kind := .prohibition, who := "unpressurized hydraulic fluid tank", what := "fail or leak at max temperature and 5 psi", amt := "5 p.s.i.", quote := "Each unpressurized hydraulic fluid tank may not" },
        { kind := .duty, who := "pressurized hydraulic fluid tank", what := "meet requirements of § 33.64", refs := [⟨UsLaw.Cfr.T14.«s33.64», "", none⟩], quote := "pressurized hydraulic fluid tank must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.91», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and test supersonic components across temperature ranges", cond := ["engine type certificated for supersonic aircraft"], quote := "external components that may fail because of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_92 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.92», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "shut down engine from rated max continuous thrust", cond := ["rotor locking means is tested"], refs := [⟨UsLaw.Cfr.T14.«s33.92», "", none⟩], quote := "engine must be shut down from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.92», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "operate rotor locking means under maximum continued-flight torque", cond := ["rotor locking means is tested"], refs := [⟨UsLaw.Cfr.T14.«s33.92», "", none⟩], quote := "means for stopping and locking the rotor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.92», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "hold rotor stationary for 5 minutes per operation", cond := ["rotor locking means is tested"], refs := [⟨UsLaw.Cfr.T14.«s33.92», "", none⟩], quote := "rotor(s) must be held stationary under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s33_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each component", what := "retain setting and functioning characteristic within limits", when := "after endurance testing per § 33.87", refs := [⟨UsLaw.Cfr.T14.«s33.93», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s33.87», "b", some 18⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c", some 27⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d", some 37⟩, ⟨UsLaw.Cfr.T14.«s33.87», "e", some 47⟩, ⟨UsLaw.Cfr.T14.«s33.87», "g", some 59⟩], quote := "Each component having an adjustment setting and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.93», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each engine part", what := "conform to type design and be eligible for use", when := "after endurance testing per § 33.87", refs := [⟨UsLaw.Cfr.T14.«s33.93», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s33.4», "", none⟩, ⟨UsLaw.Cfr.T14.«s33.87», "b", some 18⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c", some 27⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d", some 37⟩, ⟨UsLaw.Cfr.T14.«s33.87», "e", some 47⟩, ⟨UsLaw.Cfr.T14.«s33.87», "g", some 59⟩], quote := "Each engine part must conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.93», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.93», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each component", what := "retain setting and functioning characteristic within limits", when := "after endurance testing per § 33.87(f)", refs := [⟨UsLaw.Cfr.T14.«s33.93», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f", some 50⟩], quote := "retain each setting and functioning characteristic within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.93», "b/2", some 5⟩, rules := [{ kind := .permission, who := "each engine", what := "exhibit deterioration beyond paragraph (a)(2) limits", cond := ["structural integrity is shown to be maintained"], refs := [⟨UsLaw.Cfr.T14.«s33.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s33.93», "b", some 3⟩], quote := "Each engine may exhibit deterioration in" },
        { kind := .duty, who := "applicant", what := "show engine structural integrity is maintained", when := "after endurance testing per § 33.87(f)", refs := [⟨UsLaw.Cfr.T14.«s33.93», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f", some 50⟩], quote := "applicant must show by inspection, analysis, test," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.93», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "conduct testing without intervening disassembly and inspection", cond := ["30-second and 2-minute OEI ratings desired"], refs := [⟨UsLaw.Cfr.T14.«s33.87», "b", some 18⟩, ⟨UsLaw.Cfr.T14.«s33.87», "c", some 27⟩, ⟨UsLaw.Cfr.T14.«s33.87», "d", some 37⟩, ⟨UsLaw.Cfr.T14.«s33.87», "e", some 47⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f", some 50⟩], quote := "In lieu of compliance with paragraph (b)" },
        { kind := .duty, who := "engine", what := "comply with paragraph (a) after § 33.87(f) testing", cond := ["alternative compliance option chosen"], refs := [⟨UsLaw.Cfr.T14.«s33.93», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s33.87», "f", some 50⟩], quote := "engine must comply with paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_94 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compressor/fan blade containment for 15 seconds", exc := ["resulting engine damage induces self shutdown", "substituted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s33.94», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s33.94», "b", some 3⟩], quote := "Failure of the most critical compressor or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.94», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate turbine blade containment for 15 seconds", exc := ["resulting engine damage induces self shutdown", "substituted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s33.94», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s33.94», "b", some 3⟩], quote := "Failure of the most critical turbine blade" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.94», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "substitute analysis for one blade containment test", cond := ["test produces least unbalance", "analysis shown equivalent to test"], refs := [⟨UsLaw.Cfr.T14.«s33.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s33.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s33.94», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s33.94», "b/2", some 5⟩], quote := "Analysis based on rig testing, component testing," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.94», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.94», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.95», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make 25 feathering cycles", cond := ["engine designed to operate with propeller"], refs := [⟨UsLaw.Cfr.T14.«s33.95», "", none⟩], quote := "Feathering operation: 25 cycles." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.95», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make 25 negative torque/thrust cycles from rated MCP", cond := ["engine designed to operate with propeller"], refs := [⟨UsLaw.Cfr.T14.«s33.95», "", none⟩], quote := "Negative torque and thrust system operation:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.95», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make 25 automatic decoupler cycles from rated MCP", cond := ["engine designed with propeller", "repeated decoupling intended"], refs := [⟨UsLaw.Cfr.T14.«s33.95», "", none⟩], quote := "Automatic decoupler operation: 25 cycles from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.95», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make 175 idle and 25 MCP reverse thrust cycles", cond := ["engine designed to operate with propeller"], refs := [⟨UsLaw.Cfr.T14.«s33.95», "", none⟩], quote := "Reverse thrust operation: 175 cycles from" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s33_96 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.96», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.96», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 45 hours ground locking test", cond := ["engine designed with propeller brake for APU"], amt := "45 hours", refs := [⟨UsLaw.Cfr.T14.«s33.96», "", none⟩], quote := "Ground locking: A total of 45" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.96», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 400 dynamic brake application-release cycles", cond := ["engine designed with propeller brake for APU"], amt := "400 cycles", refs := [⟨UsLaw.Cfr.T14.«s33.96», "", none⟩], quote := "Dynamic braking: A total of 400" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.96», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct 100 starts/stops with propeller brake engaged", cond := ["engine designed with propeller brake for APU"], amt := "100 starts and stops", refs := [⟨UsLaw.Cfr.T14.«s33.96», "", none⟩], quote := "One hundred engine starts and stops with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.96», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "perform APU tests on same engine", refs := [⟨UsLaw.Cfr.T14.«s33.96», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s33.96», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s33.96», "c", some 2⟩], quote := "must be performed on the same engine," },
        { kind := .exemption, who := "applicant", what := "use same engine as used for § 33.87 tests", refs := [⟨UsLaw.Cfr.T14.«s33.87», "", none⟩], quote := "engine need not be the same engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.96», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "disassemble engine to show compliance with § 33.93", refs := [⟨UsLaw.Cfr.T14.«s33.96», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s33.96», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s33.96», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s33.93», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s33.93», "b", some 3⟩], quote := "must be followed by engine disassembly to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_97 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.97», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "run required tests with thrust reverser installed", cond := ["engine incorporates a reverser"], quote := "prescribed in this subpart must be run" },
        { kind := .duty, who := "applicant", what := "move power control lever within one second", exc := ["scheduled motion incorporated, allowing up to three seconds"], amt := "1 second", quote := "lever must be moved from one extreme" },
        { kind := .duty, who := "applicant", what := "conduct reversals test prescribed in paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s33.97», "b", some 1⟩], quote := "test prescribed in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.97», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "perform 175 idle and 25 takeoff reverse thrust operations", amt := "200 reversals", quote := "175 reversals must be made from" },
        { kind := .duty, who := "applicant", what := "operate reverser at full reverse thrust for specified time", amt := "1 minute or 30 seconds", quote := "reverser must be operated at full reverse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_99 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s33.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s33.99», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "use separate identical engines in block tests", quote := "may, in making a block test, use" },
        { kind := .duty, who := "applicant", what := "calibrate separate engine before starting endurance test", cond := ["separate engine used for endurance test"], quote := "it must be subjected to a calibration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.99», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "service and make minor repairs during block tests", refs := [⟨UsLaw.Cfr.T14.«s33.4», "", none⟩], quote := "may service and make minor repairs to" },
        { kind := .duty, who := "applicant", what := "subject engine to additional tests found necessary", cond := ["excessive service/stops or major repair required"], quote := "engine or its parts must be subjected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s33.99», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish all testing facilities, equipment, and competent personnel", quote := "Each applicant must furnish all testing facilities," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Clean Air Act, as amended", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Act means the Clean Air Act" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Federal Aviation Administration or delegated designee", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Administrator of the EPA", what := "Administrator of Environmental Protection Agency or delegated designee", quote := "Administrator of the EPA means the Administrator" },
        { kind := .definition, who := "Aircraft", what := "airplane defined in 14 CFR part 1 with airworthiness certificate", quote := "Aircraft as used in this part means" },
        { kind := .definition, who := "Aircraft engine", what := "propulsion engine installed or manufactured for installation in aircraft", quote := "Aircraft engine means a propulsion engine which" },
        { kind := .definition, who := "Aircraft gas turbine engine", what := "turboprop, turbofan, or turbojet aircraft engine", quote := "Aircraft gas turbine engine means a turboprop" },
        { kind := .definition, who := "Characteristic level", what := "calculated emission level based on statistical assessment of tests", refs := [⟨UsLaw.Cfr.T14.«s34.4», "", none⟩], quote := "Characteristic level has the meaning given" },
        { kind := .definition, who := "Class TP", what := "all aircraft turboprop engines", quote := "Class TP means all aircraft turboprop" },
        { kind := .definition, who := "Class TF", what := "turbofan or turbojet aircraft engines excluding T3, T8, and TSS", quote := "Class TF means all turbofan or turbojet" },
        { kind := .definition, who := "Class T3", what := "all aircraft gas turbine engines of JT3D model family", quote := "Class T3 means all aircraft gas" },
        { kind := .definition, who := "Class T8", what := "all aircraft gas turbine engines of JT8D model family", quote := "Class T8 means all aircraft gas" },
        { kind := .definition, who := "Class TSS", what := "aircraft gas turbine engines propelling supersonic aircraft", quote := "Class TSS means all aircraft gas" },
        { kind := .definition, who := "Commercial aircraft engine", what := "aircraft engine used or intended for air carrier or commercial operator", quote := "Commercial aircraft engine means any aircraft engine" },
        { kind := .definition, who := "Commercial aircraft gas turbine engine", what := "turboprop, turbofan, or turbojet commercial aircraft engine", quote := "Commercial aircraft gas turbine engine means" },
        { kind := .definition, who := "Date of manufacture of an engine", what := "date inspection acceptance records reflect engine completes type design", quote := "Date of manufacture of an engine is" },
        { kind := .definition, who := "Derivative engine for emissions certification purposes", what := "engine similar in design to compliant engine with US type certificate", quote := "Derivative engine for emissions certification purposes" },
        { kind := .definition, who := "Emission measurement system", what := "all equipment necessary to transport emission sample and measure emissions", quote := "Emission measurement system means all of" },
        { kind := .definition, who := "Engine model", what := "commercial aircraft turbine engines of same series, displacement, design, certificate", quote := "Engine model means all commercial aircraft" },
        { kind := .definition, who := "Excepted", what := "engine produced and sold without meeting otherwise applicable standards", refs := [⟨UsLaw.Cfr.T14.«s34.9», "", none⟩], quote := "Excepted, as used in § 34.9" },
        { kind := .definition, who := "Exempt", what := "engine produced and sold under grant of exemption", refs := [⟨UsLaw.Cfr.T14.«s34.7», "", none⟩], quote := "Exempt means an engine that does" },
        { kind := .definition, who := "Exhaust emissions", what := "substances emitted into atmosphere from exhaust discharge nozzle", quote := "Exhaust emissions means substances emitted into" },
        { kind := .definition, who := "In-use aircraft gas turbine engine", what := "aircraft gas turbine engine which is in service", quote := "In-use aircraft gas turbine engine means" },
        { kind := .definition, who := "Introduction date", what := "manufacture date of first individual production engine to be certificated", quote := "Introduction date means the date of" },
        { kind := .definition, who := "New aircraft turbine engine", what := "aircraft gas turbine engine which has never been in service", quote := "New aircraft turbine engine means an" },
        { kind := .definition, who := "Non-volatile particulate matter (nvPM)", what := "emitted particles remaining at nozzle exit not volatilizing at 350 °C", quote := "Non-volatile particulate matter (nvPM) means" },
        { kind := .definition, who := "Power setting", what := "power or thrust output in kilonewtons thrust or shaft kilowatts", quote := "Power setting means the power or" },
        { kind := .definition, who := "Rated output (rO)", what := "maximum approved takeoff power/thrust available at standard day conditions", quote := "Rated output (rO) means the" },
        { kind := .definition, who := "Rated pressure ratio (rPR)", what := "ratio between combustor inlet pressure and engine inlet pressure at rO", quote := "Rated pressure ratio (rPR) means the" },
        { kind := .definition, who := "Reference day conditions", what := "reference ambient conditions: 15 °C, 0.00634 kg H2O/kg, 101.325 kPa", quote := "Reference day conditions means the reference" },
        { kind := .definition, who := "Sample system", what := "system providing transportation of gaseous emission sample from probe to instrumentation", quote := "Sample system means the system which" },
        { kind := .definition, who := "Shaft power", what := "measured shaft power output of turboprop engine", quote := "Shaft power means only the measured" },
        { kind := .definition, who := "Smoke", what := "matter in exhaust emissions which obscures transmission of light", quote := "Smoke means the matter in exhaust" },
        { kind := .definition, who := "Smoke number (SN)", what := "dimensionless term quantifying smoke emissions", quote := "Smoke number (SN) means the dimensionless" },
        { kind := .definition, who := "Standard day conditions", what := "ambient conditions of 15 °C, 0.00634 kg H2O/kg, 101.325 kPa", quote := "Standard day conditions means the following" },
        { kind := .definition, who := "Taxi/idle (in)", what := "operations between landing roll-out and final shutdown of propulsion engines", quote := "Taxi/idle (in) means those aircraft" },
        { kind := .definition, who := "Taxi/idle (out)", what := "operations between initial engine start and turn onto duty runway", quote := "Taxi/idle (out) means those aircraft" },
        { kind := .definition, who := "Tier", what := "designation related to NOX emission standard under § 34.21 or § 34.23", refs := [⟨UsLaw.Cfr.T14.«s34.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s34.23», "", none⟩], quote := "Tier, as used in this part" }] }],
    worded := [none] }

noncomputable def c_s34_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.10», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to specified classes with rated output >= 36 kN", when := "manufactured on or after specified 1974 dates", amt := ">= 36 kN", quote := "provisions of this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.10», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to specified classes with rated output < 36 kN", when := "manufactured on or after January 1, 1975", amt := "< 36 kN", quote := "provisions of this subpart are also applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge liquid fuel venting emissions from subject aircraft gas turbine engine", exc := ["normal seepage from seals, joints, fittings"], quote := "No liquid fuel venting emissions shall be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine conformity by inspecting elimination method", refs := [⟨UsLaw.Cfr.T14.«s34.11», "a", some 0⟩], quote := "Conformity with the standard set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.11», "c/1", some 3⟩, rules := [{ kind := .permission, who := "manufacturer or operator", what := "show compliance via FAA-approved recirculating fuel system", refs := [⟨UsLaw.Cfr.T14.«s34.11», "c", some 2⟩], quote := "Incorporation of an FAA-approved system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.11», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer or operator", what := "show compliance by capping or securing pressurization and drain valve", refs := [⟨UsLaw.Cfr.T14.«s34.11», "c", some 2⟩], quote := "Capping or securing the pressurization and drain valve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.11», "c/3", some 5⟩, rules := [{ kind := .permission, who := "manufacturer or operator", what := "show compliance by manually draining fuel into container", refs := [⟨UsLaw.Cfr.T14.«s34.11», "c", some 2⟩], quote := "Manually draining the fuel from a holding tank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.2», "", none⟩, rules := [{ kind := .definition, who := "Abbreviations", what := "specified abbreviations have designated meanings in both upper and lower case", quote := "abbreviations used in this part have" }] }],
    worded := [none] }

noncomputable def c_s34_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.20», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to specified classes on dates specified in § 34.21", refs := [⟨UsLaw.Cfr.T14.«s34.21», "", none⟩], quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s34_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed smoke number 30 for new Class T8 engine", when := "manufactured on or after February 1, 1974", amt := "max 30 SN", quote := "shall not exceed a smoke number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed SN = 83.6(rO)^(-0.274) for new Class TF >= 129 kN", when := "manufactured on or after January 1, 1976", amt := "SN = 83.6 (rO) −0.274", quote := "shall not exceed SN = 83.6" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed smoke number 25 for new Class T3 engine", when := "manufactured on or after January 1, 1978", amt := "max 25 SN", quote := "shall not exceed a smoke number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "d/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed hydrocarbons 19.6 g/kN rO for TF, T3, T8 > 26.7 kN", when := "manufactured on or after January 1, 1984", amt := "19.6 g/kN rO", quote := "Hydrocarbons: 19.6 g/kN rO" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed CO 118 g/kN rO for TF, T3, T8 > 26.7 kN", when := "manufactured on or after July 7, 1997", amt := "118 g/kN rO", quote := "Carbon Monoxide: 118 g/kN rO" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "d/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed NOX (40 + 2(rPR)) g/kN rO for specified Tier 2 engines", amt := "(40 + 2(rPR)) g/kN rO", quote := "Oxides of Nitrogen: (40 + 2(rPR))" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "d/1/iv", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed NOX (32 + 1.6(rPR)) g/kN rO for specified Tier 2 engines", amt := "(32 + 1.6(rPR)) g/kN rO", quote := "Oxides of Nitrogen: (32 + 1.6(rPR))" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "d/1/v", some 9⟩, rules := [{ kind := .effect, who := "emission standards", what := "in (d)(1)(iii) and (iv) apply beginning July 7, 1997", when := "beginning July 7, 1997", refs := [⟨UsLaw.Cfr.T14.«s34.21», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T14.«s34.21», "d/1/iv", some 8⟩], quote := "apply as prescribed beginning July 7, 1997" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "d/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "d/1/vi/A", some 11⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed NOX (19 + 1.6(rPR)) g/kN rO for specified Tier 4 engines", amt := "(19 + 1.6(rPR)) g/kN rO", quote := "Oxides of Nitrogen: (19 + 1.6(rPR))" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "d/1/vi/B", some 12⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed NOX (37.572 + 1.6(rPR) - 0.2087(rO)) g/kN rO", amt := "(37.572 + 1.6(rPR) − 0.2087(rO)) g/kN rO", quote := "Oxides of Nitrogen: (37.572 + 1.6(rPR)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "d/1/vi/C", some 13⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed NOX (7 + 2(rPR)) g/kN rO for specified Tier 4 engines", amt := "(7 + 2(rPR)) g/kN rO", quote := "Oxides of Nitrogen: (7 + 2(rPR))" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "d/1/vi/D", some 14⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed specified Tier 4 NOX formula for rPR > 30 to < 62.5", amt := "(42.71 + 1.4286(rPR) − 0.4013(rO) + 0.00642(rPR × rO)) g/kN rO", quote := "Oxides of Nitrogen: (42.71 + 1.4286(rPR)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "d/1/vi/E", some 15⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed NOX (32 + 1.6(rPR)) g/kN rO for rPR >= 62.5", amt := "(32 + 1.6(rPR)) g/kN rO", quote := "Oxides of Nitrogen: (32 + 1.6(rPR))" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed HC 140(0.92)^rPR g/kN rO for Class TSS engines", when := "manufactured on or after January 1, 1984", amt := "140 (0.92) rPR g/kN rO", quote := "Hydrocarbons: 140 (0.92) rPR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "e/1/A", some 19⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed SN = 83.6(rO)^(-0.274) up to 50 for specified Class TF", when := "manufactured August 9, 1985 to July 18, 2012", amt := "SN = 83.6(rO)−0.274, max 50", quote := "not to exceed a maximum of SN = 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "e/1/B", some 20⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed smaller of SN = 83.6(rO)^(-0.274) or 50.0 for specified classes", when := "manufactured July 18, 2012 to January 1, 2023", amt := "min(83.6(rO)^-0.274, 50.0)", quote := "whichever is smaller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "e/1/C", some 21⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed smaller of SN = 83.6(rO)^(-0.274) or 50.0 for specified classes", when := "manufactured on or after January 1, 2023", amt := "min(83.6(rO)^-0.274, 50.0)", quote := "whichever is smaller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "e/2", some 22⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed SN = 83.6(rO)^(-0.274) up to 50 for specified classes", when := "manufactured January 1, 1984 to January 1, 2023", amt := "SN = 83.6(rO)−0.274, max 50", quote := "not to exceed a maximum of SN = 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed SN = 187(rO)^(-0.168) for Class TP >= 1,000 kW", when := "manufactured on or after January 1, 1984", amt := "SN = 187(rO)−0.168", quote := "SN = 187(rO)−0.168 (rO is in kW)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "e/4", some 24⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed SN = 83.6(rO)^(-0.274) up to 50 for Class TSS", when := "manufactured on or after January 1, 2023", amt := "SN = 83.6(rO)−0.274, max 50", quote := "not to exceed a maximum of SN = 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "f", some 25⟩, rules := [{ kind := .effect, who := "standards in (a) through (e)", what := "refer to composite gaseous and smoke operation samples under subpart G", refs := [⟨UsLaw.Cfr.T14.«s34.21», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s34.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s34.21», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s34.21», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s34.21», "e", some 17⟩], quote := "refer to a composite gaseous emission sample" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.21», "g", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculate and round emission standards and demonstrate compliance under § 34.60", refs := [⟨UsLaw.Cfr.T14.«s34.60», "", none⟩], quote := "calculate and round the standard to three" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s34_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.23», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "calculate and round standards and show compliance as described in § 34.60", when := "manufactured on and after July 18, 2012", refs := [⟨UsLaw.Cfr.T14.«s34.60», "", none⟩], quote := "calculate and round the standard to three" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed Tier 6 NOX standards for Classes TF, T3, T8", when := "manufactured on or after July 18, 2012", refs := [⟨UsLaw.Cfr.T14.«s34.9», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s34.21», "c", some 2⟩], quote := "Tier 6 Oxides of Nitrogen Emission Standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label exempted engines EXEMPT NEW under § 45.13", when := "produced on or before December 31, 2016", refs := [⟨UsLaw.Cfr.T14.«s34.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s45.13», "", none⟩], quote := "must be labeled “EXEMPT NEW”" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.23», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed NOX or CO standards for Class TSS engines", when := "manufactured on and after July 18, 2012", quote := "Gaseous Emission Standards for Supersonic Engines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.23», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.23», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exceed Tier 8 NOX standards for Classes TF, T3, T8", when := "first production model manufactured after December 31, 2013", quote := "Tier 8 Oxides of Nitrogen Emission Standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.23», "c", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "produce type-certificated engines through December 31, 2012 without meeting (a)(2)", when := "through December 31, 2012", refs := [⟨UsLaw.Cfr.T14.«s34.21», "d/1/vi", some 10⟩, ⟨UsLaw.Cfr.T14.«s34.23», "a/2", some 2⟩], quote := "may be produced through December 31, 2012" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s34_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.25», "", none⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "round formula-expressed standards as prescribed", quote := "calculate and round the standard" },
        { kind := .effect, who := "aircraft engine", what := "complies with nvPM standard if characteristic level does not exceed standard", refs := [⟨UsLaw.Cfr.T14.«s34.25», "", none⟩], quote := "Engines comply with an applicable standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.25», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "aircraft engine", what := "maximum nvPMMC must not exceed specified formula", exc := ["b, c"], amt := "10(3+2.9r0-0.274) µg/m 3", refs := [⟨UsLaw.Cfr.T14.«s34.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s34.25», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s34.25», "c", some 6⟩], quote := "must not exceed the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.25», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "aircraft engine", what := "nvPM mass and number must not exceed Table 1", exc := ["b, c"], refs := [⟨UsLaw.Cfr.T14.«s34.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s34.25», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s34.25», "c", some 6⟩], quote := "must not exceed the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.25», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.25», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "derivative engine", what := "testing not required to use derived engine nvPM parameters", cond := ["qualifies as a derivative engine under § 34.48"], refs := [⟨UsLaw.Cfr.T14.«s34.48», "", none⟩], quote := "no testing is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.25», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with paragraph (a)", exc := ["engine qualifies as derivative under § 34.48"], refs := [⟨UsLaw.Cfr.T14.«s34.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s34.48», "", none⟩], quote := "applicant must demonstrate compliance with each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.25», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.25», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate maximum nvPMMC does not exceed paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T14.«s34.25», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s34.25», "a/1", some 1⟩], quote := "applicant must demonstrate that the engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.25», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate nvPMmass and nvPMnum do not exceed Table 2", refs := [⟨UsLaw.Cfr.T14.«s34.25», "c", some 6⟩], quote := "applicant must demonstrate that the engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.25», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance no later than August 22, 2024", when := "prior to August 23, 2024", quote := "compliance with this part must be demonstrated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator and EPA Administrator", what := "consult on whether nonidentical testing requires rulemaking", refs := [⟨UsLaw.Cfr.T14.«s34.3», "a", some 0⟩], quote := "the Administrator or the Administrator of the EPA shall consult" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "authority to issue compliance regulations is delegated to FAA Administrator", refs := [⟨UsLaw.Cfr.T49.«s1.47», "", none⟩], quote := "This authority has been delegated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.3», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to civil airplanes with US standard airworthiness certificates", quote := "This part applies to civil airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.3», "d", some 3⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to foreign civil airplanes with equivalent airworthiness certificates", exc := ["inconsistent with US treaty obligation"], refs := [⟨UsLaw.Cfr.T40.«s1031.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s1031.205», "", none⟩], quote := "this regulation applies to civil airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.3», "e", some 4⟩, rules := [{ kind := .definition, who := "40 CFR part 1031", what := "40 CFR chapter I part 1031", quote := "refers to title 40 of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "grant general administrative waiver of requirements relaxed by EPA", when := "EPA relaxes or delays 40 CFR part 1031", quote := "will grant a general administrative waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.3», "g", some 6⟩, rules := [{ kind := .effect, who := "undefined terms used in this part", what := "have meanings given in 40 CFR 1031 or Clean Air Act", exc := ["otherwise stated"], quote := "have the meaning specified in that part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.3», "h", some 7⟩, rules := [{ kind := .effect, who := "EPA interpretations of 40 CFR part 1031", what := "apply to this part", quote := "promulgated by the EPA also apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.3», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with EPA-approved non-identical procedures and equipment", exc := ["applicant elects standard procedures in 40 CFR part 1031"], quote := "this part requires an applicant to show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.3», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with special test procedures prescribed by EPA", quote := "applicant must demonstrate to the FAA Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.3», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "show agreement, acceptance, or approval by EPA Administrator was obtained", when := "40 CFR part 1031 requires EPA approval", quote := "requires a showing that such agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.3», "l", some 11⟩, rules := [{ kind := .prohibition, who := "state or political subdivision", what := "adopt or enforce aircraft emission standard not identical to this part", refs := [⟨UsLaw.Usc.T42.«s7573», "", none⟩], quote := "no state or political subdivision thereof may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.3», "m", some 12⟩, rules := [{ kind := .prohibition, who := "state or political subdivision", what := "adopt or enforce provisions of this part superseded by EPA relaxation", when := "EPA relaxes 40 CFR part 1031", quote := "no state or political subdivision thereof may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.3», "n", some 13⟩, rules := [{ kind := .prohibition, who := "state or political subdivision", what := "adopt or enforce provisions rendered inapplicable to foreign aircraft", refs := [⟨UsLaw.Cfr.T14.«s34.3», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1031.5», "", none⟩], quote := "that provision may not be adopted or enforced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.3», "o", some 14⟩, rules := [{ kind := .effect, who := "engine type design", what := "maintained under 14 CFR chapter I shows continued compliance", when := "exhaust emissions requirements apply beginning specified dates", quote := "continued compliance with those requirements is shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.3», "p", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "allow Administrator to make or witness compliance tests", quote := "Each applicant must allow the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s34_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.30», "", none⟩, rules := [{ kind := .effect, who := "in-use aircraft gas turbine engines", what := "subpart applies to specified classes on dates in § 34.31", refs := [⟨UsLaw.Cfr.T14.«s34.31», "", none⟩], quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s34_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Class T8 in-use gas turbine engine", what := "exhaust emissions of smoke shall not exceed SN 30", amt := "30 SN", quote := "shall not exceed a smoke number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Class TF in-use gas turbine engine", what := "exhaust emissions of smoke shall not exceed SN formula", amt := "83.6(rO) −0.274", quote := "shall not exceed SN =" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.31», "c", some 2⟩, rules := [{ kind := .effect, who := "smoke standards", what := "standards refer to exhaust smoke during subpart G operation", refs := [⟨UsLaw.Cfr.T14.«s34.31», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s34.31», "b", some 1⟩], quote := "standards set forth in paragraphs (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.4», "", none⟩, rules := [{ kind := .effect, who := "material approved by Director of Federal Register", what := "incorporated by reference into this part", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ICAO Annex 16 Volume II Third Edition", what := "incorporated by reference in §§ 34.1 and 34.60", refs := [⟨UsLaw.Cfr.T14.«s34.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s34.60», "", none⟩], quote := "Third Edition, July 2008 (ICAO Annex 16)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ICAO Annex 16 Volume II Fourth Edition", what := "incorporated by reference in §§ 34.71 and 34.73", refs := [⟨UsLaw.Cfr.T14.«s34.71», "", none⟩, ⟨UsLaw.Cfr.T14.«s34.73», "", none⟩], quote := "Fourth Edition, July 2017 (ICAO Annex 16, Volume II)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.4», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s34_48 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "a", some 0⟩, rules := [{ kind := .permission, who := "type certificate holder", what := "may request determination that configuration is derivative engine", refs := [⟨UsLaw.Cfr.T14.«s34.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s34.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s34.48», "a/3", some 3⟩], quote := "may request from the FAA a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "a/2", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "may amend paragraph (b) criteria in unusual circumstances", refs := [⟨UsLaw.Cfr.T14.«s34.48», "b", some 4⟩], quote := "FAA may amend the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "b", some 4⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "demonstrate emissions meet standards and differ within specified ranges", refs := [⟨UsLaw.Cfr.T14.«s34.48», "b/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s34.48», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s34.48», "b/iii", some 7⟩, ⟨UsLaw.Cfr.T14.«s34.48», "b/iv", some 8⟩, ⟨UsLaw.Cfr.T14.«s34.48», "b/v", some 9⟩], quote := "type certificate holder must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "b/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "b/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "b/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "b/v/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "b/v/A/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "b/v/A/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "b/v/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "b/v/B/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "b/v/B/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "b/v/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "b/v/C/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "b/v/C/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "measure derivative engine emissions for all pollutants", cond := ["original model characteristic level at or above 95%"], refs := [⟨UsLaw.Cfr.T14.«s34.48», "b/v/C/2", some 18⟩], quote := "applicant must measure the proposed derivative" },
        { kind := .permission, who := "applicant", what := "may use engineering analysis to demonstrate compliance", cond := ["original model characteristic levels below 95%"], refs := [⟨UsLaw.Cfr.T14.«s34.48», "b/v/C/2", some 18⟩], quote := "applicant may use engineering analysis consistent" },
        { kind := .power, who := "FAA", what := "may adjust paragraph (b)(1) ranges in unusual circumstances", refs := [⟨UsLaw.Cfr.T14.«s34.48», "b", some 4⟩], quote := "FAA may adjust the ranges specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "c", some 19⟩, rules := [{ kind := .permission, who := "derivative engines", what := "may continue to be produced after new standards applicability date", cond := ["engines conform to section specifications"], refs := [⟨UsLaw.Cfr.T14.«s34.48», "", none⟩], quote := "may continue to be produced after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.48», "d", some 20⟩, rules := [{ kind := .duty, who := "type certificate holder", what := "demonstrate compliance with new engine type emissions standards", cond := ["FAA determines model is non-derivative"], refs := [⟨UsLaw.Cfr.T14.«s34.48», "", none⟩], quote := "type certificate holder is required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s34_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.5», "", none⟩, rules := [{ kind := .power, who := "Administrator or EPA Administrator", what := "approve special test procedures upon written application after mutual consultation", quote := "approve test procedures for any aircraft" }] }],
    worded := [none] }

noncomputable def c_s34_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "will be revised if emission standard creates safety hazard", quote := "provisions of this part will be revised" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "state or political subdivision", what := "adopt or enforce regulation determined unsafe by FAA Administrator", quote := "may not be adopted or enforced against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "use Annex 16 Appendices 3, 5, 6 for gaseous standards", refs := [⟨UsLaw.Cfr.T14.«s34.60», "a", some 0⟩], quote := "Use the equipment and procedures specified" },
        { kind := .duty, who := "tester", what := "measure emissions of all regulated gaseous pollutants", quote := "Measure the emissions of all regulated" },
        { kind := .procedure, who := "tester", what := "use Annex 16 Appendices 2, 6 for smoke standard", refs := [⟨UsLaw.Cfr.T14.«s34.60», "a", some 0⟩], quote := "Use the equipment and procedures specified in Appendix 2" },
        { kind := .procedure, who := "tester", what := "calculate and round characteristic level as specified", refs := [⟨UsLaw.Cfr.T14.«s34.60», "a", some 0⟩], quote := "The compliance demonstration consists of" },
        { kind := .procedure, who := "tester", what := "use turbofan procedures for turboprop engines", quote := "For turboprop engines, use the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use test fuel meeting ICAO Annex 16 Appendix 4", refs := [⟨UsLaw.Cfr.T14.«s34.60», "b", some 1⟩], quote := "Use a test fuel that meets" },
        { kind := .prohibition, who := "tester", what := "test fuel must not have smoke-suppressing additives", quote := "test fuel must not have additives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "prepare test engines including emission-influencing accessories", quote := "Prepare test engines by including accessories" },
        { kind := .prohibition, who := "test engine", what := "may not extract shaft power or bleed service air", quote := "test engine may not extract shaft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "d", some 3⟩, rules := [{ kind := .duty, who := "test engines", what := "must reach steady operating temperature before emission measurements", quote := "Test engines must reach a steady" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "e", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "may approve alternative procedures for measuring emissions", refs := [⟨UsLaw.Cfr.T14.«s34.60», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s34.60», "e/2", some 6⟩], quote := "FAA may approve alternative procedures" },
        { kind := .permission, who := "manufacturers and operators", what := "may request approval of alternative procedures in writing", refs := [⟨UsLaw.Cfr.T14.«s34.60», "e", some 4⟩], quote := "Manufacturers and operators may request approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "f", some 7⟩, rules := [{ kind := .effect, who := "emissions testing", what := "landing and takeoff cycles apply for testing and weighted values", quote := "following landing and takeoff (LTO) cycles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "g", some 8⟩, rules := [{ kind := .effect, who := "engines", what := "comply if characteristic level does not exceed standard", quote := "Engines comply with an applicable standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.60», "h", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "sample and measure gaseous emissions per Annex 16 Appendices", refs := [⟨UsLaw.Cfr.T14.«s34.4», "", none⟩], quote := "system and procedure for sampling and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s34_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petitions affecting EPA emission standards to EPA, others to FAA", quote := "must be submitted to the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "engine", what := "exempt from emission standards during short duration infrequent operations", refs := [⟨UsLaw.Cfr.T14.«s34.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s34.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s34.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s34.7», "a/4", some 4⟩], quote := "emission standards of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "export flights", what := "qualify as short duration infrequent operations", refs := [⟨UsLaw.Cfr.T14.«s34.7», "a", some 0⟩], quote := "Flights of an aircraft for the purpose of export" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maintenance or storage flights", what := "qualify as short duration infrequent operations", refs := [⟨UsLaw.Cfr.T14.«s34.7», "a", some 0⟩], quote := "Flights to a base where repairs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "official foreign government visits", what := "qualify as short duration infrequent operations", refs := [⟨UsLaw.Cfr.T14.«s34.7», "a", some 0⟩], quote := "Official visits by representatives of foreign governments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "a/4", some 4⟩, rules := [{ kind := .effect, who := "other flights determined by Administrator", what := "qualify as short duration infrequent operations", when := "determination requested before flight takes place", refs := [⟨UsLaw.Cfr.T14.«s34.7», "a", some 0⟩], quote := "Other flights the Administrator determines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "b", some 5⟩, rules := [{ kind := .exemption, who := "very low production engine model", what := "exempt from § 34.21 requirements", cond := ["reported by serial number on or before manufacture date"], amt := "max 200 units", refs := [⟨UsLaw.Cfr.T14.«s34.21», "", none⟩], quote := "standards of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "c", some 6⟩, rules := [{ kind := .exemption, who := "new engine in other categories", what := "exempt from § 34.21 standards if Administrator finds application unjustified", refs := [⟨UsLaw.Cfr.T14.«s34.21», "", none⟩], quote := "standards of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "d", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "request exemption from both FAA and EPA", refs := [⟨UsLaw.Cfr.T40.«s1031.15», "", none⟩], quote := "Applicants must request exemption from both" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "e", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit exemption applications in duplicate under part 11", quote := "shall be submitted in duplicate to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "f", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish granted exemptions and their periods in Federal Register", quote := "Administrator shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.7», "g", some 15⟩, rules := [{ kind := .prohibition, who := "state or political subdivision", what := "enforce emission standard against exempted aircraft or engine", quote := "No state or political subdivision thereof may attempt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s34_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "measure emissions of all required nvPM parameters", quote := "Measure the emissions of all nvPM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "collect data from at least three engine tests", refs := [⟨UsLaw.Cfr.T14.«s34.71», "h", some 9⟩], quote := "Collect data from at least three" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "c", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "may conduct certification tests on one or more engines", refs := [⟨UsLaw.Cfr.T14.«s34.71», "b", some 1⟩], quote := "all emissions certification tests may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use test fuel meeting ICAO Annex 16 Appendix 4", refs := [⟨UsLaw.Cfr.T14.«s34.4», "", none⟩], quote := "Use a test fuel that meets" },
        { kind := .prohibition, who := "tester", what := "test fuel must not have nvPM-suppressing additive", quote := "test fuel must not have any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use equipment and procedures from specified Annex 16 Appendices", refs := [⟨UsLaw.Cfr.T14.«s34.4», "", none⟩, ⟨UsLaw.Cfr.T14.«s34.25», "", none⟩], quote := "use the equipment and procedures specified" },
        { kind := .duty, who := "applicant", what := "request FAA approval in writing before using alternative procedure", refs := [⟨UsLaw.Cfr.T14.«s34.71», "e/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s34.71», "e/ii", some 6⟩], quote := "must request FAA approval in writing" },
        { kind := .power, who := "FAA", what := "may approve requested alternative for measuring nvPM", refs := [⟨UsLaw.Cfr.T14.«s34.71», "e/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s34.71», "e/ii", some 6⟩], quote := "FAA may approve the requested alternative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "e/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "e/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "f", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "install emission-influencing accessory on engine before testing", quote := "accessory included in a type design" },
        { kind := .prohibition, who := "test engine", what := "must not extract shaft power or bleed service air", quote := "test engine must not extract shaft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "g", some 8⟩, rules := [{ kind := .duty, who := "test engine", what := "must reach steady operating condition before emission measurement", refs := [⟨UsLaw.Cfr.T14.«s34.71», "h", some 9⟩], quote := "test engine must reach and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "h", some 9⟩, rules := [{ kind := .effect, who := "nvPM testing", what := "specified LTO cycles apply for testing and weighted values", quote := "following landing and takeoff (LTO) cycles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "i", some 10⟩, rules := [{ kind := .effect, who := "engine", what := "complies if characteristic level does not exceed § 34.25 limits", refs := [⟨UsLaw.Cfr.T14.«s34.25», "", none⟩], quote := "engine complies with an applicable limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "j", some 11⟩, rules := [{ kind := .duty, who := "calculator", what := "use all test measurements in nvPM calculation", exc := ["FAA approves exclusion"], refs := [⟨UsLaw.Cfr.T14.«s34.71», "b", some 1⟩], quote := "All measurements collected during engine tests" },
        { kind := .power, who := "FAA", what := "must approve exclusion of any measurements before calculation", refs := [⟨UsLaw.Cfr.T14.«s34.71», "j", some 11⟩], quote := "FAA must approve the exclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.71», "k", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "sample and measure gaseous emissions per Annex 16 Appendices", refs := [⟨UsLaw.Cfr.T14.«s34.4», "", none⟩], quote := "system and procedure for sampling and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s34_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow steps 1 through 3 for compliance demonstration", refs := [⟨UsLaw.Cfr.T14.«s34.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s34.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s34.73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s34.71», "b", some 1⟩], quote := "Each compliance demonstration by an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "b/1", some 5⟩, rules := [{ kind := .effect, who := "engine", what := "complies when characteristic level does not exceed § 34.25 limit", refs := [⟨UsLaw.Cfr.T14.«s34.25», "", none⟩], quote := "engine complies with an applicable standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform compliance demonstration steps (i) through (iv)", refs := [⟨UsLaw.Cfr.T14.«s34.71», "f", some 7⟩, ⟨UsLaw.Cfr.T14.«s34.4», "", none⟩, ⟨UsLaw.Cfr.T14.«s34.25», "", none⟩], quote := "A compliance demonstration consists of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine maximum nvPMMC and mean nvPM values", refs := [⟨UsLaw.Cfr.T14.«s34.71», "f", some 7⟩], quote := "Determining the maximum nvPMMC, and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "correct nvPM data points to STP conditions", quote := "Correcting each data point to standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "b/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply statistical factor for number of engines tested", refs := [⟨UsLaw.Cfr.T14.«s34.4», "", none⟩], quote := "Applying the appropriate statistical factor shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "b/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "round characteristic level to match nvPM limit decimals", refs := [⟨UsLaw.Cfr.T14.«s34.25», "", none⟩], quote := "Rounding each characteristic level to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "use Method 1, 2, or 3 for maximum nvPMMC", refs := [⟨UsLaw.Cfr.T14.«s34.73», "c/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s34.73», "c/ii", some 15⟩, ⟨UsLaw.Cfr.T14.«s34.73», "c/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s34.71», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s34.71», "h", some 9⟩], quote := "applicant must use one of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/iii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "c/iii/D", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine nvPM characteristic levels for nvPMnum and nvPMmass", refs := [⟨UsLaw.Cfr.T14.«s34.73», "i", some 24⟩, ⟨UsLaw.Cfr.T14.«s34.73», "ii", some 25⟩, ⟨UsLaw.Cfr.T14.«s34.71», "b", some 1⟩], quote := "determine the nvPM characteristic levels" },
        { kind := .duty, who := "applicant", what := "ensure regressed curve data meets 90% confidence interval limit", refs := [⟨UsLaw.Cfr.T14.«s34.25», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "may acquire additional data from further tests without deleting measurements", refs := [⟨UsLaw.Cfr.T14.«s34.73», "c/iii/D", some 23⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "report specified compliance substantiation information to FAA", refs := [⟨UsLaw.Cfr.T14.«s34.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s34.73», "ii/1", some 26⟩, ⟨UsLaw.Cfr.T14.«s34.73», "ii/2", some 27⟩, ⟨UsLaw.Cfr.T14.«s34.73», "ii/3", some 33⟩, ⟨UsLaw.Cfr.T14.«s34.73», "ii/4", some 40⟩, ⟨UsLaw.Cfr.T14.«s34.73», "ii/5", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/3/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/3/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/3/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/3/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/4/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/4/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/4/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/4/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/4/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/4/vi", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/4/vii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/4/viii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/4/ix", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/4/x", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.73», "ii/5", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s34_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s34.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s34.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "produce spare engine for installation on in-service aircraft", quote := "allows production of an engine for installation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure spare engine is identical to previously certificated sub-model", quote := "Each spare engine must be identical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.9», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use spare engine exceeding original engine certification emissions", quote := "spare engine may be used only when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.9», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "spare engine production", what := "requires no separate approval", quote := "No separate approval is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person maintaining engine record", what := "indicate engine was produced as excepted spare engine", quote := "record for each engine excepted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label spare engine EXCEPTED SPARE in accordance with § 45.13", refs := [⟨UsLaw.Cfr.T14.«s45.13», "", none⟩], quote := "must be labeled “EXCEPTED SPARE”" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s34.9», "b", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "produce up to six Tier 4 compliant engines meeting NOX standards", when := "on and after July 18, 2012, and before August 31, 2013", amt := "max 6 engines", refs := [⟨UsLaw.Cfr.T14.«s34.21», "d/1/vi", some 10⟩, ⟨UsLaw.Cfr.T14.«s34.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s45.13», "", none⟩], quote := "manufacturer may produce up to six Tier 4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribes airworthiness standards for propeller type certificates and changes", refs := [⟨UsLaw.Cfr.T14.«s35.1», "", none⟩], quote := "prescribes airworthiness standards for the issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.1», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate applicant", what := "show compliance with applicable part 35 requirements", refs := [⟨UsLaw.Cfr.T14.«s35.1», "", none⟩], quote := "Each person who applies under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.1», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for propeller type certificate after demonstrating compliance", refs := [⟨UsLaw.Cfr.T14.«s35.1», "", none⟩], quote := "applicant is eligible for a propeller" },
        { kind := .prohibition, who := "installer", what := "propeller may not be installed unless compliance shown or not required", refs := [⟨UsLaw.Cfr.T14.«s23.2400», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.907», "", none⟩], quote := "propeller may not be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.1», "d", some 3⟩, rules := [{ kind := .definition, who := "propeller", what := "components listed in the propeller type design", refs := [⟨UsLaw.Cfr.T14.«s35.1», "", none⟩], quote := "propeller consists of those components listed" },
        { kind := .definition, who := "propeller system", what := "propeller and all components necessary for its functioning", refs := [⟨UsLaw.Cfr.T14.«s35.1», "", none⟩], quote := "propeller system consists of the propeller" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "analyze propeller system to assess likely consequences of all failures", refs := [⟨UsLaw.Cfr.T14.«s35.15», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s35.15», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s35.15», "a/1/iii", some 4⟩], quote := "applicant must analyze the propeller system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state assumptions in analysis when depending on representative conditions", quote := "assumptions must be stated in the analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize failures causing major or hazardous effects and estimate probability", refs := [⟨UsLaw.Cfr.T14.«s35.15», "g", some 16⟩], quote := "applicant must summarize those failures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show hazardous propeller effects not predicted above extremely remote rate", amt := "10−7 per flight hour", quote := "hazardous propeller effects are not predicted" },
        { kind := .permission, who := "applicant", what := "show compliance by showing individual failure probability not exceeding 10−8", amt := "10−8 per flight hour", quote := "compliance may be shown by demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "b", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "require analysis assumptions to be verified by test", cond := ["significant doubt exists as to failure effects"], quote := "Administrator may require assumptions used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify elements as propeller critical parts and meet integrity specifications", cond := ["single element failure likely causes hazardous propeller effects"], refs := [⟨UsLaw.Cfr.T14.«s35.16», "", none⟩], quote := "those elements must be identified as propeller" },
        { kind := .duty, who := "applicant", what := "state instances of critical parts in safety analysis", quote := "These instances must be stated in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include safety system failure with basic failure in safety analysis", cond := ["reliance placed on safety system"], quote := "possibility of a safety system failure in" },
        { kind := .duty, who := "applicant", what := "state safety system assumptions in analysis and installation instructions", cond := ["safety system items outside propeller manufacturer control"], refs := [⟨UsLaw.Cfr.T14.«s35.3», "", none⟩], quote := "assumptions of the safety analysis with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate maintenance items and publish actions and intervals in instructions", cond := ["safety analysis depends on maintenance actions"], refs := [⟨UsLaw.Cfr.T14.«s35.4», "", none⟩], quote := "maintenance actions and intervals must be published" },
        { kind := .duty, who := "applicant", what := "include appropriate maintenance procedures in relevant propeller manuals", cond := ["maintenance errors could lead to hazardous propeller effects"], quote := "appropriate maintenance procedures must be included" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "e/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate verification and publish details in appropriate manual", cond := ["safety analysis depends on device verification"], quote := "details of this satisfactory functioning must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "e/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "substantiate and publish specific instrumentation in appropriate documentation", cond := ["safety analysis depends on specific instrumentation"], quote := "Such instrumentation must be published" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "e/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and substantiate fatigue assessment", cond := ["safety analysis depends on fatigue assessment"], quote := "A fatigue assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "f", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "assess specified equipment and systems in safety analysis", cond := ["applicable"], quote := "safety analysis must include, but not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/1/i", some 18⟩, rules := [{ kind := .definition, who := "hazardous propeller effects", what := "development of excessive drag", exc := ["otherwise approved by Administrator"], quote := "The development of excessive drag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/1/ii", some 19⟩, rules := [{ kind := .definition, who := "hazardous propeller effects", what := "significant thrust opposite to pilot commanded direction", exc := ["otherwise approved by Administrator"], quote := "significant thrust in the opposite direction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/1/iii", some 20⟩, rules := [{ kind := .definition, who := "hazardous propeller effects", what := "release of propeller or major portion thereof", exc := ["otherwise approved by Administrator"], quote := "release of the propeller or any major" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/1/iv", some 21⟩, rules := [{ kind := .definition, who := "hazardous propeller effects", what := "failure that results in excessive unbalance", exc := ["otherwise approved by Administrator"], quote := "failure that results in excessive unbalance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/2/i", some 23⟩, rules := [{ kind := .definition, who := "major propeller effects", what := "inability to feather propeller for feathering propellers", exc := ["otherwise approved by Administrator"], scope := "variable pitch propellers", quote := "inability to feather the propeller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/2/ii", some 24⟩, rules := [{ kind := .definition, who := "major propeller effects", what := "inability to change propeller pitch when commanded", exc := ["otherwise approved by Administrator"], scope := "variable pitch propellers", quote := "inability to change propeller pitch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/2/iii", some 25⟩, rules := [{ kind := .definition, who := "major propeller effects", what := "significant uncommanded change in pitch", exc := ["otherwise approved by Administrator"], scope := "variable pitch propellers", quote := "significant uncommanded change in pitch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.15», "g/2/iv", some 26⟩, rules := [{ kind := .definition, who := "major propeller effects", what := "significant uncontrollable torque or speed fluctuation", exc := ["otherwise approved by Administrator"], scope := "variable pitch propellers", quote := "significant uncontrollable torque or speed fluctuation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s35_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "establish propeller critical part integrity by defined processes", refs := [⟨UsLaw.Cfr.T14.«s35.16», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s35.16», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s35.16», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s35.15», "", none⟩], quote := "integrity of each propeller critical part identified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.16», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish suitability and durability of materials on experience or tests", quote := "established on the basis of experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "account for expected service environmental conditions", quote := "Account for environmental conditions expected in service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.17», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "conform all materials and manufacturing methods to acceptable specifications", quote := "All materials and manufacturing methods must conform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.17», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "suitably relate design values of material properties to adverse properties", quote := "design values of properties of materials must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.19», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "design and construct propeller parts to minimize unsafe conditions", quote := "Each part of the propeller must be" }] }],
    worded := [none] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of all components defining propeller type design", refs := [⟨UsLaw.Cfr.T14.«s21.31», "", none⟩], quote := "applicant must provide a list of" }] }],
    worded := [none] }

noncomputable def c_s35_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "propeller system", what := "allow single failure to cause blade travel below low-pitch position", exc := ["structural failure shown extremely remote under § 35.15"], refs := [⟨UsLaw.Cfr.T14.«s35.15», "", none⟩], quote := "No single failure or malfunction in the" },
        { kind := .duty, who := "applicant", what := "document extent of intended travel below low-pitch position in manuals", quote := "intended travel below the in-flight low-pitch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide method to sense and indicate blade position below low-pitch", cond := ["propeller incorporates method to select pitch below low-pitch"], quote := "provisions must be made to sense and" },
        { kind := .prohibition, who := "propeller blade sensing and indicating method", what := "affect control of propeller upon failure", quote := "failure does not affect the control of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "document feathering and unfeathering limitations in appropriate manuals", quote := "Any feathering and unfeathering limitations must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide method allowing feathering if engine oil system fails", cond := ["pitch control system uses engine oil to feather"], quote := "incorporate a method to allow the propeller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.22», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design feathering propellers to unfeather after stabilizing at minimum OAT", quote := "Feathering propellers must be designed to be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "", none⟩, rules := [{ kind := .effect, who := "propeller control system rules", what := "apply to systems or components controlling, limiting, or monitoring propeller", quote := "requirements of this section apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design, construct, and validate control system to perform defined functions", quote := "performs the functions defined by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "validate control system functionality is unaffected by declared environmental conditions", quote := "functionality is not adversely affected by the" },
        { kind := .duty, who := "applicant", what := "document validated environmental limits in appropriate propeller manuals", quote := "environmental limits to which the system has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide method to indicate operating mode change requiring crew action", quote := "method is provided to indicate that an" },
        { kind := .duty, who := "applicant", what := "provide operating instructions in manuals if mode change requires crew action", quote := "operating instructions must be provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "propeller control system", what := "allow single failure of electrical or electronic component to cause hazardous effect", refs := [⟨UsLaw.Cfr.T14.«s35.15», "", none⟩], quote := "No single failure or malfunction of electrical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "propeller control system", what := "allow typical airplane failures directly affecting control to cause hazardous effect", refs := [⟨UsLaw.Cfr.T14.«s35.15», "", none⟩], quote := "Failures or malfunctions directly affecting the propeller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "propeller control system", what := "allow loss of normal pitch control to cause hazardous effect", refs := [⟨UsLaw.Cfr.T14.«s35.15», "", none⟩], quote := "loss of normal propeller pitch control does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "propeller control system", what := "allow failure or corruption of shared data to cause hazardous effect", refs := [⟨UsLaw.Cfr.T14.«s35.15», "", none⟩], quote := "failure or corruption of data or signals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design and implement embedded software by Administrator-approved method", quote := "imbedded software must be designed and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "d", some 10⟩, rules := [{ kind := .prohibition, who := "propeller control system", what := "allow failure or corruption of airplane-supplied data to cause hazardous effect", quote := "failure or corruption of airplane-supplied data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.23», "e", some 11⟩, rules := [{ kind := .prohibition, who := "propeller control system", what := "allow airplane-supplied power loss or abnormality to cause hazardous effect", quote := "loss, interruption or abnormal characteristic of airplane-supplied" },
        { kind := .duty, who := "applicant", what := "describe power quality requirements in appropriate manuals", quote := "power quality requirements must be described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.24», "", none⟩, rules := [{ kind := .prohibition, who := "propeller", what := "develop maximum stresses exceeding values acceptable to Administrator", quote := "maximum stresses developed in the propeller may" }] }],
    worded := [none] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide instructions approved by Administrator containing specified contents", refs := [⟨UsLaw.Cfr.T14.«s35.3», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s35.3», "b", some 7⟩], quote := "applicant must provide instructions that are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified installation instructions", refs := [⟨UsLaw.Cfr.T14.«s35.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s35.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s35.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s35.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s35.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s35.3», "a/6", some 6⟩], quote := "Instructions for installing the propeller, which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.3», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "specify all procedures necessary for operating propeller within limitations", refs := [⟨UsLaw.Cfr.T14.«s35.3», "", none⟩], quote := "Instructions for operating the propeller which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish test articles, facilities, equipment, personnel, and conduct tests", quote := "applicant must furnish test article(s) and suitable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.33», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "operate all automatic controls and safety systems during tests", exc := ["accepted by Administrator as impossible or not required"], quote := "All automatic controls and safety systems must" },
        { kind := .permission, who := "applicant", what := "test different propeller configuration if test is not less severe", cond := ["needed for substantiation"], quote := "applicant may test a different propeller configuration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.33», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct additional tests or analysis for unsubstantiated systems or components", quote := "required to undergo additional tests or analysis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.34», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "inspect test article and record parameters, calibrations, and settings", when := "before and after conducting tests", quote := "test article must be subjected to an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "perform maintenance other than servicing and minor repairs during tests", exc := ["major repair or replacement approved by Administrator"], quote := "only servicing and minor repairs are permitted" },
        { kind := .power, who := "Administrator", what := "approve major repairs or part replacements and require additional testing", quote := "Administrator must approve the repair or part" },
        { kind := .duty, who := "applicant", what := "record and report any unscheduled repair or action on test article", quote := "Any unscheduled repair or action on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.35», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate centrifugal compliance without failure, malfunction, or permanent deformation", exc := ["fixed-pitch wood or metal propellers of conventional design"], refs := [⟨UsLaw.Cfr.T14.«s35.35», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s35.35», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s35.35», "c", some 2⟩], quote := "applicant must demonstrate that a propeller complies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.35», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test hub, retention system, and counterweights for one hour", amt := "2x max centrifugal load; 1 hour", quote := "hub, blade retention system, and counterweights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.35», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "test blade transition features for one hour", amt := "2x max centrifugal load; 1 hour", refs := [⟨UsLaw.Cfr.T14.«s35.35», "a", some 0⟩], quote := "Blade features associated with transitions to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.35», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "subject attached components to centrifugal test or test-based analysis", amt := "159% max centrifugal load", refs := [⟨UsLaw.Cfr.T14.«s35.35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s35.35», "c/2", some 4⟩], quote := "subjected to a load equivalent to 159" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.35», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "test attached components at required load for 30 minutes", amt := "30 minutes", quote := "Testing at the required load for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.35», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "evaluate attached components by analysis based on test", quote := "Analysis based on test" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.36», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate propeller withstands 4-pound bird impact without major/hazardous effect", exc := ["fixed-pitch wood propellers of conventional design"], amt := "4-pound bird", quote := "withstand the impact of a 4-pound" }] }],
    worded := [none] }

noncomputable def c_s35_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "", none⟩, rules := [{ kind := .exemption, who := "fixed-pitch wood propellers of conventional design", what := "exempt from fatigue limits and evaluation requirements", quote := "section does not apply to fixed-pitch wood" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish fatigue limits by tests or test-based analysis", refs := [⟨UsLaw.Cfr.T14.«s35.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s35.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s35.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s35.37», "a/4", some 4⟩], quote := "Fatigue limits must be established by tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "account for foreseeable loads, deterioration, material variations, and environment", refs := [⟨UsLaw.Cfr.T14.«s35.37», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s35.37», "b/2", some 7⟩], quote := "fatigue limits must take into account" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct fatigue evaluation to show avoidance of hazardous effects", refs := [⟨UsLaw.Cfr.T14.«s35.37», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s35.37», "c/2", some 10⟩], quote := "fatigue evaluation of the propeller must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "evaluate fatigue on intended airplane under § 23.2400(c) or § 25.907", refs := [⟨UsLaw.Cfr.T14.«s23.2400», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.907», "", none⟩], quote := "intended airplane by complying with § 23.2400(c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.37», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "evaluate fatigue on typical airplane", quote := "A typical airplane" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_38 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.38», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate propeller withstands lightning strike without major or hazardous effect", exc := ["fixed-pitch wood propellers of conventional design"], quote := "demonstrate, by tests, analysis based on tests" },
        { kind := .duty, who := "applicant", what := "document qualified lightning limit in appropriate manuals", quote := "limit to which the propeller has been" }] }],
    worded := [none] }

noncomputable def c_s35_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct endurance tests on representative engine without failure or malfunction", refs := [⟨UsLaw.Cfr.T14.«s35.39», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s35.39», "b", some 3⟩], quote := "Endurance tests on the propeller system must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct 50-hour flight test in level flight or climb", amt := "50 hours", scope := "fixed-pitch and ground adjustable-pitch propellers", quote := "50-hour flight test in level flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct 50-hour ground test at takeoff power and rated speed", amt := "50 hours", scope := "fixed-pitch and ground adjustable-pitch propellers", quote := "50-hour ground test at takeoff power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct 110-hour endurance test with specified cycles", amt := "110 hours", scope := "variable-pitch propellers", refs := [⟨UsLaw.Cfr.T14.«s35.39», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s35.39», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s35.39», "b/1/iii", some 11⟩], quote := "110-hour endurance test that must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/1/iii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "operate propeller throughout part 33 engine endurance tests", scope := "variable-pitch propellers", quote := "operation of the propeller throughout the engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.39», "c", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "substitute analysis based on tests of similar design for endurance tests", refs := [⟨UsLaw.Cfr.T14.«s35.39», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s35.39», "b", some 3⟩], quote := "analysis based on tests of propellers of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Instructions for Continued Airworthiness acceptable to Administrator", quote := "applicant must prepare Instructions for Continued" },
        { kind := .permission, who := "applicant", what := "submit incomplete instructions at type certification", cond := ["program ensures completion prior to specified milestones"], quote := "instructions may be incomplete at type certification" }] }],
    worded := [none] }

noncomputable def c_s35_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.40», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "subject variable-pitch propeller to functional tests without failure or malfunction", refs := [⟨UsLaw.Cfr.T14.«s35.40», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s35.40», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s35.40», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s35.40», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s35.39», "", none⟩], quote := "variable-pitch propeller system must be subjected" },
        { kind := .permission, who := "applicant", what := "combine functional test with endurance test for cycle accumulation", refs := [⟨UsLaw.Cfr.T14.«s35.39», "", none⟩], quote := "test may be combined with the endurance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.40», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "perform 500 representative flight cycles across pitch and speed range", amt := "500 cycles", scope := "manually-controllable propellers", quote := "Five hundred representative flight cycles must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.40», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "perform 1,500 complete cycles across pitch and rotational speed range", amt := "1,500 cycles", scope := "governing propellers", quote := "Fifteen hundred complete cycles must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.40», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "perform 50 cycles of feather and unfeather operation", amt := "50 cycles", scope := "feathering propellers", quote := "Fifty cycles of feather and unfeather" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.40», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "perform 200 cycles from lowest pitch to reverse with 30s run", amt := "200 cycles; 30 seconds per cycle", scope := "reversible-pitch propellers", quote := "Two hundred complete cycles of control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.40», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "use test-based analysis of similar propellers in place of tests", quote := "analysis based on tests of propellers of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate propeller capable of further operation after transient overspeed", cond := ["applicant seeks approval of transient overspeed"], refs := [⟨UsLaw.Cfr.T14.«s35.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s35.41», "a/2", some 2⟩], quote := "applicant must demonstrate that the propeller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.41», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform 20 runs of 30 seconds at maximum overspeed condition", amt := "20 runs, 30 seconds each", quote := "Performance of 20 runs, each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.41», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide analysis based on test or service experience", quote := "Analysis based on test or service experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.41», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate propeller capable of further operation after transient overtorque", cond := ["applicant seeks approval of transient overtorque"], refs := [⟨UsLaw.Cfr.T14.«s35.41», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s35.41», "b/2", some 5⟩], quote := "applicant must demonstrate that the propeller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.41», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform 20 runs of 30 seconds at maximum overtorque condition", amt := "20 runs, 30 seconds each", quote := "Performance of 20 runs, each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.41», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide analysis based on test or service experience", quote := "Analysis based on test or service experience" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_42 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.42», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate control system components withstand cyclic operation for overhaul or 1,000h", amt := "1,000 hours", quote := "applicant must demonstrate by tests, analysis" }] }],
    worded := [none] }

noncomputable def c_s35_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate hydraulic component structural integrity by 1.5x proof pressure test", amt := "1.5x max operating pressure; 1 minute", quote := "proof pressure test to 1.5 times" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.43», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate hydraulic component structural integrity by 2.0x burst pressure test", amt := "2.0x max operating pressure; 1 minute", quote := "burst pressure test to 2.0 times" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish propeller ratings and operating limitations", quote := "Be established by the applicant" },
        { kind := .duty, who := "Administrator", what := "approve propeller ratings and operating limitations", quote := "approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include ratings and limitations in type certificate data sheet", refs := [⟨UsLaw.Cfr.T14.«s21.41», "", none⟩], quote := "Be included directly or by reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "base ratings and limitations on test conditions and required information", quote := "Be based on the operating conditions demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "establish power and rotational speed ratings for takeoff", quote := "For takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "establish power and rotational speed ratings for maximum continuous", quote := "For maximum continuous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "b/1/iii", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "establish other ratings if requested", quote := "other ratings may also be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.5», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "establish overspeed and overtorque limits", quote := "Overspeed and overtorque limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s35.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "propeller", what := "have features or characteristics making it unsafe for requested uses", quote := "propeller may not have features or characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s35.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine cause and assess effect of certification test failure", cond := ["failure occurs during certification test"], quote := "applicant must determine the cause" },
        { kind := .duty, who := "applicant", what := "make design changes and conduct additional tests required by Administrator", cond := ["failure occurs during certification test"], quote := "applicant must make changes to the design" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_0 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use part 36 to show compliance", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "This part may be used by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "demonstrate compliance using FAA-approved noise consensus standard", cond := ["FAA approved", "FAA determined appropriate"], refs := [⟨UsLaw.Cfr.T14.«s36.0», "a", some 0⟩], quote := "An aircraft described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use noise consensus standard to demonstrate compliance", cond := ["standard has been approved by FAA"], refs := [⟨UsLaw.Cfr.T14.«s36.0», "a", some 0⟩], quote := "The noise consensus standard has been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use noise consensus standard to demonstrate compliance", cond := ["FAA determined standard appropriate for aircraft"], refs := [⟨UsLaw.Cfr.T14.«s36.0», "a", some 0⟩], quote := "The noise consensus standard has been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "demonstrate compliance through type certificated aircraft procedures", refs := [⟨UsLaw.Cfr.T14.«s36.0», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s36.0», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s36.0», "b/2/ii", some 7⟩], quote := "An aircraft described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate applicable noise limits not exceeded", refs := [⟨UsLaw.Cfr.T14.«s36.0», "a", some 0⟩], quote := "A demonstration that the applicable noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "demonstrate applicable test procedures and analyses met", refs := [⟨UsLaw.Cfr.T14.«s36.0», "a", some 0⟩], quote := "When applicable, a demonstration that any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/3/i/A", some 10⟩, rules := [{ kind := .permission, who := "person", what := "demonstrate compliance using same testing requirements", refs := [⟨UsLaw.Cfr.T14.«s36.1», "", none⟩], quote := "Using the same testing requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/3/i/B", some 11⟩, rules := [{ kind := .permission, who := "person", what := "demonstrate compliance by adopting noise levels", refs := [⟨UsLaw.Cfr.T14.«s36.1», "", none⟩], quote := "Adopting the noise levels of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "b/3/ii", some 12⟩, rules := [{ kind := .permission, who := "person", what := "demonstrate compliance using FAA-determined appropriate noise requirements", quote := "A person may demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "c", some 13⟩, rules := [{ kind := .duty, who := "person", what := "meet paragraph (b) requirements and submit compliance statement", refs := [⟨UsLaw.Cfr.T14.«s36.0», "b", some 1⟩], quote := "Persons seeking to show compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "c/1", some 14⟩, rules := [{ kind := .duty, who := "person", what := "include specified statements, noise levels, and information", refs := [⟨UsLaw.Cfr.T14.«s36.0», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s36.0», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s36.0», "c/1/iii", some 17⟩], quote := "The statement of compliance must:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.0», "c/2", some 18⟩, rules := [{ kind := .effect, who := "statement of compliance", what := "invalidated by subsequent aircraft alteration that increases noise", when := "after stating compliance", refs := [⟨UsLaw.Cfr.T14.«s36.0», "c/1", some 14⟩], quote := "any subsequent alteration of the aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe noise standards for listed certificate types", refs := [⟨UsLaw.Cfr.T14.«s36.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s36.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s36.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s36.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s36.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s36.1», "a/7", some 7⟩], quote := "This part prescribes noise standards for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with applicable requirements of part 36", quote := "Each person who applies under Part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show aircraft complies with applicable noise provisions", refs := [⟨UsLaw.Cfr.T14.«s21.93», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s36.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.13», "", none⟩], quote := "Each person who applies under Part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with provisions in effect December 1, 1969", refs := [⟨UsLaw.Cfr.T14.«s21.183», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.1», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s36.1», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s36.1», "d/1/iii", some 14⟩], quote := "The provisions of this part in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "d/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with October 13, 1977 provisions", refs := [⟨UsLaw.Cfr.T14.«s21.183», "", none⟩], quote := "The provisions of this part in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "e", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with applicable provisions of part 36", refs := [⟨UsLaw.Cfr.T14.«s21.183», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.185», "", none⟩], quote := "Each person who applies for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/1", some 18⟩, rules := [{ kind := .definition, who := "Stage 1 noise level", what := "flyover, lateral or approach noise level above Stage 2 limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 1 noise level” means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/2", some 19⟩, rules := [{ kind := .definition, who := "Stage 1 airplane", what := "airplane not shown to comply with Stage 2 or 3", quote := "A “Stage 1 airplane” means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/3", some 20⟩, rules := [{ kind := .definition, who := "Stage 2 noise level", what := "noise level between Stage 2 and Stage 3 limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 2 noise level” means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/4", some 21⟩, rules := [{ kind := .definition, who := "Stage 2 airplane", what := "airplane shown to comply with Stage 2 noise levels", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 2 airplane” means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/5", some 22⟩, rules := [{ kind := .definition, who := "Stage 3 noise level", what := "noise level at or below Stage 3 noise limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 3 noise level” means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/6", some 23⟩, rules := [{ kind := .definition, who := "Stage 3 airplane", what := "airplane shown to comply with Stage 3 noise levels", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 3 airplane” means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/7", some 24⟩, rules := [{ kind := .definition, who := "subsonic airplane", what := "airplane with Mmo not exceeding Mach 1", quote := "A “subsonic airplane” means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/8", some 25⟩, rules := [{ kind := .definition, who := "supersonic airplane", what := "airplane with Mmo exceeding Mach 1", quote := "A “supersonic airplane” means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/9", some 26⟩, rules := [{ kind := .definition, who := "Stage 4 noise level", what := "noise level at or below Stage 4 limit", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 4 noise level” means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/10", some 27⟩, rules := [{ kind := .definition, who := "Stage 4 airplane", what := "airplane shown not to exceed Stage 4 limit", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 4 airplane” means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/11", some 28⟩, rules := [{ kind := .definition, who := "Chapter 4 noise level", what := "noise level at or below ICAO Chapter 4 maximum", refs := [⟨UsLaw.Cfr.T14.«s36.6», "", none⟩], quote := "A “Chapter 4 noise level” means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/12", some 29⟩, rules := [{ kind := .definition, who := "Stage 5 noise level", what := "noise level at or below Stage 5 limit", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 5 noise level” means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/13", some 30⟩, rules := [{ kind := .definition, who := "Stage 5 airplane", what := "airplane shown not to exceed Stage 5 limit", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-B-to-Part-36», "", none⟩], quote := "A “Stage 5 airplane” means an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "f/14", some 31⟩, rules := [{ kind := .definition, who := "Chapter 14 noise level", what := "noise level at or below ICAO Chapter 14 maximum", refs := [⟨UsLaw.Cfr.T14.«s36.6», "", none⟩], quote := "A “Chapter 14 noise level” means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "g", some 32⟩, rules := [{ kind := .prohibition, who := "applicant", what := "identify airplane as complying with multiple stages or configurations simultaneously", quote := "each airplane may not be identified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h/1", some 34⟩, rules := [{ kind := .definition, who := "Stage 1 noise level", what := "noise level greater than Stage 2 helicopter limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "", none⟩], quote := "Stage 1 noise level means a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h/2", some 35⟩, rules := [{ kind := .definition, who := "Stage 1 helicopter", what := "helicopter not shown to comply with Stage 2 limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "", none⟩], quote := "Stage 1 helicopter means a helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h/3", some 36⟩, rules := [{ kind := .definition, who := "Stage 2 noise level", what := "noise level at or below Stage 2 limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "", none⟩], quote := "Stage 2 noise level means a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h/4", some 37⟩, rules := [{ kind := .definition, who := "Stage 2 helicopter", what := "helicopter shown to comply with Stage 2 noise limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "", none⟩], quote := "Stage 2 helicopter means a helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h/5", some 38⟩, rules := [{ kind := .definition, who := "Stage 3 noise level", what := "noise level at or below Stage 3 limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "", none⟩], quote := "A “Stage 3 noise level” means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h/6", some 39⟩, rules := [{ kind := .definition, who := "Stage 3 helicopter", what := "helicopter shown to comply with Stage 3 noise limits", refs := [⟨UsLaw.Cfr.T14.«p36/app-Appendix-H-to-Part-36», "", none⟩, ⟨UsLaw.Cfr.T14.«p36/app-Appendix-J-to-Part-36», "", none⟩], quote := "A “Stage 3 helicopter” means a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h/7", some 40⟩, rules := [{ kind := .definition, who := "Maximum normal operating RPM", what := "highest rotor speed corresponding to FAA-approved airworthiness limit", quote := "Maximum normal operating RPM means the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1», "h/7/i", some 41⟩, rules := [{ kind := .definition, who := "tiltrotor definitions", what := "meanings specified for tiltrotor terms", quote := "For the purpose of showing compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s36_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.101», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "measure and evaluate noise under appendix A", quote := "noise generated by the airplane must be" }] }],
    worded := [none] }

noncomputable def c_s36_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with noise levels per appendices A, B", quote := "compliance with this section must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.103», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show noise levels not greater than Stage 3 limit", cond := ["application between November 5, 1975 and Dec 31, 2005"], when := "Nov 5, 1975 to Dec 31, 2005", quote := "noise levels of the airplane are no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.103», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show noise levels not greater than Stage 4 limit", cond := ["application on or after Jan 1, 2006"], refs := [⟨UsLaw.Cfr.T14.«s36.103», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s36.103», "e", some 4⟩], quote := "noise levels of the airplane are no greater" },
        { kind := .effect, who := "§ 36.7(f)", what := "applies to airplane voluntarily certificated to Stage 4", cond := ["voluntary certification to Stage 4 prior to Jan 2006"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "f", some 25⟩], quote := "requirements of § 36.7(f) apply to that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.103», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show noise levels not greater than Stage 5 limit", cond := ["takeoff weight >= 121,254 lbs", "application on/after Dec 31, 2017"], when := "on or after December 31, 2017", amt := ">= 121254 pounds", quote := "noise levels of the airplane are no greater than" },
        { kind := .permission, who := "applicant", what := "seek voluntary certification to Stage 5", cond := ["takeoff weight >= 121,254 lbs", "prior to Dec 31, 2017"], when := "prior to December 31, 2017", amt := ">= 121254 pounds", refs := [⟨UsLaw.Cfr.T14.«s36.7», "g", some 28⟩], quote := "applicant may seek voluntary certification to Stage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.103», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show noise levels not greater than Stage 5 limit", cond := ["takeoff weight < 121,254 lbs", "application on/after Dec 31, 2020"], when := "on or after December 31, 2020", amt := "< 121254 pounds", quote := "noise levels of the airplane are no greater than the" },
        { kind := .permission, who := "applicant", what := "seek voluntary certification to Stage 5", cond := ["takeoff weight < 121,254 lbs", "prior to Dec 31, 2020"], when := "prior to December 31, 2020", amt := "< 121254 pounds", refs := [⟨UsLaw.Cfr.T14.«s36.7», "g", some 28⟩], quote := "applicant may seek voluntary certification to Stage 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.105», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified Chapter 4 equivalency statement in AFM", cond := ["airplane meets requirements for Stage 4"], quote := "Airplane Flight Manual or operations manual must" }] }],
    worded := [none] }

noncomputable def c_s36_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.106», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified Chapter 14 equivalency statement in AFM", cond := ["airplane meets requirements for Stage 5"], quote := "Airplane Flight Manual or operations manual must" }] }],
    worded := [none] }

noncomputable def c_s36_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to helicopters applying for acoustical change", refs := [⟨UsLaw.Cfr.T14.«s21.93», "b", some 1⟩], quote := "This section applies to all helicopters in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "measure, evaluate, and calculate noise per appendix H", exc := ["demonstrating under appendix J"], refs := [⟨UsLaw.Cfr.T14.«s36.11», "a", some 0⟩], quote := "noise levels must be measured, evaluated, and" },
        { kind := .duty, who := "applicant", what := "measure, evaluate, and calculate flyover noise per appendix J", cond := ["max takeoff weight <= 7,000 pounds", "demonstrating under appendix J"], amt := "<= 7000 pounds", refs := [⟨UsLaw.Cfr.T14.«s36.11», "a", some 0⟩], quote := "flyover noise level prescribed in appendix J" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with H36.305 noise limits per part D", exc := ["demonstrating under appendix J"], refs := [⟨UsLaw.Cfr.T14.«s36.11», "a", some 0⟩], quote := "Compliance with the noise limits prescribed in" },
        { kind := .duty, who := "applicant", what := "show compliance with J36.305 noise levels per part D", cond := ["demonstrating compliance under appendix J"], refs := [⟨UsLaw.Cfr.T14.«s36.11», "a", some 0⟩], quote := "compliance with the noise levels prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "b", some 3⟩, rules := [{ kind := .prohibition, who := "helicopter", what := "exceed noise levels specified in section H36.305(a)(1)", cond := ["helicopter Stage 1", "compliance under appendix H"], exc := ["as provided in § 36.805(c)"], refs := [⟨UsLaw.Cfr.T14.«s36.805», "c", some 4⟩], quote := "helicopter noise levels may not, after a" },
        { kind := .prohibition, who := "applicant", what := "use tradeoff provisions to increase Stage 1 noise level", refs := [⟨UsLaw.Cfr.T14.«s36.805», "c", some 4⟩], quote := "tradeoff provisions under section H36.305(b) of appendix" },
        { kind := .prohibition, who := "helicopter", what := "exceed Stage 2 noise levels in section J36.305(a)", cond := ["helicopter Stage 1", "compliance under appendix J"], refs := [⟨UsLaw.Cfr.T14.«s36.805», "c", some 4⟩], quote := "exceed the Stage 2 noise levels specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "helicopter", what := "remain Stage 2 helicopter", cond := ["helicopter Stage 2 prior to change"], exc := ["complying with Stage 3 requirements"], refs := [⟨UsLaw.Cfr.T14.«s36.11», "c", some 4⟩], quote := "Remain a Stage 2 helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "helicopter", what := "remain Stage 3 helicopter thereafter", cond := ["helicopter Stage 2 and complies with Stage 3"], refs := [⟨UsLaw.Cfr.T14.«s36.11», "c", some 4⟩], quote := "remain a Stage 3 helicopter thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.11», "d", some 7⟩, rules := [{ kind := .duty, who := "helicopter", what := "remain Stage 3 helicopter after change", cond := ["helicopter Stage 3 prior to change"], quote := "helicopter must remain a Stage 3 helicopter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_1101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.1101», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "measure and evaluate noise under Appendix K or approved equivalent", scope := "tiltrotors", quote := "noise generated must be measured and evaluated" }] }],
    worded := [none] }

noncomputable def c_s36_1103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with Appendix K maximum noise levels", when := "application on or after March 11, 2013", scope := "tiltrotors", quote := "Compliance with the maximum noise levels prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed noise limits listed in Appendix K Section K4", quote := "noise levels may not exceed the noise limits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "measure, evaluate, and calculate noise per Appendix K", refs := [⟨UsLaw.Cfr.T14.«s36.13», "", none⟩], quote := "noise levels must be measured, evaluated, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with section K4 noise limits", refs := [⟨UsLaw.Cfr.T14.«s36.13», "", none⟩], quote := "Compliance with the noise limits prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "tiltrotor", what := "exceed limits specified in § 36.1103 after change", refs := [⟨UsLaw.Cfr.T14.«s36.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.1103», "", none⟩], quote := "tiltrotor noise levels may not exceed the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s36_1501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.1501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and obtain FAA approval for certification data", scope := "type certificated aircraft", quote := "be developed by the applicant and approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data and information to the FAA", scope := "aircraft without type certificate", quote := "be provided by the applicant to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1501», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and approve supplemental test data procedures and configuration", quote := "supplemental data must be developed and approved" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_1581 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.1581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish specified noise level information and procedures", refs := [⟨UsLaw.Cfr.T14.«s36.1583», "", none⟩], quote := "approved portion of the Airplane Flight Manual or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish one value per flyover, lateral, approach, weight, configuration", scope := "transport category large airplanes and jet airplanes", quote := "noise level information must be one value for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish one value for takeoff, weight, and configuration", scope := "propeller driven small airplanes", quote := "noise level information must be one value for takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish takeoff, flyover, approach noise values, weight, and configuration", scope := "rotorcraft", quote := "noise level information must be one value for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "segregate and distinguish supplemental operational noise information", quote := "it must be segregated, identified as information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish specified FAA non-determination statement near listed noise levels", quote := "following statement must be furnished near the listed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish lesser weight as operating limitation in Flight Manual", scope := "transport large airplanes and jets", quote := "those lesser weights must be furnished, as operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish lesser weight as operating limitation", scope := "propeller-driven small and commuter airplanes", quote := "that lesser weight must be furnished, as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "f", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish lesser weight as operating limitation", scope := "primary, normal, transport, restricted helicopters", refs := [⟨UsLaw.Cfr.T14.«s27.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.25», "a", some 0⟩], quote := "that lesser weight must be furnished as an operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1581», "g", some 9⟩, rules := [{ kind := .effect, who := "aircraft operator", what := "no operating limitations are furnished under this part", exc := ["paragraphs (d), (e), or (f) apply"], refs := [⟨UsLaw.Cfr.T14.«s36.1581», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s36.1581», "e", some 7⟩, ⟨UsLaw.Cfr.T14.«s36.1581», "f", some 8⟩], quote := "no operating limitations are furnished under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s36_1583 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.1583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.1583», "a", some 0⟩, rules := [{ kind := .definition, who := "covered airplane", what := "propeller-driven small agricultural or firefighting airplane not complying with appendix F", refs := [⟨UsLaw.Cfr.T14.«s36.1583», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s36.1583», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s137.3», "", none⟩], quote := "This section applies to propeller-driven, small airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1583», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1583», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1583», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1583», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.1583», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish specified noise abatement operating limitation", refs := [⟨UsLaw.Cfr.T14.«s36.1581», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.815», "", none⟩], quote := "operating limitation reading as follows must be furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements effective on application date or within 5 years", refs := [⟨UsLaw.Cfr.T14.«s21.17», "", none⟩], quote := "each person who applies for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet requirements effective on application date or within 5 years", refs := [⟨UsLaw.Cfr.T14.«s21.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.93», "b", some 1⟩], quote := "each person who applies for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain FAA approval for election of later standard", refs := [⟨UsLaw.Cfr.T14.«s36.2», "c", some 2⟩], quote := "Must be approved by the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include standards adopted between application and election", refs := [⟨UsLaw.Cfr.T14.«s36.2», "c", some 2⟩], quote := "Must include standards adopted between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.2», "c/3", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other standards adopted after elected standard", refs := [⟨UsLaw.Cfr.T14.«s36.2», "c", some 2⟩], quote := "May include other standards adopted after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate type certificated aircraft complies with type certification basis", refs := [⟨UsLaw.Cfr.T14.«s36.3», "b", some 3⟩], quote := "For type certificated aircraft, that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate non-type-certificated aircraft complies with applicable airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s36.3», "b", some 3⟩], quote := "For aircraft without a type certificate," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.3», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance procedures and crew information are consistent", refs := [⟨UsLaw.Cfr.T14.«s36.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s36.3», "a/2", some 2⟩], quote := "Each applicant for certification under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.301», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance measured under Subpart B and appendix B", quote := "compliance with this subpart must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show noise reduced to lowest economically reasonable levels", quote := "noise levels of the airplane are reduced" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.5», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "declare noise levels economically reasonable, technologically practicable, and appropriate", refs := [⟨UsLaw.Usc.T49.«s44715», "", none⟩], quote := "the noise levels in this part" }] }],
    worded := [none] }

noncomputable def c_s36_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with this subpart", cond := ["propeller-driven small airplane applied on/after Oct 10, 1973"], when := "on or after October 10, 1973", refs := [⟨UsLaw.Cfr.T14.«s36.501», "a", some 0⟩], quote := "Compliance with this subpart must be shown" },
        { kind := .duty, who := "applicant", what := "show compliance with this subpart", cond := ["commuter category airplane applied on/after Jan 15, 1987"], when := "on or after January 15, 1987", refs := [⟨UsLaw.Cfr.T14.«s36.501», "a", some 0⟩], quote := "Compliance with this subpart must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with this subpart", cond := ["standard/restricted certificate applied", "no flight before Jan 1, 1980"], refs := [⟨UsLaw.Cfr.T14.«s36.501», "a", some 0⟩], quote := "Compliance with this subpart must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.501», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with appendix G", cond := ["primary category type certificate applied", "not previously under appendix F"], exc := ["paragraph (a)(3)(ii) applies"], refs := [⟨UsLaw.Cfr.T14.«s36.501», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s36.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s36.501», "a/3/ii", some 5⟩], quote := "compliance with appendix G of this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.501», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "airplane", what := "showing compliance with part 36", cond := ["meets criteria for primary category conversion"], refs := [⟨UsLaw.Cfr.T14.«s36.501», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s36.501», "a/3", some 3⟩], quote := "no further showing of compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.501», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with appendix F", cond := ["certification tests completed before December 22, 1988"], when := "before December 22, 1988", quote := "compliance must be shown with noise levels" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.501», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with appendix G", cond := ["certification tests not completed before Dec 22, 1988"], quote := "compliance must be shown with noise levels as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference into part 36", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "b/1", some 14⟩, rules := [{ kind := .effect, who := "ICAO Annex 16 Vol I Third Edition", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T14.«s36.1», "f", some 17⟩], quote := "IBR approved for § 36.1(f)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "b/2", some 15⟩, rules := [{ kind := .effect, who := "ICAO Annex 16 Vol I Seventh Edition", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T14.«s36.1», "f", some 17⟩], quote := "IBR approved for § 36.1(f)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c/1", some 17⟩, rules := [{ kind := .effect, who := "IEC Publication No. 179", what := "incorporated by reference", quote := "IBR approved for appendix F to part 36" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c/2", some 18⟩, rules := [{ kind := .effect, who := "IEC Publication No. 561", what := "incorporated by reference", quote := "IBR approved for appendices G and J" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c/3", some 19⟩, rules := [{ kind := .effect, who := "IEC Publication No. 651", what := "incorporated by reference", quote := "IBR approved for appendices G and J" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c/4", some 20⟩, rules := [{ kind := .effect, who := "IEC Publication No. 804", what := "incorporated by reference", quote := "IBR approved for appendix J to part 36" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c/5", some 21⟩, rules := [{ kind := .effect, who := "IEC Publication No. 61094-3", what := "incorporated by reference", quote := "IBR approved for appendix A to part 36" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c/6", some 22⟩, rules := [{ kind := .effect, who := "IEC Publication No. 61094-4", what := "incorporated by reference", quote := "IBR approved for appendix A to part 36" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c/7", some 23⟩, rules := [{ kind := .effect, who := "IEC Publication No. 61260", what := "incorporated by reference", quote := "IBR approved for appendix A to part 36" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "c/8", some 24⟩, rules := [{ kind := .effect, who := "IEC Publication No. 60942", what := "incorporated by reference", quote := "IBR approved for appendix A to part 36" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "d/1", some 26⟩, rules := [{ kind := .effect, who := "SAE ARP 866A", what := "incorporated by reference", quote := "IBR approved for appendix H to part 36" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.6», "d/2", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s36_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to transport category large and jet airplanes", refs := [⟨UsLaw.Cfr.T14.«s21.93», "b", some 1⟩], quote := "This section applies to all transport category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "measure and evaluate noise levels per Appendix A", refs := [⟨UsLaw.Cfr.T14.«s36.7», "b", some 1⟩], quote := "noise levels must be measured and evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with noise limits per Appendix B", refs := [⟨UsLaw.Cfr.T14.«s36.7», "b", some 1⟩], quote := "Compliance with the noise limits prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed noise levels created prior to type design change", cond := ["airplane was Stage 1"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "c", some 4⟩], quote := "it may not, after the change" },
        { kind := .prohibition, who := "applicant", what := "use tradeoff provisions to increase Stage 1 noise levels", exc := ["aircraft qualifies as Stage 2 airplane"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "c", some 4⟩], quote := "tradeoff provisions of section B36.6 of appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "c/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "reduce power or thrust below highest approved", cond := ["application made after September 17, 1971", "airplane was Stage 1"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s36.7», "c/2", some 6⟩], quote := "There may be no reduction in power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "use quietest approved configuration for highest approved takeoff weight", cond := ["application made after September 17, 1971", "airplane was Stage 1"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s36.7», "c/2", some 6⟩], quote := "quietest airworthiness approved configuration available for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "d/1/i", some 11⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed Stage 3 limit by >3 EPNdB or Stage 2 limit", cond := ["airplane Stage 2 with bypass ratio >= 2"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s36.7», "d/1", some 10⟩], quote := "may not exceed either (A) each Stage 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "d/1/ii", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "use tradeoff provisions of section B36.6 of appendix B", cond := ["airplane Stage 2 with bypass ratio >= 2"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s36.7», "d/1", some 10⟩], quote := "tradeoff provisions of section B36.6 of appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "use quietest approved configuration for highest takeoff weight", cond := ["airplane Stage 2 with bypass ratio >= 2"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s36.7», "d/1", some 10⟩], quote := "quietest airworthiness approved configuration available for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "d/2/i", some 15⟩, rules := [{ kind := .prohibition, who := "airplane", what := "be Stage 1 airplane after change", cond := ["airplane Stage 2 without bypass ratio >= 2"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s36.7», "d/2", some 14⟩], quote := "airplane may not be a Stage 1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "use quietest approved configuration for highest takeoff weight", cond := ["airplane Stage 2 without bypass ratio >= 2"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s36.7», "d/2", some 14⟩], quote := "quietest airworthiness approved configuration available for the highest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "airplane", what := "be Stage 2 airplane after change", cond := ["airplane Stage 3", "Stage 3 not required before change"], exc := ["remaining Stage 3"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "e", some 17⟩, ⟨UsLaw.Cfr.T14.«s36.7», "e/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s36.7», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s36.7», "d/2", some 14⟩], quote := "Be a Stage 2 airplane after the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "airplane", what := "remain Stage 3 airplane after change", cond := ["airplane Stage 3", "Stage 3 not required before change"], exc := ["becoming Stage 2"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "e", some 17⟩, ⟨UsLaw.Cfr.T14.«s36.7», "e/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s36.7», "e/2", some 21⟩], quote := "Remain a Stage 3 airplane after the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "e/2", some 21⟩, rules := [{ kind := .duty, who := "airplane", what := "be Stage 3 airplane after change", cond := ["airplane Stage 3", "Stage 3 required before change"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "e", some 17⟩], quote := "airplane must be a Stage 3 airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "e/3", some 22⟩, rules := [{ kind := .duty, who := "airplane", what := "remain Stage 3 airplane after change", cond := ["application on or after August 14, 1989"], when := "on or after August 14, 1989", refs := [⟨UsLaw.Cfr.T14.«s36.7», "e", some 17⟩], quote := "airplane must remain a Stage 3 airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "e/4", some 23⟩, rules := [{ kind := .duty, who := "airplane", what := "remain Stage 4 airplane", cond := ["airplane was Stage 3 and becomes Stage 4"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "e", some 17⟩], quote := "airplane must remain a Stage 4 airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "e/5", some 24⟩, rules := [{ kind := .duty, who := "airplane", what := "remain Stage 5 airplane", cond := ["airplane was Stage 3 and becomes Stage 5"], refs := [⟨UsLaw.Cfr.T14.«s36.7», "e", some 17⟩], quote := "airplane must remain a Stage 5 airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "f/1", some 26⟩, rules := [{ kind := .duty, who := "airplane", what := "remain Stage 4 airplane after change", cond := ["airplane was Stage 4"], quote := "airplane must remain a Stage 4 airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "f/2", some 27⟩, rules := [{ kind := .duty, who := "airplane", what := "remain Stage 5 airplane", cond := ["airplane was Stage 4 and becomes Stage 5"], quote := "airplane must remain a Stage 5 airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.7», "g", some 28⟩, rules := [{ kind := .duty, who := "airplane", what := "remain Stage 5 airplane after change", cond := ["airplane was Stage 5"], quote := "airplane must remain a Stage 5 airplane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s36_801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.801», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "measure helicopter noise at prescribed points under appendix H", cond := ["certification sought under appendix H"], quote := "noise generated by the helicopter must be measured" },
        { kind := .duty, who := "applicant", what := "measure helicopter noise at prescribed point under appendix J", cond := ["max takeoff weight <= 7,000 lbs", "compliance under appendix J"], amt := "<= 7000 pounds", quote := "noise generated by the helicopter must be measured at" }] }],
    worded := [none] }

noncomputable def c_s36_803 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.803», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "correct and evaluate appendix H measurement data", refs := [⟨UsLaw.Cfr.T14.«s36.801», "", none⟩], quote := "noise measurement data required under § 36.801 and obtained under appendix H" },
        { kind := .duty, who := "applicant", what := "correct and evaluate appendix J measurement data", refs := [⟨UsLaw.Cfr.T14.«s36.801», "", none⟩], quote := "noise measurement data required under § 36.801 and obtained under appendix J" }] }],
    worded := [none] }

noncomputable def c_s36_805 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with appendix H or J noise levels", when := "on or after March 6, 1986", quote := "Compliance with the noise levels prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show noise levels not exceed Stage 2 limits", exc := ["paragraph (c) or (d)(2) applies"], when := "March 6, 1986 to May 4, 2014", refs := [⟨UsLaw.Cfr.T14.«s36.805», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s36.805», "d/2", some 7⟩], quote := "noise levels of the helicopter are no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show noise levels not exceed Stage 3 limits", exc := ["paragraph (c) or (d)(2) applies"], when := "on or after May 5, 2014", refs := [⟨UsLaw.Cfr.T14.«s36.805», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s36.805», "d/2", some 7⟩], quote := "noise levels of the helicopter are no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show noise levels not exceed change-in-design limits", cond := ["first civil version of military helicopter"], when := "application on or after March 6, 1986", quote := "it must be shown that the noise levels" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with appendix H", exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T14.«s36.805», "d/2", some 7⟩], quote := "compliance with appendix H of this part must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit further showing of compliance with this part", cond := ["converting compliant, unchanged aircraft to primary category"], refs := [⟨UsLaw.Cfr.T14.«s36.805», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s36.805», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s36.805», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s36.805», "d/2/iv", some 11⟩, ⟨UsLaw.Cfr.T14.«s36.805», "d/2/v", some 12⟩], quote := "no further showing of compliance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "d/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.805», "d/2/v", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s36_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s36.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s36.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed noise limits specified in § 36.501", cond := ["certificated under part 36 prior to change"], refs := [⟨UsLaw.Cfr.T14.«s36.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.501», "", none⟩], quote := "it may not subsequently exceed the noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "airplane", what := "exceed higher of § 36.501 limit or prior level", cond := ["not certificated under part 36 prior to change"], refs := [⟨UsLaw.Cfr.T14.«s36.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.9», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s36.501», "", none⟩, ⟨UsLaw.Cfr.T14.«s36.9», "b/2", some 3⟩], quote := "may not exceed the higher of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s36.9», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "airplane subject to 40 CFR part 1030", what := "must not exceed fuel efficiency limits of this part", exc := ["provided in paragraph (c)"], when := "original type certification is sought", refs := [⟨UsLaw.Cfr.T14.«s38.1», "c", some 34⟩], quote := "may not exceed the fuel efficiency limits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "subsonic jet airplane", what := "subject to this part", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/1/i/C", some 5⟩], quote := "subsonic jet airplane that has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1/ii", some 6⟩, rules := [{ kind := .effect, who := "subsonic jet airplane", what := "subject to this part", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/1/ii/C", some 9⟩], quote := "A type-certificated maximum passenger seating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/2", some 10⟩, rules := [{ kind := .effect, who := "subsonic jet airplane", what := "subject to this part", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/2/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/2/iii", some 13⟩], quote := "A subsonic jet airplane that has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/3", some 14⟩, rules := [{ kind := .effect, who := "propeller-driven airplane", what := "subject to this part", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/3/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/3/ii", some 16⟩], quote := "A propeller-driven airplane that has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/4", some 17⟩, rules := [{ kind := .effect, who := "subsonic jet airplane", what := "subject to this part", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/4/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/4/ii", some 19⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/4/iii", some 20⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/4/iv", some 21⟩], quote := "modified version of an airplane whose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/4/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/4/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/5", some 22⟩, rules := [{ kind := .effect, who := "propeller-driven airplane", what := "subject to this part", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/5/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/5/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/5/iii", some 25⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/5/iv", some 26⟩], quote := "modified version of an airplane whose type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/5/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/5/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/6", some 27⟩, rules := [{ kind := .effect, who := "subsonic jet airplane", what := "subject to this part", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/6/i", some 28⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/6/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/6/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/6/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/7", some 30⟩, rules := [{ kind := .effect, who := "propeller-driven airplane", what := "subject to this part", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/7/i", some 31⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/7/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/7/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "b", some 33⟩, rules := [{ kind := .effect, who := "airplane", what := "subject to requirements of this part", cond := ["type design change meets criteria of § 38.19"], refs := [⟨UsLaw.Cfr.T14.«s38.19», "", none⟩], quote := "apply to an airplane for which an" },
        { kind := .prohibition, who := "modified airplane", what := "must not exceed applicable fuel efficiency limit of this part", when := "certification under this chapter is sought", quote := "modified airplane may not exceed the applicable" },
        { kind := .effect, who := "modified airplane", what := "subject to same limit of § 38.17 as prior to modification", refs := [⟨UsLaw.Cfr.T14.«s38.17», "", none⟩], quote := "subject to the same fuel efficiency limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "c/1", some 35⟩, rules := [{ kind := .exemption, who := "subsonic jet airplanes", what := "exempt from requirements of this part", cond := ["MTOM at or below 5,700 kg"], quote := "Subsonic jet airplanes having a MTOM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "c/2", some 36⟩, rules := [{ kind := .exemption, who := "propeller-driven airplanes", what := "exempt from requirements of this part", cond := ["MTOM at or below 8,618 kg"], quote := "Propeller-driven airplanes having a MTOM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "c/3", some 37⟩, rules := [{ kind := .exemption, who := "amphibious airplanes", what := "exempt from requirements of this part", quote := "Amphibious airplanes." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "c/4", some 38⟩, rules := [{ kind := .exemption, who := "airplanes", what := "exempt from requirements of this part", cond := ["designed or modified and used for specialized operations"], quote := "Airplanes initially designed, or modified and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "c/5", some 39⟩, rules := [{ kind := .exemption, who := "airplanes", what := "exempt from requirements of this part", cond := ["designed with reference geometric factor of zero"], quote := "Airplanes designed with a reference geometric" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "c/6", some 40⟩, rules := [{ kind := .exemption, who := "airplanes", what := "exempt from requirements of this part", cond := ["designed for, or modified and used for, firefighting"], quote := "Airplanes designed for, or modified and used for, firefighting." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "c/7", some 41⟩, rules := [{ kind := .exemption, who := "airplanes", what := "exempt from requirements of this part", cond := ["powered by reciprocating engines"], quote := "Airplanes powered by reciprocating engines." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def all : List Coverage := [c_s33_4, c_s33_41, c_s33_42, c_s33_43, c_s33_45, c_s33_47, c_s33_49, c_s33_5, c_s33_51, c_s33_53, c_s33_55, c_s33_57, c_s33_61, c_s33_62, c_s33_63, c_s33_64, c_s33_65, c_s33_66, c_s33_67, c_s33_68, c_s33_69, c_s33_7, c_s33_70, c_s33_71, c_s33_72, c_s33_73, c_s33_74, c_s33_75, c_s33_76, c_s33_77, c_s33_78, c_s33_79, c_s33_8, c_s33_81, c_s33_82, c_s33_83, c_s33_84, c_s33_85, c_s33_87, c_s33_88, c_s33_89, c_s33_90, c_s33_91, c_s33_92, c_s33_93, c_s33_94, c_s33_95, c_s33_96, c_s33_97, c_s33_99, c_s34_1, c_s34_10, c_s34_11, c_s34_2, c_s34_20, c_s34_21, c_s34_23, c_s34_25, c_s34_3, c_s34_30, c_s34_31, c_s34_4, c_s34_48, c_s34_5, c_s34_6, c_s34_60, c_s34_7, c_s34_71, c_s34_73, c_s34_9, c_s35_1, c_s35_15, c_s35_16, c_s35_17, c_s35_19, c_s35_2, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_3, c_s35_33, c_s35_34, c_s35_35, c_s35_36, c_s35_37, c_s35_38, c_s35_39, c_s35_4, c_s35_40, c_s35_41, c_s35_42, c_s35_43, c_s35_5, c_s35_7, c_s36_0, c_s36_1, c_s36_101, c_s36_103, c_s36_105, c_s36_106, c_s36_11, c_s36_1101, c_s36_1103, c_s36_13, c_s36_1501, c_s36_1581, c_s36_1583, c_s36_2, c_s36_3, c_s36_301, c_s36_5, c_s36_501, c_s36_6, c_s36_7, c_s36_801, c_s36_803, c_s36_805, c_s36_9, c_s38_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s33_4, c_s33_41, c_s33_42, c_s33_43, c_s33_45, c_s33_47, c_s33_49, c_s33_5, c_s33_51, c_s33_53, c_s33_55, c_s33_57, c_s33_61, c_s33_62, c_s33_63, c_s33_64, c_s33_65, c_s33_66, c_s33_67, c_s33_68, c_s33_69, c_s33_7, c_s33_70, c_s33_71, c_s33_72, c_s33_73, c_s33_74, c_s33_75, c_s33_76].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s33_77, c_s33_78, c_s33_79, c_s33_8, c_s33_81, c_s33_82, c_s33_83, c_s33_84, c_s33_85, c_s33_87, c_s33_88, c_s33_89, c_s33_90, c_s33_91, c_s33_92, c_s33_93, c_s33_94, c_s33_95, c_s33_96, c_s33_97, c_s33_99, c_s34_1, c_s34_10, c_s34_11, c_s34_2, c_s34_20, c_s34_21, c_s34_23, c_s34_25, c_s34_3, c_s34_30, c_s34_31, c_s34_4, c_s34_48, c_s34_5, c_s34_6, c_s34_60, c_s34_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s34_71, c_s34_73, c_s34_9, c_s35_1, c_s35_15, c_s35_16, c_s35_17, c_s35_19, c_s35_2, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_3, c_s35_33, c_s35_34, c_s35_35, c_s35_36, c_s35_37, c_s35_38, c_s35_39, c_s35_4, c_s35_40, c_s35_41, c_s35_42, c_s35_43, c_s35_5, c_s35_7, c_s36_0, c_s36_1, c_s36_101, c_s36_103, c_s36_105, c_s36_106, c_s36_11, c_s36_1101, c_s36_1103, c_s36_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s36_1501, c_s36_1581, c_s36_1583, c_s36_2, c_s36_3, c_s36_301, c_s36_5, c_s36_501, c_s36_6, c_s36_7, c_s36_801, c_s36_803, c_s36_805, c_s36_9, c_s38_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N42
