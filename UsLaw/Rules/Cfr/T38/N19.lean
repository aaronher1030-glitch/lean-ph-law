import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T38.S7
import UsLaw.Cfr.T38.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T38.N19
open UsLaw

noncomputable def c_s4_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.21», "", none⟩, rules := [{ kind := .duty, who := "rating agency", what := "coordinate rating with impairment of function in all instances", quote := "coordination of rating with impairment of" }] }],
    worded := [none] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.22», "", none⟩, rules := [{ kind := .duty, who := "rating agency", what := "deduct pre-entrance disability degree from present degree for aggravation", exc := ["disability is total", "pre-entrance degree not ascertainable in schedule"], quote := "deduct from the present degree of" }] }],
    worded := [none] }

noncomputable def c_s4_23 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.23», "", none⟩, rules := [{ kind := .duty, who := "rating officers", what := "exclude personal feelings and show fairness and courtesy to applicants", quote := "rating officers must not allow their" }] }],
    worded := [none] }

noncomputable def c_s4_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.24», "", none⟩, rules := [{ kind := .duty, who := "VA personnel", what := "address schedule interpretation correspondence to Director, Compensation Service", quote := "will be addressed to the Director," }] }],
    worded := [none] }

noncomputable def c_s4_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.25», "", none⟩, rules := [{ kind := .effect, who := "Combined Ratings Table", what := "combine successive disabilities by multiplying remaining efficiency", quote := "Table I, Combined Ratings Table, results" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "rating agency", what := "combine disabilities in order of severity and round final value", refs := [⟨UsLaw.Cfr.T38.«s4.25», "b", some 1⟩], quote := "disabilities will first be arranged in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "rating agency", what := "rate single disease entity disabilities separately and combine once", refs := [⟨UsLaw.Cfr.T38.«s4.25», "a", some 0⟩], quote := "are to be rated separately as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_26 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.26», "", none⟩, rules := [{ kind := .procedure, who := "rating agency", what := "combine bilateral ratings and add 10 percent of combined value", exc := ["paragraph (d) exception applies"], refs := [⟨UsLaw.Cfr.T38.«s4.26», "d", some 3⟩], quote := "ratings for the disabilities of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.26», "a", some 0⟩, rules := [{ kind := .definition, who := "arms and legs", what := "upper extremities and lower extremities as a whole", quote := "relates to the upper extremities and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "rating agency", what := "combine ratings for four extremities and add 10 percent", quote := "combine the ratings of the disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.26», "c", some 2⟩, rules := [{ kind := .effect, who := "bilateral factor", what := "inapplicable unless compensable partial disability in paired extremities", quote := "not applicable unless there is partial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.26», "d", some 3⟩, rules := [{ kind := .procedure, who := "rating agency", what := "exclude bilateral disabilities from factor if producing higher rating", quote := "those bilateral disabilities will be removed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4_27 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.27», "", none⟩, rules := [{ kind := .procedure, who := "rating agency", what := "assign diagnostic code numbers and build up unlisted codes", quote := "The diagnostic code numbers appearing opposite" }] }],
    worded := [none] }

noncomputable def c_s4_28 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.28», "", none⟩, rules := [{ kind := .permission, who := "rating agency", what := "assign prestabilization rating of 100 or 50 percent", exc := ["regular schedule rating assignable", "unemployability total rating assignable"], amt := "100% or 50%", quote := "The following ratings may be assigned," }] }],
    worded := [none] }

noncomputable def c_s4_29 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "assign total disability rating of 100 percent", cond := ["service-connected disability requires hospital treatment or observation", "treatment or observation exceeds 21 days"], amt := "100%", quote := "A total disability rating (100 percent)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "rating effective first day continuous hospitalization and terminated end of discharge month", cond := ["continuous hospitalization occurs"], exc := ["convalescence extended under (e) or (f)"], refs := [⟨UsLaw.Cfr.T38.«s4.29», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s4.29», "d", some 5⟩, ⟨UsLaw.Cfr.T38.«s4.29», "e", some 6⟩, ⟨UsLaw.Cfr.T38.«s4.29», "f", some 7⟩], quote := "effective the first day of continuous" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "treat authorized absence over 4 days as hospital discharge", cond := ["absence begins during first 21 days of hospitalization"], quote := "regarded as the equivalent of hospital" },
        { kind := .effect, who := "VA", what := "treat authorized absence as hospital discharge effective ninth day", cond := ["absences of 4 days or less exceed 8 days"], when := "during first 21 days of hospitalization", quote := "regarded as the equivalent of hospital discharge effective the ninth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "treat authorized absence as hospital discharge interrupting hospitalization", cond := ["absence exceeds 14 days or is third 14-day absence"], exc := ["finding that convalescence is required"], refs := [⟨UsLaw.Cfr.T38.«s4.29», "e", some 6⟩, ⟨UsLaw.Cfr.T38.«s4.29», "f", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "regarded as the equivalent of hospital discharge and will interrupt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "b", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "grant total rating from first day of service-connected treatment", cond := ["non-service admission followed by service-connected treatment over 21 days"], quote := "increase to a total rating will" },
        { kind := .effect, who := "veteran", what := "grant total rating from first day of hospitalization", cond := ["service connection granted after hospital admission"], quote := "rating will be from the first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "c", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate veteran for total disability rating under other schedule provisions", quote := "assignment of a total disability rating" },
        { kind := .duty, who := "VA", what := "give particular attention to claims of discharged veterans needing home care", quote := "Particular attention, with a view to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "d", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "apply VA regulations governing effective dates for increased benefits", refs := [⟨UsLaw.Cfr.T38.«s4.29», "d", some 5⟩], quote := "Department of Veterans Affairs regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "e", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "continue total hospital rating for 1, 2, or 3 months", cond := ["convalescence is required"], refs := [⟨UsLaw.Cfr.T38.«s4.29», "a", some 0⟩], quote := "may be continued for periods of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "f", some 7⟩, rules := [{ kind := .power, who := "Veterans Service Center Manager", what := "approve extension of 1, 2, or 3 months beyond initial 3", quote := "Extension of periods of 1, 2" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.29», "g", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "refer meritorious claims to Director, Compensation Service", cond := ["discharged under required days but needing post-hospital care and convalescence"], refs := [⟨UsLaw.Cfr.T38.«s3.321», "b/1", some 2⟩], quote := "will be referred to the Director," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.3», "", none⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "resolve reasonable doubt regarding disability degree for claimant", refs := [⟨UsLaw.Cfr.T38.«s3.102», "", none⟩], quote := "doubt will be resolved in favor" }] }],
    worded := [none] }

noncomputable def c_s4_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.30», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "assign total disability rating of 100 percent", cond := ["entitlement warranted under paragraph (a)"], amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s4.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s4.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s4.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "total disability rating (100 percent) will be assigned" },
        { kind := .duty, who := "VA", what := "schedule and consider physical examination prior to rating termination", cond := ["evidence is inadequate to assign schedular evaluation"], quote := "physical examination will be scheduled and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "assign total rating under section", cond := ["surgery necessitated at least one month of convalescence"], refs := [⟨UsLaw.Cfr.T38.«s4.30», "a", some 0⟩], quote := "Surgery necessitating at least one month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "assign total rating under section", cond := ["surgery with severe postoperative residuals"], refs := [⟨UsLaw.Cfr.T38.«s4.30», "a", some 0⟩], quote := "Surgery with severe postoperative residuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "assign total rating under section", cond := ["immobilization of major joint by cast without surgery"], refs := [⟨UsLaw.Cfr.T38.«s4.30», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "Immobilization by cast, without surgery, of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.30», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.30», "b/1", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "extend total rating 1, 2, or 3 months beyond initial 3", refs := [⟨UsLaw.Cfr.T38.«s4.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s4.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s4.30», "a/3", some 3⟩], quote := "Extensions of 1, 2 or 3" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.30», "b/2", some 6⟩, rules := [{ kind := .power, who := "Veterans Service Center Manager", what := "approve extensions of 1 to 6 months beyond initial 6", refs := [⟨UsLaw.Cfr.T38.«s4.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s4.30», "a/3", some 3⟩], quote := "upon approval of the Veterans Service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.31», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "assign zero percent evaluation", cond := ["schedule omits zero percent and requirements for compensable evaluation unmet"], amt := "0%", quote := "a zero percent evaluation shall be" }] }],
    worded := [none] }

noncomputable def c_s4_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.40», "", none⟩, rules := [{ kind := .definition, who := "Disability of the musculoskeletal system", what := "inability to perform normal working movements with normal excursion, strength, speed, coordination", quote := "Disability of the musculoskeletal system is primarily" }] }],
    worded := [none] }

noncomputable def c_s4_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.41», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "trace medical-industrial history from original injury", when := "considering residuals of injury", quote := "trace the medical-industrial history of the" }] }],
    worded := [none] }

noncomputable def c_s4_42 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.42», "", none⟩, rules := [{ kind := .duty, who := "VA examiner", what := "conduct complete medical examination covering all affected body systems", when := "conducting first medical examination in injury cases", quote := "When complete examinations are not conducted" }] }],
    worded := [none] }

noncomputable def c_s4_43 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.43», "", none⟩, rules := [{ kind := .effect, who := "suppurative osteomyelitis", what := "consider chronic suppurative osteomyelitis as continuously disabling process entitling permanent rating", exc := ["focus entirely removed by amputation"], quote := "chronic inflammation of bone marrow, cortex," }] }],
    worded := [none] }

noncomputable def c_s4_44 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.44», "", none⟩, rules := [{ kind := .duty, who := "VA examiner", what := "depict osseous abnormalities and angulation from observation and X-ray", quote := "osseous abnormalities incident to trauma or" }] }],
    worded := [none] }

