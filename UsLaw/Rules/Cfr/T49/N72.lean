import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S8
import UsLaw.Cfr.T49.S9
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T49.N72
open UsLaw

noncomputable def c_s192_506 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.506», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct spike test under this section", cond := ["segment hoop stress 30 percent or more SMYS", "segment is spike tested under this part"], refs := [⟨UsLaw.Cfr.T49.«s192.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.506», "a/4", some 4⟩], quote := "the spike hydrostatic pressure test must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use water as the test medium", quote := "test must use water as the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.506», "a/2", some 2⟩, rules := [{ kind := .effect, who := "baseline test pressure", what := "be as specified in referenced sections", refs := [⟨UsLaw.Cfr.T49.«s192.619», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.620», "a/2", some 4⟩], quote := "baseline test pressure must be as specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.506», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain baseline pressure at least 8 hours", refs := [⟨UsLaw.Cfr.T49.«s192.505», "", none⟩], quote := "maintaining a pressure at or above the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.506», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "spike pressure to lesser of 1.5 MAOP or 100% SMYS", when := "within first 2 hours of 8-hour test", quote := "hydrostatic pressure must be raised (spiked)" },
        { kind := .duty, who := "operator", what := "hold spike test pressure at least 15 minutes", when := "after spike test pressure stabilizes", quote := "must be held for at least 15" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.506», "b", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "use other technology or process supported by engineering analysis", refs := [⟨UsLaw.Cfr.T49.«s192.506», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.506», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.506», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.506», "b/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.506», "b/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.506», "b/6", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.506», "b/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.506», "b/8", some 13⟩], quote := "Operators may use other technology or another" },
        { kind := .duty, who := "operator", what := "notify PHMSA 90 days in advance of assessment", when := "90 days in advance of assessment", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.506», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.506», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.506», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.506», "b/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.506», "b/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.506», "b/6", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.506», "b/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.506», "b/8", some 13⟩], quote := "Operators must notify PHMSA 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.506», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include technology descriptions in notification", refs := [⟨UsLaw.Cfr.T49.«s192.506», "b", some 5⟩], quote := "Descriptions of the technology or technologies to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.506», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include test, examination, assessment, and remediation procedures", refs := [⟨UsLaw.Cfr.T49.«s192.506», "b", some 5⟩], quote := "Procedures and processes to conduct tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.506», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include data requirements in notification", refs := [⟨UsLaw.Cfr.T49.«s192.506», "b", some 5⟩], quote := "Data requirements, including original design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.506», "b/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include assessment techniques and acceptance criteria", refs := [⟨UsLaw.Cfr.T49.«s192.506», "b", some 5⟩], quote := "Assessment techniques and acceptance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.506», "b/5", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include remediation methods for assessment findings", refs := [⟨UsLaw.Cfr.T49.«s192.506», "b", some 5⟩], quote := "Remediation methods for assessment findings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.506», "b/6", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include spike test monitoring and acceptance procedures", cond := ["spike hydrostatic pressure test is used"], refs := [⟨UsLaw.Cfr.T49.«s192.506», "b", some 5⟩], quote := "Spike hydrostatic pressure test monitoring and acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.506», "b/7", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include crack growth and segment life analysis procedures", refs := [⟨UsLaw.Cfr.T49.«s192.506», "b", some 5⟩], quote := "Procedures for remaining crack growth analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.506», "b/8", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include evidence of review by qualified SME", refs := [⟨UsLaw.Cfr.T49.«s192.506», "b", some 5⟩], quote := "Evidence of a review of all procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s192_507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.507», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "test pipeline segment in accordance with this section", exc := ["service lines", "plastic pipelines"], refs := [⟨UsLaw.Cfr.T49.«s192.507», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.507», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.507», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.507», "d", some 5⟩], quote := "must be tested in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.507», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "use procedure ensuring discovery of all hazardous leaks", quote := "operator must use a test procedure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "make leak test between 100 psig and 20% SMYS", cond := ["segment stressed to 20% SMYS or more", "medium is gas or air"], exc := ["b/2"], quote := "leak test must be made at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.507», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "walk line checking leaks at approximately 20% SMYS", cond := ["segment stressed to 20% SMYS or more", "medium is gas or air"], exc := ["b/1"], quote := "line must be walked to check for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.507», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain pressure at or above test pressure 1 hour", quote := "pressure must be maintained at or above" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.507», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "conduct preinstallation test under this section", cond := ["post installation test is impractical"], scope := "fabricated units and short sections of pipe", quote := "preinstallation pressure test must be conducted in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_509 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.509», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "leak test pipeline segment under this section", exc := ["service lines", "plastic pipelines"], refs := [⟨UsLaw.Cfr.T49.«s192.509», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.509», "b", some 1⟩], quote := "must be leak tested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.509», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use procedure ensuring discovery of all hazardous leaks", quote := "test procedure used must ensure discovery of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.509», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test main operated under 1 psig to at least 10 psig", cond := ["operated at less than 1 psig"], quote := "Each main that is to be operated" },
        { kind := .duty, who := "operator", what := "test main operated at or above 1 psig to at least 90 psig", cond := ["operated at or above 1 psig"], quote := "each main to be operated at or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s192_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes minimum requirements for selection and qualification of pipe and components", scope := "/us/cfr/t49/pt192/spB", quote := "This subpart prescribes minimum requirements for" }] }],
    worded := [none] }

noncomputable def c_s192_511 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.511», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "leak test service line segment before service", exc := ["plastic service lines"], when := "before being placed in service", refs := [⟨UsLaw.Cfr.T49.«s192.511», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.511», "c", some 2⟩], quote := "must be leak tested in accordance with" },
        { kind := .duty, who := "operator", what := "include connection in test or test at operating pressure", exc := ["plastic service lines"], when := "when placed in service", quote := "service line connection to the main must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.511», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test service line segment to at least 50 psig", cond := ["intended pressure 1 to 40 psig"], exc := ["plastic service lines"], quote := "must be given a leak test at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.511», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "test service line segment to at least 90 psig", cond := ["intended pressure more than 40 psig"], exc := ["plastic service lines", "steel stressed to 20% SMYS or more"], refs := [⟨UsLaw.Cfr.T49.«s192.507», "", none⟩], quote := "must be tested to at least 90" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_513 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.513», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "test plastic pipeline segment under this section", refs := [⟨UsLaw.Cfr.T49.«s192.513», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.513», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.513», "d", some 3⟩], quote := "Each segment of a plastic pipeline must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.513», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use test procedure insuring discovery of all hazardous leaks", quote := "test procedure must insure discovery of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.513», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "set test pressure at least greater of 150% MAOP or 50 psig", amt := ">= 150% MAOP, >= 50 psig", quote := "test pressure must be at least 150%" },
        { kind := .prohibition, who := "operator", what := "exceed 2.5 times pressure determined under § 192.121", amt := "<= 2.5 times § 192.121 pressure", refs := [⟨UsLaw.Cfr.T49.«s192.121», "", none⟩], quote := "maximum test pressure may not be more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.513», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow thermoplastic temperature to exceed 100°F or HDB rating temperature", amt := "<= max(100 °F, long-term HDB temp)", quote := "temperature of thermoplastic material may not be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_515 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.515», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "insure reasonable precautions taken to protect employees and public", quote := "operator shall insure that every reasonable precaution" },
        { kind := .duty, who := "operator", what := "keep non-testing personnel outside testing area", cond := ["hoop stress will exceed 50 percent SMYS"], when := "until pressure reduced to or below MAOP", quote := "take all practicable steps to keep persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.515», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "dispose of test medium minimizing environmental damage", quote := "operator shall insure that the test medium" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_517 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.517», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "make and retain test record for useful life", refs := [⟨UsLaw.Cfr.T49.«s192.505», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.506», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.507», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.517», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.517», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.517», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.517», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.517», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.517», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.517», "a/7", some 7⟩], quote := "An operator must make, and retain for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.517», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include operator name, responsible employee, and test company", refs := [⟨UsLaw.Cfr.T49.«s192.517», "a", some 0⟩], quote := "operator's name, the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.517», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include test medium used in record", refs := [⟨UsLaw.Cfr.T49.«s192.517», "a", some 0⟩], quote := "Test medium used." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.517», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include test pressure in record", refs := [⟨UsLaw.Cfr.T49.«s192.517», "a", some 0⟩], quote := "Test pressure." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.517», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include test duration in record", refs := [⟨UsLaw.Cfr.T49.«s192.517», "a", some 0⟩], quote := "Test duration." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.517», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include pressure recording charts or readings in record", refs := [⟨UsLaw.Cfr.T49.«s192.517», "a", some 0⟩], quote := "Pressure recording charts, or other record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.517», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include elevation variations in record", cond := ["elevation variations significant for test"], refs := [⟨UsLaw.Cfr.T49.«s192.517», "a", some 0⟩], quote := "Elevation variations, whenever significant for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.517», "a/7", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include leaks and failures noted and disposition", refs := [⟨UsLaw.Cfr.T49.«s192.517», "a", some 0⟩], quote := "Leaks and failures noted and their disposition." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.517», "b", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "maintain test records for at least 5 years", refs := [⟨UsLaw.Cfr.T49.«s192.509», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.511», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.513», "", none⟩], quote := "Each operator must maintain a record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.53», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure materials maintain structural integrity under anticipated temperature and conditions", quote := "Able to maintain the structural integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.53», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure materials are chemically compatible with gas and contact materials", quote := "Chemically compatible with any gas that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.53», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure materials are qualified in accordance with subpart B", scope := "/us/cfr/t49/pt192/spB", quote := "Qualified in accordance with the applicable" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s192_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.55», "a", some 0⟩, rules := [{ kind := .effect, who := "new steel pipe", what := "qualified for use under this part", cond := ["meets listed specification, appendix B, or paragraph c or d"], refs := [⟨UsLaw.Cfr.T49.«s192.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.55», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.55», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.55», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.55», "c", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.55», "d", some 14⟩], quote := "New steel pipe is qualified for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.55», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.55», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.55», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.55», "b", some 6⟩, rules := [{ kind := .effect, who := "used steel pipe", what := "qualified for use under this part", cond := ["meets specified listed specification, appendix B, or paragraph c"], refs := [⟨UsLaw.Cfr.T49.«s192.55», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.55», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.55», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.55», "b/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.55», "b/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.55», "c", some 13⟩], quote := "Used steel pipe is qualified for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.55», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.55», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.55», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.55», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.55», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.55», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.55», "c", some 13⟩, rules := [{ kind := .permission, who := "operator", what := "use steel pipe at hoop stress under 6,000 psi without close coiling", cond := ["visual examination shows good condition", "passes weldability if unlisted"], quote := "New or used steel pipe may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.55», "d", some 14⟩, rules := [{ kind := .permission, who := "operator", what := "use unpreviously used steel pipe manufactured before November 12, 1970 as replacement", cond := ["manufactured to same specification as segment"], quote := "Steel pipe that has not been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.55», "e", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "ensure cold expanded new steel pipe complies with API Spec 5L", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "New steel pipe that has been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s192_551 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.551», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe minimum requirements for uprating pipelines", quote := "This subpart prescribes minimum requirements for" }] }],
    worded := [none] }

noncomputable def c_s192_553 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.553», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "increase pressure gradually at controlled rate", cond := ["subpart requires pressure increase in increments"], refs := [⟨UsLaw.Cfr.T49.«s192.553», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.553», "a/2", some 2⟩], quote := "pressure must be increased gradually, at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.553», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "hold pressure constant and check for leaks", when := "at end of each incremental increase", refs := [⟨UsLaw.Cfr.T49.«s192.553», "a", some 0⟩], quote := "pressure must be held constant while the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.553», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "repair each detected leak before further pressure increase", exc := ["leak not potentially hazardous and monitored safely"], refs := [⟨UsLaw.Cfr.T49.«s192.553», "a", some 0⟩], quote := "Each leak detected must be repaired before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.553», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "retain investigation, work, and test records for segment life", quote := "retain for the life of the segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.553», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "establish written procedure ensuring compliance with subpart", quote := "establish a written procedure that will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.553», "d", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "establish MAOP exceeding allowable under §§ 192.619 and 192.621", exc := ["/us/cfr/t49/s192.555/c"], refs := [⟨UsLaw.Cfr.T49.«s192.619», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.621», "", none⟩], quote := "new maximum allowable operating pressure established" },
        { kind := .permission, who := "operator", what := "increase MAOP as provided in § 192.619(a)(1)", cond := ["variable for § 192.105 design formula is unknown"], scope := "steel pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.619», "a/1", some 1⟩], quote := "MAOP may be increased as provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_555 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.555», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate segment above MAOP producing >= 30% SMYS", exc := ["requirements of this section have been met"], quote := "no person may subject any segment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.555», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.555», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "review history and testing to determine safety", when := "before increasing operating pressure above MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.555», "b", some 1⟩], quote := "Review the design, operating, and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.555», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "make repairs, replacements, or alterations necessary for safety", when := "before increasing operating pressure above MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.555», "b", some 1⟩], quote := "Make any repairs, replacements, or alterations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.555», "c", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "increase MAOP of pre-1970 segment to § 192.619 maximum", when := "after complying with paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s192.555», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.619», "", none⟩], quote := "operator may increase the maximum allowable operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.555», "d", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "increase established MAOP if at least one requirement met", exc := ["operator qualifies under paragraph (c)"], when := "after complying with paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s192.555», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.555», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.555», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.555», "d/2", some 7⟩], quote := "increase the previously established maximum allowable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.555», "d/1", some 6⟩, rules := [{ kind := .effect, who := "segment", what := "qualifies for MAOP increase upon successful test", refs := [⟨UsLaw.Cfr.T49.«s192.555», "d", some 5⟩], quote := "segment of pipeline is successfully tested in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.555», "d/2", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "establish increased MAOP for Class 1 line", cond := ["line not previously tested", "impractical to test", "MAOP <= 80% new line", "consistent with condition"], scope := "Class 1 location", refs := [⟨UsLaw.Cfr.T49.«s192.555», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.555», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.555», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.555», "d/2/iii", some 10⟩], quote := "increased maximum allowable operating pressure may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.555», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.555», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.555», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.555», "e", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "make pressure increases in prescribed increments", cond := ["uprated in accordance with paragraph (c) or (d)(2)"], refs := [⟨UsLaw.Cfr.T49.«s192.555», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.555», "d/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.555», "e/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.555», "e/2", some 13⟩], quote := "increase in pressure must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.555», "e/1", some 12⟩, rules := [{ kind := .effect, who := "increment", what := "be 10 percent of pressure before uprating", refs := [⟨UsLaw.Cfr.T49.«s192.555», "e", some 11⟩], quote := "10 percent of the pressure before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.555», "e/2", some 13⟩, rules := [{ kind := .effect, who := "increment", what := "be 25 percent of total pressure increase", refs := [⟨UsLaw.Cfr.T49.«s192.555», "e", some 11⟩], quote := "25 percent of the total pressure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s192_557 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.557», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.557», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate steel pipeline above MAOP producing < 30% SMYS", exc := ["requirements of this section have been met"], quote := "segment of steel pipeline to an operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.557», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate plastic, cast iron, ductile iron above MAOP", exc := ["requirements of this section have been met"], quote := "plastic, cast iron, or ductile iron" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.557», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.557», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "review design, operating, and maintenance history", when := "before increasing operating pressure above MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.557», "b", some 3⟩], quote := "Review the design, operating, and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.557», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "survey and repair leaks if over 1 year since survey", exc := ["leak not potentially hazardous and monitored safely"], when := "before increasing operating pressure above MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.557», "b", some 3⟩], quote := "Make a leakage survey (if it has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.557», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "make repairs, replacements, or alterations necessary for safety", when := "before increasing operating pressure above MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.557», "b", some 3⟩], quote := "Make any repairs, replacements, or alterations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.557», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "reinforce or anchor joints exposed in excavation", when := "before increasing operating pressure above MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.557», "b", some 3⟩], quote := "Reinforce or anchor offsets, bends and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.557», "b/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "isolate segment from adjacent lower pressure segment", when := "before increasing operating pressure above MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.557», "b", some 3⟩], quote := "Isolate the segment of pipeline in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.557», "b/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "install and test service regulator on each service line", cond := ["mains or service lines higher than delivery"], when := "before increasing operating pressure above MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.557», "b", some 3⟩], quote := "install a service regulator on each service" },
        { kind := .permission, who := "operator", what := "increase pressure as necessary to test each regulator", when := "after regulator installed on each pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.557», "b", some 3⟩], quote := "Pressure may be increased as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.557», "c", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "make MAOP increase in prescribed increments", when := "after complying with paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s192.557», "b", some 3⟩], quote := "increase in maximum allowable operating pressure must" },
        { kind := .duty, who := "operator", what := "make at least two approximately equal incremental increases", cond := ["requirements of paragraph (b)(6) apply"], refs := [⟨UsLaw.Cfr.T49.«s192.557», "b/6", some 9⟩], quote := "must be at least two approximately equal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.557», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.557», "d/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "assume pipe support conditions for stress estimation", cond := ["cast or ductile iron records incomplete", "original laying conditions unknown"], refs := [⟨UsLaw.Cfr.T49.«s192.557», "d", some 11⟩], quote := "operator shall assume that cast iron pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.557», "d/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "measure cover in at least 3 places and use greatest", cond := ["cast or ductile iron records incomplete"], exc := ["actual maximum cover depth is known"], refs := [⟨UsLaw.Cfr.T49.«s192.557», "d", some 11⟩], quote := "operator shall measure the actual cover in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.557», "d/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "determine wall thickness from at least 3 coupons with allowance", cond := ["cast or ductile iron records incomplete"], exc := ["actual nominal wall thickness is known"], refs := [⟨UsLaw.Cfr.T49.«s192.557», "d", some 11⟩], quote := "operator shall determine the wall thickness by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.557», "d/4", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "assume pit cast bursting and rupture strengths", cond := ["cast iron pipe records incomplete"], exc := ["pipe manufacturing process is known"], refs := [⟨UsLaw.Cfr.T49.«s192.557», "d", some 11⟩], quote := "operator shall assume that the pipe is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s192_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.59», "a", some 0⟩, rules := [{ kind := .effect, who := "new plastic pipe", what := "qualified for use under this part", cond := ["manufactured per listed spec, chemical-resistant, and free of visible defects"], refs := [⟨UsLaw.Cfr.T49.«s192.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.59», "a/3", some 3⟩], quote := "New plastic pipe is qualified for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.59», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.59», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.59», "b", some 4⟩, rules := [{ kind := .effect, who := "used plastic pipe", what := "qualified for use under this part", cond := ["meets listed spec, chemical-resistant, gas-only, within tolerances, and defect-free"], refs := [⟨UsLaw.Cfr.T49.«s192.59», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.59», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.59», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.59», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.59», "b/5", some 9⟩], quote := "Used plastic pipe is qualified for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.59», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.59», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.59», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.59», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.59», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.59», "c", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "use plastic pipe of intermediate diameter", cond := ["impractical to use listed diameter", "meets strength, design, and compounds criteria"], refs := [⟨UsLaw.Cfr.T49.«s192.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.59», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.59», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.59», "c/2", some 12⟩], quote := "pipe of a diameter between the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.59», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.59», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.59», "d", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "not allow rework or regrind material in plastic pipe after March 6, 2015", when := "produced after March 6, 2015", quote := "Rework and/or regrind material is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s192_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe minimum requirements for operating pipeline facilities", quote := "This subpart prescribes minimum requirements for" }] }],
    worded := [none] }

noncomputable def c_s192_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.603», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate pipeline segment not in accordance with subpart", quote := "No person may operate a segment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.603», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "keep records necessary to administer § 192.605 procedures", refs := [⟨UsLaw.Cfr.T49.«s192.605», "", none⟩], quote := "Each operator shall keep records necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.603», "c", some 2⟩, rules := [{ kind := .power, who := "Associate Administrator or State Agency", what := "require operator to amend plans and procedures", when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T49.«s190.206», "", none⟩], quote := "require the operator to amend its plans" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "prepare and follow manual of written O&M and emergency procedures", quote := "prepare and follow for each pipeline, a" },
        { kind := .duty, who := "operator", what := "include procedures for abnormal operations in manual", scope := "transmission lines", quote := "manual must also include procedures for handling" },
        { kind := .duty, who := "operator", what := "review and update manual within 15 months and annually", quote := "reviewed and updated by the operator at" },
        { kind := .duty, who := "operator", what := "prepare manual before pipeline system operations commence", when := "before operations of a pipeline system commence", quote := "manual must be prepared before operations of" },
        { kind := .duty, who := "operator", what := "keep appropriate parts of manual at O&M work locations", quote := "Appropriate parts of the manual must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include O&M and repair procedures under subparts L and M", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.605», "b", some 1⟩], quote := "Operating, maintaining, and repairing the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include corrosion control procedures under subpart I", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.605», "b", some 1⟩], quote := "Controlling corrosion in accordance with the operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures making records, maps, and history available", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.605», "b", some 1⟩], quote := "Making construction records, maps, and operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures gathering incident reporting data under Part 191", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.605», "b", some 1⟩], quote := "Gathering of data needed for reporting incidents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures for starting up and shutting down pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.605», "b", some 1⟩], quote := "Starting up and shutting down any part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures for maintaining compressor stations", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.605», "b", some 1⟩], quote := "Maintaining compressor stations, including provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures for compressor unit operation", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.605», "b", some 1⟩], quote := "Starting, operating and shutting down gas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures reviewing work and modifying deficient procedures", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.605», "b", some 1⟩], quote := "Periodically reviewing the work done by operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "b/9", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include trench safety precautions and rescue equipment procedures", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.605», "b", some 1⟩], quote := "Taking adequate precautions in excavated trenches to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "b/10", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include systematic inspection procedures for pipe/bottle holders", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.605», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.605», "b/10/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.605», "b/10/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.605», "b/10/iii", some 14⟩], quote := "Systematic and routine testing and inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "b/10/i", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide for detecting external corrosion before strength impaired", refs := [⟨UsLaw.Cfr.T49.«s192.605», "b/10", some 11⟩], quote := "Provision for detecting external corrosion before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "b/10/ii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide for periodic gas sampling and dew point testing", refs := [⟨UsLaw.Cfr.T49.«s192.605», "b/10", some 11⟩], quote := "Periodic sampling and testing of gas in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "b/10/iii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "provide for periodic inspection of pressure limiting equipment", refs := [⟨UsLaw.Cfr.T49.«s192.605», "b/10", some 11⟩], quote := "Periodic inspection and testing of pressure limiting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "b/11", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures responding promptly to gas odor reports", exc := ["emergency procedures under § 192.615(a)(3) specifically apply"], refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.605», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.615», "a/3", some 3⟩], quote := "Responding promptly to a report of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "b/12", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures implementing control room management", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.605», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.631», "", none⟩], quote := "Implementing the applicable control room management procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "c/1", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures responding to, investigating, and correcting abnormal operations", scope := "transmission lines", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.605», "c", some 17⟩, ⟨UsLaw.Cfr.T49.«s192.605», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T49.«s192.605», "c/1/ii", some 20⟩, ⟨UsLaw.Cfr.T49.«s192.605», "c/1/iii", some 21⟩, ⟨UsLaw.Cfr.T49.«s192.605», "c/1/iv", some 22⟩, ⟨UsLaw.Cfr.T49.«s192.605», "c/1/v", some 23⟩], quote := "Responding to, investigating, and correcting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "c/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "c/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "c/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "c/2", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures checking variations after abnormal operation ends", scope := "transmission lines", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.605», "c", some 17⟩], quote := "Checking variations from normal operation after abnormal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "c/3", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures notifying personnel when abnormal operation received", scope := "transmission lines", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.605», "c", some 17⟩], quote := "Notifying responsible operator personnel when notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "c/4", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures reviewing abnormal operation responses periodically", scope := "transmission lines", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.605», "c", some 17⟩], quote := "Periodically reviewing the response of operator personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "c/5", some 27⟩, rules := [{ kind := .exemption, who := "natural gas distribution operators operating transmission lines", what := "exempt from paragraph (c) abnormal operation requirements", refs := [⟨UsLaw.Cfr.T49.«s192.605», "c", some 17⟩], quote := "requirements of this paragraph (c) do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "d", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "include instructions to recognize safety-related conditions", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s191.23», "", none⟩], quote := "manual required by paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.605», "e", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures required by §§ 192.613(a), 192.615, 192.617 in manual", refs := [⟨UsLaw.Cfr.T49.«s192.605», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.613», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.615», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.617», "", none⟩], quote := "procedures required by §§ 192.613(a), 192.615, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s192_607 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "a", some 0⟩, rules := [{ kind := .duty, who := "onshore steel transmission pipeline operators", what := "document and verify material properties and attributes", refs := [⟨UsLaw.Cfr.T49.«s192.607», "", none⟩], quote := "must document and verify material properties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "b", some 1⟩, rules := [{ kind := .duty, who := "operators", what := "maintain traceable verifiable complete records for life of pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.624», "c/3", some 28⟩, ⟨UsLaw.Cfr.T49.«s192.712», "", none⟩], quote := "must be maintained for the life" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement procedures for testing material properties", exc := ["traceable verifiable complete records exist"], refs := [⟨UsLaw.Cfr.T49.«s192.607», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.607», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.607», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.607», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.607», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.607», "c/5", some 7⟩], quote := "operator must develop and implement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "determine yield and tensile strengths at required test locations", amt := ">= 5 places, >= 2 quadrants, >= 10 readings", quote := "must be determined at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct yield and tensile tests on removed cylinder per API 5L", refs := [⟨UsLaw.Cfr.T49.«s192.607», "c", some 2⟩], quote := "must be conducted on each test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure tests, examinations, and assessments verify necessary properties", quote := "must be appropriate for verifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "c/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include accepted industry methods for verifying toughness", cond := ["toughness properties are not documented"], quote := "procedures must include accepted industry methods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "c/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "comply with paragraph (f) for non-line pipe components", refs := [⟨UsLaw.Cfr.T49.«s192.607», "f", some 20⟩], quote := "must comply with paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "d/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "use nondestructive methods validated by subject matter expert", quote := "Use methods, tools, procedures, and techniques" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "d/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "conservatively account for measurement inaccuracy and uncertainty", quote := "Conservatively account for measurement inaccuracy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "d/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "use properly calibrated test equipment prior to usage", quote := "Use test equipment that has been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "e", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "use sampling program to verify properties of multiple pipe segments", refs := [⟨UsLaw.Cfr.T49.«s192.607», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.607», "e/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.607», "e/3", some 17⟩, ⟨UsLaw.Cfr.T49.«s192.607», "e/4", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.607», "e/5", some 19⟩], quote := "an operator may use a sampling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "e/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "define separate pipe populations by specified material properties combinations", amt := "<= 2 years date difference", quote := "The operator must define separate populations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "e/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "determine material properties at all eligible exposed pipe excavations", exc := ["pipeline segments exposed pursuant to § 192.614"], refs := [⟨UsLaw.Cfr.T49.«s192.607», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.607», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s192.607», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.614», "", none⟩], quote := "operator must determine material properties at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "e/2/i", some 15⟩, rules := [{ kind := .effect, who := "operator", what := "excavation limit criterion of one excavation per mile rounded up", quote := "One excavation per mile rounded up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "e/2/ii", some 16⟩, rules := [{ kind := .effect, who := "operator", what := "excavation limit criterion of 150 excavations", cond := ["population is more than 150 miles"], amt := "150 excavations, > 150 miles", quote := "150 excavations if the population" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "e/3", some 17⟩, rules := [{ kind := .permission, who := "operator", what := "count prior single excavation tests as one sample", refs := [⟨UsLaw.Cfr.T49.«s192.607», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.607», "e", some 12⟩], quote := "may be counted as one sample" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "e/4", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "establish expanded sampling program and notify PHMSA in advance", cond := ["test results inconsistent with expectations or assumptions"], amt := ">= 95% confidence level", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "operator must establish an expanded sampling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "e/5", some 19⟩, rules := [{ kind := .permission, who := "operator", what := "use alternative statistical sampling approach after advance PHMSA notification", amt := ">= 95% confidence level", refs := [⟨UsLaw.Cfr.T49.«s192.607», "e/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "operator may use an alternative statistical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "f", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement procedures establishing ANSI or pressure ratings", refs := [⟨UsLaw.Cfr.T49.«s192.607», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "operator must develop and implement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "f/1", some 21⟩, rules := [{ kind := .exemption, who := "operators", what := "testing chemical and mechanical properties of specified station components", quote := "Operators are not required to test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "f/2", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "verify material properties for specified non-line pipe components", refs := [⟨UsLaw.Cfr.T49.«s192.607», "f/2/i", some 23⟩, ⟨UsLaw.Cfr.T49.«s192.607», "f/2/ii", some 24⟩, ⟨UsLaw.Cfr.T49.«s192.607», "f/2/iii", some 25⟩], quote := "Verification of material properties is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "f/2/i", some 23⟩, rules := [{ kind := .effect, who := "component", what := "subject to verification if larger than 2 inches outside diameter", amt := "> 2 inches nominal outside diameter", quote := "Larger than 2 inches in nominal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "f/2/ii", some 24⟩, rules := [{ kind := .effect, who := "component", what := "subject to verification if material grade is 42000 psi or greater", amt := ">= 42000 psi", quote := "Material grades of 42,000 psi" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "f/2/iii", some 25⟩, rules := [{ kind := .effect, who := "component", what := "subject to verification if directly installed and unisolable from pressure", quote := "directly installed on the pipeline and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "f/3", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "base non-line component procedures on specifications and document determination", quote := "Procedures for establishing material properties of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.607», "g", some 27⟩, rules := [{ kind := .prohibition, who := "operator", what := "use determined properties to raise material grade or specification", exc := ["original grade unknown and MAOP based on assumed yield strength"], amt := "24000 psi yield strength", refs := [⟨UsLaw.Cfr.T49.«s192.107», "b/2", some 5⟩], quote := "cannot be used to raise the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s192_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.609», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "immediately study specified factors upon indicated class location change", refs := [⟨UsLaw.Cfr.T49.«s192.609», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.609», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.609», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.609», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.609», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.609», "f", some 5⟩], quote := "operator shall immediately make a study" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.609», "a", some 0⟩, rules := [{ kind := .effect, who := "study factor", what := "present class location for the segment involved", quote := "The present class location for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.609», "b", some 1⟩, rules := [{ kind := .effect, who := "study factor", what := "original design, construction, testing procedures compared to present requirements", quote := "The design, construction, and testing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.609», "c", some 2⟩, rules := [{ kind := .effect, who := "study factor", what := "physical condition of the segment from available records", quote := "The physical condition of the segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.609», "d", some 3⟩, rules := [{ kind := .effect, who := "study factor", what := "operating and maintenance history of the segment", quote := "The operating and maintenance history of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.609», "e", some 4⟩, rules := [{ kind := .effect, who := "study factor", what := "maximum actual operating pressure and corresponding operating hoop stress", quote := "The maximum actual operating pressure and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.609», "f", some 5⟩, rules := [{ kind := .effect, who := "study factor", what := "actual area affected by density increase and physical barriers", quote := "The actual area affected by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_610 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.610», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "apply valve spacing rules and install valves including RMVs", cond := ["post-10/5/2022 class change causes >= 2 miles replacement within 5 miles"], when := "within 24 months of class change", amt := ">= 2 miles replacement, 5 miles, 24 months", refs := [⟨UsLaw.Cfr.T49.«s192.179», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.611», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.611», "d", some 47⟩, ⟨UsLaw.Cfr.T49.«s192.619», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.620», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.636», "", none⟩], quote := "operator must install valves, including rupture-mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.610», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "comply with valve spacing requirements of § 192.179(a)", cond := ["class change causes < 2 miles replacement within 5 miles"], exc := ["c"], when := "within 24 months of class change", refs := [⟨UsLaw.Cfr.T49.«s192.179», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.611», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.611», "d", some 47⟩, ⟨UsLaw.Cfr.T49.«s192.619», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.620», "", none⟩], quote := "Comply with the valve spacing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.610», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install or use RMVs or equivalent technology <= 20 miles apart", cond := ["class change causes < 2 miles replacement within 5 miles"], exc := ["c"], when := "within 24 months of class change", amt := "<= 20 miles", refs := [⟨UsLaw.Cfr.T49.«s192.611», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.611», "d", some 47⟩, ⟨UsLaw.Cfr.T49.«s192.619», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.620», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.636», "", none⟩], quote := "Install or use existing RMVs or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.610», "c", some 4⟩, rules := [{ kind := .exemption, who := "pipeline replacements", what := "paragraph (b) does not apply to replacements < 1,000 feet per mile", amt := "< 1000 feet, within 1 contiguous mile, 24-month period", refs := [⟨UsLaw.Cfr.T49.«s192.610», "b", some 1⟩], quote := "provisions of paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_611 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "confirm or revise segment MAOP according to specified criteria", cond := ["MAOP hoop stress incommensurate with class and condition satisfactory"], refs := [⟨UsLaw.Cfr.T49.«s192.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/4", some 9⟩], quote := "maximum allowable operating pressure of that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "MAOP", what := "MAOP and maximum hoop stress based on previous 8-hour test", amt := "0.8 / 0.667 / 0.555 test pressure, 72% / 60% / 50% SMYS", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a", some 0⟩], quote := "maximum allowable operating pressure is 0.8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "alternative MAOP", what := "alternative MAOP and maximum hoop stress based on previous test", amt := "0.8 / 0.667 test pressure, 80% / 67% SMYS", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.620», "", none⟩], quote := "alternative maximum allowable operating pressure is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "reduce MAOP so hoop stress meets new segment limits", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a", some 0⟩], quote := "maximum allowable operating pressure of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "MAOP", what := "MAOP after requalification test under subpart J", amt := "0.8 / 0.667 / 0.555 test pressure", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a/3", some 5⟩], quote := "maximum allowable operating pressure after the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/3/ii", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed specified SMYS hoop stress percentages following requalification test", amt := "<= 72% / 60% / 50% SMYS", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a/3", some 5⟩], quote := "corresponding hoop stress may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/3/iii", some 8⟩, rules := [{ kind := .effect, who := "alternative MAOP", what := "alternative MAOP and hoop stress limits following requalification test", amt := "0.8 / 0.667 test pressure, 80% / 67% SMYS", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.620», "", none⟩], quote := "alternative maximum allowable operating pressure after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "confirm MAOP of eligible Class 3 segment per subpart O", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii", some 24⟩], quote := "maximum allowable operating pressure of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/A", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "conduct baseline assessment and remediate immediate and one-year conditions", when := "by 2028-03-16 or within 24 months of class change", refs := [⟨UsLaw.Cfr.T49.«s192.611», "", none⟩], quote := "Conduct a baseline assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/B", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test eligible Class 3 segment to >= 1.25 times MAOP", when := "by 2028-03-16 or within 24 months of class change", amt := ">= 1.25 times MAOP", quote := "Test the eligible Class 3 segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/C", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "confirm traceable complete records or obtain records per § 192.607", when := "by 2028-03-16 or within 24 months of class change", refs := [⟨UsLaw.Cfr.T49.«s192.607», "", none⟩], quote := "Confirm that the eligible Class 3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/D", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "install or use RMVs on both sides and crossover valves", when := "by 2028-03-16 or within 24 months of class change", refs := [⟨UsLaw.Cfr.T49.«s192.179», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.634», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.634», "b/4", some 8⟩], quote := "Install, or use existing, valves such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/E", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "install cathodic protection test stations spaced at most 1/2 mile", when := "by 2028-03-16 or within 24 months of class change", amt := "<= 1/2 mile", refs := [⟨UsLaw.Cfr.T49.«s192.469», "", none⟩], quote := "Install, if not already present, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/F", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "perform depth of cover survey and remediate nonconforming locations", when := "by 2028-03-16 or within 24 months of class change", refs := [⟨UsLaw.Cfr.T49.«s192.327», "", none⟩], quote := "Perform a depth of cover survey" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/G", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "perform coating survey and remediate per § 192.461(f)-(h) upon conditions", when := "by 2028-03-16 or within 24 months of class change", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/G/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/G/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/G/3", some 20⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/G/4", some 21⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/G/5", some 22⟩, ⟨UsLaw.Cfr.T49.«s192.461», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.461», "g", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.461», "h", some 12⟩], quote := "Perform a coating survey of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/G/1", some 18⟩, rules := [{ kind := .effect, who := "condition", what := "ineffective external coating as defined in § 192.457", refs := [⟨UsLaw.Cfr.T49.«s192.457», "", none⟩], quote := "Ineffective external coating, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/G/2", some 19⟩, rules := [{ kind := .effect, who := "condition", what := "cathodic protection measured using 100 mV negative polarization shift", amt := "100 mV", quote := "Adequacy of cathodic protection is measured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/G/3", some 20⟩, rules := [{ kind := .effect, who := "condition", what := "linear anodes required to maintain cathodic protection", refs := [⟨UsLaw.Cfr.T49.«s192.463», "", none⟩], quote := "Linear anodes are required to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/G/4", some 21⟩, rules := [{ kind := .effect, who := "condition", what := "tape wraps or shrink sleeves present", quote := "Tape wraps or shrink sleeves; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/G/5", some 22⟩, rules := [{ kind := .effect, who := "condition", what := "history of shielding pipe from cathodic protection", quote := "A history of shielding pipe from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/i/H", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA MAOP is being confirmed under paragraph (a)(4)", when := "by 2028-03-16 or within 24 months of class change", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.18», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.18», "b", some 3⟩], quote := "Notify PHMSA in accordance with § 192.18(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii/A", some 25⟩, rules := [{ kind := .prohibition, who := "operator", what := "transport gas containing prohibited concentrations of CO2, water, or H2S", exc := ["abnormal operations"], amt := "<= 3% CO2, <= 7 lbs water/MMcf, <= 1 grain H2S/100 cf", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii/A/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii/A/2", some 27⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii/A/3", some 28⟩], quote := "gas transported in the eligible Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii/A/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii/A/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii/A/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii/B", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "perform close interval surveys, evaluate, and remediate within 1 year", when := "<= 5 ft intervals, >= once per 7 calendar years, <= 90 months", amt := "<= 5 feet, <= 90 months, within 1 year", refs := [⟨UsLaw.Cfr.T49.«s192.463», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.465», "", none⟩], quote := "Perform close interval surveys of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii/C", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "perform right-of-way patrols at least monthly", when := ">= once per month, intervals <= 45 days", amt := "<= 45 days", refs := [⟨UsLaw.Cfr.T49.«s192.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.705», "c", some 2⟩], quote := "Perform right-of-way patrols of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii/D", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "perform leakage surveys at least four times each calendar year", when := ">= 4 times per calendar year, intervals <= 4.5 months", amt := "<= 4.5 months", refs := [⟨UsLaw.Cfr.T49.«s192.706», "", none⟩], quote := "Perform leakage surveys of the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii/E", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "maintain line markers and replace missing markers within 30 days", when := "replace within 30 days of discovery", amt := "within 30 days", refs := [⟨UsLaw.Cfr.T49.«s192.707», "", none⟩], quote := "Install, if not already present, line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii/F", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "clear shorted casings or minimize corrosion within 1 year", when := "within 1 year of identifying short", amt := "within 1 year", quote := "Clear shorted casings in the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii/G", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "conduct class location study at least annually", when := ">= once per calendar year, intervals <= 15 months", amt := "<= 15 months", refs := [⟨UsLaw.Cfr.T49.«s192.609», "", none⟩], quote := "Conduct a class location study of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii/H", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "examine exposed pipe and welds for cracking, analyze, and remediate", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.712», "", none⟩], quote := "examine the pipe and weld surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/ii/I", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "reassess and remediate eligible Class 3 inspection area", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a/4", some 9⟩], quote := "eligible Class 3 inspection area must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/iii/A", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "validate in-line inspection results per API Std 1163 to level 2", amt := "80% confidence level or 100% anomalies", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Validate the results of any in-line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/iii/B", some 39⟩, rules := [{ kind := .prohibition, who := "operator", what := "use direct assessment as integrity assessment method for inspection area", quote := "Not use direct assessment as an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/iii/C", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "use 1.39 MAOP factor to determine predicted failure pressure", amt := "1.39 times MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.933», "d/2/iv", some 24⟩, ⟨UsLaw.Cfr.T49.«s192.933», "d/3/v", some 33⟩], quote := "Use a factor 1.39 times" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/iv", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "confirm or revise MAOP per (a)(1)-(3) after leak or rupture", when := "within 24 months of leak or rupture", amt := "within 24 months", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/3", some 5⟩], quote := "operator must confirm or revise the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/v", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "keep record of compliance actions for pipeline life", quote := "operator must keep for the life" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/vi", some 43⟩, rules := [{ kind := .prohibition, who := "operator", what := "confirm MAOP producing hoop stress exceeding 72% or 60% of SMYS", amt := "<= 72% SMYS (Class 1 design), <= 60% SMYS (Class 2 design)", quote := "may not produce a corresponding hoop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "a/4/vii", some 44⟩, rules := [{ kind := .prohibition, who := "operator", what := "confirm MAOP under paragraph (a)(4) for gathering or distribution lines", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a/4", some 9⟩], quote := "Confirmation of maximum allowable operating pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "b", some 45⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed MAOP established before confirmation or revision", quote := "may not exceed the maximum allowable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "c", some 46⟩, rules := [{ kind := .effect, who := "pipeline segment", what := "MAOP confirmation or revision does not preclude uprating rules application", refs := [⟨UsLaw.Cfr.T49.«s192.553», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.555», "", none⟩], quote := "does not preclude the application of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "d", some 47⟩, rules := [{ kind := .duty, who := "operator", what := "complete MAOP confirmation or revision within 24 months of class change", when := "within 24 months of class location change", amt := "24 months", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.611», "d/1", some 48⟩, ⟨UsLaw.Cfr.T49.«s192.611», "d/2", some 49⟩, ⟨UsLaw.Cfr.T49.«s192.611», "d/3", some 50⟩, ⟨UsLaw.Cfr.T49.«s192.609», "", none⟩], quote := "Confirmation or revision of maximum allowable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "d/1", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 192.555(b)(1), (2), and (e) before restoring MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.555», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.555», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.555», "e", some 11⟩], quote := "Comply with the requirements of § 192.555(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "d/2", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "comply with subpart O for MAOP increases before restoring MAOP", quote := "Comply with the requirements in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.611», "d/3", some 50⟩, rules := [{ kind := .duty, who := "operator", what := "complete all requirements of paragraph (a)(4)(i) before restoring MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a/4/i", some 10⟩], quote := "Complete all requirements of paragraph (a)(4)(i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s192_612 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.612», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "follow procedure identifying shallow pipelines at risk", scope := "Gulf of America and inlets", quote := "Each operator shall prepare and follow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.612», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct periodic underwater inspections based on risk", scope := "Gulf of America and inlets", quote := "Each operator shall conduct appropriate periodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.612», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.612», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "notify NRC within 24 hours of discovery", when := "within 24 hours after discovery", quote := "notify the National Response Center" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.612», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "mark pipeline location per 33 CFR 64", when := "within 7 days after discovery", quote := "mark the location of the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.612», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "bury pipeline 36 inches below bottom", when := "within 6 months after discovery", quote := "bury the pipeline so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.612», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "employ engineered alternatives meeting burial protection", quote := "may employ engineered alternatives to burial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.612», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "notify OPS and justify delay if permit delayed", quote := "must notify OPS; specify whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_613 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.613», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "have procedure for continuing surveillance of facilities", quote := "Each operator shall have a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.613», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "recondition, phase out, or reduce pressure", cond := ["segment in unsatisfactory condition without immediate hazard"], refs := [⟨UsLaw.Cfr.T49.«s192.619», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.619», "b", some 14⟩], quote := "the operator shall initiate a program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.613», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inspect potentially affected onshore transmission facilities", when := "following extreme weather event or natural disaster", quote := "an operator must inspect all potentially" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.613», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "assess event and pipeline characteristics determining method", refs := [⟨UsLaw.Cfr.T49.«s192.613», "c/1", some 3⟩], quote := "An operator must assess the nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.613», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "commence inspection or notify PHMSA Region Director", when := "within 72 hours of safe access", refs := [⟨UsLaw.Cfr.T49.«s192.613», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.613», "c/1", some 3⟩], quote := "An operator must commence the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.613», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "take prompt remedial action ensuring safe operation", refs := [⟨UsLaw.Cfr.T49.«s192.613», "c", some 2⟩], quote := "An operator must take prompt and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.613», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.613», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.613», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.613», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.613», "c/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.613», "c/3/vi", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s192_614 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of a buried pipeline", what := "carry out written damage prevention program", exc := ["offshore", "physically controlled access"], refs := [⟨UsLaw.Cfr.T49.«s192.614», "d", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.614», "e", some 22⟩], quote := "each operator of a buried pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "comply with requirements through public service program", refs := [⟨UsLaw.Cfr.T49.«s192.614», "c", some 7⟩], quote := "An operator may comply with any" },
        { kind := .duty, who := "operator", what := "participate in qualified one-call system", refs := [⟨UsLaw.Cfr.T49.«s192.614», "c/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.614», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.614», "b/2", some 3⟩], quote := "must perform the duties of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified one-call system", what := "state-adopted damage prevention program under 198.37", refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩], quote := "The state has adopted a one-call" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "qualified one-call system", what := "system operated under 198.39, operator participation, proportionate fee", refs := [⟨UsLaw.Cfr.T49.«s198.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.614», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.614», "b/2/iii", some 6⟩], quote := "Is operated in accordance with § 198.39" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "c/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "identify persons normally engaging in excavation", refs := [⟨UsLaw.Cfr.T49.«s192.614», "a", some 0⟩], quote := "Include the identity, on a current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "c/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "notify public and excavators of program", refs := [⟨UsLaw.Cfr.T49.«s192.614», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.614», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.614», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.614», "c/2/ii", some 11⟩], quote := "Provides for notification of the public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "c/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide means of receiving excavation notifications", refs := [⟨UsLaw.Cfr.T49.«s192.614», "a", some 0⟩], quote := "Provide a means of receiving and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "c/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide actual notification of temporary marking types", refs := [⟨UsLaw.Cfr.T49.«s192.614», "a", some 0⟩], quote := "provide for actual notification of persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "c/5", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "provide temporary marking of buried pipelines", refs := [⟨UsLaw.Cfr.T49.«s192.614», "a", some 0⟩], quote := "Provide for temporary marking of buried" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "c/6/i", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "inspect pipelines during and after excavation activities", refs := [⟨UsLaw.Cfr.T49.«s192.614», "a", some 0⟩], quote := "The inspection must be done as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "c/6/ii", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "include leakage surveys during blasting inspection", refs := [⟨UsLaw.Cfr.T49.«s192.614», "a", some 0⟩], quote := "In the case of blasting, any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "d/1", some 19⟩, rules := [{ kind := .exemption, who := "operator", what := "program not required for offshore pipelines", refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩], quote := "Pipelines located offshore." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "operator", what := "onshore Class 1 or 2 pipelines exempt", when := "until September 20, 1995", refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩], quote := "in Class 1 or 2 locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "d/3", some 21⟩, rules := [{ kind := .exemption, who := "operator", what := "pipelines with physically controlled access exempt", refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩], quote := "Pipelines to which access is physically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "e", some 22⟩, rules := [{ kind := .exemption, who := "non-municipality non-transportation gas pipeline operators", what := "need not write program or notify excavators", refs := [⟨UsLaw.Cfr.T49.«s192.614», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.614», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.614», "c/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.614», "e/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s192.614», "e/2", some 24⟩], quote := "need not comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.614», "e/2", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s192_615 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "establish written emergency procedures", quote := "Each operator shall establish written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide for receiving and classifying emergency notices", refs := [⟨UsLaw.Cfr.T49.«s192.615», "a", some 0⟩], quote := "Receiving, identifying, and classifying notices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain communications with PSAP and officials", refs := [⟨UsLaw.Cfr.T49.«s192.615», "a", some 0⟩], quote := "Establishing and maintaining adequate means of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide prompt response to emergency notices", refs := [⟨UsLaw.Cfr.T49.«s192.615», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.615», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.615», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.615», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.615», "a/3/iv", some 7⟩], quote := "Prompt and effective response to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide personnel, equipment, tools, and materials", refs := [⟨UsLaw.Cfr.T49.«s192.615», "a", some 0⟩], quote := "The availability of personnel, equipment, tools," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a/5", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "direct actions toward protecting people then property", refs := [⟨UsLaw.Cfr.T49.«s192.615», "a", some 0⟩], quote := "Actions directed toward protecting people first" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a/6", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "take actions to minimize released gas hazards", refs := [⟨UsLaw.Cfr.T49.«s192.615», "a", some 0⟩], quote := "Taking necessary actions, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a/7", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "make safe actual or potential hazards", refs := [⟨UsLaw.Cfr.T49.«s192.615», "a", some 0⟩], quote := "Making safe any actual or potential hazard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a/8", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "notify PSAP and officials of pipeline emergencies", refs := [⟨UsLaw.Cfr.T49.«s192.615», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.636», "", none⟩], quote := "Notifying the appropriate public safety answering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a/9", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "safely restore any service outage", refs := [⟨UsLaw.Cfr.T49.«s192.615», "a", some 0⟩], quote := "Safely restoring any service outage." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a/10", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "begin post-incident investigation action under 192.617", refs := [⟨UsLaw.Cfr.T49.«s192.615», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.617», "", none⟩], quote := "Beginning action under § 192.617, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a/11", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "define controller emergency actions", refs := [⟨UsLaw.Cfr.T49.«s192.615», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.631», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.636», "", none⟩], quote := "Actions required to be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "a/12", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "develop written rupture identification procedures", refs := [⟨UsLaw.Cfr.T49.«s192.615», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.179», "f", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩], quote := "Each operator must develop written rupture" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "b/1", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "furnish supervisors relevant emergency procedures portion", refs := [⟨UsLaw.Cfr.T49.«s192.615», "a", some 0⟩], quote := "Furnish its supervisors who are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "b/2", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "train personnel on emergency procedures and verify", quote := "Train the appropriate operating personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "b/3", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "review employee activities after each emergency", quote := "Review employee activities to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "c", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "establish liaison with PSAP and public officials", refs := [⟨UsLaw.Cfr.T49.«s192.615», "c/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s192.615», "c/2", some 23⟩, ⟨UsLaw.Cfr.T49.«s192.615», "c/3", some 24⟩, ⟨UsLaw.Cfr.T49.«s192.615», "c/4", some 25⟩], quote := "Each operator must establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.615», "c/4", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s192_616 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "implement public education program following API RP 1162", exc := ["master meter or petroleum gas system"], refs := [⟨UsLaw.Cfr.T49.«s192.616», "j", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Each pipeline operator must develop and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "follow API RP 1162 recommendations assessing facilities", quote := "The operator's program must follow the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "follow API RP 1162 recommendations and requirements", exc := ["operator provides justification in procedural manual"], quote := "The operator must follow the general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include provisions educating public and excavators", refs := [⟨UsLaw.Cfr.T49.«s192.616», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.616», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.616», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.616», "d/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.616», "d/5", some 8⟩], quote := "The operator's program must specifically include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "e", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "advise municipalities, schools, businesses, residents of locations", quote := "The program must include activities to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "f", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "ensure program covers all gas transportation areas", quote := "The program and the media used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "g", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "conduct program in English and common non-English", quote := "The program must be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "h", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit completed programs upon request", quote := "Upon request, operators must submit their" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "make program documentation available for regulatory review", quote := "The operator's program documentation and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "j", some 14⟩, rules := [{ kind := .duty, who := "operator of master meter or petroleum gas system", what := "provide semi-annual public awareness messages", exc := ["operator transports gas as primary activity"], refs := [⟨UsLaw.Cfr.T49.«s192.616», "j/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s192.616», "j/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.616», "j/3", some 17⟩, ⟨UsLaw.Cfr.T49.«s192.616», "j/4", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.616», "j/5", some 19⟩], quote := "Instead the operator must develop and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "j/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "j/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "j/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "j/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.616», "j/5", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s192_617 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.617», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "establish and follow failure investigation procedures", refs := [⟨UsLaw.Cfr.T49.«s191.3», "", none⟩], quote := "Each operator must establish and follow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.617», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of transmission or distribution pipeline", what := "incorporate lessons learned into written procedures", quote := "Each operator of a transmission or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.617», "c", some 2⟩, rules := [{ kind := .duty, who := "operator of onshore gas transmission pipeline", what := "conduct post-incident analysis of factors and implement measures", cond := ["incident involves RMV or alternative closure"], exc := ["gas distribution or gas gathering pipelines"], refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.617», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.617», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.617», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.617», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.617», "c/5", some 7⟩], quote := "conduct a post-incident analysis of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.617», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.617», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.617», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.617», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.617», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.617», "d", some 8⟩, rules := [{ kind := .duty, who := "operator of onshore gas transmission pipeline", what := "complete post-failure summary and keep lifetime records", cond := ["incident involves rupture identification or RMV closure"], exc := ["gas distribution or gas gathering pipelines"], refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.617», "c", some 2⟩], quote := "must complete a summary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_619 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate steel or plastic pipeline exceeding MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.619», "c", some 15⟩, ⟨UsLaw.Cfr.T49.«s192.619», "d", some 24⟩, ⟨UsLaw.Cfr.T49.«s192.619», "e", some 25⟩, ⟨UsLaw.Cfr.T49.«s192.619», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.619», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.619», "a/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.619», "a/4", some 13⟩], quote := "No person may operate a segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "a/1", some 1⟩, rules := [{ kind := .effect, who := "design pressure", what := "lowest of applicable design formulas or default pressures", refs := [⟨UsLaw.Cfr.T49.«s192.619», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.619», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.105», "", none⟩], quote := "The design pressure of the weakest element" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "design pressure", what := "80% test yield pressure reduced by paragraph (a)(2)(ii) factor", refs := [⟨UsLaw.Cfr.T49.«s192.619», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Eighty percent of the first test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "design pressure", what := "200 psi", cond := ["pipe is 12 3/4 inches or less OD", "pipe not tested to yield"], amt := "200 psi", quote := "200 p.s.i. (1379 kPa)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "post-construction test pressure quotient", what := "test pressure divided by 1.5", amt := "1.5", scope := "plastic pipe in all locations", quote := "test pressure is divided by a factor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "post-construction test pressure quotient", what := "test pressure divided by Table 1 factor", scope := "steel pipe at 100 psi gage or more", refs := [⟨UsLaw.Cfr.T49.«s192.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.153», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.153», "b", some 1⟩], quote := "test pressure is divided by a factor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "a/3", some 7⟩, rules := [{ kind := .effect, who := "pressure limit", what := "highest actual operating pressure during 5 preceding years", exc := ["tested under paragraph (a)(2)", "uprated under subpart K"], refs := [⟨UsLaw.Cfr.T49.«s192.619», "a/2", some 4⟩], quote := "The highest actual operating pressure to which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "a/4", some 13⟩, rules := [{ kind := .effect, who := "safe pressure limit", what := "maximum safe pressure determined after considering records and history", refs := [⟨UsLaw.Cfr.T49.«s192.607», "", none⟩], quote := "The pressure determined by the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "b", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate segment unless over-pressure protective devices installed", cond := ["paragraph (a)(4) applies to segment"], refs := [⟨UsLaw.Cfr.T49.«s192.619», "a/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.195», "", none⟩], quote := "No person may operate a segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "c/1", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "operate segment at highest actual operating pressure during 5 years", refs := [⟨UsLaw.Cfr.T49.«s192.619», "a/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.611», "", none⟩], quote := "An operator may operate a segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "c/2", some 17⟩, rules := [{ kind := .permission, who := "operator", what := "establish MAOP using approved criteria upon notifying PHMSA", cond := ["Type C pipeline existing on/before May 16 2022", "actual operating pressure cannot be determined"], refs := [⟨UsLaw.Cfr.T49.«s192.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.619», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.619», "c/2/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s192.619», "c/2/iii", some 20⟩, ⟨UsLaw.Cfr.T49.«s192.619», "c/2/iv", some 21⟩, ⟨UsLaw.Cfr.T49.«s192.619», "c/2/v", some 22⟩, ⟨UsLaw.Cfr.T49.«s192.619», "c/2/vi", some 23⟩], quote := "the operator may establish MAOP using other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "c/2/i", some 18⟩, rules := [{ kind := .procedure, who := "operator", what := "include proposed MAOP in notification", refs := [⟨UsLaw.Cfr.T49.«s192.619», "c/2", some 17⟩], quote := "The proposed MAOP of the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "c/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "operator", what := "include pipeline segment description in notification", refs := [⟨UsLaw.Cfr.T49.«s192.619», "c/2", some 17⟩], quote := "Description of pipeline segment for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "c/2/iii", some 20⟩, rules := [{ kind := .procedure, who := "operator", what := "include pipeline operating data in notification", refs := [⟨UsLaw.Cfr.T49.«s192.619», "c/2", some 17⟩], quote := "Pipeline operating data, including operating history" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "c/2/iv", some 21⟩, rules := [{ kind := .procedure, who := "operator", what := "include description of MAOP methods in notification", refs := [⟨UsLaw.Cfr.T49.«s192.619», "c/2", some 17⟩], quote := "Description of methods being used to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "c/2/v", some 22⟩, rules := [{ kind := .procedure, who := "operator", what := "include technical justification in notification", refs := [⟨UsLaw.Cfr.T49.«s192.619», "c/2", some 17⟩], quote := "Technical justification for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "c/2/vi", some 23⟩, rules := [{ kind := .procedure, who := "operator", what := "include evidence of SME review in notification", refs := [⟨UsLaw.Cfr.T49.«s192.619», "c/2", some 17⟩], quote := "Evidence of review and acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "d", some 24⟩, rules := [{ kind := .permission, who := "operator of steel pipeline", what := "operate segment at MAOP determined under § 192.620(a)", cond := ["conditions in § 192.620(b) met"], refs := [⟨UsLaw.Cfr.T49.«s192.620», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.620», "b", some 7⟩], quote := "may elect to operate the segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "e", some 25⟩, rules := [{ kind := .duty, who := "operators of onshore steel transmission pipelines", what := "establish and document MAOP under § 192.624", cond := ["criteria in § 192.624(a) met"], refs := [⟨UsLaw.Cfr.T49.«s192.624», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.624», "a", some 0⟩], quote := "must establish and document the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "f/1", some 27⟩, rules := [{ kind := .duty, who := "operators of pipelines in operation as of July 1 2020", what := "retain existing MAOP records for life of pipeline", when := "life of pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.619», "f", some 26⟩], quote := "must retain any existing records establishing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "f/2", some 28⟩, rules := [{ kind := .duty, who := "operators of pipelines in operation as of July 1 2020", what := "retain MAOP reconfirmation records for life of pipeline", cond := ["lacking MAOP records", "required to reconfirm under § 192.624"], when := "life of pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.619», "f", some 26⟩, ⟨UsLaw.Cfr.T49.«s192.624», "", none⟩], quote := "must retain the records reconfirming MAOP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.619», "f/3", some 29⟩, rules := [{ kind := .duty, who := "operators of pipelines placed in operation after July 1 2020", what := "make and retain MAOP records for life of pipeline", when := "life of pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.619», "f", some 26⟩], quote := "must make and retain records establishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s192_620 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "use design factor under § 192.111 or table", refs := [⟨UsLaw.Cfr.T49.«s192.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.111», "", none⟩], quote := "use a design factor determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "use alternate design factors for pre-2008 facilities", when := "installed prior to December 22, 2008", refs := [⟨UsLaw.Cfr.T49.«s192.111», "", none⟩], quote := "use the following design factors as alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "alternative MAOP", what := "is design pressure of weakest element", quote := "The design pressure of the weakest element" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "alternative MAOP", what := "is test pressure divided by factor in table", quote := "pressure obtained by dividing the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "b", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "use alternative maximum allowable operating pressure", cond := ["conditions in paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T49.«s192.620», "a", some 0⟩], quote := "An operator may use an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "b/1", some 8⟩, rules := [{ kind := .effect, who := "pipeline segment", what := "must be in Class 1, 2, or 3", quote := "segment is in a Class 1, 2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "b/2", some 9⟩, rules := [{ kind := .effect, who := "pipeline segment", what := "must meet additional design requirements in § 192.112", refs := [⟨UsLaw.Cfr.T49.«s192.112», "", none⟩], quote := "constructed of steel pipe meeting the additional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "b/3", some 10⟩, rules := [{ kind := .duty, who := "supervisory control and data acquisition system", what := "provide remote monitoring and control of pipeline segment", refs := [⟨UsLaw.Cfr.T49.«s192.620», "d/3", some 32⟩], quote := "supervisory control and data acquisition system provides" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "b/4", some 11⟩, rules := [{ kind := .effect, who := "pipeline segment", what := "must meet additional construction requirements in § 192.328", refs := [⟨UsLaw.Cfr.T49.«s192.328», "", none⟩], quote := "meets the additional construction requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "b/5", some 12⟩, rules := [{ kind := .effect, who := "pipeline segment", what := "must not contain mechanical couplings replacing girth welds", quote := "segment does not contain any mechanical couplings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "b/6", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "report root cause analysis and notify State authority", cond := ["previously operated segment had no systemic fault"], when := "at least 60 days prior", quote := "results of this root cause analysis must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "b/7", some 14⟩, rules := [{ kind := .effect, who := "girth welds", what := "must have been 95 percent non-destructively examined", when := "constructed prior to December 22, 2008", refs := [⟨UsLaw.Cfr.T49.«s192.243», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.243», "c", some 4⟩], quote := "must have been non-destructively examined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "c/1", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA regional office and state authority", when := "180 or 60 days before", quote := "notify the PHMSA pipeline safety regional office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "senior executive officer", what := "certify pipeline meets conditions in paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s192.620», "b", some 7⟩], quote := "pipeline segment meets the conditions described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "senior executive officer", what := "certify operating and maintenance procedures include paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s192.620», "d", some 29⟩], quote := "procedures include the additional operating and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "c/2/iii", some 20⟩, rules := [{ kind := .duty, who := "senior executive officer", what := "certify damage prevention program review and upgrade completed", quote := "review and any needed program upgrade of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "c/3", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "send certification copy to PHMSA and State authority", when := "30 days prior to operating", refs := [⟨UsLaw.Cfr.T49.«s192.620», "c/2", some 17⟩], quote := "Send a copy of the certification required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "c/4/i", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "perform strength test under § 192.505", refs := [⟨UsLaw.Cfr.T49.«s192.505», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.620», "a", some 0⟩], quote := "Perform a strength test as described in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "c/4/ii", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "certify prior strength test or conduct new strength test", when := "in existence prior to December 22, 2008", refs := [⟨UsLaw.Cfr.T49.«s192.505», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.620», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.620», "c/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s192.620», "c/4/i", some 23⟩], quote := "certify, under paragraph (c)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "c/5", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "comply with additional operation and maintenance requirements", refs := [⟨UsLaw.Cfr.T49.«s192.620», "d", some 29⟩], quote := "Comply with the additional operation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "c/6", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "treat construction task as covered task under subpart N", when := "occurs after December 22, 2008", refs := [⟨UsLaw.Cfr.T49.«s192.801», "b", some 1⟩], quote := "treat that task as a “covered task”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "c/7", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "maintain compliance records for useful life of pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.620», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.620», "c/6", some 26⟩, ⟨UsLaw.Cfr.T49.«s192.620», "d", some 29⟩], quote := "Maintain, for the useful life of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "c/8", some 28⟩, rules := [{ kind := .prohibition, who := "pipeline", what := "operate at alternative MAOP", cond := ["in Class 4"], scope := "Class 4", refs := [⟨UsLaw.Cfr.T49.«s192.611», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.620», "d/11", some 40⟩], quote := "Pipelines in Class 4 may not operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "e/1", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "provide overpressure protection limiting mainline pressure to 104%", amt := "<= 104% MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.620», "a", some 0⟩], quote := "limits mainline pressure to a maximum of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "e/2", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "develop and follow procedure for accurate SCADA setpoints", refs := [⟨UsLaw.Cfr.T49.«s192.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.620», "a", some 0⟩], quote := "Develop and follow a procedure for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "d/1", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "develop threat matrix consistent with § 192.917", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩], quote := "Develop a threat matrix consistent with §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "d/2", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "recalculate potential impact circle and adjust public education", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.620», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.616», "", none⟩], quote := "Recalculate the potential impact circle as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "d/3", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "ensure HCA identification reflects circle and provide controls", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩], quote := "Ensure that the identification of high consequence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "d/4", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "protect right-of-way per specified patrol, monitor, and plans", refs := [⟨UsLaw.Cfr.T49.«s192.707», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.614», "a", some 0⟩], quote := "Patrol the right-of-way at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "d/5", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "control internal corrosion per monitoring, limits, and pigging", quote := "Develop and implement a program to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "d/6", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "address interference currents on pipeline segment", when := "prior to operation or within six months", quote := "address any interference currents on the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "d/7", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "confirm external corrosion control through indirect assessment", refs := [⟨UsLaw.Cfr.T49.«s192.620», "c/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.620», "d/9", some 38⟩, ⟨UsLaw.Cfr.T49.«s192.620», "d/10", some 39⟩], quote := "assess the adequacy of the cathodic protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "d/8", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "complete remedial action or notify PHMSA, confirm restoration", quote := "complete remedial action within six months of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "d/9", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "perform baseline internal assessment of integrity", refs := [⟨UsLaw.Cfr.T49.«s192.925», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.927», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.929», "", none⟩], quote := "perform a baseline internal inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "d/10", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "determine frequency and conduct periodic integrity assessments", refs := [⟨UsLaw.Cfr.T49.«s192.925», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.927», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.929», "", none⟩], quote := "Determine a frequency for subsequent periodic integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.620», "d/11", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate anomalies and repair defects per specified schedules", refs := [⟨UsLaw.Cfr.T49.«s192.309», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.933», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.620», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.620», "d/9", some 38⟩], quote := "Repair a defect immediately if any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 41, some 42, some 43] }

noncomputable def c_s192_621 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.621», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum allowable operating pressure", what := "is design pressure of weakest element", quote := "The design pressure of the weakest element" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.621», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate segment exceeding 60 psig", exc := ["service lines equipped with compliant regulators"], amt := "60 p.s.i. gage", refs := [⟨UsLaw.Cfr.T49.«s192.197», "c", some 8⟩], quote := "No person may operate a segment of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.621», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate segment of cast iron pipe exceeding 25 psig", amt := "25 p.s.i. gage", scope := "cast iron pipe with unreinforced bell/spigot", quote := "25 p.s.i. (172 kPa) gage in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.621», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate segment exceeding joint parting pressure limit", quote := "pressure limits to which a joint could" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.621», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate segment exceeding operator-determined maximum safe pressure", quote := "pressure determined by the operator to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.621», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate pipeline segment without installed overpressure protective devices", refs := [⟨UsLaw.Cfr.T49.«s192.621», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.195», "", none⟩], quote := "No person may operate a segment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_623 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.623», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate low-pressure distribution system at unsafe high pressure", quote := "No person may operate a low-pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.623», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate low pressure distribution system below minimum safe pressure", quote := "No person may operate a low pressure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_624 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "reconfirm MAOP of all pipeline segments", cond := ["a/1", "or a/2"], scope := "onshore steel transmission pipeline segments", refs := [⟨UsLaw.Cfr.T49.«s192.624», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.624», "a/2", some 4⟩], quote := "must reconfirm the maximum allowable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "b", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "develop and document procedures for completing required actions", when := "by July 1, 2021", refs := [⟨UsLaw.Cfr.T49.«s192.624», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.506», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.607», "", none⟩], quote := "must develop and document procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "b/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "complete all required actions on at least 50% mileage", when := "by July 3, 2028", quote := "must complete all actions required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "b/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "complete all required actions on 100% pipeline mileage", when := "by July 2, 2035 or 4 years after condition, whichever later", refs := [⟨UsLaw.Cfr.T49.«s192.624», "a", some 0⟩], quote := "must complete all actions required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "b/3", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "petition for extension of deadlines up to 1 year", cond := ["operational and environmental constraints limit operator"], refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "may petition for an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "reconfirm MAOP using one of specified methods", cond := ["pipeline segment meets condition in paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s192.624», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.624», "c/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.624», "c/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s192.624», "c/3", some 28⟩, ⟨UsLaw.Cfr.T49.«s192.624», "c/4", some 29⟩, ⟨UsLaw.Cfr.T49.«s192.624», "c/5", some 30⟩, ⟨UsLaw.Cfr.T49.«s192.624», "c/6", some 36⟩], quote := "must reconfirm its MAOP using one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "perform pressure test and set MAOP per formula", refs := [⟨UsLaw.Cfr.T49.«s192.619», "a/2/ii", some 6⟩], quote := "Perform a pressure test in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "determine if specified material properties records are documented", quote := "Determine if the following material properties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/1/iii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "obtain missing records and test cutout or failed pipe", refs := [⟨UsLaw.Cfr.T49.«s192.624», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s192.607», "", none⟩], quote := "the operator must obtain the missing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/2", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "reduce pressure and limit MAOP per formula", refs := [⟨UsLaw.Cfr.T49.«s192.619», "a/2/ii", some 6⟩], quote := "Reduce pressure, as necessary, and limit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/2/i/A", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "reduce MAOP by specified factors after class change", cond := ["class changed 1 to 2, 2 to 3, or 3 to 4 without complete records"], refs := [⟨UsLaw.Cfr.T49.«s192.611», "", none⟩], quote := "reduce the pipeline MAOP to no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/2/i/B", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "reduce MAOP divided by 2.00 after class change", cond := ["class changed from Class 1 to Class 3 without complete records"], refs := [⟨UsLaw.Cfr.T49.«s192.611», "", none⟩], quote := "reduce the pipeline MAOP to no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/2/ii", some 21⟩, rules := [{ kind := .permission, who := "operator", what := "uprate pipeline segment in accordance with subpart K", quote := "Future uprating of the pipeline segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/2/iii", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 7 calendar days with details", cond := ["using less conservative reduction factor or longer look-back"], when := "no later than 7 calendar days after establishing reduced MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.624», "c/2/iii/A", some 23⟩, ⟨UsLaw.Cfr.T49.«s192.624», "c/2/iii/B", some 24⟩, ⟨UsLaw.Cfr.T49.«s192.624», "c/2/iii/C", some 25⟩, ⟨UsLaw.Cfr.T49.«s192.624», "c/2/iii/D", some 26⟩, ⟨UsLaw.Cfr.T49.«s192.624», "c/2/iii/E", some 27⟩], quote := "the operator must notify PHMSA in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/2/iii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/2/iii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/2/iii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/2/iii/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/2/iii/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/3", some 28⟩, rules := [{ kind := .permission, who := "operator", what := "conduct ECA in accordance with § 192.632", refs := [⟨UsLaw.Cfr.T49.«s192.632», "", none⟩], quote := "Conduct an ECA in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/4", some 29⟩, rules := [{ kind := .permission, who := "operator", what := "replace pipeline segment in accordance with this part", quote := "Replace the pipeline segment in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/5/i", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "reduce MAOP divided by 1.1 per formula", scope := "PIR less than or equal to 150 feet", quote := "Reduce the MAOP to no greater" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/5/ii", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "conduct patrols and instrumented leakage surveys per table", scope := "PIR less than or equal to 150 feet", refs := [⟨UsLaw.Cfr.T49.«s192.705», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.705», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.706», "", none⟩], quote := "Conduct patrols in accordance with § 192.705" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/5/iii", some 35⟩, rules := [{ kind := .permission, who := "operator", what := "uprate pipeline segment in accordance with subpart K", scope := "PIR less than or equal to 150 feet", quote := "future uprating of the pipeline segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/6", some 36⟩, rules := [{ kind := .permission, who := "operator", what := "use alternative technical evaluation process to establish MAOP", quote := "Operators may use an alternative technical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/6/i", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA in advance with technical details", cond := ["operator elects to use alternative technology"], refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "operator must notify PHMSA in advance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/6/ii", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures and processes in advance notification", cond := ["operator elects to use alternative technology"], refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "Procedures and processes to conduct tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/6/iii", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "include pipeline segment data in advance notification", cond := ["operator elects to use alternative technology"], refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "Pipeline segment data, including original design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/6/iv", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "include assessment techniques and acceptance criteria in notification", cond := ["operator elects to use alternative technology"], refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "Assessment techniques and acceptance criteria, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/6/v", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "estimate remaining life in accordance with § 192.712", cond := ["pipeline segment contains cracking or cracking susceptibility"], refs := [⟨UsLaw.Cfr.T49.«s192.712», "", none⟩], quote := "the operator must estimate the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/6/vi", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "include operational monitoring procedures in notification", cond := ["operator elects to use alternative technology"], refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "Operational monitoring procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/6/vii", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "include methodology and criteria in notification", cond := ["operator elects to use alternative technology"], refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "Methodology and criteria used to justify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "c/6/viii", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "include documentation of process and procedures in notification", cond := ["operator elects to use alternative technology"], refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "Documentation of the operator's process and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.624», "d", some 45⟩, rules := [{ kind := .duty, who := "operator", what := "retain records for life of pipeline", quote := "An operator must retain records of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s192_625 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "a", some 0⟩, rules := [{ kind := .duty, who := "combustible gas", what := "contain natural odorant or be odorized detectable at 1/5 LEL", scope := "distribution line", quote := "must contain a natural odorant or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "b", some 1⟩, rules := [{ kind := .duty, who := "combustible gas", what := "comply with paragraph (a) odorization requirements", exc := ["b/1", "b/2", "b/3", "b/4"], when := "after December 31, 1976", scope := "transmission line in Class 3 or Class 4 location", refs := [⟨UsLaw.Cfr.T49.«s192.625», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.625», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.625», "b/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.625», "b/4", some 12⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "b/2/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "b/2/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "b/2/iv/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "odorant", what := "not be deleterious to persons, materials, or pipe", quote := "The odorant may not be deleterious" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "combustion products", what := "not be toxic when breathed nor corrosive or harmful", quote := "may not be toxic when breathed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "d", some 16⟩, rules := [{ kind := .prohibition, who := "odorant", what := "not be soluble in water over 2.5 parts per 100", amt := "2.5 parts to 100 parts by weight", quote := "may not be soluble in water" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "e", some 17⟩, rules := [{ kind := .duty, who := "odorization equipment", what := "introduce odorant without wide variations in level", quote := "Equipment for odorization must introduce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "f", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "conduct periodic sampling of combustible gases using instrument", quote := "each operator must conduct periodic sampling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "f/1", some 19⟩, rules := [{ kind := .permission, who := "master meter system operator", what := "comply by receiving written gas source odorant verification", quote := "Receiving written verification from their gas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.625», "f/2", some 20⟩, rules := [{ kind := .permission, who := "master meter system operator", what := "comply by conducting periodic sniff tests at extremities", quote := "Conducting periodic “sniff” tests at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s192_627 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.627», "", none⟩, rules := [{ kind := .duty, who := "person making tap", what := "be performed by crew qualified for hot taps", scope := "tap made on pipeline under pressure", quote := "must be performed by a crew" }] }],
    worded := [none] }

noncomputable def c_s192_629 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.629», "a", some 0⟩, rules := [{ kind := .duty, who := "person purging pipeline", what := "release gas continuously or slug inert gas first", scope := "pipeline being purged of air by gas", quote := "the gas must be released into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.629», "b", some 1⟩, rules := [{ kind := .duty, who := "person purging pipeline", what := "release air continuously or slug inert gas first", scope := "pipeline being purged of gas by air", quote := "the air must be released into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.63», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or operator", what := "mark valve, fitting, pipe, or component as prescribed in specification", exc := ["paragraph (d) or (e) applies"], refs := [⟨UsLaw.Cfr.T49.«s192.63», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.63», "e", some 6⟩], quote := "each valve, fitting, length of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.63», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not field die stamp surfaces subject to internal pressure stress", quote := "Surfaces of pipe and components that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.63», "c", some 2⟩, rules := [{ kind := .duty, who := "person marking by die stamping", what := "use die with blunt or rounded edges", quote := "the die must have blunt or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.63», "d", some 3⟩, rules := [{ kind := .exemption, who := "items manufactured before November 12, 1970", what := "exempt from marking requirements of paragraph (a)", cond := ["identifiable as to type, manufacturer, model", "criteria readily available"], refs := [⟨UsLaw.Cfr.T49.«s192.63», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.63», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.63», "d/2", some 5⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.63», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.63», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.63», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.63», "e/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or operator", what := "repeat markings on plastic pipe at intervals not exceeding two feet", refs := [⟨UsLaw.Cfr.T49.«s192.63», "e/2", some 8⟩], quote := "must be repeated at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.63», "e/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or operator", what := "mark plastic pipe and components manufactured after December 31, 2019 per specification", when := "manufactured after December 31, 2019", quote := "Plastic pipe and components manufactured after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.63», "e/3", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "ensure physical markings on plastic pipelines remain legible until installation", refs := [⟨UsLaw.Cfr.T49.«s192.63», "e/2", some 8⟩], quote := "must be legible until the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s192_631 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "follow written control room management procedures implementing this section", exc := ["activities limited to a/1/i or a/1/ii"], refs := [⟨UsLaw.Cfr.T49.«s192.631», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.631», "a/1/ii", some 3⟩], quote := "Each operator must have and follow written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "follow written procedures implementing only paragraphs (d), (i), (j)", cond := ["activities limited to distribution <250k or transmission without compressor"], refs := [⟨UsLaw.Cfr.T49.«s192.631», "d", some 17⟩, ⟨UsLaw.Cfr.T49.«s192.631», "i", some 49⟩, ⟨UsLaw.Cfr.T49.«s192.631», "j", some 50⟩, ⟨UsLaw.Cfr.T49.«s192.631», "a/1/i", some 2⟩], quote := "the operator must have and follow written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "a/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "integrate control room procedures with operating and emergency procedures", refs := [⟨UsLaw.Cfr.T49.«s192.605», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.615», "", none⟩], quote := "The procedures required by this section must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "define roles and responsibilities of controller during operating conditions", refs := [⟨UsLaw.Cfr.T49.«s192.631», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.631», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.631», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.631», "b/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.631», "b/5", some 10⟩], quote := "Each operator must define the roles and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "define controller authority and responsibility during normal operations", quote := "A controller's authority and responsibility to make" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "define controller role when abnormal operating condition detected", quote := "A controller's role when an abnormal operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "define controller role during an emergency", quote := "A controller's role during an emergency, even" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "b/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "define method of recording shift-changes and hand-overs", quote := "A method of recording controller shift-changes and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "b/5", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "define roles, responsibilities, and qualifications of supervisors", quote := "The roles, responsibilities and qualifications of others" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "c", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "provide controllers information, tools, processes, and procedures", refs := [⟨UsLaw.Cfr.T49.«s192.631», "c/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.631», "c/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.631», "c/3", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.631», "c/4", some 15⟩, ⟨UsLaw.Cfr.T49.«s192.631», "c/5", some 16⟩], quote := "Each operator must provide its controllers with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "c/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "implement API RP 1165 sections when SCADA added, expanded, or replaced", exc := ["operator demonstrates provisions are not practical"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Implement sections 1, 4, 8, 9," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "c/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "conduct point-to-point verification between SCADA displays and field equipment", when := "equipment added, moved, or safety changes made", quote := "Conduct a point-to-point verification between SCADA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "c/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "test and verify internal communication plan for manual operation", when := "annually, interval not to exceed 15 months", amt := "15 months", quote := "Test and verify an internal communication plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "c/4", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "test backup SCADA systems", when := "annually, interval not to exceed 15 months", amt := "15 months", quote := "Test any backup SCADA systems at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "c/5", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "establish and implement controller handover procedures", quote := "Establish and implement procedures for when a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "d", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "implement fatigue mitigation methods", refs := [⟨UsLaw.Cfr.T49.«s192.631», "d/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.631», "d/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s192.631», "d/3", some 20⟩, ⟨UsLaw.Cfr.T49.«s192.631», "d/4", some 21⟩], quote := "Each operator must implement the following methods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "d/1", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "establish shift lengths and rotations providing eight hours sleep", amt := "8 hours", quote := "Establish shift lengths and schedule rotations that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "d/2", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "educate controllers and supervisors in fatigue mitigation strategies", quote := "Educate controllers and supervisors in fatigue mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "d/3", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "train controllers and supervisors to recognize fatigue effects", quote := "Train controllers and supervisors to recognize the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "d/4", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "establish maximum limit on controller hours-of-service", quote := "Establish a maximum limit on controller hours-of-service," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "e", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "have written alarm management plan for SCADA response", refs := [⟨UsLaw.Cfr.T49.«s192.631», "e/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s192.631», "e/2", some 24⟩, ⟨UsLaw.Cfr.T49.«s192.631», "e/3", some 25⟩, ⟨UsLaw.Cfr.T49.«s192.631», "e/4", some 26⟩, ⟨UsLaw.Cfr.T49.«s192.631», "e/5", some 27⟩, ⟨UsLaw.Cfr.T49.«s192.631», "e/6", some 28⟩], quote := "Each operator using a SCADA system must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "e/1", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "review SCADA safety-related alarm operations", quote := "Review SCADA safety-related alarm operations using a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "e/2", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "identify safety-affecting points off scan, inhibited, false, or forced", when := "at least once each calendar month", amt := "1 month", quote := "Identify at least once each calendar month" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "e/3", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "verify correct safety-related alarm set-point values and descriptions", when := "annually, interval not to exceed 15 months", amt := "15 months", quote := "Verify the correct safety-related alarm set-point" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "e/4", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "review alarm management plan to determine effectiveness", when := "annually, interval not exceeding 15 months", amt := "15 months", quote := "Review the alarm management plan required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "e/5", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "monitor content and volume of activity directed to controllers", when := "annually, interval not to exceed 15 months", amt := "15 months", quote := "Monitor the content and volume of general" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "e/6", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "address deficiencies identified through paragraphs (e)(1) through (e)(5)", refs := [⟨UsLaw.Cfr.T49.«s192.631», "e/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s192.631», "e/2", some 24⟩, ⟨UsLaw.Cfr.T49.«s192.631», "e/3", some 25⟩, ⟨UsLaw.Cfr.T49.«s192.631», "e/4", some 26⟩, ⟨UsLaw.Cfr.T49.«s192.631», "e/5", some 27⟩], quote := "Address deficiencies identified through the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "f", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate changes affecting control room operations with personnel", refs := [⟨UsLaw.Cfr.T49.«s192.631», "f/1", some 30⟩, ⟨UsLaw.Cfr.T49.«s192.631», "f/2", some 31⟩, ⟨UsLaw.Cfr.T49.«s192.631», "f/3", some 32⟩], quote := "Each operator must assure that changes that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "f/1", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "establish communications when planning physical pipeline changes", quote := "Establish communications between control room representatives, operator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "f/2", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "require field personnel to contact control room on emergencies", quote := "Require its field personnel to contact the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "f/3", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "seek control room participation in planning significant hydraulic changes", quote := "Seek control room or control room management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "g", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "incorporate operating experience lessons into control room management procedures", refs := [⟨UsLaw.Cfr.T49.«s192.631», "g/1", some 34⟩, ⟨UsLaw.Cfr.T49.«s192.631», "g/2", some 41⟩], quote := "Each operator must assure that lessons learned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "g/1", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "review reportable incidents and correct identified deficiencies", refs := [⟨UsLaw.Cfr.T49.«s192.631», "g/1/i", some 35⟩, ⟨UsLaw.Cfr.T49.«s192.631», "g/1/ii", some 36⟩, ⟨UsLaw.Cfr.T49.«s192.631», "g/1/iii", some 37⟩, ⟨UsLaw.Cfr.T49.«s192.631», "g/1/iv", some 38⟩, ⟨UsLaw.Cfr.T49.«s192.631», "g/1/v", some 39⟩, ⟨UsLaw.Cfr.T49.«s192.631», "g/1/vi", some 40⟩], quote := "Review incidents that must be reported pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "g/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "g/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "g/1/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "g/1/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "g/1/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "g/1/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "g/2", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "include operating experience lessons learned in training program", quote := "Include lessons learned from the operator's experience" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "h", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "establish controller training program and review content", when := "annually, interval not to exceed 15 months", amt := "15 months", refs := [⟨UsLaw.Cfr.T49.«s192.631», "h/1", some 43⟩, ⟨UsLaw.Cfr.T49.«s192.631», "h/2", some 44⟩, ⟨UsLaw.Cfr.T49.«s192.631», "h/3", some 45⟩, ⟨UsLaw.Cfr.T49.«s192.631», "h/4", some 46⟩, ⟨UsLaw.Cfr.T49.«s192.631», "h/5", some 47⟩, ⟨UsLaw.Cfr.T49.«s192.631», "h/6", some 48⟩], quote := "Each operator must establish a controller training" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "h/1", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "provide training on responding to simultaneous or sequential abnormal conditions", quote := "Responding to abnormal operating conditions likely to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "h/2", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "use simulator or tabletop method for abnormal conditions training", quote := "Use of a computerized simulator or non-computerized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "h/3", some 45⟩, rules := [{ kind := .duty, who := "operator", what := "train controllers on emergency response communication responsibilities", quote := "Training controllers on their responsibilities for communication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "h/4", some 46⟩, rules := [{ kind := .duty, who := "operator", what := "provide training imparting working knowledge of pipeline system", quote := "Training that will provide a controller a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "h/5", some 47⟩, rules := [{ kind := .duty, who := "operator", what := "provide opportunity to review procedures for infrequently used setups", quote := "For pipeline operating setups that are periodically," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "h/6", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "conduct team training and exercises for control room personnel", quote := "Control room team training and exercises that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "i", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "submit procedures to PHMSA or State agency upon request", quote := "Upon request, operators must submit their procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "j", some 50⟩, rules := [{ kind := .duty, who := "operator", what := "maintain compliance records and deviation documentation for review", refs := [⟨UsLaw.Cfr.T49.«s192.631», "j/1", some 51⟩, ⟨UsLaw.Cfr.T49.«s192.631», "j/2", some 52⟩], quote := "An operator must maintain for review during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "j/1", some 51⟩, rules := [{ kind := .duty, who := "operator", what := "maintain compliance records for review during inspection", quote := "Records that demonstrate compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.631», "j/2", some 52⟩, rules := [{ kind := .duty, who := "operator", what := "maintain documentation demonstrating necessary deviations during inspection", quote := "Documentation to demonstrate that any deviation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s192_632 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with this section when conducting MAOP reconfirmation using ECA", cond := ["conducting MAOP reconfirmation under § 192.624(c)(3) Method 3"], refs := [⟨UsLaw.Cfr.T49.«s192.624», "c/3", some 28⟩], quote := "When an operator conducts an MAOP reconfirmation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "integrate material properties, test results, surveys, and assessments into ECA", refs := [⟨UsLaw.Cfr.T49.«s192.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.617», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.710», "", none⟩], quote := "The ECA must integrate, analyze, and account" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "analyze and determine predicted failure pressure using implementing procedures", refs := [⟨UsLaw.Cfr.T49.«s192.632», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.632», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.632», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.632», "a/2/iv", some 6⟩], quote := "The ECA must analyze and determine the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "analyze cracks or crack-like defects under § 192.712", refs := [⟨UsLaw.Cfr.T49.«s192.712», "", none⟩], quote := "The ECA must analyze any cracks or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "analyze metal loss defects using ASME/ANSI B31G or R-STRENG", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "The ECA must analyze any metal loss" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "document and use appropriate failure criteria for gouges and scrapes", quote := "When determining the predicted failure pressure for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "assume 30,000 psi or determine properties under § 192.607", cond := ["SMYS or actual yield and tensile undocumented"], amt := "30000 psi", refs := [⟨UsLaw.Cfr.T49.«s192.607», "", none⟩], quote := "If SMYS or actual material yield and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "a/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "analyze defect interactions and document all evaluations and assumptions", quote := "The ECA must analyze the interaction of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "a/4", some 8⟩, rules := [{ kind := .effect, who := "MAOP", what := "lowest predicted failure pressure divided by greater of 1.25 or § 192.619(a)(2)(ii)", amt := "1.25", refs := [⟨UsLaw.Cfr.T49.«s192.619», "a/2/ii", some 6⟩], quote := "The MAOP must be established at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "b", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "utilize previous pressure tests or assessment program for remaining defects", refs := [⟨UsLaw.Cfr.T49.«s192.632», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.632», "b/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.632», "b/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.632», "b/3", some 12⟩], quote := "An operator must utilize previous pressure tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "b/1", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "use previous subpart J pressure test to determine remaining defects", refs := [⟨UsLaw.Cfr.T49.«s192.712», "", none⟩], quote := "An operator may use a previous pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "b/2", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "use inline inspection program under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s192.632», "c", some 15⟩], quote := "Operators may use an inline inspection program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "b/3", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "use validated other technology upon notifying PHMSA in advance", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.632», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.632», "b/3/ii", some 14⟩], quote := "Operators may use “other technology” if it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include descriptions of technology and defect size characterization in notification", quote := "Descriptions of the technology or technologies to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures to conduct tests, analyze, and remediate in notification", quote := "Procedures and processes to conduct tests, examinations," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "c", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "perform ILI program using tools capable of detecting specified defects", refs := [⟨UsLaw.Cfr.T49.«s192.632», "c/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.632», "c/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s192.632», "c/3", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.632», "c/4", some 19⟩, ⟨UsLaw.Cfr.T49.«s192.632», "c/5", some 20⟩, ⟨UsLaw.Cfr.T49.«s192.632», "c/6", some 21⟩], quote := "An inline inspection (ILI) program to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "c/1", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include tool detecting hard spots", cond := ["segment might be susceptible to hard spots"], quote := "the ILI program must include a tool" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "c/2", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "include tool detecting girth weld defects", cond := ["reportable incident attributed to girth weld failure"], exc := ["ECA includes evaluation for lateral stresses"], refs := [⟨UsLaw.Cfr.T49.«s191.3», "", none⟩], quote := "the ILI program must include a tool" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "c/3", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "perform inline inspection in accordance with § 192.493", refs := [⟨UsLaw.Cfr.T49.«s192.493», "", none⟩], quote := "Inline inspection must be performed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "c/4", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "validate ILI tool performance using unity plots or equivalent", quote := "An operator must use unity plots or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "c/5", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate assessment results under specified rules conservatively accounting for tolerances", refs := [⟨UsLaw.Cfr.T49.«s192.710», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.713», "", none⟩], quote := "Interpretation and evaluation of assessment results must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "c/6", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "remediate ILI detected anomalies under §§ 192.713 and 192.933", refs := [⟨UsLaw.Cfr.T49.«s192.713», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.933», "", none⟩], quote := "Anomalies detected by ILI assessments must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "d", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "estimate pipeline remaining life in accordance with § 192.712", cond := ["segment contains or is susceptible to cracking"], refs := [⟨UsLaw.Cfr.T49.«s192.712», "", none⟩], quote := "the operator must estimate the remaining life" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.632», "e", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "retain records taken under this section for life of pipeline", quote := "An operator must retain records of investigations," }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s192_634 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.634», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install or use RMVs or alternative technology", cond := ["segment 6 inches or greater", "in HCA or Class 3 or 4", "installed after April 10, 2023"], exc := ["in Class 1 or 2 with PIR <= 150 feet"], refs := [⟨UsLaw.Cfr.T49.«s192.179», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.636», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.903», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "ensure RMVs or alternatives are operational", when := "within 14 days of service", quote := "" },
        { kind := .permission, who := "operator", what := "request extension of 14-day operation requirement", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.634», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.634», "b/1", some 2⟩, rules := [{ kind := .definition, who := "shut-off segment", what := "segment between upstream and downstream closest valves", quote := "" },
        { kind := .duty, who := "operator", what := "extend shut-off segment to crossover or lateral valves", cond := ["crossover or lateral connects to shut-off segment"], quote := "" },
        { kind := .permission, who := "operator", what := "select valve not closest as RMV or alternative", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩], quote := "" },
        { kind := .permission, who := "operator", what := "use manual compressor valve at manned station", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.634», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "have RMVs or alternative on upstream and downstream", refs := [⟨UsLaw.Cfr.T49.«s192.634», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.634», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "limit distance between RMVs to 8 miles", amt := "8 miles", scope := "Class 4 location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.634», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "limit distance between RMVs to 15 miles", amt := "15 miles", scope := "Class 3 location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.634», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "limit distance between RMVs to 20 miles", amt := "20 miles", scope := "all other locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.634», "b/3", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "place RMVs at locations other than mainline points", cond := ["laterals contribute less than 5 percent volume"], quote := "" },
        { kind := .permission, who := "operator", what := "use check valve as alternative equivalent technology", cond := ["laterals 12 inches diameter or less"], refs := [⟨UsLaw.Cfr.T49.«s192.636», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.745», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "notify PHMSA and implement maintenance procedures", cond := ["using check valve as alternative equivalent technology"], refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.745», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.634», "b/4", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "use locked manual valve for crossover connection", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "implement operating procedures and document valve lock", cond := ["using manual valve for crossover"], quote := "" },
        { kind := .duty, who := "operator", what := "notify PHMSA", cond := ["using manual valve for crossover"], refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_635 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.635», "a", some 0⟩, rules := [{ kind := .definition, who := "notification of potential rupture", what := "operator notice or observation of unintentional large release indicia", scope := "this part", refs := [⟨UsLaw.Cfr.T49.«s192.635», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.635», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.635», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.635», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "establish 10 percent pressure loss threshold in procedures", exc := ["operational need documented for greater threshold"], when := "within 15 minutes or less", amt := "10 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.635», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.635», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.635», "b", some 4⟩, rules := [{ kind := .effect, who := "notification of potential rupture", what := "occurs when operator first receives notice or observes event", refs := [⟨UsLaw.Cfr.T49.«s192.635», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.635», "c", some 5⟩, rules := [{ kind := .exemption, who := "gas gathering line", what := "exempt from section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_636 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.636», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to RMVs or alternatives installed under regulations", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.179», "f", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.179», "g", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.636», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "fully close RMVs or alternatives to mitigate rupture", when := "within 30 minutes of rupture identification", refs := [⟨UsLaw.Cfr.T49.«s192.615», "a/12", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.636», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "leave RMV or alternative open past 30 minutes", cond := ["closing detrimental to safety and coordinated with responders"], refs := [⟨UsLaw.Cfr.T49.«s192.636», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "have written procedures and submit notification to PHMSA", cond := ["leaving RMV or alternative open past 30"], refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.636», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.636», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure RMV or alternative operates under all conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.636», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "monitor RMV status and upstream and downstream pressure", exc := ["ASV with segment pressure or flow monitoring"], quote := "" },
        { kind := .duty, who := "operator", what := "have capability to monitor pressures or flow rates", cond := ["using manual valves or other alternatives"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.636», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide back-up power source or on-site personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.636», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "monitor RMV position and status through electronic communication", exc := ["ASV with segment pressure or flow monitoring"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.636», "f", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "conduct flow modeling for shut-off segment and laterals", when := "prior to using ASV as RMV", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.745», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "conduct new flow model and reset set pressures", cond := ["operating conditions change affecting closure time"], refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.745», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.636», "g", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "request exemption from 30-minute valve closure requirement", cond := ["Class 1 non-HCA segment using manual valves"], refs := [⟨UsLaw.Cfr.T49.«s192.636», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.636», "h", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "implement procedures locating nearby personnel for shutoff", cond := ["using manual valve as alternative"], refs := [⟨UsLaw.Cfr.T49.«s192.636», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.636», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s192_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "not install pipe OD/t >= 70 transported by railroad", cond := ["hoop stress >= 20% SMYS"], exc := ["transported per API RP 5L1"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "an operator may not install pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "not use pipe OD/t >= 70 transported by ship or barge", cond := ["hoop stress >= 20% SMYS"], exc := ["transported per API RP 5LW"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "an operator may not use pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.65», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "not use pipe OD/t >= 70 transported by truck", cond := ["hoop stress >= 20% SMYS"], exc := ["transported per API RP 5LT"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "an operator may not use pipe" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.67», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "collect or make and retain physical characteristic records for pipeline life", cond := ["steel transmission pipeline installed after July 1, 2020"], refs := [⟨UsLaw.Cfr.T49.«s192.53», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.55», "", none⟩], quote := "an operator must collect or make," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.67», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "retain manufacturing specification records for pipeline life", cond := ["steel transmission pipeline installed on or before July 1, 2020"], refs := [⟨UsLaw.Cfr.T49.«s192.53», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.55», "", none⟩], quote := "operators must retain such records for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.67», "c", some 2⟩, rules := [{ kind := .effect, who := "operator lacking MAOP records", what := "subject to requirements of § 192.624", cond := ["steel transmission segment installed on or before July 1, 2020"], refs := [⟨UsLaw.Cfr.T49.«s192.624», "", none⟩], quote := "the operator may be subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.69», "", none⟩, rules := [{ kind := .duty, who := "each operator", what := "have and follow written procedures for plastic pipe storage and handling", quote := "Each operator must have and follow" }] }],
    worded := [none] }

noncomputable def c_s192_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "material is incorporated by reference into this part", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "API RP 5L1", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.65», "a", some 0⟩], quote := "IBR approved for § 192.65(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "API RP 5LT", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.65», "c", some 2⟩], quote := "IBR approved for § 192.65(c)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "API RP 5LW", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.65», "b", some 1⟩], quote := "IBR approved for § 192.65(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "API RP 80", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.8», "a", some 0⟩], quote := "IBR approved for § 192.8(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "API RP 1162", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.616», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.616», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.616», "c", some 2⟩], quote := "IBR approved for § 192.616(a), (b), and (c)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/6", some 7⟩, rules := [{ kind := .effect, who := "API RP 1165", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.631», "c", some 11⟩], quote := "IBR approved for § 192.631(c)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/7", some 8⟩, rules := [{ kind := .effect, who := "API Spec 5L", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.55», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s192.113», "", none⟩], quote := "IBR approved for §§ 192.55(e); 192.112(a)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/8", some 9⟩, rules := [{ kind := .effect, who := "API Spec 6D", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.145», "a", some 0⟩], quote := "IBR approved for § 192.145(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/9", some 10⟩, rules := [{ kind := .effect, who := "API Std 1104", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.225», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.227», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.229», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.229», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.241», "c", some 6⟩], quote := "IBR approved for §§ 192.225(a); 192.227(a);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/10", some 11⟩, rules := [{ kind := .effect, who := "API RP 1170", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.12», "a", some 0⟩], quote := "IBR approved for § 192.12(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/11", some 12⟩, rules := [{ kind := .effect, who := "API RP 1171", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.12», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.12», "d", some 8⟩], quote := "IBR approved for § 192.12(a), (b), and (d)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "b/12", some 13⟩, rules := [{ kind := .effect, who := "API STD 1163", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.493», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a", some 0⟩], quote := "IBR approved for §§ 192.493; 192.611(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/1", some 15⟩, rules := [{ kind := .effect, who := "ASME/ANSI B16.1", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.147», "c", some 2⟩], quote := "IBR approved for § 192.147(c)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/2", some 16⟩, rules := [{ kind := .effect, who := "ASME/ANSI B16.5", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.147», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.607», "f", some 20⟩], quote := "IBR approved for §§ 192.147(a); 192.607(f)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/3", some 17⟩, rules := [{ kind := .effect, who := "ASME B16.40", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/4", some 18⟩, rules := [{ kind := .effect, who := "ASME/ANSI B31G", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.632», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.712», "b", some 1⟩], quote := "IBR approved for §§ 192.632(a); 192.712(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/5", some 19⟩, rules := [{ kind := .effect, who := "ASME B31.8", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.619», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.911», "m", some 12⟩], quote := "IBR approved for §§ 192.112(b); 192.619(a);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/6", some 20⟩, rules := [{ kind := .effect, who := "ASME B31.8S", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.13», "d", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.714», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.714», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.903», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.907», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.913», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.917», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.921», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.923», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.925», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.933», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.935», "b", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.937», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.939», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.945», "a", some 0⟩], quote := "IBR approved for §§ 192.13(d); 192.714(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/7", some 21⟩, rules := [{ kind := .effect, who := "ASME B36.10M", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.279», "", none⟩], quote := "IBR approved for § 192.279." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/8", some 22⟩, rules := [{ kind := .effect, who := "ASME BPVC, Section VIII, Division 1", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.153», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.153», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.153», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.165», "b", some 1⟩], quote := "IBR approved for §§ 192.153(a)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/9", some 23⟩, rules := [{ kind := .effect, who := "ASME BPVC, Section VIII, Division 2", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.153», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.153», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.165», "b", some 1⟩], quote := "IBR approved for §§ 192.153(b)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "c/10", some 24⟩, rules := [{ kind := .effect, who := "ASME BPVC, Section IX", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.225», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.227», "a", some 0⟩], quote := "IBR approved for §§ 192.225(a);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "d/1", some 26⟩, rules := [{ kind := .effect, who := "ASNT ILI-PQ", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.493», "", none⟩], quote := "IBR approved for § 192.493." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "e/1", some 29⟩, rules := [{ kind := .effect, who := "NACE SP0502", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.319», "f", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.461», "h", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.620», "d", some 29⟩, ⟨UsLaw.Cfr.T49.«s192.923», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.925», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.931», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.935», "b", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.939», "a", some 0⟩], quote := "IBR approved for §§ 192.319(f); 192.461(h);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "e/2", some 30⟩, rules := [{ kind := .effect, who := "NACE SP0102", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.150», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.493», "", none⟩], quote := "IBR approved for §§ 192.150(a); 192.493." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "e/3", some 31⟩, rules := [{ kind := .effect, who := "NACE SP0204", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.923», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.929», "b", some 1⟩], quote := "IBR approved for §§ 192.923(b); 192.929(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "e/4", some 32⟩, rules := [{ kind := .effect, who := "NACE SP0206", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.923», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.927», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.927», "c", some 2⟩], quote := "IBR approved for §§ 192.923(b); 192.927(b)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/1", some 34⟩, rules := [{ kind := .effect, who := "ASTM A53/A53M", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.113», "", none⟩], quote := "IBR approved for § 192.113;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/2", some 35⟩, rules := [{ kind := .effect, who := "ASTM A106/A106M", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.113», "", none⟩], quote := "IBR approved for § 192.113;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/3", some 36⟩, rules := [{ kind := .effect, who := "ASTM A333/A333M", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.113», "", none⟩], quote := "IBR approved for § 192.113;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/4", some 37⟩, rules := [{ kind := .effect, who := "ASTM A372/A372M", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.177», "b", some 4⟩], quote := "IBR approved for § 192.177(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/5", some 38⟩, rules := [{ kind := .effect, who := "ASTM A381", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.113», "a", some 0⟩], quote := "IBR approved for § 192.113(a);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/6", some 39⟩, rules := [{ kind := .effect, who := "ASTM A578/A578M", what := "material is incorporated by reference", quote := "IBR approved for § 192.112(c)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/7", some 40⟩, rules := [{ kind := .effect, who := "ASTM A671/A671M", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.113», "a", some 0⟩], quote := "IBR approved for § 192.113(a);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/8", some 41⟩, rules := [{ kind := .effect, who := "ASTM A672/672M", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.113», "a", some 0⟩], quote := "IBR approved for § 192.113(a);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/9", some 42⟩, rules := [{ kind := .effect, who := "ASTM A691/A691M", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.113», "", none⟩], quote := "IBR approved for § 192.113;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/10", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/11", some 44⟩, rules := [{ kind := .effect, who := "ASTM D2513", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/12", some 45⟩, rules := [{ kind := .effect, who := "ASTM D2517", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.281», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.283», "a", some 0⟩], quote := "IBR approved for §§ 192.281(d); 192.283(a);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/13", some 46⟩, rules := [{ kind := .effect, who := "ASTM D2564", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.281», "b", some 1⟩], quote := "IBR approved for § 192.281(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/14", some 47⟩, rules := [{ kind := .effect, who := "ASTM F1055", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.283», "a", some 0⟩], quote := "IBR approved for § 192.283(a);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/15", some 48⟩, rules := [{ kind := .effect, who := "ASTM F1924", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/16", some 49⟩, rules := [{ kind := .effect, who := "ASTM F1948", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/17", some 50⟩, rules := [{ kind := .effect, who := "ASTM F1973", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.204», "b", some 1⟩], quote := "IBR approved for § 192.204(b);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/18", some 51⟩, rules := [{ kind := .effect, who := "ASTM F2145", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/19", some 52⟩, rules := [{ kind := .effect, who := "ASTM F2600", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/20", some 53⟩, rules := [{ kind := .effect, who := "ASTM F2620", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.281», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.285», "b", some 3⟩], quote := "IBR approved for §§ 192.281(c); 192.285(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/21", some 54⟩, rules := [{ kind := .effect, who := "ASTM F2767", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/22", some 55⟩, rules := [{ kind := .effect, who := "ASTM F2785", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/23", some 56⟩, rules := [{ kind := .effect, who := "ASTM F2817", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "f/24", some 57⟩, rules := [{ kind := .effect, who := "ASTM F2945", what := "material is incorporated by reference", quote := "IBR approved for appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "g", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "h", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "h/1", some 60⟩, rules := [{ kind := .effect, who := "MSS SP-44", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.147», "a", some 0⟩], quote := "IBR approved for § 192.147(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "h/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "i", some 62⟩, rules := [{ kind := .effect, who := "NFPA 30 and NFPA 58", what := "materials are incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.735», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.11», "", none⟩], quote := "IBR approved for § 192.735(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "i/3", some 65⟩, rules := [{ kind := .effect, who := "NFPA 59", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.11», "", none⟩], quote := "IBR approved for § 192.11." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "i/4", some 66⟩, rules := [{ kind := .effect, who := "NFPA 70", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.163», "e", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.189», "c", some 2⟩], quote := "IBR approved for §§ 192.163(e); 192.189(c)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "j", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "j/1", some 68⟩, rules := [{ kind := .effect, who := "PRCI PR-3-805 (R-STRENG)", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.632», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.712», "b", some 1⟩], quote := "IBR approved for §§ 192.632(a); 192.712(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "j/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "k", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "k/1", some 71⟩, rules := [{ kind := .effect, who := "PPI TR-3", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.121», "a", some 0⟩], quote := "IBR approved for § 192.121(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.7», "k/2", some 72⟩, rules := [{ kind := .effect, who := "PPI TR-4", what := "material is incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s192.121», "b", some 1⟩], quote := "IBR approved for § 192.121(b)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s192_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes minimum requirements for pipeline facility maintenance", scope := "this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s192_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate pipeline segment unless maintained per subpart", scope := "this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.703», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "replace, repair, or remove unsafe pipeline segment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.703», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "promptly repair hazardous leaks", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_705 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.705», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "have patrol program observing surface conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.705», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "patrol Class 1 and 2 crossings twice yearly", when := "interval not exceeding 7 1/2 months", scope := "Class 1, 2 at crossings", quote := "" },
        { kind := .duty, who := "operator", what := "patrol Class 1 and 2 other places yearly", when := "interval not exceeding 15 months", scope := "Class 1, 2 at other places", quote := "" },
        { kind := .duty, who := "operator", what := "patrol Class 3 crossings four times yearly", when := "interval not exceeding 4 1/2 months", scope := "Class 3 at crossings", quote := "" },
        { kind := .duty, who := "operator", what := "patrol Class 3 other places twice yearly", when := "interval not exceeding 7 1/2 months", scope := "Class 3 at other places", quote := "" },
        { kind := .duty, who := "operator", what := "patrol Class 4 locations four times yearly", when := "interval not exceeding 4 1/2 months", scope := "Class 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.705», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "patrol by walking, driving, flying, or other means", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_706 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.706», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct leakage surveys at least once yearly", when := "intervals not exceeding 15 months", refs := [⟨UsLaw.Cfr.T49.«s192.625», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.706», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct unodorized leakage surveys twice yearly", when := "intervals not exceeding 7 1/2 months", scope := "Class 3 unodorized gas", refs := [⟨UsLaw.Cfr.T49.«s192.625», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.706», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct unodorized leakage surveys four times yearly", when := "intervals not exceeding 4 1/2 months", scope := "Class 4 unodorized gas", refs := [⟨UsLaw.Cfr.T49.«s192.625», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s192_707 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "place and maintain line marker over buried line", exc := ["b/1", "b/2", "b/3", "b/4"], scope := "at public road and railroad crossing", refs := [⟨UsLaw.Cfr.T49.«s192.707», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.707», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "place marker wherever necessary to prevent damage", exc := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T49.«s192.707», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.707», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.707», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "offshore or underwater pipelines", what := "line markers not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.707», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Class 3 or 4 mains", what := "line markers not required", cond := ["damage prevention program in effect"], refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.707», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "Class 3 or 4 transmission lines", what := "line markers not required", when := "until March 20, 1996", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.707», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "Class 3 or 4 transmission lines", what := "line markers not required", cond := ["placement of marker is impractical"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.707», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "place line markers along aboveground public pipeline sections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.707», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.707», "d/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "write warning and gas description in contrasting letters", amt := "1 inch high, 1/4 inch stroke", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.707», "d/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "write operator name and 24-hour phone number", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s192_709 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.709», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.709», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "retain pipe repair records for life of pipe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.709», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "retain non-pipe repair records at least 5 years", exc := ["repair generated by subpart L or M inspection"], amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s192.709», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.709», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "retain patrol, survey, inspection, and test records", amt := "at least 5 years", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s192_710 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "a", some 0⟩, rules := [{ kind := .effect, who := "onshore steel transmission pipeline segment", what := "section applies", cond := ["MAOP >= 30% SMYS", "located in a/1 or a/2"], exc := ["located in HCA"], refs := [⟨UsLaw.Cfr.T49.«s192.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.710», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.903», "", none⟩], quote := "This section applies to onshore steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "pipeline segment", what := "section does not apply", cond := ["located in high consequence area"], refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩], quote := "does not apply to a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "perform initial assessments based on risk schedule", when := "no later than July 3 2034 or 10 yrs", refs := [⟨UsLaw.Cfr.T49.«s192.710», "a", some 0⟩], quote := "operator must perform initial assessments" },
        { kind := .duty, who := "operator", what := "perform periodic reassessments at least every 10 years", amt := "<= 126 months", refs := [⟨UsLaw.Cfr.T49.«s192.710», "b", some 4⟩], quote := "perform periodic reassessments at least once" },
        { kind := .permission, who := "operator", what := "use prior assessment before July 1 2020 as initial", cond := ["met subpart O in-line inspection"], quote := "may use a prior assessment conducted" },
        { kind := .duty, who := "operator", what := "reassess pipeline segment from date of prior assessment", cond := ["uses prior assessment as initial assessment"], refs := [⟨UsLaw.Cfr.T49.«s192.710», "b", some 4⟩], quote := "must reassess the pipeline segment according" },
        { kind := .permission, who := "operator", what := "use MAOP integrity assessment as initial or reassessment", refs := [⟨UsLaw.Cfr.T49.«s192.624», "c", some 12⟩], quote := "may be used as an initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "c", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "use assessment method capable of identifying anomalies", refs := [⟨UsLaw.Cfr.T49.«s192.710», "c/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.710», "c/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.710», "c/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.710», "c/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.710», "c/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.710», "c/6", some 15⟩, ⟨UsLaw.Cfr.T49.«s192.710», "c/7", some 16⟩], quote := "must be capable of identifying anomalies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "c/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 192.493 when using in-line inspection", refs := [⟨UsLaw.Cfr.T49.«s192.493», "", none⟩], quote := "operator must comply with § 192.493" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "c/6", some 15⟩, rules := [{ kind := .prohibition, who := "operator", what := "use direct assessment for threats other than suitable", refs := [⟨UsLaw.Cfr.T49.«s192.710», "c/6", some 15⟩], quote := "for threats other than the threat" },
        { kind := .duty, who := "operator", what := "conduct direct assessment in accordance with specified sections", refs := [⟨UsLaw.Cfr.T49.«s192.923», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.925», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.927», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.929», "", none⟩], quote := "conduct the direct assessment in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "c/7", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA in advance of using other technology", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "notify PHMSA in advance of using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "d", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "analyze assessment data using qualified personnel", refs := [⟨UsLaw.Cfr.T49.«s192.710», "c", some 9⟩], quote := "analyze and account for the data" },
        { kind := .duty, who := "operator", what := "account for uncertainties when analyzing inline inspection data", refs := [⟨UsLaw.Cfr.T49.«s192.710», "c/1", some 10⟩], quote := "account for uncertainties in reported results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "e", some 18⟩, rules := [{ kind := .definition, who := "Discovery of a condition", what := "operator has adequate information of integrity threat", quote := "Discovery of a condition occurs when" },
        { kind := .duty, who := "operator", what := "obtain sufficient information about condition promptly", exc := ["180 days is impracticable"], when := "<= 180 days after integrity assessment", quote := "obtain sufficient information about a condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "f", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "comply with repair and remediation requirements upon discovery", refs := [⟨UsLaw.Cfr.T49.«s192.485», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.711», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.712», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.713», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "", none⟩], quote := "comply with the requirements in §§ 192.485" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.710», "g", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "analyze all available relevant information about pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.710», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.710», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.710», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.710», "d", some 17⟩, ⟨UsLaw.Cfr.T49.«s192.710», "e", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.710», "f", some 19⟩], quote := "analyze and account for all available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s192_711 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.711», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "take immediate temporary measures to protect public", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T49.«s192.711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.711», "a/2", some 2⟩], quote := "take immediate temporary measures to protect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.711», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.711», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.711», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "make permanent repairs as soon as feasible", scope := "gathering lines and offshore transmission lines", refs := [⟨UsLaw.Cfr.T49.«s192.9», "", none⟩], quote := "make permanent repairs as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.711», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "correct non-IM condition as prescribed in § 192.714", exc := ["gathering lines under § 192.9", "offshore lines"], when := "after May 24, 2023", refs := [⟨UsLaw.Cfr.T49.«s192.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "", none⟩], quote := "correct the condition as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.711», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "remediate IM condition as prescribed by § 192.933(d)", refs := [⟨UsLaw.Cfr.T49.«s192.933», "d", some 10⟩], quote := "remediate the condition as prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.711», "c", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "use welded patch as means of repair", exc := ["provided in § 192.717(b)(3)"], refs := [⟨UsLaw.Cfr.T49.«s192.717», "b/3", some 4⟩], quote := "no operator may use a welded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_712 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of onshore steel transmission pipeline", what := "analyze anomalies to determine failure pressure and life", quote := "operators of onshore steel transmission pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use suitable remaining strength calculation method", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "use a suitable remaining strength calculation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA in advance to use less-conservative method", refs := [⟨UsLaw.Cfr.T49.«s192.712», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.18», "c", some 4⟩], quote := "notify PHMSA in advance in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "include comparisons, burst tests, and reviews in notification", refs := [⟨UsLaw.Cfr.T49.«s192.712», "b/1", some 2⟩], quote := "notification provided for by paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "develop procedure and perform engineering critical assessment", refs := [⟨UsLaw.Cfr.T49.«s192.712», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.712», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.712», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.712», "c/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.712», "c/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.712», "c/6", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.712», "c/7", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.712», "c/8", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.712», "c/9", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.712», "c/10", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.712», "c/11", some 15⟩], quote := "develop a procedure and perform an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "c/8", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "remediate qualifying dents per applicable section", refs := [⟨UsLaw.Cfr.T49.«s192.713», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.933», "", none⟩], quote := "must be remediated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "c/9", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "estimate fatigue life assuming safety factor >= 5", amt := "reassessment safety factor >= 5", quote := "estimate the fatigue life of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "c/10", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "assess crack growth rate or remediate dent with cracks", refs := [⟨UsLaw.Cfr.T49.«s192.713», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.933», "", none⟩], quote := "crack growth rate assessment is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "c/11", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit advance notification to PHMSA with procedures", refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "submit advance notification to PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "d", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "determine failure pressure and crack growth via model", quote := "determine predicted failure pressure, failure stress" },
        { kind := .duty, who := "operator", what := "perform fatigue analysis if segment susceptible to fatigue", quote := "fatigue analysis must be performed using" },
        { kind := .duty, who := "operator", what := "calculate remaining life until failure at MAOP", quote := "calculate the remaining life of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "d/2/i", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "use toughness value from (e)(2) if undocumented", refs := [⟨UsLaw.Cfr.T49.«s192.712», "e/2", some 29⟩], quote := "same Charpy v-notch toughness value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "d/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "operator", what := "determine flaw size using appropriate fracture mechanics model", quote := "Initial and final flaw size must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "d/2/iii", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "re-evaluate remaining life before 50% calculated life expires", amt := "< 50%", quote := "re-evaluate the remaining life of" },
        { kind := .duty, who := "operator", what := "calculate largest crack defect size if analyzing survivals", refs := [⟨UsLaw.Cfr.T49.«s192.712», "d", some 16⟩], quote := "calculate the largest potential crack defect" },
        { kind := .duty, who := "operator", what := "use specified Charpy toughness if toughness undocumented", refs := [⟨UsLaw.Cfr.T49.«s192.712», "d/3/i", some 23⟩, ⟨UsLaw.Cfr.T49.«s192.712», "d/3/ii", some 24⟩], quote := "operator must use one of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "d/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "d/3/ii", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA if using assumed Charpy toughness", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "Operators using an assumed Charpy v-notch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "e/1", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "explicitly analyze and account for uncertainties in results", exc := ["dimensions verified using in situ direct measurements"], quote := "explicitly analyze and account for uncertainties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "e/2", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "obtain undocumented pipe and material data through § 192.607", refs := [⟨UsLaw.Cfr.T49.«s192.607», "", none⟩], quote := "obtain the undocumented data through § 192.607" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "use specified conservative assumptions for material toughness", refs := [⟨UsLaw.Cfr.T49.«s192.712», "e/2/i/A", some 31⟩, ⟨UsLaw.Cfr.T49.«s192.712», "e/2/i/B", some 32⟩, ⟨UsLaw.Cfr.T49.«s192.712», "e/2/i/C", some 33⟩, ⟨UsLaw.Cfr.T49.«s192.712», "e/2/i/D", some 34⟩, ⟨UsLaw.Cfr.T49.«s192.712», "e/2/i/E", some 35⟩], quote := "use one of the following for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "e/2/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "e/2/i/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "e/2/i/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "e/2/i/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "e/2/i/E", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA in advance for assumed Charpy toughness", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "notify PHMSA in advance in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "e/2/ii", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "assume specified Grade A or SMYS material strength", refs := [⟨UsLaw.Cfr.T49.«s192.712», "e/2/ii/A", some 37⟩, ⟨UsLaw.Cfr.T49.«s192.712», "e/2/ii/B", some 38⟩], quote := "assume one of the following for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "e/2/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "e/2/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "e/2/iii", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "use current MAOP values for undocumented dimensions", refs := [⟨UsLaw.Cfr.T49.«s192.607», "", none⟩], quote := "use values upon which the current" },
        { kind := .duty, who := "operator", what := "have analyses reviewed and confirmed by SME", quote := "reviewed and confirmed by a subject" },
        { kind := .duty, who := "operator", what := "keep records of investigations and analyses for pipeline life", refs := [⟨UsLaw.Cfr.T49.«s192.712», "g/3", some 44⟩, ⟨UsLaw.Cfr.T49.«s192.712», "g/4", some 45⟩, ⟨UsLaw.Cfr.T49.«s192.712», "g/5", some 46⟩, ⟨UsLaw.Cfr.T49.«s192.712», "g/6", some 47⟩, ⟨UsLaw.Cfr.T49.«s192.712», "g/7", some 48⟩, ⟨UsLaw.Cfr.T49.«s192.712», "g/8", some 49⟩, ⟨UsLaw.Cfr.T49.«s192.712», "g/9", some 50⟩, ⟨UsLaw.Cfr.T49.«s192.712», "g/10", some 51⟩, ⟨UsLaw.Cfr.T49.«s192.712», "g/11", some 52⟩, ⟨UsLaw.Cfr.T49.«s192.712», "g/12", some 53⟩, ⟨UsLaw.Cfr.T49.«s192.712», "g/13", some 54⟩, ⟨UsLaw.Cfr.T49.«s192.712», "g/14", some 55⟩, ⟨UsLaw.Cfr.T49.«s192.712», "g/15", some 56⟩, ⟨UsLaw.Cfr.T49.«s192.712», "g/16", some 57⟩, ⟨UsLaw.Cfr.T49.«s192.712», "g/17", some 58⟩, ⟨UsLaw.Cfr.T49.«s192.712», "g/18", some 59⟩, ⟨UsLaw.Cfr.T49.«s192.712», "g/19", some 60⟩], quote := "keep for the life of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/7", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/8", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/9", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/10", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/11", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/12", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/13", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/14", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/15", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/16", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/17", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/18", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.712», "g/19", some 60⟩, rules := [{ kind := .duty, who := "operator", what := "reassess anomaly in HCA within maximum 7 years", cond := ["anomaly is in an HCA"], amt := "<= 7 years", refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.712», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.939», "a", some 0⟩], quote := "reassess the anomaly within a maximum" },
        { kind := .duty, who := "operator", what := "reassess anomaly outside HCA within maximum 10 years", cond := ["anomaly is outside of an HCA"], amt := "<= 10 years", refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.712», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.710», "b", some 4⟩], quote := "within a maximum of 10 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s192_713 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.713», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "remove or repair pipe imperfection impairing serviceability", cond := ["operating at or above 40 percent SMYS"], refs := [⟨UsLaw.Cfr.T49.«s192.713», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.713», "a/2", some 2⟩], quote := "Each imperfection or damage that impairs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.713», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.713», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain operating pressure at safe level during repair", quote := "Operating pressure must be at a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_714 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "a", some 0⟩, rules := [{ kind := .effect, who := "onshore transmission pipelines", what := "section applies to onshore transmission pipelines outside subpart O", exc := ["operating under alternative MAOP", "subject to subpart O"], refs := [⟨UsLaw.Cfr.T49.«s192.112», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.328», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.620», "", none⟩], quote := "" },
        { kind := .duty, who := "pipeline operator", what := "comply with applicable actions specified by subpart O integrity management", scope := "high consequence areas", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩], quote := "" },
        { kind := .duty, who := "pipeline operator", what := "comply with § 192.620(d)(11)", cond := ["operating under an alternative MAOP"], refs := [⟨UsLaw.Cfr.T49.«s192.112», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.328», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.620», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.620», "d/11", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure repairs are made safely to prevent damage", quote := "" },
        { kind := .duty, who := "operator", what := "keep operating pressure below predicted failure pressure during repair operations", refs := [⟨UsLaw.Cfr.T49.«s192.712», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "use pipe and material properties documented in traceable records", quote := "" },
        { kind := .duty, who := "operator", what := "obtain undocumented data through § 192.607", cond := ["documented data required for analysis is not available"], refs := [⟨UsLaw.Cfr.T49.«s192.607», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "use conservative assumptions in § 192.712(e)(2) or § 192.712(d)(3)", when := "until documented material properties are available", refs := [⟨UsLaw.Cfr.T49.«s192.712», "e/2", some 29⟩, ⟨UsLaw.Cfr.T49.«s192.712», "d/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "remediate conditions according to schedule prioritizing conditions", quote := "" },
        { kind := .duty, who := "operator", what := "calculate predicted failure pressure and follow ASME B31.8S Figure 7.2.1-1", exc := ["paragraph (d) provides a special requirement"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "operator", what := "document reasons and how changed schedule will not jeopardize safety", cond := ["operator cannot meet schedule for any condition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "remove condition by cutting out and replacing cylindrical piece", refs := [⟨UsLaw.Cfr.T49.«s192.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "repair condition by method permanently restoring pipeline MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.714», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "follow ASME B31.8S section 7 for immediate repair schedule", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "repair metal loss anomaly with predicted failure pressure <= 1.1 MAOP immediately", when := "immediately upon discovery", refs := [⟨UsLaw.Cfr.T49.«s192.712», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "repair upper two-thirds dent with metal loss cracking or stress riser immediately", exc := ["analysis per § 192.712(c) demonstrates critical strain not exceeded"], when := "immediately upon discovery", refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "repair metal loss greater than 80 percent of nominal wall immediately", when := "immediately upon discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/1/iv", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "repair preferential seam metal loss with failure pressure < 1.25 MAOP immediately", when := "immediately upon discovery", refs := [⟨UsLaw.Cfr.T49.«s192.712», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/1/v/A", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "repair crack where depth plus metal loss > 50 percent wall thickness immediately", when := "immediately upon discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/1/v/B", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "repair crack where depth plus metal loss > maximum measurable depth immediately", when := "immediately upon discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/1/vi", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "repair anomaly judged by designated person as requiring immediate action immediately", when := "immediately upon discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "repair upper two-thirds smooth dent depth > 6 percent diameter within 2 years", exc := ["engineering analysis per § 192.712(c) demonstrates critical strain not exceeded"], when := "within 2 years of discovery", refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "repair dent depth > 2 percent diameter affecting weld curvature within 2 years", exc := ["engineering analysis per § 192.712(c) demonstrates critical strain not exceeded"], when := "within 2 years of discovery", refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/2/iii", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "repair lower one-third dent with metal loss cracking or stress riser within 2 years", exc := ["engineering analysis per § 192.712(c) demonstrates critical strain not exceeded"], when := "within 2 years of discovery", refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/2/iv", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "repair metal loss anomaly meeting failure pressure thresholds within 2 years", when := "within 2 years of discovery", refs := [⟨UsLaw.Cfr.T49.«s192.712», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/2/v", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "repair crossing or widespread or girth weld metal loss within 2 years", when := "within 2 years of discovery", refs := [⟨UsLaw.Cfr.T49.«s192.712», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/2/vi", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "repair preferential seam metal loss meeting failure pressure thresholds within 2 years", when := "within 2 years of discovery", refs := [⟨UsLaw.Cfr.T49.«s192.712», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/2/vii", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "repair crack or crack-like anomaly meeting failure pressure thresholds within 2 years", when := "within 2 years of discovery", refs := [⟨UsLaw.Cfr.T49.«s192.712», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/3/i", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "record and monitor lower one-third dent with depth > 6 percent diameter", refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/3/ii", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "record and monitor upper two-thirds dent with depth > 6 percent diameter", refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/3/iii", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "record and monitor dent depth > 2 percent diameter affecting weld curvature", refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/3/iv", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "record and monitor dent with metal loss, cracking, or stress riser", refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/3/v", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "record and monitor preferential longitudinal seam metal loss meeting pressure criteria", refs := [⟨UsLaw.Cfr.T49.«s192.712», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "d/3/vi", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "record and monitor crack anomaly meeting predicted failure pressure criteria", refs := [⟨UsLaw.Cfr.T49.«s192.712», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "e/1/i", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "reduce operating pressure to not exceeding 80 percent of discovery pressure", when := "immediately upon discovery until remediation", refs := [⟨UsLaw.Cfr.T49.«s192.714», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.714», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "e/1/ii", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "reduce operating pressure to not exceeding failure pressure times design factor", when := "immediately upon discovery until remediation", refs := [⟨UsLaw.Cfr.T49.«s192.714», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.714», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "e/1/iii", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "reduce operating pressure to not exceeding failure pressure divided by 1.1", when := "immediately upon discovery until remediation", refs := [⟨UsLaw.Cfr.T49.«s192.714», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.714», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "e/2", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA under § 192.18 if unable to meet schedule or provide safety", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.714», "d", some 5⟩], quote := "" },
        { kind := .effect, who := "operator", what := "notification to PHMSA does not alleviate evaluation, remediation, or reduction requirements", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "e/3", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA under § 192.18 explaining remediation delay and technical justification", when := "pressure reduction exceeds 365 days", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "e/1", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "e/4", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "document and keep reduced pressure calculations and implementation records for 5 years", when := "5 years after repair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "f", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "take remedial action to correct condition adversely affecting safe operation", exc := ["another timeframe is specified in paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s192.714», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "g", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "perform validated direct examination of cracks using qualified tools and procedures", when := "pipeline requires repair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.714», "h", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "perform determinations of predicted failure pressures and critical strains under § 192.712", refs := [⟨UsLaw.Cfr.T49.«s192.712», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s192_715 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.715», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "repair unacceptable weld in accordance with § 192.245", cond := ["feasible to take segment out of service"], refs := [⟨UsLaw.Cfr.T49.«s192.241», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.245», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.715», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "repair weld in accordance with § 192.245 while segment is in service", cond := ["weld is not leaking", "stress <= 20% SMYS", "grinding leaves >= 1/8-inch thickness"], refs := [⟨UsLaw.Cfr.T49.«s192.245», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.715», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.715», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.715», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.715», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "repair defective weld by installing full encirclement welded split sleeve", cond := ["weld cannot be repaired under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T49.«s192.715», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.715», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_717 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.717», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.717», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "repair leak by cutting out and replacing cylindrical piece of pipe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.717», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.717», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "repair leak by installing full encirclement welded split sleeve", exc := ["line joined by mechanical couplings and operates < 40% SMYS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.717», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "repair leak by installing properly designed bolt-on-leak clamp", cond := ["leak is due to a corrosion pit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.717», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "repair leak by fillet welding steel plate patch over pitted area", cond := ["leak is from corrosion pit on pipe <= 40,000 psi SMYS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.717», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "repair leak by mechanically applying full encirclement split sleeve", cond := ["leak is on submerged offshore or inland navigable waters pipeline"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.717», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "repair leak by applying method permanently restoring serviceability", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_719 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.719», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "test replacement pipe to pressure required for new line", quote := "" },
        { kind := .permission, who := "operator", what := "test replacement pipe before it is installed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.719», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "examine repair made by welding in accordance with § 192.241", refs := [⟨UsLaw.Cfr.T49.«s192.713», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.715», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.717», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.241», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_720 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.720», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "use mechanical leak repair clamps installed after January 22, 2019 permanently", when := "installed after January 22, 2019", scope := "plastic pipe", quote := "" }] }],
    worded := [none] }

noncomputable def c_s192_721 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.721», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "determine frequency of patrolling mains based on conditions and hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.721», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.721», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "patrol mains at intervals <= 4 1/2 months and >= 4 times yearly", scope := "business districts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.721», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "patrol mains at intervals <= 7 1/2 months and >= twice yearly", scope := "outside business districts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_723 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.723», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of distribution system", what := "conduct periodic leakage surveys in accordance with this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.723», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.723», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct leakage survey with leak detector equipment at intervals <= 15 months", when := "at least once each calendar year", scope := "business districts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.723», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "conduct leakage survey with leak detector equipment at least every 5 years", when := "intervals not exceeding 63 months", scope := "outside business districts", quote := "" },
        { kind := .duty, who := "operator", what := "conduct leakage survey at least once every 3 calendar years", cond := ["cathodically unprotected lines where electrical surveys are impractical"], when := "intervals not exceeding 39 months", scope := "outside business districts", refs := [⟨UsLaw.Cfr.T49.«s192.465», "e", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_725 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.725», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "test disconnected service line as new service line before reinstatement", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s192.725», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.725», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test temporarily disconnected service line from disconnection to valve before reconnecting", quote := "" },
        { kind := .exemption, who := "service line part", what := "part used to maintain continuous service need not be tested", cond := ["provisions are made to maintain continuous service"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_727 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.727», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct abandonment or deactivation of pipelines per this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.727», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "disconnect, purge, fill offshore lines, and seal abandoned pipeline ends", exc := ["volume of gas is so small no potential hazard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.727», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "disconnect, purge, fill offshore lines, and seal unmaintained inactive pipelines", exc := ["volume of gas is so small no potential hazard"], scope := "except for service lines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.727», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.727», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide closed customer valve with locking device or preventive means", when := "service to customer discontinued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.727», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install mechanical device or fitting preventing gas flow", when := "service to customer discontinued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.727», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "physically disconnect customer piping from gas supply and seal open ends", when := "service to customer discontinued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.727», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure combustible mixture is not present after purging with air", cond := ["air is used for purging"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.727», "f", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "fill each abandoned vault with suitable compacted material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.727», "g", some 9⟩, rules := [{ kind := .duty, who := "last operator of facility", what := "file report upon abandonment of offshore or navigable waterway crossing facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.727», "g/1", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "submit report to NPMS or by mail or email", refs := [⟨UsLaw.Cfr.T49.«s192.727», "g", some 9⟩], quote := "" },
        { kind := .duty, who := "operator", what := "include location, size, date, method, and certification of legal abandonment", refs := [⟨UsLaw.Cfr.T49.«s192.727», "g", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.727», "g/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s192_731 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.731», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect, test, and operate pressure relieving device periodically", exc := ["rupture discs"], refs := [⟨UsLaw.Cfr.T49.«s192.739», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.743», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.731», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "promptly repair or replace defective or inadequate equipment found", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.731», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test remote control shutdown device at intervals <= 15 months", when := "at least once each calendar year", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_735 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.735», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "store excess flammable or combustible materials safe distance from building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.735», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "protect aboveground oil or gasoline storage tanks in accordance with NFPA-30", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_736 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.736», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip compressor building with gas detection system", exc := ["upright side area 50% permanently open", "unattended field compressor station <=1000 hp"], when := "not later than September 16, 1996", quote := "each compressor building in a compressor station" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.736», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.736», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.736», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.736», "b/1", some 4⟩, rules := [{ kind := .duty, who := "gas detection and alarm system", what := "continuously monitor building for gas concentration", exc := ["shutdown necessary for maintenance under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s192.736», "c", some 6⟩], quote := "Continuously monitor the compressor building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.736», "b/2", some 5⟩, rules := [{ kind := .duty, who := "gas detection and alarm system", what := "warn persons entering and inside of danger", cond := ["concentration of gas is detected"], exc := ["shutdown necessary for maintenance under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s192.736», "c", some 6⟩], quote := "warn persons about to enter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.736», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain gas detection system including performance tests", quote := "Each gas detection and alarm system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_739 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.739», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.739», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test station and equipment for mechanical condition", when := "intervals <= 15 months, >= once calendar year", quote := "In good mechanical condition;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.739», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test station and equipment for adequate capacity", when := "intervals <= 15 months, >= once calendar year", quote := "Adequate from the standpoint of capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.739», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test station and equipment for set pressure", exc := ["paragraph (b) applies"], when := "intervals <= 15 months, >= once calendar year", refs := [⟨UsLaw.Cfr.T49.«s192.739», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.201», "a", some 0⟩], quote := "set to control or relieve at the correct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.739», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test station and equipment for installation and protection", when := "intervals <= 15 months, >= once calendar year", quote := "Properly installed and protected from dirt, liquids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.739», "b", some 5⟩, rules := [{ kind := .effect, who := "control or relief pressure limit", what := "hoop stress >72% SMYS: MAOP+4%; unknown: unsafe operation prevented", cond := ["steel pipeline MAOP under § 192.619(c)", "MAOP >= 60 psi gage"], refs := [⟨UsLaw.Cfr.T49.«s192.619», "c", some 15⟩], quote := "the control or relief pressure limit is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_740 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.740», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to service line connected to transmission or regulated gathering", exc := ["paragraph (c) applies", "operated as part of distribution system"], refs := [⟨UsLaw.Cfr.T49.«s192.740», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.8», "", none⟩], quote := "This section applies, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.740», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.740», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test device for good mechanical condition", when := ">= once every 3 calendar years, <= 39 months", quote := "In good mechanical condition;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.740», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test device for capacity and reliability", when := ">= once every 3 calendar years, <= 39 months", quote := "Adequate from the standpoint of capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.740», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test device for correct pressure limits", when := ">= once every 3 calendar years, <= 39 months", refs := [⟨UsLaw.Cfr.T49.«s192.197», "", none⟩], quote := "Set to control or relieve at the correct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.740», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test device for proper installation and protection", when := ">= once every 3 calendar years, <= 39 months", quote := "Properly installed and protected from dirt, liquids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.740», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.740», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "equipment installed on irrigation pump service line", what := "exempt from section", refs := [⟨UsLaw.Cfr.T49.«s192.740», "a", some 0⟩], quote := "A service line that only serves engines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.740», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "equipment installed on DIMP service line", what := "exempt from section", refs := [⟨UsLaw.Cfr.T49.«s192.740», "a", some 0⟩], quote := "A service line included in a distribution integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.740», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "equipment on non-regulated gathering or production service line", what := "exempt from section", refs := [⟨UsLaw.Cfr.T49.«s192.740», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.8», "", none⟩], quote := "A service line directly connected to either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s192_741 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.741», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip distribution system with telemetering or recording gauges", cond := ["supplied by more than one district regulating station"], quote := "Each distribution system supplied by more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.741», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "determine necessity of installing telemetering or recording gauges", cond := ["distribution system supplied by single district station"], quote := "the operator shall determine the necessity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.741», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inspect regulator and auxiliary equipment and correct conditions", cond := ["indications of abnormally high or low pressure"], quote := "the regulator and the auxiliary equipment must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_743 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.743», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure relief devices have sufficient capacity and determine annually", exc := ["§ 192.739(b) provides otherwise"], when := "intervals <= 15 months, >= once calendar year", refs := [⟨UsLaw.Cfr.T49.«s192.739», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.201», "a", some 0⟩], quote := "Pressure relief devices at pressure limiting stations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.743», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "compare calculated capacity with rated or determined relieving capacity", cond := ["review and calculations used", "subsequent calculations omitted if parameters unchanged"], quote := "If review and calculations are used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.743», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install new or additional device to provide required capacity", cond := ["relief device is of insufficient capacity"], refs := [⟨UsLaw.Cfr.T49.«s192.743», "a", some 0⟩], quote := "If a relief device is of insufficient" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_745 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.745», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and partially operate emergency transmission line valve", when := "intervals <= 15 months, >= once calendar year", quote := "Each transmission line valve that might be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.745», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "take prompt remedial action to correct inoperable valve", exc := ["operator designates an alternative valve"], quote := "Each operator must take prompt remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.745», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct point-to-point verification between SCADA and equipment", cond := ["RCV installed under § 192.179 or § 192.634"], refs := [⟨UsLaw.Cfr.T49.«s192.179», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.631», "c", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.631», "e", some 22⟩], quote := "conduct a point-to-point verification between SCADA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.745», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.745», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "achieve valve closure <=30 minutes through drill and validation", cond := ["alternative equivalent technology installed"], refs := [⟨UsLaw.Cfr.T49.«s192.636», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.745», "d/2", some 5⟩], quote := "Operators must achieve a valve closure time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.745», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "randomly select valve for annual response time validation drill", when := "intervals <= 15 months, >= once calendar year", refs := [⟨UsLaw.Cfr.T49.«s192.636», "", none⟩], quote := "operators must randomly select a valve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.745», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "revise response efforts and place alternative measures", cond := ["30-minute maximum response time not achieved"], when := "<= 12 months (efforts); <= 7 days (measures)", refs := [⟨UsLaw.Cfr.T49.«s192.636», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.745», "e", some 12⟩], quote := "the operator must revise response efforts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.745», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include lessons learned from response-time drills", refs := [⟨UsLaw.Cfr.T49.«s192.745», "d/4/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.745», "d/4/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.745», "d/4/iii", some 10⟩], quote := "the operator must include lessons learned in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.745», "d/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.745», "d/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.745», "d/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.745», "d/5", some 11⟩, rules := [{ kind := .exemption, who := "manual valves exempted under § 192.636(g)", what := "exempt from paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T49.«s192.636», "g", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.636», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.745», "d", some 3⟩], quote := "do not apply to manual valves" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.745», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.745», "e/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "repair or replace inoperable valve within 12 months", when := "<= 12 months after finding", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "Repair or replace the valve as soon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.745», "e/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "designate alternative RMV valve and document interim plan", when := "within 7 calendar days of finding", quote := "Designate an alternative valve acting as an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.745», "f", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "document, confirm, prove, and reset ASV shut-in pressures", cond := ["operator uses ASV as RMV"], when := "intervals <= 15 months, calendar year basis", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.636», "", none⟩], quote := "must document and confirm the ASV shut-in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s192_747 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.747», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "check and service necessary distribution system valve", when := "intervals <= 15 months, >= once calendar year", quote := "Each valve, the use of which may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.747», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "take prompt remedial action to correct inoperable valve", exc := ["operator designates an alternative valve"], quote := "Each operator must take prompt remedial action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_749 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.749»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.749», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect vault housing regulating or limiting equipment >=200 cu ft", when := "intervals <= 15 months, >= once calendar year", quote := "Each vault housing pressure regulating and pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.749», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "inspect equipment for leaks and repair any leaks found", cond := ["gas is found in the vault"], quote := "the equipment in the vault must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.749», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inspect ventilating equipment to determine proper function", quote := "The ventilating equipment must also be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.749», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "inspect each vault cover to assure no public safety hazard", quote := "Each vault cover must be inspected to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_750 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.750», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip launcher or receiver with pressure relieving and safety device", when := "used after July 1, 2021", quote := "Any launcher or receiver used after July" }] }],
    worded := [none] }

noncomputable def c_s192_751 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.751», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "minimize danger of accidental ignition in hazardous gas areas", refs := [⟨UsLaw.Cfr.T49.«s192.751», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.751», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.751», "c", some 2⟩], quote := "Each operator shall take steps to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.751», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "remove ignition sources and provide fire extinguisher", cond := ["hazardous amount of gas vented into open air"], quote := "each potential source of ignition must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.751», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "perform gas or electric welding or cutting", cond := ["pipe contains combustible mixture in work area"], quote := "Gas or electric welding or cutting may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.751», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "post warning signs where appropriate", quote := "Post warning signs, where appropriate." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s192_753 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.753», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "seal cast iron caulked bell and spigot joint", cond := ["subject to pressure > 25 psi gage"], refs := [⟨UsLaw.Cfr.T49.«s192.753», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.753», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.53», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.53», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.143», "", none⟩], quote := "Each cast iron caulked bell and spigot" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.753», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.753», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.753», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.753», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.753», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.753», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "seal joint by means other than caulking", cond := ["pressure <= 25 psi gage", "exposed for any reason"], quote := "Each cast iron caulked bell and spigot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_755 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.755», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.755», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect disturbed buried cast-iron pipeline segment from disturbance damage", cond := ["support for buried cast-iron pipeline segment disturbed"], refs := [⟨UsLaw.Cfr.T49.«s192.755», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.755», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.755», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.755», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.755», "a/5", some 5⟩], quote := "That segment of the pipeline must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.755», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.755», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.755», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.755», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.755», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.755», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "take steps to provide permanent protection from external loads", cond := ["support for buried cast-iron pipeline segment disturbed"], when := "as soon as feasible", refs := [⟨UsLaw.Cfr.T49.«s192.317», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.319», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.361», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.361», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.361», "d", some 3⟩], quote := "As soon as feasible, appropriate steps must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_756 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.756»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.756», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain plastic pipe heat fusion equipment per manufacturer or procedures", quote := "Each operator must maintain equipment used in" }] }],
    worded := [none] }

noncomputable def c_s192_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "determine if onshore pipeline is onshore gathering line using API RP 80", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.8», "b", some 6⟩], quote := "An operator must use API RP 80" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "extend beginning of gathering beyond furthermost downstream production point", exc := ["equipment involved in production processes"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "may not extend beyond the furthermost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "extend gathering endpoint beyond first downstream natural gas processing plant", exc := ["operator demonstrates gathering extends further"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "may not extend beyond the first" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "commingle gas from separate production fields separated over 50 miles", exc := ["Administrator finds longer distance justified"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "fields may not be more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "extend gathering endpoint beyond furthermost downstream compressor", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "may not extend beyond the furthermost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "use incidental gathering endpoint if pipeline terminates 10+ miles downstream", cond := ["gathering pipeline installed after May 16, 2022"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "may not be used if the" },
        { kind := .effect, who := "incidental gathering line portion", what := "classified as transmission pipeline subject to transmission pipeline regulations", cond := ["incidental gathering pipeline is 10 miles+ in length"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "shall be classified as a transmission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "determine and maintain lifetime records of gathering calculation methodology", refs := [⟨UsLaw.Cfr.T49.«s192.8», "c/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.8», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.8», "b/2", some 8⟩], quote := "Each operator must determine and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "operator", what := "comply by November 16, 2022, or before pipeline operation", when := "later of Nov 16 2022 or operation", quote := "November 16, 2022, or before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "operator", what := "notify PHMSA and pipeline safety authorities 90 days in advance", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.8», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.8», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.8», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.8», "b/2/iii", some 11⟩], quote := "operator must notify PHMSA and State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "c/1", some 13⟩, rules := [{ kind := .definition, who := "regulated onshore gathering pipeline", what := "Type A, B, or C line meeting Table 1 features", refs := [⟨UsLaw.Cfr.T49.«s192.8», "c/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.9», "", none⟩], quote := "“regulated onshore gathering pipeline” means:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "c/2", some 14⟩, rules := [{ kind := .effect, who := "regulated onshore gathering pipeline", what := "buffer safety lengths apply per Table 1", quote := "additional lengths of pipeline described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "c/3", some 15⟩, rules := [{ kind := .effect, who := "Type R gathering line", what := "subject to part 191 reporting but not regulated under this part", quote := "subject to reporting requirements under part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "c/4/i", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "calculate MAOP consistent with methods at specified sections", exc := ["operator uses 5-year highest operating pressure substitute"], refs := [⟨UsLaw.Cfr.T49.«s192.619», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.619», "c/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.8», "c/4/ii", some 18⟩], quote := "Calculate MAOP consistent with the methods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.8», "c/4/ii", some 18⟩, rules := [{ kind := .permission, who := "operator", what := "use highest operating pressure during preceding 5 years as MAOP substitute", refs := [⟨UsLaw.Cfr.T49.«s192.8», "c/4/i", some 17⟩], quote := "Use as a substitute for MAOP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s192_801 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe minimum requirements for operator qualification", quote := "This subpart prescribes the minimum requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.801», "b", some 1⟩, rules := [{ kind := .definition, who := "covered task", what := "activity on pipeline facility affecting operation or integrity", refs := [⟨UsLaw.Cfr.T49.«s192.801», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.801», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.801», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.801», "b/4", some 5⟩], quote := "a covered task is an activity, identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.801», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.801», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.801», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.801», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_803 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.803», "", none⟩, rules := [{ kind := .definition, who := "abnormal operating condition", what := "condition indicating component malfunction or normal operation deviation", refs := [⟨UsLaw.Cfr.T49.«s192.803», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.803», "b", some 1⟩], quote := "Abnormal operating condition means a condition identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.803», "b", some 1⟩, rules := [{ kind := .definition, who := "evaluation", what := "process to determine ability to perform covered task", refs := [⟨UsLaw.Cfr.T49.«s192.803», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.803», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.803», "e", some 7⟩], quote := "Evaluation means a process, established and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.803», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.803», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.803», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.803», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.803», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.803», "e", some 7⟩, rules := [{ kind := .definition, who := "qualified", what := "individual evaluated who can perform tasks and react to conditions", quote := "Qualified means that an individual has been" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_805 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.805», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "identify covered tasks in qualification program", quote := "Identify covered tasks;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.805», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure through evaluation individuals performing tasks are qualified", quote := "Ensure through evaluation that individuals performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.805», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "allow unqualified individual to perform task if directed and observed", quote := "Allow individuals that are not qualified pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.805», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate individual if task performance contributed to Part 191 incident", quote := "Evaluate an individual if the operator has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.805», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate individual believed to be no longer qualified", quote := "Evaluate an individual if the operator has reason to believe that the individual is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.805», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "communicate changes affecting covered tasks to individuals", quote := "Communicate changes that affect covered tasks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.805», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "identify covered tasks and evaluation intervals needed", quote := "Identify those covered tasks and the intervals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.805», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide training to ensure knowledge and skills", when := "after December 16, 2004", quote := "provide training, as appropriate, to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.805», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "notify Administrator or state agency if program significantly modified", when := "after December 16, 2004", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "notify the Administrator or a state agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_807 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.807», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records demonstrating compliance with this subpart", refs := [⟨UsLaw.Cfr.T49.«s192.807», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.807», "b", some 5⟩], quote := "Each operator shall maintain records that demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.807», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include individuals, tasks, dates, and methods in qualification records", refs := [⟨UsLaw.Cfr.T49.«s192.807», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.807», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.807», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.807», "a/4", some 4⟩], quote := "Qualification records shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.807», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.807», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.807», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.807», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.807», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain supporting records while performing and retain prior for 5 years", amt := "5 years", quote := "Records supporting an individual's current qualification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_809 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.809», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "have written qualification program and make available for review", when := "by April 27, 2001", quote := "Operators must have a written qualification program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.809», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "complete qualification of individuals performing covered tasks", when := "by October 28, 2002", quote := "Operators must complete the qualification of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.809», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "use work performance history review as sole evaluation method", cond := ["individuals performing task prior to October 26, 1999"], quote := "Work performance history review may be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.809», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "use work performance history as sole evaluation method", when := "after October 28, 2002", quote := "After October 28, 2002, work" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.809», "e", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "use observation of on-the-job performance as sole evaluation method", when := "after December 16, 2004", quote := "After December 16, 2004, observation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of a gathering line", what := "follow safety requirements of part 192", quote := "operator of a gathering line must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of an offshore gathering line", what := "comply with transmission line requirements of part 192", exc := ["listed sections and subpart O", "192.617(b)-(d), 192.635", "192.615"], refs := [⟨UsLaw.Cfr.T49.«s192.13», "d", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.150», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.285», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.319», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.461», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.465», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.473», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.485», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.493», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.506», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.613», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.619», "e", some 25⟩, ⟨UsLaw.Cfr.T49.«s192.624», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.710», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.712», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.617», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.635», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.615», "", none⟩], quote := "operator of an offshore gathering line must" },
        { kind := .duty, who := "operator of an offshore gathering line", what := "comply with 49 CFR 192.615 effective October 4, 2022", refs := [⟨UsLaw.Cfr.T49.«s192.615», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "c", some 2⟩, rules := [{ kind := .duty, who := "operator of Type A regulated onshore gathering line", what := "comply with transmission line requirements of part 192", exc := ["listed sections and subpart O", "listed exemptions"], refs := [⟨UsLaw.Cfr.T49.«s192.13», "d", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.150», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.285», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.319», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.461», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.465», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.473», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.485», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.493», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.506», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.613», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.619», "e", some 25⟩, ⟨UsLaw.Cfr.T49.«s192.624», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.710», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.712», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.610», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.617», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.635», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.636», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.745», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.615», "", none⟩], quote := "Type A regulated onshore gathering line must" },
        { kind := .permission, who := "operator of Type A line in Class 2", what := "demonstrate subpart N compliance by describing qualification processes", scope := "Class 2 location", quote := "may demonstrate compliance with subpart N" },
        { kind := .duty, who := "operator of Type A regulated onshore gathering line", what := "comply with 49 CFR 192.615 effective October 4, 2022", refs := [⟨UsLaw.Cfr.T49.«s192.615», "", none⟩], quote := "must comply with the requirements of 49 CFR 192.615," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator of Type B regulated onshore gathering line", what := "design, install, construct, inspect, and test under transmission rules", cond := ["line is new, replaced, relocated, changed"], exc := ["192.67, 192.127, 192.179(e)-(f), 192.205, 192.227(c), 192.285(e), 192.319(d)-(g), 192.506, 192.634, 192.636"], refs := [⟨UsLaw.Cfr.T49.«s192.67», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.127», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.227», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.285», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.319», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.506», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.636», "", none⟩], quote := "design, installation, construction, initial inspection," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator of Type B regulated onshore gathering line", what := "control corrosion under subpart I transmission rules", cond := ["pipeline is metallic"], exc := ["192.461(f)-(i), 192.465(d),(f), 192.473(c), 192.485(c), 192.493"], refs := [⟨UsLaw.Cfr.T49.«s192.461», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.465», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.473», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.485», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.493», "", none⟩], quote := "control corrosion according to requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator of Type B regulated onshore gathering line", what := "comply with part 192 plastic pipe requirements", cond := ["pipeline contains plastic pipe or components"], quote := "comply with all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator of Type B regulated onshore gathering line", what := "carry out damage prevention program under § 192.614", refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩], quote := "Carry out a damage prevention program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d/5", some 8⟩, rules := [{ kind := .duty, who := "operator of Type B regulated onshore gathering line", what := "establish public education program under § 192.616", refs := [⟨UsLaw.Cfr.T49.«s192.616», "", none⟩], quote := "Establish a public education program under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d/6", some 9⟩, rules := [{ kind := .duty, who := "operator of Type B regulated onshore gathering line", what := "establish MAOP under § 192.619(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T49.«s192.619», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.619», "b", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.619», "c", some 15⟩], quote := "Establish the MAOP of the line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d/7", some 10⟩, rules := [{ kind := .duty, who := "operator of Type B regulated onshore gathering line", what := "install and maintain line markers under § 192.707", refs := [⟨UsLaw.Cfr.T49.«s192.707», "", none⟩], quote := "Install and maintain line markers according" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "d/8", some 11⟩, rules := [{ kind := .duty, who := "operator of Type B regulated onshore gathering line", what := "conduct leakage surveys under § 192.706 and promptly repair hazardous leaks", refs := [⟨UsLaw.Cfr.T49.«s192.706», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.703», "c", some 2⟩], quote := "Conduct leakage surveys in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "design, install, construct, inspect, test under subparts B-G, J transmission rules", cond := ["OD at least 8.625 inches", "line is new, replaced, relocated, changed"], exc := ["composite materials under paragraph (h)", "listed sections"], amt := "OD >= 8.625 in", refs := [⟨UsLaw.Cfr.T49.«s192.9», "h", some 47⟩, ⟨UsLaw.Cfr.T49.«s192.67», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.127», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.179», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.205», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.227», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.285», "e", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.319», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.506», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.634», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.636», "", none⟩], quote := "design, installation, construction, initial inspection," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "control corrosion under subpart I transmission rules", cond := ["OD at least 8.625 inches", "pipeline is metallic"], exc := ["192.461(f)-(i), 192.465(d),(f), 192.473(c), 192.485(c), 192.493"], amt := "OD >= 8.625 in", refs := [⟨UsLaw.Cfr.T49.«s192.461», "f", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.465», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.473», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.485», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.493», "", none⟩], quote := "control corrosion according to requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/1/iii", some 16⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "carry out damage prevention program under § 192.614", cond := ["OD at least 8.625 inches"], amt := "OD >= 8.625 in", refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩], quote := "Carry out a damage prevention program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/1/iv", some 17⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "develop and implement emergency plans under 49 CFR 192.615 (Oct 4, 2022)", cond := ["OD at least 8.625 inches"], amt := "OD >= 8.625 in", refs := [⟨UsLaw.Cfr.T49.«s192.615», "", none⟩], quote := "Develop and implement procedures for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/1/v", some 18⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "develop and implement written public awareness program under § 192.616", cond := ["OD at least 8.625 inches"], amt := "OD >= 8.625 in", refs := [⟨UsLaw.Cfr.T49.«s192.616», "", none⟩], quote := "Develop and implement a written public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/1/vi", some 19⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "install and maintain line markers under § 192.707", cond := ["OD at least 8.625 inches"], amt := "OD >= 8.625 in", refs := [⟨UsLaw.Cfr.T49.«s192.707», "", none⟩], quote := "Install and maintain line markers according" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/1/vii", some 20⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "conduct leakage surveys under § 192.706 and promptly repair hazardous leaks", cond := ["OD at least 8.625 inches"], amt := "OD >= 8.625 in", refs := [⟨UsLaw.Cfr.T49.«s192.706», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.703», "c", some 2⟩], quote := "Conduct leakage surveys in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/2/i", some 22⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "comply with plastic pipe requirements excluding composite materials", cond := ["OD > 12.75 inches", "contains plastic pipe"], amt := "OD > 12.75 in", quote := "comply with all applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "e/2/ii", some 23⟩, rules := [{ kind := .duty, who := "operator of Type C onshore gathering line", what := "establish MAOP under § 192.619(a) or (c) and maintain records for life", cond := ["OD > 12.75 inches"], amt := "OD > 12.75 in", refs := [⟨UsLaw.Cfr.T49.«s192.619», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.619», "c", some 15⟩], quote := "Establish the MAOP of the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "f/1", some 25⟩, rules := [{ kind := .exemption, who := "pipeline segments 16 inches or less OD", what := "paragraphs (e)(1)(ii),(v)-(vii) and (e)(2)(i)-(ii) do not apply", cond := ["Method 1 or Method 2 met"], amt := "OD <= 16 in", refs := [⟨UsLaw.Cfr.T49.«s192.9», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s192.9», "e/1/v", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.9», "e/1/vi", some 19⟩, ⟨UsLaw.Cfr.T49.«s192.9», "e/1/vii", some 20⟩, ⟨UsLaw.Cfr.T49.«s192.9», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s192.9», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s192.9», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T49.«s192.9», "f/1/ii", some 27⟩], quote := "Compliance with paragraphs (e)(1)(ii), (v), (vi)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "f/1/i", some 26⟩, rules := [{ kind := .procedure, who := "operator of Type C gathering line", what := "calculate potential impact circle using 0.73 factor and documented MAOP", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.9», "e/2/ii", some 23⟩], quote := "potential impact circle must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "f/1/ii", some 27⟩, rules := [{ kind := .other, who := "operator of Type C gathering line", what := "segment not in class location unit containing occupied building or impacted site", refs := [⟨UsLaw.Cfr.T49.«s192.5», "", none⟩], quote := "segment is not located within a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "f/2", some 28⟩, rules := [{ kind := .exemption, who := "pipeline segments 40 feet or shorter", what := "paragraph (e)(1)(i) does not apply", cond := ["replaced, relocated, changed on pre-May 16, 2022 pipeline"], amt := "length <= 40 ft", refs := [⟨UsLaw.Cfr.T49.«s192.9», "e/1/i", some 14⟩], quote := "not applicable to pipeline segments 40" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "f/3/i", some 30⟩, rules := [{ kind := .definition, who := "building intended for human occupancy or other impacted site", what := "any building that may be occupied by humans", quote := "building intended for human occupancy or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "f/3/ii", some 31⟩, rules := [{ kind := .definition, who := "building intended for human occupancy or other impacted site", what := "small outside area occupied by 20+ people 5+ days/wk for 10+ weeks", amt := ">= 20 persons, >= 5 days/week, >= 10 weeks", quote := "small, well-defined outside area (such as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "f/3/iii", some 32⟩, rules := [{ kind := .definition, who := "building intended for human occupancy or other impacted site", what := "paved surface of freeway or principal arterial with 4+ lanes", amt := ">= 4 lanes", quote := "portion of the paved surface, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "g/1", some 34⟩, rules := [{ kind := .duty, who := "operator of regulated onshore gathering line", what := "comply with applicable requirements by service date", cond := ["line is new, replaced, relocated, changed"], exc := ["exception in § 192.13 applies"], refs := [⟨UsLaw.Cfr.T49.«s192.13», "", none⟩], quote := "compliance with the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "g/2", some 35⟩, rules := [{ kind := .duty, who := "operator of Type A or Type B gathering pipeline", what := "comply with listed requirements by specified deadlines", cond := ["existing on April 14, 2006 and not previously regulated"], exc := ["Administrator finds later deadline justified"], refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.616», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.619», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.707», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.9», "c", some 2⟩], quote := "operator has until the date stated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "g/3", some 42⟩, rules := [{ kind := .duty, who := "operator of onshore gathering line", what := "comply within 1 year for Type B and 2 years for Type A", cond := ["class location change or density increase post-April 14, 2006"], when := "1 yr (Type B), 2 yr (Type A)", quote := "operator has 1 year for Type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "g/4", some 43⟩, rules := [{ kind := .duty, who := "operator of Type C gathering line", what := "comply with applicable requirements by May 16, 2023 or PHMSA-approved deadline", cond := ["existing on/before May 16, 2022 and not previously regulated"], exc := ["paragraph (h)"], when := "on or before May 16, 2023", refs := [⟨UsLaw.Cfr.T49.«s192.9», "h", some 47⟩, ⟨UsLaw.Cfr.T49.«s192.9», "g/4/i", some 44⟩, ⟨UsLaw.Cfr.T49.«s192.9», "g/4/ii", some 45⟩], quote := "must comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "g/4/i", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "comply with applicable requirements of this section", cond := ["Type C line not previously subject"], when := "on or before May 16, 2023", quote := "May 16, 2023; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "g/4/ii", some 45⟩, rules := [{ kind := .duty, who := "operator of Type C gathering line", what := "notify PHMSA and authorities with required details", cond := ["requesting alternative deadline"], when := ">= 90 days before deadline", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.9», "g/4/i", some 44⟩], quote := "notify PHMSA and State or local" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "g/5", some 46⟩, rules := [{ kind := .duty, who := "operator of onshore gathering line", what := "comply with additional Type C requirements within 1 year of trigger", cond := ["post-May 16, 2022 change causes Type C status or extra requirements"], when := "within 1 year", refs := [⟨UsLaw.Cfr.T49.«s192.9», "f", some 24⟩], quote := "operator has 1 year after the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h", some 47⟩, rules := [{ kind := .permission, who := "operator of Type C gathering pipeline", what := "use composite materials not otherwise authorized", cond := ["requirements of paragraphs (h)(1)-(2) are met"], refs := [⟨UsLaw.Cfr.T49.«s192.9», "h/1", some 48⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2", some 49⟩], quote := "composite materials not otherwise authorized for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/1", some 48⟩, rules := [{ kind := .duty, who := "operator of Type C gathering pipeline", what := "ensure steel and plastic components meet subparts B-G and J transmission rules", refs := [⟨UsLaw.Cfr.T49.«s192.9», "h", some 47⟩], quote := "Steel and plastic pipe and components" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2", some 49⟩, rules := [{ kind := .duty, who := "operator of Type C gathering pipeline", what := "notify PHMSA under § 192.18 with detailed pipeline facility information", when := ">= 90 days prior to installation", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/i", some 50⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/ii", some 51⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/iii", some 52⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/iv", some 53⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/v", some 54⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/vi", some 55⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/vii", some 56⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/viii", some 57⟩, ⟨UsLaw.Cfr.T49.«s192.9», "h/2/ix", some 58⟩], quote := "notify PHMSA in accordance with § 192.18" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/vi", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/vii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/viii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/2/ix", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.9», "h/3", some 59⟩, rules := [{ kind := .exemption, who := "operator of Type C gathering pipeline", what := "notification under § 192.9 not required for repairs/replacements with authorized materials", refs := [⟨UsLaw.Cfr.T49.«s192.9», "h/2", some 49⟩], quote := "do not require notification under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s192_901 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.901», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribe minimum requirements for gas transmission integrity management program", cond := ["plastic transmission pipelines, only specified sections apply"], refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.921», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.935», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.937», "", none⟩], quote := "This subpart prescribes minimum requirements for" }] }],
    worded := [none] }

noncomputable def c_s192_903 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.903», "", none⟩, rules := [{ kind := .definition, who := "assessment", what := "testing techniques to ascertain condition of covered segment", quote := "Assessment is the use of testing techniques" },
        { kind := .definition, who := "confirmatory direct assessment", what := "direct assessment method identifying internal and external corrosion", quote := "Confirmatory direct assessment is an integrity" },
        { kind := .definition, who := "covered segment", what := "segment of gas transmission pipeline in high consequence area", refs := [⟨UsLaw.Cfr.T49.«s192.3», "", none⟩], quote := "Covered segment or covered pipeline segment means" },
        { kind := .definition, who := "direct assessment", what := "integrity assessment evaluating threats to covered pipeline segment", quote := "Direct assessment is an integrity assessment method" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.903», "1", some 0⟩, rules := [{ kind := .definition, who := "high consequence area", what := "area defined under paragraph (1) criteria", refs := [⟨UsLaw.Cfr.T49.«s192.903», "1/i", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.903», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.903», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.903», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.903», "1/v", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/4", some 9⟩], quote := "High consequence area means an area established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.903», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.903», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.903», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.903», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.903», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.903», "2", some 6⟩, rules := [{ kind := .definition, who := "high consequence area", what := "area within potential impact circle containing specified elements", refs := [⟨UsLaw.Cfr.T49.«s192.903», "2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.903», "2/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.903», "2/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.903», "4", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.611», "a/4", some 9⟩], quote := "The area within a potential impact circle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.903», "2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.903», "2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.903», "2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.903», "3", some 10⟩, rules := [{ kind := .effect, who := "high consequence area", what := "length extends axially between outermost edges of impact circles", quote := "length of the high consequence area extends" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.903», "4", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "identify high consequence area based on prorated building count", cond := ["radius of potential impact circle > 660 feet"], when := "until December 17, 2006", refs := [⟨UsLaw.Cfr.T49.«s192.903», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.903», "2/i", some 7⟩], quote := "operator may identify a high consequence area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.903», "4/a", some 12⟩, rules := [{ kind := .definition, who := "identified site", what := "outside area or structure occupied by 20+ persons >=50 days", amt := "20 persons, 50 days", quote := "An outside area or open structure that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.903», "4/b", some 13⟩, rules := [{ kind := .definition, who := "identified site", what := "building occupied by 20+ persons 5 days/week for 10 weeks", amt := "20 persons, 5 days, 10 weeks", quote := "A building that is occupied by twenty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.903», "4/c", some 14⟩, rules := [{ kind := .definition, who := "identified site", what := "facility occupied by confined, impaired mobility, or difficult evacuation persons", quote := "A facility occupied by persons who are" },
        { kind := .definition, who := "potential impact circle", what := "circle of radius equal to potential impact radius", quote := "Potential impact circle is a circle of" },
        { kind := .definition, who := "potential impact radius", what := "radius r = 0.69 * (square root of (p * d^2))", quote := "Potential impact radius (PIR) means the" },
        { kind := .definition, who := "remediation", what := "repair or mitigation activity to limit probability or consequences", quote := "Remediation is a repair or mitigation activity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s192_905 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.905», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "identify high consequence areas using specified method", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩], quote := "an operator must identify the high consequence areas" },
        { kind := .permission, who := "operator", what := "apply one method to entire pipeline system or individual portions", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩], quote := "operator may apply one method to its entire" },
        { kind := .duty, who := "operator", what := "describe in integrity management program method applied to each portion", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩], quote := "operator must describe in its integrity management program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "identify identified site from operation info and public official information", quote := "operator must identify an identified site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.905», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.905», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use visible marking to identify sites", cond := ["safety official lacks information"], refs := [⟨UsLaw.Cfr.T49.«s192.905», "b/2", some 3⟩], quote := "operator must use one of the following sources" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.905», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use government licensing or registration to identify sites", cond := ["safety official lacks information"], refs := [⟨UsLaw.Cfr.T49.«s192.905», "b/2", some 3⟩], quote := "site is licensed or registered by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.905», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "use government list or map to identify sites", cond := ["safety official lacks information"], refs := [⟨UsLaw.Cfr.T49.«s192.905», "b/2", some 3⟩], quote := "site is on a list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.905», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "complete evaluation of pipeline segment area using method 1 or 2", when := "operator has info that area could satisfy definitions", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩], quote := "operator must complete the evaluation using method" },
        { kind := .duty, who := "operator", what := "incorporate segment into baseline assessment plan as high consequence area", cond := ["segment determined to meet high consequence area definition"], when := "within one year from identification date", refs := [⟨UsLaw.Cfr.T49.«s192.903», "", none⟩], quote := "must be incorporated into the operator's baseline" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_907 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.907», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of covered pipeline segment", what := "develop and follow written integrity management program", when := "no later than December 17, 2004", refs := [⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "develop and follow a written integrity management program" },
        { kind := .duty, who := "operator", what := "make continual improvements to the program", quote := "operator must make continual improvements to the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.907», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "follow requirements of subpart and ASME B31.8S where specified", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "operator must follow the requirements of this subpart" },
        { kind := .permission, who := "operator", what := "follow equivalent standard or practice", cond := ["operator demonstrates equivalent level of safety"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "operator may follow an equivalent standard or practice" },
        { kind := .effect, who := "subpart", what := "control over ASME B31.8S in event of conflict", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "requirements in this subpart control" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_909 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.909», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "document program change and reasons before implementing change", quote := "operator must document any change to its program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.909», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "notify OPS of substantial program or schedule change", when := "within 30 days after adopting change", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "operator must notify OPS, in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_911 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "make continual improvements to integrity management program", quote := "operator must make continual improvements to its program" },
        { kind := .duty, who := "initial program framework and subsequent program", what := "contain elements specified in paragraphs a through p", refs := [⟨UsLaw.Cfr.T49.«s192.911», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.911», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.911», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.911», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.911», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.911», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.911», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.911», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.911», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s192.911», "j", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.911», "k", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.911», "l", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.911», "m", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.911», "n", some 15⟩, ⟨UsLaw.Cfr.T49.«s192.911», "o", some 18⟩, ⟨UsLaw.Cfr.T49.«s192.911», "p", some 19⟩], quote := "initial program framework and subsequent program must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "a", some 0⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include identification of all high consequence areas", refs := [⟨UsLaw.Cfr.T49.«s192.905», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "identification of all high consequence areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "b", some 1⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include baseline assessment plan", refs := [⟨UsLaw.Cfr.T49.«s192.919», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.921», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "baseline assessment plan meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "c", some 2⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include threat identification for each covered segment", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.935», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "identification of threats to each covered pipeline" },
        { kind := .duty, who := "operator", what := "use threat identification to prioritize segments and evaluate preventive measures", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.935», "", none⟩], quote := "operator must use the threat identification and risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "d", some 3⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include direct assessment plan if applicable", refs := [⟨UsLaw.Cfr.T49.«s192.923», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.925», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.927», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.929», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "direct assessment plan, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "e", some 4⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include remediation provisions for assessment conditions", refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "Provisions meeting the requirements of § 192.933" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "f", some 5⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include continual evaluation and assessment process", refs := [⟨UsLaw.Cfr.T49.«s192.937», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "process for continual evaluation and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "g", some 6⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include confirmatory direct assessment plan if applicable", refs := [⟨UsLaw.Cfr.T49.«s192.931», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "plan for confirmatory direct assessment meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "h", some 7⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include provisions for preventive and mitigative measures", refs := [⟨UsLaw.Cfr.T49.«s192.935», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "adding preventive and mitigative measures to protect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "i", some 8⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include performance plan with performance measures", refs := [⟨UsLaw.Cfr.T49.«s192.945», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "performance plan as outlined in ASME B31.8S" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "j", some 9⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include record keeping provisions", refs := [⟨UsLaw.Cfr.T49.«s192.947», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "Record keeping provisions meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "k", some 10⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include management of change process", refs := [⟨UsLaw.Cfr.T49.«s192.13», "d", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "management of change process as required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "l", some 11⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include quality assurance process outlined in ASME B31.8S", refs := [⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "quality assurance process as outlined in ASME" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "m/1", some 13⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include communication plan addressing OPS safety concerns", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.911», "m", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "addressing safety concerns raised by—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "m/2", some 14⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include communication plan addressing state or local authority safety concerns", cond := ["covered segment in interstate agent agreement state"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.911», "m", some 12⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "State or local pipeline safety authority when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "n", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "n/1", some 16⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include procedures for providing program or risk analysis copy to OPS", refs := [⟨UsLaw.Cfr.T49.«s192.911», "n", some 15⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "providing (when requested), by electronic or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "n/2", some 17⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include procedures for providing program copy to state or local authority", cond := ["covered segment in interstate agent agreement state"], refs := [⟨UsLaw.Cfr.T49.«s192.911», "n", some 15⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "State or local pipeline safety authority when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "o", some 18⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include procedures ensuring integrity assessment minimizes environmental and safety risks", refs := [⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "Procedures for ensuring that each integrity assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.911», "p", some 19⟩, rules := [{ kind := .effect, who := "initial program framework and subsequent program", what := "include process for identification and assessment of newly-identified HCAs", refs := [⟨UsLaw.Cfr.T49.«s192.905», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.921», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.911», "", none⟩], quote := "process for identification and assessment of newly-identified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s192_913 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "a", some 0⟩, rules := [{ kind := .permission, who := "operator using qualifying performance-based approach", what := "deviate from certain subpart requirements", refs := [⟨UsLaw.Cfr.T49.«s192.913», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.913», "c", some 14⟩], quote := "may deviate from certain requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit performance measures semi-annually to OPS", refs := [⟨UsLaw.Cfr.T49.«s192.951», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.945», "", none⟩], quote := "operator must submit these measures, by electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "operator under performance-based approach", what := "have completed at least two integrity assessments per covered segment", refs := [⟨UsLaw.Cfr.T49.«s192.913», "b", some 1⟩], quote := "Have completed at least two integrity assessments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "operator under performance-based approach", what := "remediate recent anomalies and incorporate results into data integration", refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.913», "b", some 1⟩], quote := "Remediate all anomalies identified in the more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "c/1", some 15⟩, rules := [{ kind := .permission, who := "qualifying operator", what := "deviate from reassessment time frame", exc := ["interval exceeds seven years"], refs := [⟨UsLaw.Cfr.T49.«s192.939», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.913», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.913», "c", some 14⟩], quote := "operator may deviate from the prescriptive requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.913», "c/2", some 16⟩, rules := [{ kind := .permission, who := "qualifying operator", what := "deviate from remediation time frame", cond := ["operator demonstrates time frame will not jeopardize safety"], refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.913», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.913», "c", some 14⟩], quote := "operator may deviate from the prescriptive requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s192_915 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.915», "a", some 0⟩, rules := [{ kind := .duty, who := "integrity management program", what := "require supervisor knowledge of program elements responsible for", quote := "program must provide that each supervisor whose" },
        { kind := .duty, who := "integrity management program", what := "require supervisor training or experience in responsible area", quote := "program must provide that any person who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.915», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.915», "b/1", some 2⟩, rules := [{ kind := .duty, who := "integrity management program", what := "provide qualification criteria for person conducting integrity assessment", refs := [⟨UsLaw.Cfr.T49.«s192.915», "b", some 1⟩], quote := "program must provide criteria for the qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.915», "b/2", some 3⟩, rules := [{ kind := .duty, who := "integrity management program", what := "provide qualification criteria for person reviewing assessment results", refs := [⟨UsLaw.Cfr.T49.«s192.915», "b", some 1⟩], quote := "program must provide criteria for the qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.915», "b/3", some 4⟩, rules := [{ kind := .duty, who := "integrity management program", what := "provide qualification criteria for person deciding assessment actions", refs := [⟨UsLaw.Cfr.T49.«s192.915», "b", some 1⟩], quote := "program must provide criteria for the qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.915», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.915», "c/1", some 6⟩, rules := [{ kind := .duty, who := "integrity management program", what := "provide qualification criteria for person implementing preventive and mitigative measures", refs := [⟨UsLaw.Cfr.T49.«s192.915», "c", some 5⟩], quote := "program must provide criteria for the qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.915», "c/2", some 7⟩, rules := [{ kind := .duty, who := "integrity management program", what := "provide qualification criteria for person directly supervising excavation work", refs := [⟨UsLaw.Cfr.T49.«s192.915», "c", some 5⟩], quote := "program must provide criteria for the qualification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_917 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "identify and evaluate all potential threats to covered segment", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "An operator must identify and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "gather and integrate existing data on pipeline relevant to covered segment", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.917», "b/1", some 6⟩], quote := "an operator must gather and integrate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xiii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xiii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xiii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xiv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xvi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xvii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xx", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxiv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxiv/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxiv/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxiv/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxiv/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxiv/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxiv/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxiv/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxiv/H", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxiv/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxiv/J", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxiv/K", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxvi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxix", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxx", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxxi", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/1/xxxv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/2", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "use validated information and data as inputs to maximum extent practicable", quote := "Use validated information and data as" },
        { kind := .duty, who := "operator", what := "employ adequate control measures to ensure consistency of SME information", cond := ["input is obtained from subject matter experts"], quote := "an operator must employ adequate control" },
        { kind := .duty, who := "operator", what := "document names and qualifications of individuals approving SME inputs", quote := "An operator must document the names" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/3", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "identify and analyze spatial relationships among anomalous information", quote := "Identify and analyze spatial relationships among" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "b/4", some 50⟩, rules := [{ kind := .duty, who := "operator", what := "analyze data for interrelationships among pipeline integrity threats", quote := "Analyze the data for interrelationships among" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "c", some 51⟩, rules := [{ kind := .duty, who := "operator", what := "conduct risk assessment following ASME B31.8S section 5", refs := [⟨UsLaw.Cfr.T49.«s192.935», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.937», "", none⟩], quote := "An operator must conduct a risk" },
        { kind := .duty, who := "operator", what := "ensure validity of methods used to conduct risk assessment", quote := "An operator must ensure the validity" },
        { kind := .duty, who := "operator", what := "use risk assessment to determine additional preventive and mitigative measures", refs := [⟨UsLaw.Cfr.T49.«s192.935», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.937», "", none⟩], quote := "An operator must use the risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "c/1", some 52⟩, rules := [{ kind := .duty, who := "operator", what := "analyze how potential failure could affect high consequence areas", quote := "Analyze how a potential failure could" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "c/2", some 53⟩, rules := [{ kind := .duty, who := "operator", what := "analyze failure likelihood due to threats and threat combinations", quote := "Analyze the likelihood of failure due" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "c/3", some 54⟩, rules := [{ kind := .duty, who := "operator", what := "account for and compensate for uncertainties in model and data", quote := "Account for, and compensate for, uncertainties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "c/4", some 55⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate potential risk reduction associated with candidate activities", quote := "Evaluate the potential risk reduction associated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "c/5", some 56⟩, rules := [{ kind := .permission, who := "operator", what := "request risk assessment requirement extension up to 1 year", amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.917», "b", some 5⟩], quote := "an operator may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "d", some 57⟩, rules := [{ kind := .duty, who := "operator of plastic transmission pipeline", what := "assess threats using ASME B31.8S sections 4 and 5", quote := "An operator of a plastic transmission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "e", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "e/1", some 59⟩, rules := [{ kind := .duty, who := "operator", what := "utilize data integration to determine susceptibility to third party damage", refs := [⟨UsLaw.Cfr.T49.«s192.917», "b", some 5⟩], quote := "An operator must utilize the data" },
        { kind := .duty, who := "operator", what := "implement additional preventive measures and monitor their effectiveness", cond := ["operator identifies threat of third party damage"], refs := [⟨UsLaw.Cfr.T49.«s192.935», "", none⟩], quote := "the operator must implement comprehensive additional" },
        { kind := .duty, who := "operator", what := "integrate assessment data with encroachment or crossing data", cond := ["using internal inspection tool or direct assessment"], refs := [⟨UsLaw.Cfr.T49.«s192.921», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.937», "", none⟩], quote := "the operator must integrate data from" },
        { kind := .duty, who := "operator", what := "maintain procedures addressing actions to respond to data integration findings", quote := "An operator must also have procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "e/2", some 60⟩, rules := [{ kind := .duty, who := "operator", what := "analyze whether cyclic fatigue or loading could lead to defect failure", refs := [⟨UsLaw.Cfr.T49.«s192.712», "", none⟩], quote := "An operator must analyze and account" },
        { kind := .duty, who := "operator", what := "prioritize integrity baseline assessment or reassessment using fatigue analysis results", quote := "An operator must use the results" },
        { kind := .duty, who := "operator", what := "determine periodically if cyclic fatigue analysis remains valid", when := "at least every 7 calendar years", amt := "max 90 months", quote := "An operator must monitor operating pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "e/3", some 61⟩, rules := [{ kind := .duty, who := "operator", what := "analyze covered segment to determine failure risk from manufacturing defects", quote := "An operator must analyze the covered" },
        { kind := .permission, who := "operator", what := "consider manufacturing and construction related defects to be stable defects", exc := ["experienced reportable incident since most recent subpart J test"], quote := "An operator may consider manufacturing and" },
        { kind := .duty, who := "operator", what := "prioritize covered segment as high-risk for baseline assessment or reassessment", cond := ["incident occurred or MAOP increases or cyclic fatigue stresses increase"], refs := [⟨UsLaw.Cfr.T49.«s192.917», "e/3/i", some 62⟩, ⟨UsLaw.Cfr.T49.«s192.917», "e/3/ii", some 63⟩, ⟨UsLaw.Cfr.T49.«s192.917», "e/3/iii", some 64⟩], quote := "an operator must prioritize the covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "e/3/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "e/3/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "e/3/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "e/4", some 65⟩, rules := [{ kind := .duty, who := "operator", what := "select assessment technology capable of assessing seam integrity and anomalies", cond := ["segment has specified pipe and experienced seam failure or pressure increase"], refs := [⟨UsLaw.Cfr.T49.«s192.113», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.605», "c", some 17⟩], quote := "an operator must select an assessment" },
        { kind := .duty, who := "operator", what := "prioritize covered segment as high-risk segment for baseline or reassessment", cond := ["segment has specified pipe and experienced seam failure or pressure increase"], quote := "The operator must prioritize the covered" },
        { kind := .duty, who := "operator", what := "evaluate pipe with seam cracks using fracture mechanics modeling", refs := [⟨UsLaw.Cfr.T49.«s192.712», "", none⟩], quote := "Pipe with seam cracks must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "e/5", some 66⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate and remediate all segments with similar characteristics", cond := ["corrosion identified that could adversely affect line integrity"], refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩], quote := "the operator must evaluate and remediate," },
        { kind := .duty, who := "operator", what := "establish schedule for evaluating and remediating similar segments", quote := "An operator must establish a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.917», "e/6", some 67⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate and remediate all segments with similar defect characteristics", cond := ["crack or crack-like defect identified adversely affecting integrity"], quote := "the operator must evaluate, and remediate," },
        { kind := .duty, who := "operator", what := "establish schedule for evaluating and remediating similar pipeline segments", quote := "An operator must establish a schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s192_919 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.919», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.919», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include threat identification and supporting information in baseline assessment plan", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩], quote := "Identification of the potential threats to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.919», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include assessment methods and explanations in baseline assessment plan", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩], quote := "The methods selected to assess the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.919», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include schedule for completing integrity assessment in baseline plan", quote := "A schedule for completing the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.919», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include direct assessment plan in baseline assessment plan", cond := ["direct assessment plan is applicable"], refs := [⟨UsLaw.Cfr.T49.«s192.923», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.925», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.927», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.929», "", none⟩], quote := "If applicable, a direct assessment plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.919», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include procedure ensuring baseline assessment minimizes environmental and safety risks", quote := "A procedure to ensure that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_921 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.921», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "assess line pipe integrity in each covered segment using specified methods", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩], quote := "An operator must assess the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.921», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with assessment requirements and account for uncertainties", refs := [⟨UsLaw.Cfr.T49.«s192.493», "", none⟩], quote := "When performing an assessment using an in-line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.921», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use specified test pressures to justify extended reassessment interval", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.939», "", none⟩], quote := "An operator must use the test pressures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.921», "a/3", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "use spike hydrostatic pressure test under specified standards", refs := [⟨UsLaw.Cfr.T49.«s192.506», "", none⟩], quote := "The use of spike hydrostatic pressure testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.921», "a/4", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "use excavation and in situ direct examination", quote := "Excavation and in situ direct examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.921», "a/5", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "use guided wave ultrasonic testing under Appendix F", quote := "Guided wave ultrasonic testing (GWUT) as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.921», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "conduct direct assessment under specified sections", exc := ["threat not suitable"], refs := [⟨UsLaw.Cfr.T49.«s192.923», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.925», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.927», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.929», "", none⟩], quote := "An operator must conduct the direct assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.921», "a/7", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA in advance of using other technology", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "An operator must notify PHMSA in advance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.921», "b", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "prioritize covered segments based on risk analysis", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩], quote := "An operator must prioritize the covered pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.921», "c", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "take actions required to address identified particular threats", refs := [⟨UsLaw.Cfr.T49.«s192.917», "e", some 58⟩], quote := "an operator must take the actions required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.921», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "prioritize covered segments in accordance with specified provisions", refs := [⟨UsLaw.Cfr.T49.«s192.917», "c", some 51⟩, ⟨UsLaw.Cfr.T49.«s192.921», "b", some 8⟩], quote := "An operator must prioritize all the covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.921», "e", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "use prior integrity assessment as baseline assessment", cond := ["meets baseline requirements", "remedial actions carried out"], when := "conducted before December 17, 2002", refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.937», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.939», "", none⟩], quote := "An operator may use a prior integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.921», "f", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "complete baseline assessment of new HCA within 10 years", when := "within ten years from identification", refs := [⟨UsLaw.Cfr.T49.«s192.905», "", none⟩], quote := "an operator must complete the baseline assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.921», "g", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "complete baseline assessment of newly installed pipe within 10 years", when := "within ten years from installation", refs := [⟨UsLaw.Cfr.T49.«s192.921», "a/2", some 2⟩], quote := "An operator must complete the baseline assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.921», "h", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "conduct baseline assessment and justify alternative method", cond := ["threat analysis indicates susceptibility to non-third-party failure"], refs := [⟨UsLaw.Cfr.T49.«s192.917», "d", some 57⟩, ⟨UsLaw.Cfr.T49.«s192.917», "", none⟩], quote := "an operator must conduct a baseline assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.921», "i", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "use integrity assessment under § 192.624(c) as baseline assessment", refs := [⟨UsLaw.Cfr.T49.«s192.624», "c", some 12⟩], quote := "may be used as a baseline assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s192_923 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.923», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "use direct assessment as primary or supplemental assessment method", quote := "An operator may use direct assessment either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.923», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.923», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "have direct assessment plan complying with external corrosion standards", cond := ["addressing external corrosion"], refs := [⟨UsLaw.Cfr.T49.«s192.925», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Section 192.925 and ASME B31.8S (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.923», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "have direct assessment plan complying with internal corrosion standards", cond := ["addressing internal corrosion"], refs := [⟨UsLaw.Cfr.T49.«s192.927», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Section 192.927 and NACE SP0206 (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.923», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "have direct assessment plan complying with SCC standards", cond := ["addressing stress corrosion cracking"], refs := [⟨UsLaw.Cfr.T49.«s192.929», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Section 192.929 and NACE SP0204 (incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.923», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "follow confirmatory direct assessment plan requirements", cond := ["using direct assessment as supplemental method"], refs := [⟨UsLaw.Cfr.T49.«s192.931», "", none⟩], quote := "An operator using direct assessment as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_925 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "a", some 0⟩, rules := [{ kind := .definition, who := "ECDA", what := "four-step process evaluating external corrosion threat", quote := "ECDA is a four-step process that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "follow external corrosion direct assessment requirements", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.917», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.917», "e/1", some 59⟩], quote := "An operator that uses direct assessment to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include provisions for more restrictive criteria for initial ECDA", quote := "Provisions for applying more restrictive criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "document selection basis and demonstrate unlisted indirect assessment tools", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "The basis on which an operator selects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include provisions for more restrictive criteria for initial ECDA", quote := "Provisions for applying more restrictive criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "establish criteria for identifying indications considered for excavation", quote := "Criteria for identifying and documenting those indications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "establish criteria defining excavation urgency as immediate, scheduled, or monitored", quote := "Criteria for defining the urgency of excavation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "establish criteria for scheduling excavation of indications", quote := "Criteria for scheduling excavation of indications for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include provisions for more restrictive criteria for initial ECDA", quote := "Provisions for applying more restrictive criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/3/ii/A", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "establish action criteria when corrosion defects exceed allowable limits", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Corrosion defects are discovered that exceed allowable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "establish action criteria when root cause reveals ECDA unsuitable", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Root cause analysis reveals conditions for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "establish criteria and notification procedures for ECDA Plan changes", quote := "Criteria and notification procedures for any changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "establish criteria for reclassifying and reprioritizing direct examination provisions", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Criteria that describe how and on what" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "include measures for evaluating long-term ECDA effectiveness", quote := "Measures for evaluating the long-term effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.925», "b/4/ii", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "include criteria evaluating need for shortened reassessment interval", refs := [⟨UsLaw.Cfr.T49.«s192.939», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "Criteria for evaluating whether conditions discovered by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s192_927 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "a", some 0⟩, rules := [{ kind := .definition, who := "Internal Corrosion Direct Assessment (ICDA)", what := "process identifying electrolyte residence areas and focusing direct examination", quote := "Internal Corrosion Direct Assessment (ICDA) is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "follow ICDA requirements and notify PHMSA if electrolytes present", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "An operator using direct assessment as an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "develop and follow four-step ICDA plan covering regions", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "An operator must develop and follow an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with NACE SP0206 during preassessment step", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "An operator must comply with NACE SP0206" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use actual pipeline-specific data and account for calculation uncertainties", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "When performing the indirect inspection, the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "examine at least two excavation locations per ICDA region", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "an operator must identify a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate defect severity and remediate under applicable sections", refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.485», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "", none⟩], quote := "Evaluate the severity of the defect (remaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "expand detailed examinations throughout region and into covered segments", refs := [⟨UsLaw.Cfr.T49.«s192.927», "c/3", some 5⟩], quote := "Expand the detailed examination program to determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "expand detailed examinations to similar segments system-wide and remediate", refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.485», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "", none⟩], quote := "Expand the detailed examination program to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/4/i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate ICDA effectiveness within one year of assessment", refs := [⟨UsLaw.Cfr.T49.«s192.939», "", none⟩], quote := "An operator must carry out this evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/4/ii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "validate flow modeling calculations against actual corrosion locations", quote := "Validation of the flow modeling calculations by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/4/iii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "continuously monitor ICDA regions with corrosion semi-annually", amt := "at least 2 times per year, max interval 7.5 months", refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.485», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.714», "", none⟩], quote := "Continuous monitoring of each ICDA region that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/4/iii/A", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "excavate and examine locations downstream from potential electrolyte entry", quote := "Conduct excavations of, and detailed examinations at," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/4/iii/B", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "assess covered segment using another allowed integrity assessment method", quote := "Assess the covered segment using another integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/5/i", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include key decision criteria in ICDA plan", quote := "Criteria an operator will apply in making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.927», "c/5/ii", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "apply analysis to entire pipeline with covered segments", refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩], quote := "Provisions that the analysis be carried out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s192_929 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "a", some 0⟩, rules := [{ kind := .definition, who := "Stress Corrosion Cracking Direct Assessment (SCCDA)", what := "process assessing covered pipeline segment for SCC by gathering excavation data", quote := "A Stress Corrosion Cracking Direct Assessment (SCCDA) is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b", some 1⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "develop and follow SCCDA plan meeting NACE SP0204 implementing four steps", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "must develop and follow an SCCDA plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "provide systematic process to collect and evaluate data prioritizing segments", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "must provide for a systematic process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "analyze effects of carbonate-bicarbonate environment and promoting factors", quote := "The effects of a carbonate-bicarbonate environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "analyze cyclic loading effects on SCC susceptibility and propagation", quote := "The effects of cyclic loading conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "analyze effects of variations in applied CP", quote := "The effects of variations in applied CP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "analyze effects of coatings shielding CP when disbonded", quote := "The effects of coatings that shield CP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "analyze other factors affecting mechanistic properties associated with SCC", quote := "Other factors that affect the mechanistic properties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/2", some 8⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include indirect inspection procedures conducting at least two above ground surveys", quote := "must include provisions for conducting at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/3", some 9⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include direct examination procedures conducting minimum of three direct examinations", quote := "must provide for an operator conducting a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/4", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "mitigate SCC threat in covered segment using an applicable method", cond := ["SCC is discovered in covered pipeline segment"], refs := [⟨UsLaw.Cfr.T49.«s192.929», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.929», "b/4/ii", some 12⟩], quote := "an operator must mitigate the threat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "operator using grinding for repair", what := "perform nondestructive testing, wall thickness measurement, and remaining strength determination", cond := ["operator uses grinding for repair"], refs := [⟨UsLaw.Cfr.T49.«s192.712», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.111», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.112», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.607», "", none⟩], quote := "the operator must also perform the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "operator performing spike pressure test", what := "repair SCC failures by replacing and re-testing; repair passing SCC pipe", refs := [⟨UsLaw.Cfr.T49.«s192.506», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.611», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.929», "b/4/i", some 11⟩], quote := "An operator must repair any test failures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5", some 13⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "develop post-assessment reassessment plan based on susceptibility and mechanistic behavior", refs := [⟨UsLaw.Cfr.T49.«s192.939», "", none⟩], quote := "must include the development of a reassessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "evaluate discovered crack clusters during direct examination", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "The evaluation of discovered crack clusters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include conditions conducive to carbonate-bicarbonate environment in reassessment plan", quote := "Conditions conducive to the creation of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/iii", some 16⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include CP application or loss conditions in reassessment plan", quote := "Conditions in the application (or loss) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/iv", some 17⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include operating temperature and pressure conditions in reassessment plan", quote := "Operating temperature and pressure conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/v", some 18⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include cyclic loading conditions in reassessment plan", quote := "Cyclic loading conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/vi", some 19⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include mechanistic conditions influencing crack initiation and growth in plan", quote := "Mechanistic conditions that influence crack initiation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/vii", some 20⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include effects of interacting crack clusters in reassessment plan", quote := "The effects of interacting crack clusters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/viii", some 21⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include presence of sulfides in reassessment plan", quote := "The presence of sulfides" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.929», "b/5/ix", some 22⟩, rules := [{ kind := .duty, who := "operator using direct assessment for SCC", what := "include disbonded coatings shielding CP in reassessment plan", quote := "Disbonded coatings that shield CP from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s192_931 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "", none⟩, rules := [{ kind := .duty, who := "operator using confirmatory direct assessment", what := "maintain plan meeting requirements of this section, § 192.925, and § 192.927", refs := [⟨UsLaw.Cfr.T49.«s192.937», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.925», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.927», "", none⟩], quote := "must have a plan that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "use CDA on covered segment to identify external or internal corrosion", quote := "An operator may only use CDA on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 192.925 CDA plan for external corrosion", refs := [⟨UsLaw.Cfr.T49.«s192.925», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.931», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.931», "b/2", some 3⟩], quote := "CDA plan for identifying external corrosion must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "b/1", some 2⟩, rules := [{ kind := .permission, who := "operator CDA plan", what := "allow use of only one indirect examination tool suitable for application", quote := "procedures for indirect examination may allow use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operator CDA plan", what := "provide that all immediate action indications are excavated per ECDA region", quote := "All immediate action indications must be excavated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operator CDA plan", what := "provide at least one scheduled action high risk indication excavated per region", quote := "At least one high risk indication that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 192.927 CDA plan except excavating only one location", refs := [⟨UsLaw.Cfr.T49.«s192.927», "", none⟩], quote := "CDA plan for identifying internal corrosion must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.931», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "schedule next assessment per NACE SP0502; reduce pressure if immediate remediation", cond := ["assessment reveals defect requiring remediation prior to next scheduled assessment"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.933», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.937», "", none⟩], quote := "the operator must schedule the next assessment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_933 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate all anomalous conditions and remediate those reducing pipeline integrity", refs := [⟨UsLaw.Cfr.T49.«s192.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.712», "e/2", some 29⟩, ⟨UsLaw.Cfr.T49.«s192.712», "d/3", some 22⟩], quote := "An operator must take prompt action to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "temporarily reduce operating pressure or ensure covered segment safety", cond := ["unable to respond within time limits for specified conditions"], refs := [⟨UsLaw.Cfr.T49.«s192.933», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.933», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.933», "a/1/i/C", some 5⟩], quote := "the operator must temporarily reduce the operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "a/1/i/A", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "reduce operating pressure to level not exceeding 80 percent operating pressure", quote := "A level not exceeding 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "a/1/i/B", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "reduce operating pressure to failure pressure times class location design factor", quote := "A level not exceeding the predicted failure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "a/1/i/C", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "reduce operating pressure to level not exceeding failure pressure divided by 1.1", quote := "A level not exceeding the predicted failure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "determine failure pressure, notify PHMSA if schedule missed, keep records", when := "5 years after pipeline remediated", refs := [⟨UsLaw.Cfr.T49.«s192.712», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.933», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s192.933», "d", some 10⟩], quote := "An operator must determine the predicted failure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "a/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA explaining reasons and technical justification for delay", cond := ["pressure reduction exceeds 365 days"], refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "an operator must notify PHMSA under § 192.18" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "b", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "obtain sufficient information about condition to make determination promptly", when := "within 180 days after integrity assessment", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.933», "d", some 10⟩], quote := "An operator must promptly, but no later" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "c", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "complete remediation of condition prioritizing schedule per ASME B31.8S section 7", exc := ["special requirement in paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.933», "d", some 10⟩], quote := "An operator must complete remediation of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "follow ASME B31.8S section 7 schedule and temporarily reduce pressure", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.933», "a", some 0⟩], quote := "An operator's evaluation and remediation schedule must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "treat remaining strength failure pressure <= 1.1 MAOP as immediate repair", refs := [⟨UsLaw.Cfr.T49.«s192.712», "b", some 1⟩], quote := "A metal loss anomaly where a calculation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "treat upper dent with metal loss, cracking, or riser as immediate", exc := ["analyses demonstrate critical strain levels not exceeded"], refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "A dent located between the 8 o'clock" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/1/iii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "treat metal loss greater than 80 percent nominal wall as immediate", quote := "Metal loss greater than 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/1/iv", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "treat specified seam metal loss with failure pressure < 1.25 MAOP immediate", refs := [⟨UsLaw.Cfr.T49.«s192.712», "d", some 16⟩], quote := "Metal loss preferentially affecting a detected longitudinal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/1/v", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "treat crack meeting depth or tool measurement limit criteria as immediate", refs := [⟨UsLaw.Cfr.T49.«s192.933», "d/1/v/A", some 17⟩, ⟨UsLaw.Cfr.T49.«s192.933», "d/1/v/B", some 18⟩], quote := "A crack or crack-like anomaly meeting any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/1/v/A", some 17⟩, rules := [{ kind := .other, who := "operator", what := "crack depth plus metal loss exceeds 50 percent pipe wall thickness", quote := "Crack depth plus any metal loss is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/1/v/B", some 18⟩, rules := [{ kind := .other, who := "operator", what := "crack depth plus metal loss exceeds tool's maximum measurable depth", quote := "Crack depth plus any metal loss is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/1/vi", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "treat anomaly requiring immediate action as immediate repair condition", quote := "An indication or anomaly that, in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "remediate smooth dent exceeding 6 percent diameter within 1 year", exc := ["analyses demonstrate critical strain levels not exceeded"], when := "within 1 year of discovery", refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "A smooth dent located between the 8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "remediate specified 1-year conditions within 1 year of discovery", when := "within 1 year of discovery", refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.712», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.611», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.712», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/3/i", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "record and monitor bottom dent exceeding 6 percent diameter passing strain", exc := ["anomaly expected to meet 1-year condition"], refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "A dent with a depth greater than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/3/ii", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "record and monitor upper dent exceeding 6 percent diameter passing strain", exc := ["anomaly expected to meet 1-year condition"], refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "A dent located between the 8 o'clock" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/3/iii", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "record and monitor weld dent exceeding 2 percent diameter passing strain", exc := ["anomaly expected to meet 1-year condition"], refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "A dent with a depth greater than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/3/iv", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "record and monitor dent with metal loss/crack passing strain analysis", exc := ["anomaly expected to meet 1-year condition"], refs := [⟨UsLaw.Cfr.T49.«s192.712», "c", some 4⟩], quote := "A dent that has metal loss, cracking," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/3/v", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "record and monitor specified longitudinal seam metal loss meeting pressure criteria", exc := ["anomaly expected to meet 1-year condition"], refs := [⟨UsLaw.Cfr.T49.«s192.712», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s192.611», "", none⟩], quote := "Metal loss preferentially affecting a detected longitudinal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.933», "d/3/vi", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "perform direct examination of crack defects using validated technology and procedures", when := "whenever pipeline repairs required under this section", quote := "Whenever an operator finds conditions that require" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s192_935 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "take additional measures to prevent and mitigate pipeline failure", scope := "high consequence area", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩], quote := "An operator must take additional measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/1/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "a/2", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "document risk analysis and preventive mitigative measures considered", refs := [⟨UsLaw.Cfr.T49.«s192.947», "d", some 3⟩], quote := "Operators must document the risk analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "b/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "enhance damage prevention program for covered segment", refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩], quote := "An operator must enhance its damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "b/1/i", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "use qualified personnel for work affecting covered segment integrity", refs := [⟨UsLaw.Cfr.T49.«s192.915», "", none⟩], quote := "Using qualified personnel (see § 192.915)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "b/1/ii", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "collect central database information on excavation damage and root causes", quote := "Collecting in a central database information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "b/1/iii", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "participate in one-call systems where covered segments are present", quote := "Participating in one-call systems in locations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "b/1/iv", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "monitor excavations on covered pipeline segments", quote := "Monitoring of excavations conducted on covered" },
        { kind := .duty, who := "operator", what := "excavate or conduct aboveground survey near unmonitored encroachment", cond := ["physical evidence of encroachment involving unmonitored excavation found"], refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "an operator must either excavate the" },
        { kind := .duty, who := "operator", what := "excavate and remediate coating holidays or direct examination discontinuity", refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩], quote := "An operator must excavate, and remediate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "b/2", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "take measures to minimize outside force damage consequences", cond := ["outside force determined a threat to covered segment"], quote := "the operator must take measures to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "c", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "install RMV or alternative equivalent technology", cond := ["RMV or alternative determined efficient added protection"], refs := [⟨UsLaw.Cfr.T49.«s192.935», "c", some 25⟩], quote := "an operator must install the RMV" },
        { kind := .duty, who := "operator", what := "evaluate specified factors in making RMV determination", quote := "an operator must, at least, evaluate" },
        { kind := .duty, who := "operator", what := "ensure installed RMV meets other applicable part requirements", quote := "RMV or alternative equivalent technology installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "d", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "follow paragraphs (d)(1) and (d)(2)", cond := ["transmission pipeline operating below 30% SMYS in HCA"], refs := [⟨UsLaw.Cfr.T49.«s192.935», "d/1", some 27⟩, ⟨UsLaw.Cfr.T49.«s192.935», "d/2", some 28⟩], quote := "An operator of a transmission pipeline" },
        { kind := .duty, who := "operator", what := "follow paragraphs (d)(1), (d)(2), and (d)(3)", cond := ["operating below 30% SMYS in Class 3/4 non-HCA"], refs := [⟨UsLaw.Cfr.T49.«s192.935», "d/1", some 27⟩, ⟨UsLaw.Cfr.T49.«s192.935», "d/2", some 28⟩, ⟨UsLaw.Cfr.T49.«s192.935», "d/3", some 29⟩], quote := "operating below 30% SMYS located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "d/1", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "apply paragraphs (b)(1)(i) and (b)(1)(iii) to pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.935», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s192.935», "b/1/iii", some 22⟩], quote := "Apply the requirements in paragraphs (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "d/2", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "either monitor excavations near pipeline or conduct bi-monthly patrols", refs := [⟨UsLaw.Cfr.T49.«s192.705», "", none⟩], quote := "Either monitor excavations near the pipeline" },
        { kind := .duty, who := "operator", what := "conduct follow-up investigation for mechanical damage", cond := ["any indication of unreported construction activity found"], quote := "the operator must conduct a follow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "d/3", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "perform instrumented leak surveys at least twice per calendar year", when := "intervals not exceeding 7 1/2 months", quote := "Perform instrumented leak surveys using leak" },
        { kind := .duty, who := "operator", what := "perform instrumented leak surveys four times per calendar year", cond := ["unprotected or cathodically protected where electrical surveys impractical"], when := "intervals not exceeding 4 1/2 months", quote := "instrumented leak surveys must be performed" },
        { kind := .definition, who := "electrical surveys", what := "indirect assessments including CIS, ACVG, DCVG, or equivalent", quote := "Electrical surveys are indirect assessments that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "e", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "apply paragraphs (b)(1)(i), (b)(1)(iii), and (b)(1)(iv)", scope := "plastic transmission pipeline covered segments", refs := [⟨UsLaw.Cfr.T49.«s192.935», "b/1/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s192.935», "b/1/iii", some 22⟩, ⟨UsLaw.Cfr.T49.«s192.935», "b/1/iv", some 23⟩], quote := "An operator of a plastic transmission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.935», "f", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "review paragraph (c) risk analyses and have senior executive certify", when := "once per calendar year, interval <= 15 months; within 3 months of incident", refs := [⟨UsLaw.Cfr.T49.«s192.935», "c", some 25⟩], quote := "Risk analyses and assessments conducted under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s192_937 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "continue assessing line pipe of covered segment at specified intervals", when := "after completing baseline integrity assessment", refs := [⟨UsLaw.Cfr.T49.«s192.939», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.937», "b", some 1⟩], quote := "an operator must continue to assess" },
        { kind := .duty, who := "operator", what := "reassess covered segment credited as baseline under § 192.921(e)", when := "no later than December 17, 2009", refs := [⟨UsLaw.Cfr.T49.«s192.921», "e", some 11⟩], quote := "An operator must reassess a covered" },
        { kind := .duty, who := "operator", what := "reassess covered segment baseline assessed under § 192.921(d)", exc := ["evaluation under paragraph (b) indicates earlier reassessment"], when := "<= 7 years after baseline assessment", refs := [⟨UsLaw.Cfr.T49.«s192.921», "d", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.937», "b", some 1⟩], quote := "An operator must reassess a covered segment on which a baseline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct periodic evaluation as frequently as needed to assure integrity", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩], quote := "An operator must conduct a periodic" },
        { kind := .duty, who := "operator", what := "base periodic evaluation on threat analysis specified in § 192.917(d)", scope := "plastic transmission pipelines", refs := [⟨UsLaw.Cfr.T49.«s192.917», "d", some 57⟩], quote := "For plastic transmission pipelines, the periodic" },
        { kind := .duty, who := "operator", what := "consider past and present integrity results, risk assessment, and remediation", scope := "non-plastic transmission pipelines", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.933», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.935», "", none⟩], quote := "For all other transmission pipelines, the" },
        { kind := .duty, who := "operator", what := "use evaluation results to identify threats and risks for segment", quote := "An operator must use the results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "assess line pipe integrity using specified methods for each threat", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩], quote := "an operator must assess the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "perform in-line inspection in accordance with § 192.493", refs := [⟨UsLaw.Cfr.T49.«s192.493», "", none⟩], quote := "Perform the in-line inspection in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "select tool combination capable of detecting susceptible threats", quote := "Select a tool or combination of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "analyze and account for uncertainties in reported results", quote := "Analyze and account for uncertainties in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "use specified test pressures to justify extended reassessment interval", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.939», "", none⟩], quote := "An operator must use the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/6", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "use direct assessment for threats for which method is unsuitable", quote := "Use of direct assessment for threats" },
        { kind := .duty, who := "operator", what := "conduct direct assessment in accordance with specified sections", refs := [⟨UsLaw.Cfr.T49.«s192.923», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.925», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.927», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.929», "", none⟩], quote := "An operator must conduct the direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/7", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA in advance of using other technology", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "An operator must notify PHMSA in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "c/8", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "comply with § 192.931 when using confirmatory direct assessment", refs := [⟨UsLaw.Cfr.T49.«s192.931», "", none⟩], quote := "An operator using this reassessment method" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.937», "d", some 14⟩, rules := [{ kind := .permission, who := "operator", what := "use § 192.624(c) assessment as reassessment under this section", refs := [⟨UsLaw.Cfr.T49.«s192.624», "c", some 12⟩], quote := "An integrity assessment conducted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s192_939 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with requirements in establishing reassessment intervals", quote := "An operator must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "establish reassessment interval for segment operating at or above 30% SMYS", amt := "7 calendar years max", quote := "An operator must establish a reassessment" },
        { kind := .permission, who := "operator", what := "request 6-month extension of 7-calendar-year reassessment interval", amt := "6 months", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "Operators may request a 6-month" },
        { kind := .duty, who := "operator", what := "conduct confirmatory direct assessment within 7-calendar-year period", cond := ["established reassessment interval is greater than 7 calendar years"], refs := [⟨UsLaw.Cfr.T49.«s192.931», "", none⟩], quote := "within the 7-calendar-year period, conduct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "establish reassessment interval by threat analysis and risk assessment", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.939», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.939», "a/1/ii", some 3⟩], quote := "establish the reassessment interval for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "determine ECDA reassessment interval according to NACE SP0502 sections", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "determine the reassessment interval according to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "determine ICDA or SCCDA reassessment interval", refs := [⟨UsLaw.Cfr.T49.«s192.939», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.939», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.939», "a/3/iii", some 8⟩], quote := "determine the reassessment interval according to" },
        { kind := .prohibition, who := "operator", what := "exceed direct assessment intervals specified in ASME B31.8S", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "reassessment interval cannot exceed those specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "determine largest remaining defect and appropriate corrosion rate", quote := "Determine the largest defect most likely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "use largest defect discovered as largest remaining defect", quote := "Use the largest remaining defect as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "estimate reassessment interval as half time to critical size", quote := "Estimate the reassessment interval as half" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "b", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "establish reassessment interval for segment operating below 30% SMYS", amt := "7 calendar years max", quote := "An operator must establish a reassessment" },
        { kind := .permission, who := "operator", what := "request 6-month extension of 7-calendar-year reassessment interval", amt := "6 months", refs := [⟨UsLaw.Cfr.T49.«s192.18», "", none⟩], quote := "Operators may request a 6-month" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "b/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "conduct CDA or low stress reassessment by seventh calendar year", cond := ["established reassessment interval is more than 7 calendar years"], refs := [⟨UsLaw.Cfr.T49.«s192.931», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.941», "", none⟩], quote := "conduct by the seventh calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "b/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "conduct CDA at 7-year intervals and reassess by year 20", refs := [⟨UsLaw.Cfr.T49.«s192.931», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.939», "b/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.939», "b/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.939», "b/3", some 12⟩], quote := "Reassessment by confirmatory direct assessment at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "b/5", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "conduct low stress assessment at 7-year intervals and reassess by year 20", refs := [⟨UsLaw.Cfr.T49.«s192.941», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.939», "b/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s192.939», "b/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s192.939», "b/3", some 12⟩], quote := "Reassessment by the low stress assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.939», "b/6", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "comply with table requirements in establishing reassessment interval", refs := [⟨UsLaw.Cfr.T49.«s192.931», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.941», "", none⟩], quote := "An operator must comply with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s192_941 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "use low stress reassessment method to reassess covered segment", cond := ["transmission line operates below 30% SMYS", "baseline assessment conducted"], refs := [⟨UsLaw.Cfr.T49.«s192.919», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.921», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.939», "", none⟩], quote := "may use the following method to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "perform indirect assessment on cathodically protected covered segment", when := "at least once every 7 calendar years", amt := "7 calendar years", quote := "perform an indirect assessment on the" },
        { kind := .duty, who := "operator", what := "evaluate cathodic protection and corrosion threat including indirect assessment results", quote := "An operator must evaluate the cathodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct leakage surveys as required by § 192.706", cond := ["external corrosion assessment is impractical"], when := "at 4-month intervals", refs := [⟨UsLaw.Cfr.T49.«s192.706», "", none⟩], quote := "Conduct leakage surveys as required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "identify and remediate areas of active corrosion", cond := ["external corrosion assessment is impractical"], when := "every 18 months", amt := "18 months", quote := "Every 18 months, identify and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "c/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "conduct gas analysis for corrosive agents", when := "at least once each calendar year", quote := "Conduct a gas analysis for corrosive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "c/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "conduct periodic testing of fluids removed from segment and storage field", when := "at least once each calendar year", quote := "Conduct periodic testing of fluids removed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.941», "c/3", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "integrate analysis and testing data and implement remediation actions", when := "at least every 7 years", amt := "7 years", refs := [⟨UsLaw.Cfr.T49.«s192.941», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.941», "c/2", some 8⟩], quote := "integrate data from the analysis and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s192_943 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.943», "a", some 0⟩, rules := [{ kind := .power, who := "OPS", what := "allow waiver from § 192.939 reassessment interval", cond := ["waiver would not be inconsistent with pipeline safety"], refs := [⟨UsLaw.Cfr.T49.«s192.939», "", none⟩], quote := "OPS may allow a waiver from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.943», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.943», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.943», "b", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "seek waiver of required reassessment interval", cond := ["condition in paragraph (a)(1) or (a)(2) applies"], refs := [⟨UsLaw.Cfr.T49.«s192.943», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.943», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s60118», "c", some 6⟩], quote := "an operator may seek a waiver" },
        { kind := .duty, who := "operator", what := "apply for waiver in accordance with 49 U.S.C. 60118(c)", exc := ["local product supply issues make period impractical"], when := ">= 180 days before reassessment interval ends", refs := [⟨UsLaw.Usc.T49.«s60118», "c", some 6⟩], quote := "An operator must apply for a" },
        { kind := .duty, who := "operator", what := "apply for waiver as soon as need becomes known", cond := ["local product supply issues make 180-day period impractical"], refs := [⟨UsLaw.Usc.T49.«s60118», "c", some 6⟩], quote := "apply for the waiver as soon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_945 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.945», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include methods to measure program effectiveness", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "An operator must include in its integrity" },
        { kind := .duty, who := "operator", what := "include specified overall and threat-specific measures", refs := [⟨UsLaw.Cfr.T49.«s192.7», "", none⟩], quote := "These measures must include the four" },
        { kind := .duty, who := "operator", what := "submit four overall performance measures annually", refs := [⟨UsLaw.Cfr.T49.«s191.17», "", none⟩], quote := "An operator must submit the four" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.945», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "define and monitor measures for ECDA effectiveness", cond := ["operator uses direct assessment for external corrosion"], refs := [⟨UsLaw.Cfr.T49.«s192.945», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.925», "", none⟩], quote := "an operator using direct assessment to assess" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_947 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.947»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain compliance records for pipeline's useful life", refs := [⟨UsLaw.Cfr.T49.«s192.947», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s192.947», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s192.947», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.947», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s192.947», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s192.947», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s192.947», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s192.947», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s192.947», "i", some 8⟩], quote := "An operator must maintain, for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain written integrity management program", refs := [⟨UsLaw.Cfr.T49.«s192.907», "", none⟩], quote := "A written integrity management program in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain threat identification and risk assessment documents", refs := [⟨UsLaw.Cfr.T49.«s192.917», "", none⟩], quote := "Documents supporting the threat identification and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain written baseline assessment plan", refs := [⟨UsLaw.Cfr.T49.«s192.919», "", none⟩], quote := "A written baseline assessment plan in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain baseline and IM decision and process documents", quote := "Documents to support any decision, analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain personnel training demonstration documents", refs := [⟨UsLaw.Cfr.T49.«s192.915», "", none⟩], quote := "Documents that demonstrate personnel have the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain assessment schedule prioritizing conditions", refs := [⟨UsLaw.Cfr.T49.«s192.933», "", none⟩], quote := "Schedule required by § 192.933 that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain direct assessment plan implementation documents", refs := [⟨UsLaw.Cfr.T49.«s192.923», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.929», "", none⟩], quote := "Documents to carry out the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain confirmatory direct assessment implementation documents", refs := [⟨UsLaw.Cfr.T49.«s192.931», "", none⟩], quote := "Documents to carry out the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s192.947», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "maintain verification of required documentation and notifications", quote := "Verification that an operator has provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_951 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s192.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s192.951», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "file required subpart reports electronically to PHMSA", refs := [⟨UsLaw.Cfr.T49.«s191.7», "", none⟩], quote := "An operator must file any report" }] }],
    worded := [none] }

noncomputable def c_s193_2001 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2001», "a", some 0⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "prescribe safety standards for LNG facilities", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "This part prescribes safety standards for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2001», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "LNG facility", what := "part 193 does not apply", cond := ["used by ultimate consumers"], quote := "LNG facilities used by ultimate consumers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2001», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "LNG facility", what := "part 193 does not apply", cond := ["used in natural gas treatment without storage"], quote := "which do not store LNG" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2001», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "marine transfer system", what := "part 193 applies only to siting", cond := ["between vessel and last manifold or valve"], quote := "any matter other than siting pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2001», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "LNG facility", what := "part 193 does not apply", cond := ["located in navigable waters"], refs := [⟨UsLaw.Usc.T16.«s796», "8", some 7⟩], quote := "Any LNG facility located in navigable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s193_2005 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2005», "a", some 0⟩, rules := [{ kind := .exemption, who := "LNG facility", what := "siting, design, installation, construction rules inapplicable", cond := ["existing or under construction when effective"], quote := "do not apply to LNG facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2005», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with siting, design, installation, construction", cond := ["existing facility replaced, relocated, or altered"], when := "after March 31, 2000", refs := [⟨UsLaw.Cfr.T49.«s193.2005», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s193.2005», "b/2", some 3⟩], quote := "must comply with the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2005», "b/1", some 2⟩, rules := [{ kind := .effect, who := "siting requirements", what := "apply only to capacity-increased or relocated tanks", quote := "siting requirements apply only to LNG" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2005», "b/2", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "use original specifications or approved manner", cond := ["compliance causes incompatibility or is impractical"], quote := "may be designed, installed, or constructed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s193_2007 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2007», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, PHMSA or his or her delegate", quote := "Administrator means the Administrator, Pipeline and" },
        { kind := .definition, who := "Ambient vaporizer", what := "vaporizer deriving heat from naturally occurring sources", quote := "Ambient vaporizer means a vaporizer which" },
        { kind := .definition, who := "Cargo transfer system", what := "component unit transferring hazardous bulk fluids exclusively", quote := "Cargo transfer system means a component," },
        { kind := .definition, who := "Component", what := "part whose integrity is necessary for safety", quote := "Component means any part, or system" },
        { kind := .definition, who := "Container", what := "component other than piping containing hazardous fluid", quote := "Container means a component other than" },
        { kind := .definition, who := "Control system", what := "activated component establishing or maintaining other component", quote := "Control system means a component, or" },
        { kind := .definition, who := "Controllable emergency", what := "emergency where prudent action can prevent harm", quote := "Controllable emergency means an emergency where" },
        { kind := .definition, who := "Design pressure", what := "pressure determining minimum permissible thickness of parts", quote := "Design pressure means the pressure used" },
        { kind := .definition, who := "Determine", what := "investigate scientifically, decide soundly, and demonstrate basis", quote := "Determine means make an appropriate investigation" },
        { kind := .definition, who := "Dike", what := "impounding perimeter preventing unintended liquid flow", quote := "Dike means the perimeter of an" },
        { kind := .definition, who := "Emergency", what := "deviation, failure, or severe condition causing probable harm", quote := "Emergency means a deviation from normal" },
        { kind := .definition, who := "Exclusion zone", what := "area legally controlled under sections 193.2057 and 193.2059", refs := [⟨UsLaw.Cfr.T49.«s193.2057», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2059», "", none⟩], quote := "Exclusion zone means an area surrounding" },
        { kind := .definition, who := "Fail-safe", what := "design feature maintaining safe condition upon failure", quote := "Fail-safe means a design feature which" },
        { kind := .definition, who := "g", what := "standard acceleration of gravity of 9.806 m/s2", amt := "9.806 m/s2", quote := "g means the standard acceleration of" },
        { kind := .definition, who := "Gas", what := "natural gas, flammable gas, or toxic/corrosive gas", exc := ["designated as inert"], quote := "Gas, except when designated as inert," },
        { kind := .definition, who := "Hazardous fluid", what := "gas or hazardous liquid", quote := "Hazardous fluid means gas or hazardous" },
        { kind := .definition, who := "Hazardous liquid", what := "LNG or liquid that is flammable/toxic", quote := "Hazardous liquid means LNG or a" },
        { kind := .definition, who := "Heated vaporizer", what := "vaporizer deriving heat from non-naturally occurring sources", quote := "Heated vaporizer means a vaporizer which" },
        { kind := .definition, who := "Impounding space", what := "volume formed by dikes confining hazardous spill", quote := "Impounding space means a volume of" },
        { kind := .definition, who := "Impounding system", what := "system including impounding space, dikes, and floors", quote := "Impounding system includes an impounding space," },
        { kind := .definition, who := "Liquefied natural gas", what := "methane-major natural or synthetic gas changed to liquid", quote := "Liquefied natural gas or LNG means" },
        { kind := .definition, who := "LNG facility", what := "pipeline facility liquefying, transferring, storing, or vaporizing", quote := "LNG facility means a pipeline facility" },
        { kind := .definition, who := "LNG plant", what := "LNG facility or system functioning as unit", quote := "LNG plant means an LNG facility" },
        { kind := .definition, who := "m 3", what := "one cubic metre or defined equivalent units", amt := "1 m3", quote := "m 3 means a volumetric unit" },
        { kind := .definition, who := "Maximum allowable working pressure", what := "maximum permissible gage pressure at top of equipment", quote := "Maximum allowable working pressure means the" },
        { kind := .definition, who := "Normal operation", what := "functioning within required pressure, temperature, or flow", quote := "Normal operation means functioning within ranges" },
        { kind := .definition, who := "Operator", what := "person who owns or operates LNG facility", quote := "Operator means a person who owns" },
        { kind := .definition, who := "Person", what := "individual or legal entity and representatives", quote := "Person means any individual, firm, joint" },
        { kind := .definition, who := "Pipeline facility", what := "piping, rights-of-way, equipment, or building used for gas", quote := "Pipeline facility means new and existing" },
        { kind := .definition, who := "Piping", what := "pipe, tubing, valves, and related components", quote := "Piping means pipe, tubing, hoses, fittings," },
        { kind := .definition, who := "Storage tank", what := "container for storing a hazardous fluid", quote := "Storage tank means a container for" },
        { kind := .definition, who := "Transfer piping", what := "piping transferring hazardous fluids between listed facilities", quote := "Transfer piping means a system of" },
        { kind := .definition, who := "Transfer system", what := "system including transfer piping and cargo transfer", quote := "Transfer system includes transfer piping and" },
        { kind := .definition, who := "Vaporization", what := "addition of thermal energy changing liquid to gas", quote := "Vaporization means an addition of thermal" },
        { kind := .definition, who := "Vaporizer", what := "heat transfer facility changing liquid to vapor", quote := "Vaporizer means a heat transfer facility" },
        { kind := .definition, who := "Waterfront LNG plant", what := "LNG plant with docks or structures adjacent to waters", scope := "United States or Puerto Rico", quote := "Waterfront LNG plant means an LNG" }] }],
    worded := [none] }

noncomputable def c_s193_2009 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2009», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Includes", what := "including but not limited to", quote := "Includes means including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2009», "a/2", some 2⟩, rules := [{ kind := .definition, who := "May", what := "is permitted to or is authorized to", quote := "May means is permitted to or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2009», "a/3", some 3⟩, rules := [{ kind := .definition, who := "May not", what := "is not permitted to or is not authorized to", quote := "May not means is not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2009», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Shall or must", what := "used in mandatory and imperative sense", quote := "Shall or must is used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2009», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2009», "b/1", some 6⟩, rules := [{ kind := .effect, who := "singular words", what := "include the plural", quote := "Words importing the singular include the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2009», "b/2", some 7⟩, rules := [{ kind := .effect, who := "plural words", what := "include the singular", quote := "Words importing the plural include the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s193_2011 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2011», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "report incidents, conditions, and annual summary data", quote := "must be reported in accordance with" }] }],
    worded := [none] }

noncomputable def c_s193_2013 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "a", some 0⟩, rules := [{ kind := .duty, who := "PHMSA", what := "publish notice of change in Federal Register", when := "to enforce non-specified edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "PHMSA must publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "b/1", some 6⟩, rules := [{ kind := .effect, who := "AGA Purging Principles 3rd edition", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2513», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s193.2513», "c", some 9⟩, ⟨UsLaw.Cfr.T49.«s193.2517», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2615», "a", some 0⟩], quote := "IBR approved for §§ 193.2513(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "c/1", some 9⟩, rules := [{ kind := .effect, who := "API Standard 620 11th edition", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s193.2321», "b", some 1⟩], quote := "IBR approved for §§ 193.2101(b);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "d/1", some 12⟩, rules := [{ kind := .effect, who := "ASCE/SEI 7-05 2005 edition", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2067», "b", some 4⟩], quote := "IBR approved for § 193.2067(b)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "e/1", some 15⟩, rules := [{ kind := .effect, who := "ASME BPVC Section VIII Division 1 2007", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2321», "a", some 0⟩], quote := "IBR approved for § 193.2321(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "f/1", some 18⟩, rules := [{ kind := .effect, who := "GRI-96/0396.5 April 1997", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2059», "a", some 0⟩], quote := "IBR approved for § 193.2059(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "f/2", some 19⟩, rules := [{ kind := .effect, who := "GTI-04/0032 LNGFIRE3 March 2004", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2057», "a", some 0⟩], quote := "IBR approved for § 193.2057(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "f/3", some 20⟩, rules := [{ kind := .effect, who := "GTI-04/0049 April 2004", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2059», "a", some 0⟩], quote := "IBR approved for § 193.2059(a)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "g/1", some 22⟩, rules := [{ kind := .effect, who := "NFPA-59A 2001 edition", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2019», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s193.2051», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2057», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2059», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2101», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s193.2301», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2303», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2401», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2521», "", none⟩, ⟨UsLaw.Cfr.T49.«s193.2639», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s193.2801», "", none⟩], quote := "NFPA-59A (2001), “Standard for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2013», "g/2", some 23⟩, rules := [{ kind := .effect, who := "NFPA 59A 2006 edition", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T49.«s193.2101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s193.2321», "b", some 1⟩], quote := "NFPA 59A (2006), “Standard for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s193_2017 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2017», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain plans and procedures at LNG plant", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "Each operator shall maintain at each" },
        { kind := .duty, who := "operator", what := "make plan changes available within 20 days", when := "within 20 days after change", quote := "must be available at the LNG" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2017», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "require operator to amend plans and procedures", refs := [⟨UsLaw.Cfr.T49.«s190.206», "", none⟩], quote := "require the operator to amend its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2017», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2017», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "review and update plans and procedures", when := "component changed significantly or installed", quote := "Each operator must review and update" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2017», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "review and update plans and procedures", when := "every 27 months, at least biennially", quote := "At intervals not exceeding 27 months," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s193_2019 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s193.2019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s193.2019», "a", some 0⟩, rules := [{ kind := .exemption, who := "mobile and temporary LNG facilities", what := "need not meet part 193", cond := ["complying with NFPA-59A-2001"], refs := [⟨UsLaw.Cfr.T49.«s193.2013», "", none⟩], quote := "need not meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s193.2019», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide location description at least 2 weeks in advance", exc := ["in emergency, provide as much notice possible"], when := "at least 2 weeks in advance", quote := "must be provided with a location" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s192_506, c_s192_507, c_s192_509, c_s192_51, c_s192_511, c_s192_513, c_s192_515, c_s192_517, c_s192_53, c_s192_55, c_s192_551, c_s192_553, c_s192_555, c_s192_557, c_s192_59, c_s192_601, c_s192_603, c_s192_605, c_s192_607, c_s192_609, c_s192_610, c_s192_611, c_s192_612, c_s192_613, c_s192_614, c_s192_615, c_s192_616, c_s192_617, c_s192_619, c_s192_620, c_s192_621, c_s192_623, c_s192_624, c_s192_625, c_s192_627, c_s192_629, c_s192_63, c_s192_631, c_s192_632, c_s192_634, c_s192_635, c_s192_636, c_s192_65, c_s192_67, c_s192_69, c_s192_7, c_s192_701, c_s192_703, c_s192_705, c_s192_706, c_s192_707, c_s192_709, c_s192_710, c_s192_711, c_s192_712, c_s192_713, c_s192_714, c_s192_715, c_s192_717, c_s192_719, c_s192_720, c_s192_721, c_s192_723, c_s192_725, c_s192_727, c_s192_731, c_s192_735, c_s192_736, c_s192_739, c_s192_740, c_s192_741, c_s192_743, c_s192_745, c_s192_747, c_s192_749, c_s192_750, c_s192_751, c_s192_753, c_s192_755, c_s192_756, c_s192_8, c_s192_801, c_s192_803, c_s192_805, c_s192_807, c_s192_809, c_s192_9, c_s192_901, c_s192_903, c_s192_905, c_s192_907, c_s192_909, c_s192_911, c_s192_913, c_s192_915, c_s192_917, c_s192_919, c_s192_921, c_s192_923, c_s192_925, c_s192_927, c_s192_929, c_s192_931, c_s192_933, c_s192_935, c_s192_937, c_s192_939, c_s192_941, c_s192_943, c_s192_945, c_s192_947, c_s192_951, c_s193_2001, c_s193_2005, c_s193_2007, c_s193_2009, c_s193_2011, c_s193_2013, c_s193_2017, c_s193_2019]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s192_506, c_s192_507, c_s192_509, c_s192_51, c_s192_511, c_s192_513, c_s192_515, c_s192_517, c_s192_53, c_s192_55, c_s192_551, c_s192_553, c_s192_555, c_s192_557, c_s192_59, c_s192_601, c_s192_603, c_s192_605, c_s192_607, c_s192_609, c_s192_610, c_s192_611, c_s192_612, c_s192_613, c_s192_614, c_s192_615].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s192_616, c_s192_617, c_s192_619, c_s192_620, c_s192_621, c_s192_623, c_s192_624, c_s192_625, c_s192_627, c_s192_629, c_s192_63, c_s192_631, c_s192_632, c_s192_634, c_s192_635, c_s192_636, c_s192_65, c_s192_67, c_s192_69, c_s192_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s192_701, c_s192_703, c_s192_705, c_s192_706, c_s192_707, c_s192_709, c_s192_710, c_s192_711, c_s192_712, c_s192_713, c_s192_714, c_s192_715, c_s192_717, c_s192_719, c_s192_720, c_s192_721, c_s192_723, c_s192_725, c_s192_727, c_s192_731, c_s192_735, c_s192_736, c_s192_739, c_s192_740, c_s192_741, c_s192_743, c_s192_745, c_s192_747, c_s192_749, c_s192_750, c_s192_751, c_s192_753, c_s192_755, c_s192_756, c_s192_8, c_s192_801, c_s192_803, c_s192_805].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s192_807, c_s192_809, c_s192_9, c_s192_901, c_s192_903, c_s192_905, c_s192_907, c_s192_909, c_s192_911, c_s192_913, c_s192_915, c_s192_917, c_s192_919, c_s192_921, c_s192_923, c_s192_925, c_s192_927, c_s192_929, c_s192_931].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s192_933, c_s192_935, c_s192_937, c_s192_939, c_s192_941, c_s192_943, c_s192_945, c_s192_947, c_s192_951, c_s193_2001, c_s193_2005, c_s193_2007, c_s193_2009, c_s193_2011, c_s193_2013, c_s193_2017, c_s193_2019].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N72