noncomputable def c_s4_45 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.45», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "direct joint disability inquiry to movement factors", quote := "Inquiry will be directed to these" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.45», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "consider less movement than normal as disability factor", quote := "Less movement than normal (due to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.45», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "consider more movement than normal as disability factor", quote := "More movement than normal (from flail" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.45», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "consider weakened movement as disability factor", quote := "Weakened movement (due to muscle injury," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.45», "d", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "consider excess fatigability as disability factor", quote := "Excess fatigability." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.45», "e", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "consider incoordination as disability factor", quote := "Incoordination, impaired ability to execute skilled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.45», "f", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "consider pain, swelling, deformity, atrophy, and joint groups for rating", quote := "Pain on movement, swelling, deformity or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_46 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.46», "", none⟩, rules := [{ kind := .duty, who := "VA examiner", what := "accurately measure stumps, excursion, scars, and muscle atrophy using goniometer", quote := "Accurate measurement of the length of" }] }],
    worded := [none] }

noncomputable def c_s4_55 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "combine muscle injury rating with peripheral nerve paralysis rating", exc := ["injuries affect entirely different functions"], quote := "muscle injury rating will not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.55», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "divide skeletal muscles into 23 muscle groups across 5 regions", refs := [⟨UsLaw.Cfr.T38.«s4.73», "", none⟩], quote := "skeletal muscles of the body are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.55», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "assign rating for muscle groups acting upon ankylosed joint", exc := ["exception under (c)(1) or (c)(2) applies"], refs := [⟨UsLaw.Cfr.T38.«s4.55», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s4.55», "c/2", some 4⟩], quote := "no rating assigned for muscle groups" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.55», "c/1", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "rate disabled muscle group XIII at next lower level", cond := ["knee is ankylosed"], quote := "rated, but at the next lower" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.55», "c/2", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "elevate shoulder joint evaluation to unfavorable ankylosis", cond := ["shoulder is ankylosed and muscle groups I and II severely disabled"], quote := "evaluation of the shoulder joint under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.55», "d", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "limit combined muscle group evaluation to below unfavorable ankylosis", exc := ["muscle groups I and II act upon shoulder"], quote := "combined evaluation of muscle groups acting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.55», "e", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "increase most severely injured muscle group evaluation by one level", cond := ["compensable injuries in same region do not act on same joint"], quote := "increased by one level and used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.55», "f", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "rate each muscle group separately and combine under § 4.25", cond := ["muscle injuries in different regions do not act on ankylosed joints"], refs := [⟨UsLaw.Cfr.T38.«s4.25», "", none⟩], quote := "each muscle group injury shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_56 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "rate open comminuted fracture with muscle or tendon damage as severe", exc := ["evidence establishes muscle damage is minimal"], quote := "rated as a severe injury of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate through-and-through injury with muscle damage as at least moderate", quote := "evaluated as no less than a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "c", some 2⟩, rules := [{ kind := .definition, who := "cardinal signs and symptoms of muscle disability", what := "loss of power, weakness, fatigue threshold, fatigue-pain, coordination impairment, movement uncertainty", quote := "cardinal signs and symptoms of muscle disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "d/1", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "classify muscle disability as slight based on injury, history, and findings", refs := [⟨UsLaw.Cfr.T38.«s4.56», "c", some 2⟩], quote := "Slight disability of muscles" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "classify muscle disability as moderate, moderately severe, or severe", refs := [⟨UsLaw.Cfr.T38.«s4.56», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s4.56», "d/4/iii/A", some 20⟩, ⟨UsLaw.Cfr.T38.«s4.56», "d/4/iii/B", some 21⟩, ⟨UsLaw.Cfr.T38.«s4.56», "d/4/iii/C", some 22⟩, ⟨UsLaw.Cfr.T38.«s4.56», "d/4/iii/D", some 23⟩, ⟨UsLaw.Cfr.T38.«s4.56», "d/4/iii/E", some 24⟩, ⟨UsLaw.Cfr.T38.«s4.56», "d/4/iii/F", some 25⟩, ⟨UsLaw.Cfr.T38.«s4.56», "d/4/iii/G", some 26⟩], quote := "Moderate disability of muscles" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "d/4/iii/A", some 20⟩, rules := [{ kind := .effect, who := "VA", what := "treat scattered foreign bodies as sign of severe muscle disability", quote := "X-ray evidence of minute multiple scattered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "d/4/iii/B", some 21⟩, rules := [{ kind := .effect, who := "VA", what := "treat scar adhesion to bone as sign of severe muscle disability", quote := "Adhesion of scar to one of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "d/4/iii/C", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "treat diminished electrical excitability as sign of severe muscle disability", quote := "Diminished muscle excitability to pulsed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "d/4/iii/D", some 23⟩, rules := [{ kind := .effect, who := "VA", what := "treat visible or measurable atrophy as sign of severe muscle disability", quote := "Visible or measurable atrophy." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "d/4/iii/E", some 24⟩, rules := [{ kind := .effect, who := "VA", what := "treat adaptive contraction as sign of severe muscle disability", quote := "Adaptive contraction of an opposing group" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "d/4/iii/F", some 25⟩, rules := [{ kind := .effect, who := "VA", what := "treat non-track muscle atrophy as sign of severe muscle disability", quote := "Atrophy of muscle groups not in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.56», "d/4/iii/G", some 26⟩, rules := [{ kind := .effect, who := "VA", what := "treat muscle induration or atrophy as sign of severe muscle disability", quote := "Induration or atrophy of an entire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s4_57 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.57», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "deny compensability for congenital flatfoot and pes cavus", exc := ["definite evidence of aggravation or trauma for pes cavus"], quote := "congenital abnormality which is not compensable" }] }],
    worded := [none] }

noncomputable def c_s4_58 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.58», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "grant service connection for disabling arthritis from lower extremity strain", cond := ["associated with service-incurred amputation or shortening"], exc := ["joints not directly subject to strain"], quote := "will be considered as service incurred," }] }],
    worded := [none] }

noncomputable def c_s4_59 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.59», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "receive at least minimum compensable rating for joint", cond := ["joint is actually painful, unstable, or malaligned from healed injury"], quote := "entitled to at least the minimum" }] }],
    worded := [none] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.6», "", none⟩, rules := [{ kind := .duty, who := "rating board", what := "thoroughly study every element affecting probative value of evidence", quote := "must be thoroughly and conscientiously studied" }] }],
    worded := [none] }

noncomputable def c_s4_61 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.61», "", none⟩, rules := [{ kind := .duty, who := "VA examiner", what := "examine all major joints with reference to Heberden's or Haygarth's nodes", when := "examining arthritis other than traumatic arthritis", quote := "examination for rating purposes cover all" }] }],
    worded := [none] }

noncomputable def c_s4_62 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.62», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "rate circulatory disturbances following popliteal space injury generally as phlebitis", quote := "require rating generally as phlebitis." }] }],
    worded := [none] }

noncomputable def c_s4_63 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.63», "", none⟩, rules := [{ kind := .definition, who := "loss of use of hand or foot", what := "no effective function remaining beyond equivalent amputation stump with prosthesis", scope := "special monthly compensation", quote := "will be held to exist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.63», "a", some 0⟩, rules := [{ kind := .effect, who := "specified knee or joint ankylosis or shortening", what := "deemed loss of use of involved hand or foot", quote := "will be taken as loss" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.63», "b", some 1⟩, rules := [{ kind := .effect, who := "complete paralysis of external popliteal nerve", what := "deemed loss of use of the foot", cond := ["accompanied by characteristic organic changes"], quote := "will be taken as loss" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_64 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.64», "", none⟩, rules := [{ kind := .definition, who := "loss of use of both buttocks", what := "severe muscle group XVII damage plus specified postural and mobility inability", quote := "shall be deemed to exist" }] }],
    worded := [none] }

noncomputable def c_s4_66 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.66», "", none⟩, rules := [{ kind := .procedure, who := "VA rating agency", what := "consider lumbosacral and sacroiliac joints as one anatomical segment", quote := "should be considered as one" }] }],
    worded := [none] }

noncomputable def c_s4_67 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.67», "", none⟩, rules := [{ kind := .procedure, who := "VA rating agency", what := "rate pelvic bone fractures on specific residuals", quote := "necessitates rating on specific residuals" }] }],
    worded := [none] }

noncomputable def c_s4_68 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.68», "", none⟩, rules := [{ kind := .prohibition, who := "VA rating agency", what := "not rate extremity disabilities higher than elective level amputation rating", quote := "shall not exceed the rating" },
        { kind := .effect, who := "painful neuroma of amputation stump", what := "assigned evaluation for elective site of reamputation", quote := "shall be assigned the evaluation" }] }],
    worded := [none] }

noncomputable def c_s4_69 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.69», "", none⟩, rules := [{ kind := .procedure, who := "VA rating agency", what := "determine handedness from record evidence or VA examination testing", quote := "will be determined by the evidence" },
        { kind := .prohibition, who := "VA rating agency", what := "consider more than one hand dominant", quote := "Only one hand shall be considered" },
        { kind := .effect, who := "ambidextrous individual's injured or most severely injured hand", what := "deemed dominant hand for rating purposes", quote := "will be considered the dominant hand" }] }],
    worded := [none] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.7», "", none⟩, rules := [{ kind := .duty, who := "rating agency", what := "assign higher evaluation if disability picture more nearly approximates criteria", quote := "higher evaluation will be assigned if" },
        { kind := .duty, who := "rating agency", what := "assign lower rating", exc := ["disability picture more nearly approximates higher criteria"], quote := "Otherwise, the lower rating will be" }] }],
    worded := [none] }

noncomputable def c_s4_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.70», "", none⟩, rules := [{ kind := .permission, who := "rating agency", what := "request supplementary report from examiner", cond := ["report of examination is inadequate"], quote := "rating agency may request a supplementary" },
        { kind := .permission, who := "rating agency", what := "arrange personal conference with examiner through channels", when := "best interests of service will be advanced", quote := "such conference may be arranged" }] }],
    worded := [none] }

noncomputable def c_s4_71 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.71», "", none⟩, rules := [{ kind := .procedure, who := "examiner", what := "measure joint motion considering anatomical position as 0 degrees", exc := ["shoulder rotation", "supination and pronation exceptions"], quote := "anatomical position is considered as 0°" },
        { kind := .procedure, who := "examiner", what := "describe thumb and finger motion limitation by reference to joints", quote := "Motion of the thumb and fingers" }] }],
    worded := [none] }

noncomputable def c_s4_71a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.71a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.71a», "", none⟩, rules := [{ kind := .effect, who := "rating agency", what := "rate musculoskeletal system disabilities under following schedule", quote := "Acute, Subacute, or Chronic Diseases Rating" },
        { kind := .effect, who := "VA rating agency", what := "evaluate diseases under 5013-5024 as degenerative arthritis", refs := [⟨UsLaw.Cfr.T38.«s4.71a», "", none⟩], quote := "Evaluate the diseases under diagnostic codes 5013" },
        { kind := .effect, who := "VA rating agency", what := "assign single rating for thoracolumbar and cervical segments", cond := ["unfavorable ankylosis of both segments exists"], quote := "unfavorable ankylosis of both segments, which will" },
        { kind := .effect, who := "VA rating agency", what := "evaluate each segment on incapacitating episodes or general formula", cond := ["intervertebral disc syndrome present in multiple segments"], quote := "intervertebral disc syndrome is present in" },
        { kind := .duty, who := "VA rating agency", what := "combine finger amputation ratings under forearm amputation rule", cond := ["metacarpal bone loss exceeds one-half"], amt := "10 percent added", quote := "added to (not combined with) the ratings" },
        { kind := .duty, who := "VA rating agency", what := "select higher disability grade when disability level balanced", cond := ["even number of fingers involved with adjacent grades"], quote := "select the higher of the two grades" },
        { kind := .effect, who := "VA rating agency", what := "evaluate revision procedure same as original procedure", cond := ["all original components are replaced"], refs := [⟨UsLaw.Cfr.T38.«s4.71a», "", none⟩], quote := "evaluate a revision procedure in the same manner" },
        { kind := .prohibition, who := "VA rating agency", what := "not assign additional rating for joint under 5051-5056", exc := ["otherwise directed"], refs := [⟨UsLaw.Cfr.T38.«s4.71a», "", none⟩], quote := "an additional rating under § 4.71a may not" },
        { kind := .procedure, who := "VA rating agency", what := "commence 100 percent rating after initial grant under 4.30", when := "following hospital discharge", refs := [⟨UsLaw.Cfr.T38.«s4.30», "", none⟩], quote := "will commence after initial grant of the 1-month" },
        { kind := .definition, who := "prosthetic replacement", what := "total replacement of named joint", scope := "diagnostic codes 5051-5053 and 5055-5056", quote := "“prosthetic replacement” in diagnostic codes 5051-5053 and" },
        { kind := .definition, who := "prosthetic replacement", what := "total replacement of femoral head or acetabulum", scope := "DC 5054", quote := "“prosthetic replacement” means a total replacement of the" },
        { kind := .right, who := "veteran", what := "receive special monthly compensation during 100 percent rating", when := "earliest date permanent use of crutches established", quote := "Special monthly compensation is assignable during the" },
        { kind := .definition, who := "widespread pain", what := "pain on both sides, above/below waist, axial and extremities", quote := "Widespread pain means pain in both the left" },
        { kind := .definition, who := "incapacitating episode", what := "period of acute signs requiring physician-prescribed bed rest", scope := "DC 5243", refs := [⟨UsLaw.Cfr.T38.«s4.71a», "", none⟩], quote := "an incapacitating episode is a period of" },
        { kind := .definition, who := "unfavorable ankylosis", what := "fixation in flexion/extension resulting in specified functional deficits", scope := "spine compensation", quote := "unfavorable ankylosis is a condition in which the" },
        { kind := .definition, who := "favorable ankylosis", what := "fixation of spinal segment in neutral zero-degree position", scope := "spine compensation", quote := "Fixation of a spinal segment in neutral position" },
        { kind := .duty, who := "VA rating agency", what := "round each range of motion measurement to nearest five degrees", quote := "Round each range of motion measurement to the" },
        { kind := .duty, who := "VA rating agency", what := "accept examiner assessment of normal range of motion", cond := ["examiner supplies explanation based on specified non-disease factors"], quote := "examiner's assessment that the range of motion" },
        { kind := .duty, who := "VA rating agency", what := "rate intervertebral disc syndrome under method yielding higher evaluation", refs := [⟨UsLaw.Cfr.T38.«s4.25», "", none⟩], quote := "whichever method results in the higher evaluation when" },
        { kind := .definition, who := "loss of use of the hand", what := "condition where no effective function remains beyond prosthetic utility", quote := "Loss of use of the hand will be held" }] }],
    worded := [none] }

noncomputable def c_s4_73 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.73», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "rate muscle injuries by group, severity, and dominance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_75 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.75», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "visual impairment evaluation is based on acuity, field, and muscle function", quote := "The evaluation of visual impairment is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.75», "b", some 1⟩, rules := [{ kind := .duty, who := "licensed optometrist or licensed ophthalmologist", what := "conduct visual impairment examination", quote := "examination must be conducted by a licensed" },
        { kind := .duty, who := "examiner", what := "identify pathologic process responsible for visual impairment", quote := "examiner must identify the disease, injury" },
        { kind := .duty, who := "examiner", what := "conduct visual fields or muscle function exams only when medically indicated", quote := "Examinations of visual fields or muscle" },
        { kind := .duty, who := "examiner", what := "examine fundus with claimant's pupils dilated", exc := ["medically contraindicated"], quote := "fundus must be examined with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.75», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "consider visual acuity of other eye to be 20/40", cond := ["only one eye is service-connected"], refs := [⟨UsLaw.Cfr.T38.«s3.383», "a", some 0⟩], quote := "visual acuity of the other eye" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.75», "d", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "evaluate visual impairment of one eye in excess of 30 percent", exc := ["anatomical loss of the eye"], quote := "evaluation for visual impairment of one" },
        { kind := .duty, who := "VA", what := "combine visual impairment evaluation with other disabilities of same eye", quote := "Combine the evaluation for visual impairment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.75», "e", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "increase visual acuity evaluation under code 6063 by 10 percent", cond := ["anatomical loss of one eye", "unable to wear prosthesis"], amt := "10%", quote := "increase the evaluation for visual acuity" },
        { kind := .prohibition, who := "VA", what := "evaluate visual impairment of both eyes in excess of 100 percent", quote := "visual impairment of both eyes must" },
        { kind := .effect, who := "10-percent increase under paragraph (e)", what := "precludes evaluation under code 7800 for gross distortion or asymmetry", quote := "precludes an evaluation under diagnostic code" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.75», "f", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "refer to 38 CFR 3.350 to determine special monthly compensation", refs := [⟨UsLaw.Cfr.T38.«s3.350», "", none⟩], quote := "refer to 38 CFR 3.350" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_76 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.76», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "include uncorrected and corrected central acuity using Snellen or equivalent", quote := "Examination of visual acuity must include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.76», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate central acuity on corrected distance vision with central fixation", quote := "Evaluate central visual acuity on the" },
        { kind := .duty, who := "VA", what := "evaluate poorer eye using acuity resulting in better combined acuity", cond := ["distance lenses differ over three diopters", "not congenital or developmental", "poorer or both eyes service connected"], quote := "evaluate the visual acuity of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.76», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate acuity as corrected by contact lenses", cond := ["claimant customarily wears contact lenses", "severe irregular astigmatism improved more by contacts"], quote := "evaluate the visual acuity of any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.76», "b/3", some 4⟩, rules := [{ kind := .duty, who := "examiner", what := "include at least two recordings and an explanation", cond := ["corrected near and distance differ by 2+ steps", "near vision is worse"], quote := "examination report must include at least" },
        { kind := .duty, who := "VA", what := "evaluate based on corrected distance vision adjusted one step poorer", cond := ["corrected near and distance differ by 2+ steps", "near vision is worse"], quote := "evaluate based on corrected distance vision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.76», "b/4", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "use visual acuity that permits higher evaluation", cond := ["reported acuity is between two sequentially listed acuities"], quote := "use the visual acuity which permits" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_76a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.76a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.76a», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "compute average concentric contraction by dividing remaining field sum by 8", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_77 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.77», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "use Goldmann kinetic perimetry or specified automated perimetry", quote := "Examiners must use either Goldmann kinetic" },
        { kind := .duty, who := "examiner", what := "conduct visual field exam using Goldmann equivalent III/4e", cond := ["phakic or well-adapted pseudophakic or aphakic individuals"], quote := "visual field examinations must be conducted" },
        { kind := .duty, who := "examiner", what := "conduct visual field exam using Goldmann equivalent IV/4e", cond := ["aphakic or pseudophakic individuals not well adapted"], quote := "visual field examinations must be conducted" },
        { kind := .duty, who := "examiner", what := "document results for at least 16 meridians and indicate equivalent", quote := "document the results for at least" },
        { kind := .duty, who := "examiner", what := "conduct additional testing using tangent screen or 30-degree threshold field", cond := ["examiner indicates additional testing is necessary"], quote := "additional testing must be conducted using" },
        { kind := .duty, who := "examiner", what := "document results of tangent screen or 30-degree threshold visual field", cond := ["additional testing is conducted"], quote := "examination report must document the results" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.77», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "calculate average concentric contraction by summing 8 meridians and dividing by 8", quote := "Determine the average concentric contraction of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.77», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate acuity and visual field separately and combine under § 4.25", cond := ["both decreased acuity and visual field defect are present"], refs := [⟨UsLaw.Cfr.T38.«s4.25», "", none⟩], quote := "separately evaluate the visual acuity and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_78 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.78», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "use Goldmann perimeter chart or Tangent Screen identifying quadrants and central field", quote := "examiner must use a Goldmann perimeter" },
        { kind := .duty, who := "examiner", what := "document results by identifying quadrant and range of degrees of diplopia", quote := "document the results of muscle function" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.78», "b/1", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "assign evaluation for diplopia to only one eye", quote := "evaluation for diplopia will be assigned" },
        { kind := .duty, who := "VA", what := "adjust corrected visual acuity of poorer or affected eye steps poorer", cond := ["diplopia and decreased acuity or field defect are present"], quote := "assign a level of corrected visual" },
        { kind := .prohibition, who := "VA", what := "exceed level of 5/200 for adjusted visual acuity", quote := "adjusted level of corrected visual acuity" },
        { kind := .duty, who := "VA", what := "determine visual impairment percentage using adjusted acuity and better eye acuity", refs := [⟨UsLaw.Cfr.T38.«s4.73», "", none⟩], quote := "determine the percentage evaluation for visual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.78», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate diplopia on quadrant and degree range providing highest evaluation", cond := ["diplopia extends beyond more than one quadrant or range"], quote := "evaluate diplopia based on the quadrant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.78», "b/3", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "increase equivalent visual acuity under code 6090 to next poorer level", cond := ["diplopia exists in two separate areas of same eye"], quote := "increase the equivalent visual acuity under" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s4_79 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.79», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate eye disease based on visual impairment or incapacitating episodes", quote := "Evaluate on the basis of either" },
        { kind := .definition, who := "incapacitating episode", what := "eye condition severe enough to require treatment clinic visit", refs := [⟨UsLaw.Cfr.T38.«s4.79», "", none⟩], quote := "an incapacitating episode is an eye" },
        { kind := .effect, who := "VA", what := "evaluate visual impairment referring to 4.75-4.78 and 6061-6091", refs := [⟨UsLaw.Cfr.T38.«s4.75», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.76», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.77», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.78», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.79», "", none⟩], quote := "refer to 38 CFR 4.75-4.78" },
        { kind := .effect, who := "VA", what := "rate active eye tuberculosis at 100 percent", amt := "100%", quote := "Tuberculosis of eye: Active 100" },
        { kind := .effect, who := "VA", what := "rate systemic-comparable malignant eye neoplasm at 100 percent", amt := "100%", quote := "Malignant neoplasms of the eye, orbit," },
        { kind := .procedure, who := "VA", what := "conduct mandatory VA exam six months after neoplasm treatment", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "Six months after discontinuance of such" },
        { kind := .effect, who := "VA", what := "evaluate aphakia elevated one step with 30 minimum", amt := "30%", quote := "elevate the resulting level of visual" },
        { kind := .effect, who := "VA", what := "evaluate occasional or spectacle-correctable diplopia at 0 percent", amt := "0%", refs := [⟨UsLaw.Cfr.T38.«s4.31», "", none⟩], quote := "diplopia that is occasional or that" }] }],
    worded := [none] }

noncomputable def c_s4_85 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.85», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "conduct hearing exam by state-licensed audiologist without hearing aids", quote := "must be conducted by a state-licensed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.85», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "determine hearing impairment Roman numeral designation using Table VI", quote := "Table VI, “Numeric Designation of Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.85», "c", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "use Table VIa when speech test inappropriate or under 4.86", refs := [⟨UsLaw.Cfr.T38.«s4.86», "", none⟩], quote := "Table VIa will be used when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.85», "d", some 3⟩, rules := [{ kind := .definition, who := "puretone threshold average", what := "sum of puretone thresholds at specified frequencies divided by four", refs := [⟨UsLaw.Cfr.T38.«s4.86», "", none⟩], quote := "is the sum of the puretone" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.85», "e", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "determine percentage evaluation combining ear Roman numerals using Table VII", quote := "Table VII, “Percentage Evaluations for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.85», "f", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "assign Roman numeral I to non-service-connected ear", cond := ["impaired hearing service-connected in one ear"], refs := [⟨UsLaw.Cfr.T38.«s3.383», "", none⟩], quote := "the non-service-connected ear will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.85», "g", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "refer to 3.350 to determine special monthly compensation entitlement", refs := [⟨UsLaw.Cfr.T38.«s3.350», "", none⟩], quote := "refer to § 3.350 of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.85», "h", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_86 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.86», "a", some 0⟩, rules := [{ kind := .effect, who := "rating specialist", what := "choose higher Roman numeral designation from Table VI or VIa", cond := ["threshold at four frequencies is 55+ dB"], quote := "will determine the Roman numeral designation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.86», "b", some 1⟩, rules := [{ kind := .effect, who := "rating specialist", what := "elevate higher Roman numeral designation to next higher numeral", cond := ["threshold <=30 at 1000 and >=70 at 2000"], quote := "That numeral will then be elevated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_87 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.87», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "rate conditions of ear according to schedule", quote := "Diseases of the Ear Rating" },
        { kind := .effect, who := "VA", what := "rate malignant neoplasm of ear at 100 percent", amt := "100%", quote := "Malignant neoplasm of the ear (other" },
        { kind := .procedure, who := "VA", what := "determine disability rating by mandatory VA exam six months post-treatment", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "Six months after discontinuance of such" },
        { kind := .prohibition, who := "VA", what := "do not combine hearing, tinnitus, or vertigo with code 6205", refs := [⟨UsLaw.Cfr.T38.«s4.87», "", none⟩], quote := "But do not combine an evaluation" },
        { kind := .effect, who := "VA", what := "assign single evaluation for recurrent tinnitus regardless of perceived location", amt := "10%", quote := "Assign only a single evaluation for" },
        { kind := .prohibition, who := "VA", what := "do not evaluate objective tinnitus under diagnostic code 6260", refs := [⟨UsLaw.Cfr.T38.«s4.87», "", none⟩], quote := "Do not evaluate objective tinnitus (in" }] }],
    worded := [none] }

noncomputable def c_s4_87a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.87a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.87a», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate complete loss of smell or taste at 10 percent", amt := "10%", quote := "Sense of smell, complete loss 10" },
        { kind := .effect, who := "VA", what := "assign evaluation under 6275 or 6276 only with anatomical/pathological basis", cond := ["anatomical or pathological basis exists"], quote := "only if there is an anatomical" }] }],
    worded := [none] }

noncomputable def c_s4_88a : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.88a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a", some 0⟩, rules := [{ kind := .definition, who := "chronic fatigue syndrome", what := "condition satisfying debilitating fatigue, exclusion of others, and six symptoms", refs := [⟨UsLaw.Cfr.T38.«s4.88a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s4.88a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s4.88a», "a/3", some 3⟩], quote := "diagnosis of chronic fatigue syndrome requires" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "a/3/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.88a», "b", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_88b : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.88b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.88b», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "rate active infectious disease at 100 percent", amt := "100%", quote := "For active disease 100" },
        { kind := .effect, who := "VA", what := "rate resolved infectious disease at 0 percent", amt := "0%", quote := "After active disease has resolved, rate" },
        { kind := .duty, who := "VA", what := "rate infectious disease residual disability within appropriate body system", quote := "Rate any residual disability of infection" },
        { kind := .procedure, who := "VA", what := "evaluate vibriosis under General Rating Formula", quote := "Evaluate under the General Rating Formula. Note:" },
        { kind := .procedure, who := "VA", what := "continue 100 percent visceral leishmaniasis evaluation post-treatment", when := "six months after treatment discontinuance", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "Continue a 100 percent evaluation beyond" },
        { kind := .procedure, who := "VA", what := "continue 100 percent leprosy evaluation post-treatment", when := "six months after treatment discontinuance", amt := "100%", refs := [⟨UsLaw.Cfr.T38.«s3.105», "e", some 15⟩], quote := "Continue a 100 percent evaluation beyond the" },
        { kind := .procedure, who := "VA", what := "evaluate miliary tuberculosis residuals and inactive disease under referenced sections", refs := [⟨UsLaw.Cfr.T38.«s4.88c», "", none⟩, ⟨UsLaw.Cfr.T38.«s4.89», "", none⟩], quote := "Inactive disease: See §§ 4.88c and" },
        { kind := .effect, who := "VA", what := "rate avitaminosis at schedular percentages based on symptom severity", amt := "10% to 100%", quote := "Marked mental changes, moist dermatitis, inability" },
        { kind := .effect, who := "VA", what := "rate beriberi at schedular percentages based on symptom severity", amt := "30% to 100%", quote := "As active disease: With congestive heart" },
        { kind := .effect, who := "VA", what := "rate pellagra at schedular percentages based on symptom severity", amt := "10% to 100%", quote := "6315 Pellagra: Marked mental changes" },
        { kind := .prohibition, who := "VA", what := "do not combine lupus DC 6350 ratings with DC 7809", quote := "Not to be combined with ratings" },
        { kind := .effect, who := "VA", what := "rate systemic lupus erythematosus based on frequency of exacerbations", amt := "10% to 100%", quote := "Acute, with frequent exacerbations, producing severe" },
        { kind := .effect, who := "VA", what := "rate HIV-related illness at schedular percentages based on clinical criteria", amt := "0% to 100%", quote := "AIDS with recurrent opportunistic infections (see" },
        { kind := .effect, who := "VA", what := "rate chronic fatigue syndrome based on severity and incapacitation periods", amt := "10% to 100%", quote := "Debilitating fatigue, cognitive impairments (such" }] }],
    worded := [none] }

noncomputable def c_s4_88c : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.88c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.88c», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "receive 100 percent rating for 1 year post-inactivity", when := "1 year after date of inactivity", amt := "100%", quote := "For 1 year after date of" },
        { kind := .duty, who := "VA", what := "rate residuals under specific body system affected thereafter", when := "after 1 year post-inactivity", quote := "Thereafter: Rate residuals under the specific" },
        { kind := .duty, who := "VA", what := "assign residual schedular evaluation preceded by tuberculosis diagnostic code", when := "after 1 year total rating period", quote := "will be assigned under the appropriate" },
        { kind := .permission, who := "VA", what := "combine evaluations for separate pulmonary and nonpulmonary residual impairments", quote := "evaluations for residual separate functional impairment" },
        { kind := .prohibition, who := "VA", what := "apply 1-year total rating to both pulmonary and nonpulmonary conditions concurrently", quote := "total rating for the 1 year," }] }],
    worded := [none] }

noncomputable def c_s4_89 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.89», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "receive graduated ratings for inactive tuberculosis under protective provisions", when := "on August 19, 1968", amt := "0% to 100%", quote := "repealed section, however, still applies to" },
        { kind := .duty, who := "VA", what := "mention protective provisions of Pub. L. 90-493 in discussion", quote := "should be mentioned in the discussion" },
        { kind := .effect, who := "veteran", what := "receive graduated rating scale over 11 years following inactivity", when := "up to 11 years post-inactivity", amt := "0% to 100%", quote := "For 2 years after date of" },
        { kind := .prohibition, who := "VA", what := "combine graduated ratings with nonpulmonary residuals unless functional losses separate", exc := ["cover separate functional losses"], quote := "will not be combined with residuals" },
        { kind := .other, who := "veteran", what := "apply graduated ratings only if active on or after October 10, 1949", when := "on or after October 10, 1949", quote := "applicable only to veterans with nonpulmonary" }] }],
    worded := [none] }

noncomputable def c_s4_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.9», "", none⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "listed congenital and developmental defects are not diseases or injuries", quote := "are not diseases or injuries in" }] }],
    worded := [none] }

noncomputable def c_s4_96 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not combine ratings within specified respiratory diagnostic codes", quote := "will not be combined with each other." },
        { kind := .duty, who := "VA", what := "assign single rating for predominant disability with elevation if warranted", quote := "A single rating will be assigned" },
        { kind := .prohibition, who := "VA", what := "do not elevate graduated 50 and 30 percent ratings under Pub. L. 90-493", amt := "30%, 50%", quote := "graduated ratings of 50 and 30" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "mention use of protective provisions of Pub. L. 90-493 in discussion", quote := "should be mentioned in the discussion portion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "refer to § 3.350 when evaluating claim involving complete organic aphonia", refs := [⟨UsLaw.Cfr.T38.«s3.350», "", none⟩], quote := "refer to § 3.350 of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "require pulmonary function tests to evaluate specified diagnostic codes", exc := ["exercise capacity test 20 ml/kg/min or less", "pulmonary hypertension, cor pulmonale, or RVH", "acute respiratory failure episodes", "outpatient oxygen therapy required"], refs := [⟨UsLaw.Cfr.T38.«s4.96», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s4.96», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s4.96», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s4.96», "d/1/iv", some 8⟩], quote := "Pulmonary function tests (PFT's) are required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "evaluate based on alternative criteria if DLCO test not of record", cond := ["examiner states why test not useful"], quote := "evaluate based on alternative criteria as long" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/3", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate based on PFTs when inconsistent with clinical findings", exc := ["examiner states why PFTs not valid"], quote := "evaluate based on the PFT's unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/4", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "require post-bronchodilator studies when PFTs performed for disability evaluation", exc := ["pre-bronchodilator tests normal", "examiner determines should not be done"], quote := "Post-bronchodilator studies are required when PFT's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/5", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "use post-bronchodilator results when evaluating based on PFTs", exc := ["post-bronchodilator results poorer than pre-bronchodilator"], quote := "use post-bronchodilator results in applying" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/6", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "use PFT result examiner states most accurately reflects disability level", cond := ["disparity exists between different PFT results"], quote := "use the test result that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s4.96», "d/7", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "do not assign compensable evaluation based on decreased ratio", cond := ["FEV-1 and FVC both exceed 100 percent"], quote := "do not assign a compensable evaluation" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_97 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s4.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s4.97», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate respiratory system disabilities under schedule of ratings", quote := "Rating DISEASES OF THE NOSE AND" }] }],
    worded := [none] }

noncomputable def c_s40_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "regulations implement Executive Order 12372 and cited statutory provisions", quote := "The regulations in this part implement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "VA", what := "foster intergovernmental partnership relying on State processes and coordination", quote := "These regulations are intended to foster" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.1», "c", some 2⟩, rules := [{ kind := .effect, who := "VA regulations", what := "create no legal right or benefit against VA or officers", quote := "are not intended to create any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept recommendation", cond := ["a"], refs := [⟨UsLaw.Cfr.T38.«s40.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reach mutually agreeable solution with State process", cond := ["a"], refs := [⟨UsLaw.Cfr.T38.«s40.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide single point of contact written explanation", cond := ["a"], refs := [⟨UsLaw.Cfr.T38.«s40.10», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Secretary", what := "supplement written explanation by telecommunication or other means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact decision paused at least 10 days", cond := ["unusual circumstances do not apply"], amt := "at least 10 days", refs := [⟨UsLaw.Cfr.T38.«s40.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform contact waiting period is not feasible", cond := ["unusual circumstances make waiting period infeasible"], refs := [⟨UsLaw.Cfr.T38.«s40.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification 5 days after mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T38.«s40.10», "b/1", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify proposed assistance and development affecting interstate areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify officials in States selecting VA program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to identify and notify affected officials", cond := ["States unadopted or not selecting"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond pursuant to § 40.10", cond := ["delegated areawide recommendation transmitted by contact"], refs := [⟨UsLaw.Cfr.T38.«s40.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in § 40.10", cond := ["State process recommendation provided through contact"], refs := [⟨UsLaw.Cfr.T38.«s40.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of these regulations", when := "in an emergency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.2», "a", some 0⟩, rules := [{ kind := .definition, who := "VA", what := "Department of Veterans Affairs", refs := [⟨UsLaw.Cfr.T38.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩], quote := "VA means the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 12372 as amended", refs := [⟨UsLaw.Cfr.T38.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩], quote := "Order means Executive Order 12372," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs or delegated official or employee", refs := [⟨UsLaw.Cfr.T38.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩], quote := "Secretary means the Secretary of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.2», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, PR, CNMI, territories, Trust Territory", refs := [⟨UsLaw.Cfr.T38.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩], quote := "State means any of the 50" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Emergency", what := "sudden urgent unforeseen situation requiring immediate protective action", refs := [⟨UsLaw.Cfr.T38.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩], quote := "Emergency means a sudden, urgent, unforeseen" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Unusual circumstances", what := "circumstances making impracticable providing 60 days for comment", refs := [⟨UsLaw.Cfr.T38.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩], quote := "Unusual circumstances means the end of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Affected", what := "States physically affected by specific plans and projects", refs := [⟨UsLaw.Cfr.T38.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s40.13», "", none⟩], quote := "Affected means for purposes of interstate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of subject programs and identify section 204 programs", scope := "Federal Register", quote := "The Secretary publishes in the Federal" }] }],
    worded := [none] }

noncomputable def c_s40_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide consultation opportunities to State and local elected officials", quote := "The Secretary provides opportunities for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use State process to determine official views", cond := ["State adopts review process under order"], quote := "Uses the State process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with elected officials early in program planning cycle", cond := ["State adopts review process under order"], quote := "Communicates with State and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to accommodate State and local concerns", cond := ["State adopts review process under order"], quote := "Makes efforts to accommodate State and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek coordination of affected interstate elected officials' views", cond := ["State adopts review process under order"], quote := "Seeks the coordination of views of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "support governments by discouraging non-representative federally-funded planning organizations", cond := ["State adopts review process under order"], quote := "Supports State and local governments by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and seek advice from affected Federal departments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s40_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.6», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "select published program or activity for review", refs := [⟨UsLaw.Cfr.T38.«s40.3», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "consult with local elected officials before selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "notify Secretary of selected programs and activities", cond := ["State adopts a process"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.6», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "notify Secretary of selection changes at any time", quote := "" },
        { kind := .duty, who := "State", what := "submit assurance of consultation with local officials", when := "each change", quote := "" },
        { kind := .power, who := "VA", what := "establish deadlines for informing of selection changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "use State process as soon as feasible", when := "after notified of selections", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed assistance or development", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T38.«s40.7», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s40.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.7», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "notify by Federal Register or other appropriate means", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give at least 60 days to comment", exc := ["unusual circumstances"], amt := "at least 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.8», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies where review, coordination, and communication delegated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicants", what := "allow areawide agencies 60-day opportunity for comment", amt := "60 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s40.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s40.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow procedures in § 40.10", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T38.«s40.10», "", none⟩, ⟨UsLaw.Cfr.T38.«s40.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s40.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments without process recommendation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments with process recommendation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.9», "c", some 6⟩, rules := [{ kind := .permission, who := "State, areawide, regional and local officials and entities", what := "submit comments to applicant or VA", cond := ["State process not established or unavailable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.9», "d", some 7⟩, rules := [{ kind := .permission, who := "State, areawide, regional and local officials and entities", what := "submit comments to applicant or VA", cond := ["program or activity not selected"], quote := "" },
        { kind := .duty, who := "Secretary", what := "follow procedures of § 40.10", cond := ["recommendation for nonselected program transmitted"], refs := [⟨UsLaw.Cfr.T38.«s40.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s40.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider comments not constituting process recommendation", when := "provided by contact, applicant, or party", refs := [⟨UsLaw.Cfr.T38.«s40.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s42_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Veterans Affairs", what := "implements Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3809», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "establishes procedures for imposing penalties and assessments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "specifies hearing and appeal rights of persons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant does not file timely answer"], refs := [⟨UsLaw.Cfr.T38.«s42.9», "a", some 0⟩], quote := "reviewing official may refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice that initial decision will be issued", refs := [⟨UsLaw.Cfr.T38.«s42.8», "", none⟩], quote := "ALJ shall promptly serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume alleged facts true and issue initial decision", cond := ["facts establish liability"], refs := [⟨UsLaw.Cfr.T38.«s42.3», "", none⟩], quote := "ALJ shall assume the facts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review of penalties and assessments", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T38.«s42.10», "c", some 2⟩], quote := "defendant waives any right to further" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", exc := ["otherwise provided in section"], when := "30 days after it is issued", refs := [⟨UsLaw.Cfr.T38.«s42.10», "c", some 2⟩], quote := "initial decision shall become final and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJ decision on motion to reopen", cond := ["defendant files motion before decision becomes final"], quote := "initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T38.«s42.10», "c", some 2⟩], quote := "ALJ shall withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion", what := "not subject to reconsideration", refs := [⟨UsLaw.Cfr.T38.«s42.10», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s42.38», "", none⟩], quote := "not subject to reconsideration under § 42.38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal to Secretary decision denying motion to reopen", when := "within 15 days after ALJ denial", refs := [⟨UsLaw.Cfr.T38.«s42.10», "e", some 4⟩], quote := "defendant may appeal to the Secretary" },
        { kind := .effect, who := "initial decision", what := "stayed until Secretary decides appeal", cond := ["defendant files timely notice of appeal"], quote := "timely filing of a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to Secretary", cond := ["defendant files timely notice of appeal"], quote := "ALJ shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "j", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide expeditiously whether extraordinary circumstances excuse failure", quote := "Secretary shall decide expeditiously whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "k", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "remand case to ALJ with instructions to allow answer", cond := ["Secretary decides extraordinary circumstances excuse failure"], quote := "Secretary shall remand the case to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.10», "l", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "reinstate initial decision of ALJ", cond := ["Secretary decides failure is not excused"], quote := "Secretary shall reinstate the initial decision" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", when := "30 days after authority head issues", refs := [⟨UsLaw.Cfr.T38.«s42.10», "l", some 11⟩], quote := "final and binding upon the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of answer", quote := "reviewing official shall file the complaint" }] }],
    worded := [none] }

noncomputable def c_s42_12 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve hearing notice on defendant and send to Government", refs := [⟨UsLaw.Cfr.T38.«s42.8», "", none⟩], quote := "ALJ shall promptly serve a notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative time, place, and nature of hearing", quote := "tentative time and place, and the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice", quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law to be asserted", quote := "matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice", quote := "description of the procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include contact details of representatives in notice", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "include other matters deemed appropriate in notice", quote := "Other matters the ALJ deems appropriate." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_13 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.13», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant and Department of Veterans Affairs", what := "parties to the hearing", quote := "parties to the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate in proceedings under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_14 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or VA case employee", what := "participate in hearing as ALJ", quote := "Participate in the hearing as the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or VA case employee", what := "participate or advise in initial decision or its review", exc := ["as witness or representative in public"], quote := "Participate or advise in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or VA case employee", what := "make collection of penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "investigating official or reviewing official", what := "supervise or direct the ALJ", quote := "ALJ shall not be responsible to," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.14», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for the Government", what := "be employed anywhere in Department of Veterans Affairs", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T38.«s42.14», "a", some 0⟩], quote := "representative for the Government may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue", exc := ["ALJ employees", "on notice and opportunity for all"], quote := "No party or person (except employees" },
        { kind := .permission, who := "person or party", what := "inquire about status or ask routine procedure questions", quote := "does not prohibit a person or" }] }],
    worded := [none] }

noncomputable def c_s42_16 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.16», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.16», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion with ALJ for disqualification with affidavit", quote := "party may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file motion and affidavit promptly upon discovery", quote := "motion and affidavit shall be filed" },
        { kind := .effect, who := "disqualification objections", what := "deemed waived if not filed promptly", quote := "such objections shall be deemed waived." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "affidavit", what := "state specific facts supporting belief and discovery circumstances", quote := "affidavit shall state specific facts that" },
        { kind := .procedure, who := "representative of record", what := "accompany affidavit with certificate of good faith", quote := "accompanied by a certificate of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "proceed further in case until disqualification resolved", refs := [⟨UsLaw.Cfr.T38.«s42.16», "f/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s42.16», "f/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s42.16», "f/3", some 8⟩], quote := "ALJ shall proceed no further in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "ALJ shall dismiss the complaint without" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case shall be reassigned promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "determine denial of motion to disqualify only on appeal", refs := [⟨UsLaw.Cfr.T38.«s42.16», "f/3", some 8⟩], quote := "Secretary may determine the matter only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s42_17 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by representative", exc := ["otherwise limited by part"], quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by ALJ", exc := ["otherwise limited by part"], quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", exc := ["otherwise limited by part"], quote := "Conduct discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", exc := ["otherwise limited by part"], quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issue at hearing", exc := ["otherwise limited by part"], quote := "Present evidence relevant to the issue" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", exc := ["otherwise limited by part"], quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted", exc := ["otherwise limited by part"], quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", exc := ["otherwise limited by part"], quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair impartial hearing, avoid delay, ensure record", quote := "ALJ shall conduct a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, and place of hearing", quote := "Set and change the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conference to identify or simplify issues", quote := "Hold conference to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas requiring attendance and document production", quote := "Issue subpoenas requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and participant conduct", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon motion", quote := "take official notice of facts;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment where no factual dispute", quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing in person/phone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities", quote := "Exercise any other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find invalid Federal statutes or regulations", quote := "does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s42_19 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule prehearing conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule prehearing conference upon party motion", quote := "ALJ shall schedule at least one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/1", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss simplification of issues at prehearing conference", quote := "Simplification of the issues;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/2", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss pleading amendments at prehearing conference", quote := "necessity or desirability of amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/3", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss stipulations and admissions at prehearing conference", quote := "Stipulations and admissions of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/4", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss case submission on stipulated record", quote := "parties can agree to submission of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/5", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss waiving oral hearing appearance", quote := "party chooses to waive appearance at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/6", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss limitation of number of witnesses", quote := "Limitation of the number of witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/7", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss schedule for witness lists and exhibits", quote := "Scheduling dates for the exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/8", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss discovery at prehearing conference", quote := "Discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/9", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss time and place for hearing", quote := "time and place for the hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "c/10", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss other matters expediting disposition of proceedings", quote := "Other matters that may tend to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.19», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order on matters agreed or ordered", quote := "ALJ may issue an order containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s42_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to VA", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "" },
        { kind := .definition, who := "Benefit", what := "anything of value in context of statement", quote := "" },
        { kind := .definition, who := "Claim", what := "request, demand, or submission under paragraphs a or b", refs := [⟨UsLaw.Cfr.T38.«s42.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s42.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served on defendant under § 42.7", refs := [⟨UsLaw.Cfr.T38.«s42.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint liable under § 42.3", refs := [⟨UsLaw.Cfr.T38.«s42.7», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "" },
        { kind := .definition, who := "Individual", what := "natural person", quote := "" },
        { kind := .definition, who := "Initial Decision", what := "written decision of ALJ under § 42.10 or § 42.37", refs := [⟨UsLaw.Cfr.T38.«s42.10», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.37», "", none⟩], quote := "" },
        { kind := .definition, who := "Investigating official", what := "Inspector General or GS-16 level OIG employee", quote := "" },
        { kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard", refs := [⟨UsLaw.Cfr.T38.«s42.2», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "c", some 10⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "" },
        { kind := .definition, who := "Representative", what := "person designated by a party in writing", quote := "" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel or qualified designee earning GS-16 pay", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Veterans Affairs", quote := "" },
        { kind := .definition, who := "Statement", what := "representation, certification, document, or accounting entry under specified conditions", refs := [⟨UsLaw.Cfr.T38.«s42.2», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s42.2», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.2», "c/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s42_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant documents supporting investigating official findings", exc := ["documents subject to Federal privilege"], refs := [⟨UsLaw.Cfr.T38.«s42.4», "b", some 1⟩], quote := "defendant may review any relevant and" },
        { kind := .right, who := "defendant", what := "obtain copies of documents upon fee payment", quote := "defendant may obtain copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of exculpatory information", quote := "defendant also may obtain a copy" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose exculpatory portion of privileged document", cond := ["document contains exculpatory information"], quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "reviewing official", what := "provide notice sent to Attorney General in discovery", refs := [⟨UsLaw.Cfr.T38.«s42.5», "", none⟩], quote := "notice sent to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.20», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel disclosure with ALJ", when := "following filing of answer", refs := [⟨UsLaw.Cfr.T38.«s42.9», "", none⟩], quote := "defendant may file a motion to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_21 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requests for production of documents", what := "authorized type of discovery", quote := "Requests for production of documents for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requests for admissions", what := "authorized type of discovery", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized type of discovery", quote := "Written interrogatories; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized type of discovery", quote := "Depositions." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, reports, answers, records, accounts, papers, and data", refs := [⟨UsLaw.Cfr.T38.«s42.22», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.23», "", none⟩], quote := "term “documents” includes information, documents," },
        { kind := .effect, who := "this section and §§ 42.22 and 42.23", what := "not interpreted to require creation of document", refs := [⟨UsLaw.Cfr.T38.«s42.22», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.23», "", none⟩], quote := "Nothing contained herein shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed to by parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ shall regulate the timing of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion with ALJ with copy/summary attached", quote := "party seeking discovery may file a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or protective order motion", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T38.«s42.24», "", none⟩], quote := "Within ten days of service, a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only if necessary for fair consideration", quote := "Is necessary for the expeditious, fair," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/3/ii", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only if not unduly burdensome", quote := "Is not unduly costly or burdensome;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/3/iii", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only if not unduly delaying", quote := "Will not unduly delay the proceeding;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only if not privileged", quote := "Does not seek privileged information." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/4", some 15⟩, rules := [{ kind := .effect, who := "party seeking discovery", what := "bears burden of showing discovery allowed", quote := "burden of showing that discovery should" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T38.«s42.24», "", none⟩], quote := "ALJ may grant discovery subject to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue deponent subpoena specifying time and place", cond := ["motion for deposition granted"], quote := "ALJ shall issue a subpoena for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in prescribed manner", refs := [⟨UsLaw.Cfr.T38.«s42.8», "", none⟩], quote := "party seeking to depose shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "e/3", some 20⟩, rules := [{ kind := .right, who := "deponent", what := "file motion to quash or for protective order", when := "within ten days of service", quote := "deponent may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available to parties", quote := "party seeking to depose shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s42_22 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, statements, and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T38.«s42.33», "b", some 1⟩], quote := "parties shall exchange witness lists, copies" },
        { kind := .duty, who := "party relying on deposition transcript", what := "provide specific transcript pages to each party", when := "at time documents are exchanged", quote := "provide each party with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause or no prejudice"], quote := "ALJ shall not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within time set"], refs := [⟨UsLaw.Cfr.T38.«s42.22», "a", some 0⟩], quote := "deemed to be authentic for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_23 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue subpoena for hearing witness", quote := "party wishing to procure the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.23», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require witness to produce documents at hearing", quote := "may also require the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "file request at least 15 days before hearing", exc := ["allowed by ALJ for good cause"], quote := "file a written request therefor not" },
        { kind := .procedure, who := "request for subpoena", what := "specify documents, designate witnesses, and describe locations", quote := "request shall specify any documents to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "subpoena", what := "specify appearance time, place, and documents to produce", quote := "subpoena shall specify the time and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in prescribed manner", refs := [⟨UsLaw.Cfr.T38.«s42.8», "", none⟩], quote := "party seeking the subpoena shall serve" },
        { kind := .permission, who := "party seeking subpoena", what := "serve party or controlled individual by first-class mail", quote := "served by first class mail." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.23», "f", some 5⟩, rules := [{ kind := .right, who := "party or subpoenaed individual", what := "file motion to quash subpoena", when := "within 10 days or before compliance", quote := "file with the ALJ a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_24 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, witness, or deponent", what := "file motion for protective order", quote := "may file a motion for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be had", quote := "That the discovery not be had;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery only on specified terms and conditions", quote := "discovery may be had only on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery through alternative method", quote := "discovery may be had only through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "limit scope of discovery or matters inquired into", quote := "certain matters not be inquired into," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted with designated persons only", quote := "discovery be conducted with no one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order contents of discovery or evidence sealed", quote := "contents of discovery or evidence be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order sealed deposition opened only by ALJ order", quote := "deposition after being sealed be opened" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "order confidential information disclosed only in designated way", quote := "trade secret or other confidential research," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order simultaneous filing of sealed envelopes", quote := "simultaneously file specified documents or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s42_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs", amt := "amounts payable in US District Court", quote := "party requesting a subpoena shall pay" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["issued on behalf of VA"], quote := "check for witness fees and mileage" }] }],
    worded := [none] }

noncomputable def c_s42_26 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "document filed with ALJ", what := "include original and two copies", quote := "include an original and two copies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "pleading and paper", what := "contain caption with action title, case number, designation", quote := "Every pleading and paper filed in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.26», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "pleading and paper", what := "be signed and contain address and telephone number", quote := "signed by, and shall contain the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they" },
        { kind := .procedure, who := "date of mailing", what := "established by certificate or proof of certified/registered mail", quote := "Date of mailing may be established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.26», "b", some 5⟩, rules := [{ kind := .duty, who := "party filing document with ALJ", what := "serve copy on every other party at filing", quote := "serve a copy of such document" },
        { kind := .procedure, who := "service of document", what := "made by delivery or mail to last address", exc := ["required to be served under § 42.8"], refs := [⟨UsLaw.Cfr.T38.«s42.8», "", none⟩], quote := "Service upon any party of any" },
        { kind := .duty, who := "serving party", what := "serve representative in lieu of actual party", cond := ["party represented by representative"], quote := "service shall be made upon the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "proof of service", quote := "setting forth the manner of service," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_27 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begins day following event and includes last day", exc := ["Saturday, Sunday, or legal Federal holiday"], quote := "time begins with the date following" },
        { kind := .effect, who := "last day falling on weekend or holiday", what := "period includes next business day", quote := "it includes the next business day." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "intermediate weekends and Federal holidays excluded", when := "period of time allowed is under 7 days", quote := "less than seven days, intermediate Saturdays," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.27», "c", some 2⟩, rules := [{ kind := .effect, who := "response deadline", what := "five days added when served or issued by mail", amt := "5 days", quote := "additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_28 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "application to ALJ", what := "made by motion stating relief, authority, and facts", quote := "Any application to the ALJ for" },
        { kind := .duty, who := "moving party", what := "file motion with ALJ and serve other parties", quote := "filed with the ALJ and served" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "motion", what := "be in writing", exc := ["made during prehearing conference or hearing"], quote := "all motions shall be in writing." },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "ALJ may require that oral motions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion", when := "within 15 days after service", quote := "any part may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["party consent or following hearing"], quote := "ALJ may not grant a written" },
        { kind := .power, who := "ALJ", what := "overrule or deny motion without awaiting response", quote := "overrule or deny the motion without" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of motions pre-hearing", quote := "ALJ shall make a reasonable effort" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_29 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction a person", cond := ["failing to comply with order, rule, or procedure"], refs := [⟨UsLaw.Cfr.T38.«s42.29», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction a person", cond := ["failing to prosecute or defend an action"], refs := [⟨UsLaw.Cfr.T38.«s42.29», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction a person", cond := ["engaging in misconduct interfering with hearing"], refs := [⟨UsLaw.Cfr.T38.«s42.29», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "relate sanction reasonably to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T38.«s42.29», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s42.29», "d", some 10⟩, ⟨UsLaw.Cfr.T38.«s42.29», "e", some 11⟩], quote := "shall reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding information sought", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T38.«s42.29», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem requested matter admitted", cond := ["failure to comply with request for admission"], refs := [⟨UsLaw.Cfr.T38.«s42.29», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit party from introducing or relying on testimony", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T38.«s42.29», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike part of pleadings or other submissions", cond := ["party fails to comply with request"], refs := [⟨UsLaw.Cfr.T38.«s42.29», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend action"], quote := "dismiss the action or may issue" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider document not timely filed", quote := "refuse to consider any motion, request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/1/iv", some 8⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty of not more than $14,308", exc := ["c"], amt := "not more than $14,308", refs := [⟨UsLaw.Cfr.T38.«s42.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s42.3», "c", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "individual request or demand", what := "constitutes a separate claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim to entity acting for VA", what := "considered made to VA, recipient, or party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of delivery or payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "assessment up to twice amount of paid claim", cond := ["Government made payment on claim"], amt := "up to 2x claim amount", refs := [⟨UsLaw.Cfr.T38.«s42.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "b/1/ii", some 18⟩, rules := [{ kind := .penalty, who := "person making certified false statement", what := "civil penalty of not more than $14,308", exc := ["c"], amt := "not more than $14,308", refs := [⟨UsLaw.Cfr.T38.«s42.3», "b/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s42.3», "c", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "written representation", what := "constitutes a separate statement excluding certifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement to agent acting for VA", what := "considered made to Department of Veterans Affairs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "c/1", some 22⟩, rules := [{ kind := .effect, who := "individual applying for specified benefits", what := "liable only for statements establishing initial or continuing eligibility", refs := [⟨UsLaw.Cfr.T38.«s42.3», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "c/2", some 23⟩, rules := [{ kind := .definition, who := "benefits", what := "personal benefits under 38 U.S.C. chapters 11, 13, 15, 17, 21", refs := [⟨UsLaw.Cfr.T38.«s42.3», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "c/3", some 24⟩, rules := [{ kind := .definition, who := "application", what := "report or statement to establish eligibility for specified benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "c/4", some 25⟩, rules := [{ kind := .exemption, who := "individual receiving benefits in fiduciary capacity", what := "paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T38.«s42.3», "c/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s42.3», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "d", some 26⟩, rules := [{ kind := .effect, who := "liability under this section", what := "requires no proof of specific intent to defraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "e", some 27⟩, rules := [{ kind := .penalty, who := "each person making claim or statement", what := "liable for civil penalty if multiple persons liable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.3», "f", some 28⟩, rules := [{ kind := .penalty, who := "any liable person or combination", what := "subject to assessment jointly and severally", cond := ["multiple persons liable and payment made"], refs := [⟨UsLaw.Cfr.T38.«s42.3», "a/5", some 12⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s42_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record to determine liability and penalties", refs := [⟨UsLaw.Cfr.T38.«s42.3», "", none⟩], quote := "conduct a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "prove liability and aggravating factors by preponderance of evidence", quote := "prove defendant's liability and any aggravating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", quote := "prove any affirmative defenses and any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.30», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "keep hearing open to public", exc := ["otherwise ordered for good cause"], quote := "open to the public unless otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and Secretary of Veterans Affairs", what := "evaluate mitigating or aggravating circumstances and articulate reasons", quote := "evaluate any circumstances that mitigate or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ and Secretary of Veterans Affairs", what := "consider listed non-exhaustive factors in determining amounts", refs := [⟨UsLaw.Cfr.T38.«s42.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T38.«s42.31», "b/16", some 17⟩], quote := "factors are among those that may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.31», "b/16", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s42_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district defendant resides or transacts business", refs := [⟨UsLaw.Cfr.T38.«s42.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district where claim or statement made", refs := [⟨UsLaw.Cfr.T38.«s42.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing at place agreed upon with defendant", refs := [⟨UsLaw.Cfr.T38.«s42.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding location of hearing", quote := "opportunity to present argument with respect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.32», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "order place and time of hearing", quote := "held at a place and time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_33 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give oral testimony under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s42.33», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "b", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "admit testimony by written statement or deposition", refs := [⟨UsLaw.Cfr.T38.«s42.22», "a", some 0⟩], quote := "testimony may be admitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control to make interrogation effective for truth", refs := [⟨UsLaw.Cfr.T38.«s42.33», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control to avoid needless time consumption", refs := [⟨UsLaw.Cfr.T38.«s42.33», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control to protect witnesses from harassment", refs := [⟨UsLaw.Cfr.T38.«s42.33», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure of facts", quote := "permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination beyond scope of direct examination", quote := "cross-examined on matters relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion of any party", exc := ["individual listed in (f)(1)-(3)"], refs := [⟨UsLaw.Cfr.T38.«s42.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s42.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s42.33», "f/3", some 11⟩], quote := "order witnesses excluded so that they" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.33», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_34 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.34», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine admissibility of evidence", quote := "determine the admissibility of evidence." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.34», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", exc := ["provided in this part"], quote := "not be bound by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "exclude irrelevant and immaterial evidence." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence if probative value substantially outweighed", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude privileged evidence", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.34», "f", some 5⟩, rules := [{ kind := .effect, who := "evidence concerning compromise or settlement", what := "inadmissible under Federal Rule of Evidence 408", quote := "inadmissible to the extent provided in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.34», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "examine documents and evidence offered for record", exc := ["ordered under section 42.24"], refs := [⟨UsLaw.Cfr.T38.«s42.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_35 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.35», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "obtain hearing transcripts at duplication cost", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.35», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcription, admitted exhibits, and all filed papers and requests", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered under section 42.24"], refs := [⟨UsLaw.Cfr.T38.«s42.24», "", none⟩], quote := "inspected and copied (upon payment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_36 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.36», "", none⟩, rules := [{ kind := .procedure, who := "ALJ", what := "fix post-hearing brief filing time up to 60 days", when := "within 60 days of receiving transcript", quote := "fix the time for filing the" }] }],
    worded := [none] }

noncomputable def c_s42_37 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision containing findings, conclusions, and penalties", quote := "issue an initial decision based only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding whether claims or statements violate section 42.3", refs := [⟨UsLaw.Cfr.T38.«s42.37», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s42.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding on appropriate penalty and assessment amount", refs := [⟨UsLaw.Cfr.T38.«s42.37», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s42.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and appeal statement within 90 days", when := "within 90 days after brief deadline", refs := [⟨UsLaw.Cfr.T38.«s42.37», "c", some 4⟩], quote := "promptly serve the initial decision on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision of Secretary after 30 days", exc := ["timely appealed or reconsideration motion filed"], when := "30 days after issuance", quote := "constitute the final decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_38 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.38», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file motion for reconsideration within 20 days", exc := ["provided in paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T38.«s42.38», "d", some 3⟩], quote := "file a motion for reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.38», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "include alleged errors and supporting brief in motion", quote := "Every motion must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.38», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to motion only upon ALJ request", quote := "allowed only upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion to reconsider previously revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration motion or issue revised initial decision", quote := "dispose of a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision 30 days after denial", exc := ["timely appealed to Secretary under section 42.39"], when := "30 days after motion denial", refs := [⟨UsLaw.Cfr.T38.«s42.39», "", none⟩], quote := "final decision of the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "constitutes final binding decision 30 days after issuance", exc := ["timely appealed to Secretary under section 42.39"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T38.«s42.39», "", none⟩], quote := "final decision of the Secretary and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_39 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "appeal initial decision to Secretary by filing notice", refs := [⟨UsLaw.Cfr.T38.«s42.39», "", none⟩], quote := "may appeal the decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appeal", what := "stayed automatically pending resolution of reconsideration motion", when := "within 30 days after initial decision", refs := [⟨UsLaw.Cfr.T38.«s42.38», "", none⟩], quote := "stayed automatically pending resolution of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal within 30 days after reconsideration", when := "within 30 days after denial or revision", quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "extend appeal deadline for additional 30 days", when := "requested within initial 30 days", amt := "30 days", quote := "extend the initial 30 day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to Secretary upon timely appeal", refs := [⟨UsLaw.Cfr.T38.«s42.38», "", none⟩], quote := "forward the record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "d", some 6⟩, rules := [{ kind := .duty, who := "defendant", what := "accompany notice of appeal with written brief", quote := "accompanied by a written brief specifying" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "e", some 7⟩, rules := [{ kind := .right, who := "representative for the Government", what := "file brief in opposition within 30 days of receipt", when := "within 30 days of receiving notice", quote := "file a brief in opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "f", some 8⟩, rules := [{ kind := .other, who := "person", what := "no right to appear personally before Secretary", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "g", some 9⟩, rules := [{ kind := .other, who := "party", what := "no right to appeal interlocutory ruling of ALJ", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "h", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "disregard objections not raised before ALJ", exc := ["extraordinary circumstances caused failure"], quote := "shall not consider any objection that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "remand matter to ALJ for material additional evidence", quote := "remand the matter to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "j", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "affirm, reduce, reverse, compromise, remand" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "k", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly serve decision and judicial review statement on parties", quote := "promptly serve each party to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.39», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and not subject to judicial review without petition", when := "within 60 days after service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.3», "", none⟩], quote := "final and is not subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s42_4 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.4», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "refer allegations under § 42.3 promptly to investigating official", refs := [⟨UsLaw.Cfr.T38.«s42.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify recipient of authority and identify records in subpoena", cond := ["subpoena is issued"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigating official", what := "designate person to receive documents sought under subpoena", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification regarding document production, unavailability, or privilege", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.4», "c", some 5⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["action under PFCRA may be warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.4», "d", some 6⟩, rules := [{ kind := .effect, who := "investigating official", what := "retains discretion to refer to DOJ or defer report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.4», "e", some 7⟩, rules := [{ kind := .effect, who := "investigating official", what := "retains responsibility to report criminal violations to Attorney General", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.40», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "stay administrative process upon written finding from DOJ", quote := "stay the process immediately. The Secretary" }] }],
    worded := [none] }

noncomputable def c_s42_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", refs := [⟨UsLaw.Cfr.T38.«s42.38», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.39», "", none⟩], quote := "stayed automatically pending disposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.41», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "no administrative stay available following final Secretary decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_42 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.42», "", none⟩, rules := [{ kind := .other, who := "district court", what := "authorized to conduct judicial review under 31 USC 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of title 31" }] }],
    worded := [none] }

noncomputable def c_s42_43 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.43», "", none⟩, rules := [{ kind := .other, who := "United States", what := "authorized to collect penalties under 31 USC 3806, 3808", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b) of" }] }],
    worded := [none] }

noncomputable def c_s42_44 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.44», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect final penalty, judgment, or settlement by administrative offset", exc := ["against refund of overpayment of Federal taxes"], refs := [⟨UsLaw.Cfr.T38.«s42.42», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.43», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.46», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s42_45 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.45», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected amounts in Treasury as miscellaneous receipts", exc := ["provided in 31 U.S.C. 3806(b)"], refs := [⟨UsLaw.Usc.T31.«s3806», "b", some 1⟩], quote := "deposited as miscellaneous receipts in the" }] }],
    worded := [none] }

noncomputable def c_s42_46 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case before initial decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.46», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise or settle case after initial decision", exc := ["during judicial review or collection action"], refs := [⟨UsLaw.Cfr.T38.«s42.42», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.43», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during review or collection action", refs := [⟨UsLaw.Cfr.T38.«s42.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official or reviewing official", what := "recommend settlement terms to reviewing official, Secretary, or AG", quote := "recommend settlement terms to the reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.46», "f", some 5⟩, rules := [{ kind := .duty, who := "party", what := "put compromise or settlement in writing", quote := "Any compromise or settlement must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_47 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.47», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "serve notice of hearing within 6 years of claim", when := "within 6 years after claim", amt := "6 years", refs := [⟨UsLaw.Cfr.T38.«s42.8», "", none⟩], quote := "notice of hearing with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.47», "b", some 1⟩, rules := [{ kind := .effect, who := "service of notice under section 42.10(b)", what := "deemed notice of hearing if defendant defaults", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T38.«s42.10», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s42.47», "", none⟩], quote := "deemed a notice of hearing of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.47», "c", some 2⟩, rules := [{ kind := .power, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_5 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "examine investigating official report within 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T38.«s42.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notice to Attorney General of complaint intent", cond := ["adequate evidence person liable under § 42.3"], refs := [⟨UsLaw.Cfr.T38.«s42.4», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s42.3», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasons in notice to Attorney General", refs := [⟨UsLaw.Cfr.T38.«s42.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement specifying supporting evidence in notice", refs := [⟨UsLaw.Cfr.T38.«s42.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include description of claims or statements in notice", refs := [⟨UsLaw.Cfr.T38.«s42.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include estimate of money or property demanded in notice", refs := [⟨UsLaw.Cfr.T38.«s42.5», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s42.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "c/5", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of exculpatory or mitigating circumstances", refs := [⟨UsLaw.Cfr.T38.«s42.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "c/6", some 8⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasonable prospect of collecting penalties", refs := [⟨UsLaw.Cfr.T38.«s42.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.5», "d", some 9⟩, rules := [{ kind := .duty, who := "reviewing official", what := "inform VA office and investigating official if no liability", cond := ["inadequate evidence person is liable"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s42_6 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 42.7", cond := ["DOJ approves complaint issuance in writing"], refs := [⟨UsLaw.Cfr.T38.«s42.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint for claim under § 42.3", cond := ["claim amount does not exceed $150,000"], amt := "not more than $150,000", refs := [⟨UsLaw.Cfr.T38.«s42.7», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.3», "", none⟩, ⟨UsLaw.Cfr.T38.«s42.6», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously", refs := [⟨UsLaw.Cfr.T38.«s42.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.6», "c", some 4⟩, rules := [{ kind := .effect, who := "reviewing official", what := "authority to join unrelated or non-simultaneous claims is unconstrained", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_7 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.7», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "serve complaint on defendant as provided in § 42.8", when := "on or after DOJ approval date", refs := [⟨UsLaw.Cfr.T38.«s42.8», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complaint", what := "state allegations of liability against defendant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complaint", what := "state maximum penalties and assessments liable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complaint", what := "state hearing instructions and right to representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "complaint", what := "state failure to answer within 30 days yields penalties", amt := "30 days", refs := [⟨UsLaw.Cfr.T38.«s42.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant copy of regulations alongside complaint", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_8 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by mail or FRCP Rule 4(d) delivery", quote := "" },
        { kind := .effect, who := "service of complaint", what := "complete upon receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "make proof of service by affidavit, receipt, or acknowledgement", refs := [⟨UsLaw.Cfr.T38.«s42.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s42.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s42.8», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.8», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_9 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s42.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s42.9», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "request a hearing by filing answer with reviewing official", when := "within 30 days of service", quote := "defendant may request a hearing" },
        { kind := .effect, who := "answer", what := "deemed to be request for hearing", quote := "deemed to be a request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each liability allegation in complaint", quote := "Shall admit or deny each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon", quote := "Shall state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties and assessments should be less", quote := "May state any reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state name address and telephone of representative", cond := ["defendant has authorized representative"], quote := "Shall state the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s42.9», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and request extension of time", cond := ["unable to file conforming answer", "before expiration of 30 days"], refs := [⟨UsLaw.Cfr.T38.«s42.9», "b", some 1⟩], quote := "may, before the expiration of 30" },
        { kind := .duty, who := "reviewing official", what := "file complaint, general answer, and extension request with ALJ", refs := [⟨UsLaw.Cfr.T38.«s42.11», "", none⟩], quote := "reviewing official shall file promptly" },
        { kind := .power, who := "ALJ", what := "grant defendant up to 30 additional days to answer", cond := ["good cause shown"], amt := "up to 30 additional days", refs := [⟨UsLaw.Cfr.T38.«s42.9», "b", some 1⟩], quote := "ALJ may grant the defendant up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to influence officials in covered actions", refs := [⟨UsLaw.Cfr.T38.«s45.100», "a", some 0⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or agreement", what := "file Appendix A certification that prohibited payments not made", refs := [⟨UsLaw.Cfr.T38.«s45.100», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s45.100», "a", some 0⟩], quote := "file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or agreement", what := "file Appendix B disclosure form if nonappropriated payments made", refs := [⟨UsLaw.Cfr.T38.«s45.100», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s45.100», "a", some 0⟩], quote := "file with that agency a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix A statement regarding payments to influence officials", refs := [⟨UsLaw.Cfr.T38.«s45.100», "d", some 3⟩], quote := "file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file Appendix B disclosure form if payments made", refs := [⟨UsLaw.Cfr.T38.«s45.100», "e", some 4⟩], quote := "file with that agency a disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "defined in 5 U.S.C. 552(f) and specified entities", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the awarding of any Federal contract", quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal grant", quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal loan", quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the entering into of any cooperative agreement", quote := "The entering into of any cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "contract modification or extension; excludes loan insurance commitments", quote := "The extension, continuation, renewal, amendment, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract awarded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award; excludes technical assistance, loans, cash", quote := "Federal grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency, excluding loan guarantee", quote := "Federal loan means a loan made by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "defined in 25 U.S.C. 450B, including Alaskan Natives", quote := "Indian tribe and tribal organization have the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered action", quote := "Influencing or attempting to influence means making," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by person", quote := "Loan guarantee and loan insurance means an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State or instrumentality thereof", quote := "Local government means a unit of government" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position under title 5", quote := "An individual who is appointed to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee", quote := "An individual who is a member of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity, excluding Indian organizations for permitted expenditures", quote := "Person means an individual, corporation, company," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "normal compensation for work not funded by Federal Government", quote := "Reasonable compensation means, with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to professional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, subgrantees, excluding Indian organizations for permitted expenditures", quote := "Recipient includes all contractors, subcontractors at any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days", quote := "Regularly employed means, with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, or interstate entity", quote := "State means a State of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s45_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission initiating consideration", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩], quote := "Each person shall file a certification, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission initiating consideration", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩], quote := "An award of a Federal loan or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt of award", exc := ["previously filed under paragraph (a)"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.110», "b/2", some 5⟩], quote := "Each person shall file a certification, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt of loan", exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩], quote := "A Federal loan or a commitment providing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of calendar quarter", when := "event materially affects information", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.110», "b", some 3⟩], quote := "Each person shall file a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "event", what := "constitutes event that materially affects accuracy of reported information", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "c", some 6⟩], quote := "A cumulative increase of $25,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "event", what := "constitutes event that materially affects accuracy of reported information", refs := [⟨UsLaw.Cfr.T38.«s45.110», "c", some 6⟩], quote := "A change in the person(s) or individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "event", what := "constitutes event that materially affects accuracy of reported information", refs := [⟨UsLaw.Cfr.T38.«s45.110», "c", some 6⟩], quote := "A change in the officer(s), employee(s)," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.110», "b", some 3⟩], quote := "A subgrant, contract, or subcontract exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.110», "b", some 3⟩], quote := "A contract or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.110», "b", some 3⟩], quote := "A contract or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "e", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "forward disclosure forms from tier to tier and to agency", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications, shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure", what := "treated as material representation; erroneous filing bears sole liability", refs := [⟨UsLaw.Cfr.T38.«s45.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Any certification or disclosure form filed under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person", what := "file certifications at award and disclosure forms within 30 days", cond := ["awards and commitments in process prior to December 23, 1989"], when := "award or commitment; within 30 days", quote := "certifications shall be required at award or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from reporting activity paid with appropriated funds", cond := ["activity is allowable under Subpart B or C"], quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s45_200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable compensation for liaison activities", refs := [⟨UsLaw.Cfr.T38.«s45.100», "a", some 0⟩], quote := "The prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "providing specifically requested information to agency or Congress is allowable", refs := [⟨UsLaw.Cfr.T38.«s45.200», "a", some 0⟩], quote := "providing any information specifically requested by an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person", what := "product discussions allowable only if unrelated to specific solicitation", refs := [⟨UsLaw.Cfr.T38.«s45.200», "a", some 0⟩], quote := "Discussing with an agency (including individual demonstrations)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "c/2", some 4⟩, rules := [{ kind := .effect, who := "person", what := "technical discussions allowable only if unrelated to specific solicitation", refs := [⟨UsLaw.Cfr.T38.«s45.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "d/1", some 6⟩, rules := [{ kind := .effect, who := "person", what := "providing necessary unrequested information allowable prior to formal solicitation", refs := [⟨UsLaw.Cfr.T38.«s45.200», "a", some 0⟩], quote := "Providing any information not specifically requested but" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "d/2", some 7⟩, rules := [{ kind := .effect, who := "person", what := "unsolicited proposal technical discussions allowable prior to formal solicitation", refs := [⟨UsLaw.Cfr.T38.«s45.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "d/3", some 8⟩, rules := [{ kind := .effect, who := "person", what := "capability presentations allowable prior to formal solicitation", refs := [⟨UsLaw.Cfr.T38.«s45.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "only activities expressly authorized by this section are allowable", quote := "Only those activities expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s45_205 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to compensation for professional or technical services", refs := [⟨UsLaw.Cfr.T38.«s45.100», "a", some 0⟩], quote := "The prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "limited to advice and analysis applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T38.«s45.205», "a", some 0⟩], quote := "professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "includes requirements required by law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.205», "d", some 3⟩, rules := [{ kind := .effect, who := "service", what := "only services expressly authorized by this section are allowable", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s45_210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from reporting payments of reasonable compensation to regular employees", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_26, c_s4_27, c_s4_28, c_s4_29, c_s4_3, c_s4_30, c_s4_31, c_s4_40, c_s4_41, c_s4_42, c_s4_43, c_s4_44, c_s4_45, c_s4_46, c_s4_55, c_s4_56, c_s4_57, c_s4_58, c_s4_59, c_s4_6, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_66, c_s4_67, c_s4_68, c_s4_69, c_s4_7, c_s4_70, c_s4_71, c_s4_71a, c_s4_73, c_s4_75, c_s4_76, c_s4_76a, c_s4_77, c_s4_78, c_s4_79, c_s4_85, c_s4_86, c_s4_87, c_s4_87a, c_s4_88a, c_s4_88b, c_s4_88c, c_s4_89, c_s4_9, c_s4_96, c_s4_97, c_s40_1, c_s40_10, c_s40_11, c_s40_13, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s42_1, c_s42_10, c_s42_11, c_s42_12, c_s42_13, c_s42_14, c_s42_15, c_s42_16, c_s42_17, c_s42_18, c_s42_19, c_s42_2, c_s42_20, c_s42_21, c_s42_22, c_s42_23, c_s42_24, c_s42_25, c_s42_26, c_s42_27, c_s42_28, c_s42_29, c_s42_3, c_s42_30, c_s42_31, c_s42_32, c_s42_33, c_s42_34, c_s42_35, c_s42_36, c_s42_37, c_s42_38, c_s42_39, c_s42_4, c_s42_40, c_s42_41, c_s42_42, c_s42_43, c_s42_44, c_s42_45, c_s42_46, c_s42_47, c_s42_5, c_s42_6, c_s42_7, c_s42_8, c_s42_9, c_s45_100, c_s45_105, c_s45_110, c_s45_200, c_s45_205, c_s45_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_26, c_s4_27, c_s4_28, c_s4_29, c_s4_3, c_s4_30, c_s4_31, c_s4_40, c_s4_41, c_s4_42, c_s4_43, c_s4_44, c_s4_45, c_s4_46, c_s4_55, c_s4_56, c_s4_57, c_s4_58, c_s4_59, c_s4_6, c_s4_61, c_s4_62, c_s4_63, c_s4_64, c_s4_66, c_s4_67, c_s4_68, c_s4_69, c_s4_7, c_s4_70, c_s4_71, c_s4_71a, c_s4_73, c_s4_75, c_s4_76, c_s4_76a, c_s4_77, c_s4_78, c_s4_79, c_s4_85, c_s4_86, c_s4_87, c_s4_87a, c_s4_88a, c_s4_88b, c_s4_88c, c_s4_89, c_s4_9, c_s4_96, c_s4_97, c_s40_1, c_s40_10, c_s40_11, c_s40_13, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_9, c_s42_1, c_s42_10, c_s42_11, c_s42_12, c_s42_13, c_s42_14, c_s42_15, c_s42_16, c_s42_17, c_s42_18, c_s42_19, c_s42_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42_20, c_s42_21, c_s42_22, c_s42_23, c_s42_24, c_s42_25, c_s42_26, c_s42_27, c_s42_28, c_s42_29, c_s42_3, c_s42_30, c_s42_31, c_s42_32, c_s42_33, c_s42_34, c_s42_35, c_s42_36, c_s42_37, c_s42_38, c_s42_39, c_s42_4, c_s42_40, c_s42_41, c_s42_42, c_s42_43, c_s42_44, c_s42_45, c_s42_46, c_s42_47, c_s42_5, c_s42_6, c_s42_7, c_s42_8, c_s42_9, c_s45_100, c_s45_105, c_s45_110, c_s45_200, c_s45_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s45_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N19
