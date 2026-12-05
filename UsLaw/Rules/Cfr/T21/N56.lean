import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T9.S3
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T27.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T21.N56
open UsLaw

noncomputable def c_s112_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.42», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "inspect controlled agricultural water systems at least annually", when := "at beginning of growing season", refs := [⟨UsLaw.Cfr.T21.«s112.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s112.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s112.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s112.42», "a/5", some 5⟩], quote := "you must inspect all of your" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.42», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.42», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.42», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.42», "b", some 6⟩, rules := [{ kind := .duty, who := "covered farm", what := "adequately maintain controlled agricultural water systems to prevent contamination", refs := [⟨UsLaw.Cfr.T21.«s112.42», "b/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s112.42», "b/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s112.42», "b/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s112.42», "b/4", some 10⟩], quote := "You must adequately maintain all agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.42», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.42», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.42», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.42», "b/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s112_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "prepare annual written agricultural water assessment for direct application water", when := "at beginning of growing season", refs := [⟨UsLaw.Cfr.T21.«s112.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.43», "a/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s112.43», "a/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s112.43», "a/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s112.43», "a/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s112.42», "", none⟩], quote := "you must prepare a written agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "b", some 9⟩, rules := [{ kind := .exemption, who := "covered farm", what := "exempt from written assessment if water meets quality and stability criteria", cond := ["water meets criteria in paragraphs (b)(1)-(2)"], refs := [⟨UsLaw.Cfr.T21.«s112.43», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s112.43», "b/2", some 14⟩], quote := "You do not need to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "c/1", some 16⟩, rules := [{ kind := .duty, who := "covered farm", what := "immediately discontinue water use and take corrective measures under § 112.45(a)", cond := ["water unsafe or not of adequate quality"], refs := [⟨UsLaw.Cfr.T21.«s112.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.45», "a", some 0⟩], quote := "you must immediately discontinue use of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "c/2", some 17⟩, rules := [{ kind := .duty, who := "covered farm", what := "implement mitigation measures under § 112.45(b) promptly within same growing season", cond := ["identified hazards from animal, soil, or waste"], refs := [⟨UsLaw.Cfr.T21.«s112.45», "b", some 3⟩], quote := "you must implement any mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "covered farm", what := "regularly inspect and adequately maintain water systems under § 112.42", cond := ["no hazard conditions requiring § 112.45 measures"], refs := [⟨UsLaw.Cfr.T21.«s112.42», "", none⟩], quote := "Regularly inspect and adequately maintain your" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "covered farm", what := "reassess agricultural water annually and upon significant change", cond := ["no hazard conditions requiring § 112.45 measures"], quote := "Reassess your agricultural water annually and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "c/4", some 21⟩, rules := [{ kind := .duty, who := "covered farm", what := "implement mitigation within 1 year or test water under paragraph (d)", cond := ["criteria in paragraphs (c)(1)-(3) not met"], refs := [⟨UsLaw.Cfr.T21.«s112.43», "c/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s112.43», "c/2", some 17⟩, ⟨UsLaw.Cfr.T21.«s112.43», "c/3", some 18⟩, ⟨UsLaw.Cfr.T21.«s112.43», "c/4/i", some 22⟩, ⟨UsLaw.Cfr.T21.«s112.43», "c/4/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s112.43», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "c/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "c/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "d", some 24⟩, rules := [{ kind := .duty, who := "covered farm", what := "use scientifically valid collection and testing methods and procedures", refs := [⟨UsLaw.Cfr.T21.«s112.43», "d/1", some 25⟩, ⟨UsLaw.Cfr.T21.«s112.43», "d/2", some 26⟩, ⟨UsLaw.Cfr.T21.«s112.43», "d/3", some 27⟩], quote := "you must use scientifically valid collection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "e/1", some 29⟩, rules := [{ kind := .duty, who := "covered farm", what := "reassess agricultural water at least annually for direct application growing", refs := [⟨UsLaw.Cfr.T21.«s112.43», "c", some 15⟩], quote := "At least once annually when you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.43», "e/2", some 30⟩, rules := [{ kind := .duty, who := "covered farm", what := "reassess agricultural water whenever a significant change occurs", refs := [⟨UsLaw.Cfr.T21.«s112.43», "c", some 15⟩], quote := "Whenever a significant change occurs in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s112_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure no detectable generic E. coli in 100 mL of water", cond := ["used as sprout irrigation water"], refs := [⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "ensure there is no detectable generic" },
        { kind := .prohibition, who := "covered farm", what := "use untreated surface water for sprout irrigation", refs := [⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "must not use untreated surface water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure no detectable generic E. coli in 100 mL of water", cond := ["used during or after harvest directly contacting covered produce"], refs := [⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "ensure there is no detectable generic" },
        { kind := .prohibition, who := "covered farm", what := "use untreated surface water directly contacting covered produce", refs := [⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "must not use untreated surface water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure no detectable generic E. coli in 100 mL of water", cond := ["used to contact food contact surfaces or make ice"], refs := [⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "ensure there is no detectable generic" },
        { kind := .prohibition, who := "covered farm", what := "use untreated surface water to contact food contact surfaces", refs := [⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "must not use untreated surface water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure no detectable generic E. coli in 100 mL of water", cond := ["used for washing hands during and after harvest activities"], refs := [⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "ensure there is no detectable generic" },
        { kind := .prohibition, who := "covered farm", what := "use untreated surface water for washing hands", refs := [⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "must not use untreated surface water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "b/1", some 6⟩, rules := [{ kind := .duty, who := "covered farm", what := "initially test each untreated ground water source at least four times", amt := "4 samples", refs := [⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.45», "a", some 0⟩], quote := "initially test the microbial quality of" },
        { kind := .duty, who := "covered farm", what := "determine whether untreated ground water can be used", refs := [⟨UsLaw.Cfr.T21.«s112.45», "a", some 0⟩], quote := "determine whether the water can be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "b/2", some 7⟩, rules := [{ kind := .permission, who := "covered farm", what := "test untreated ground water source once annually thereafter", cond := ["initial sample results meet microbial quality criterion"], amt := "1 sample", refs := [⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "may test once annually thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "covered farm", what := "immediately discontinue uses and meet requirements before resuming", cond := ["annual test fails microbial quality criterion"], refs := [⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.45», "a", some 0⟩], quote := "immediately discontinue the use(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "covered farm", what := "resume testing ground water at least four times per season", cond := ["annual test fails microbial quality criterion"], refs := [⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.44», "b/1", some 6⟩], quote := "resume testing at least four times" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "b/4", some 11⟩, rules := [{ kind := .permission, who := "covered farm", what := "meet testing requirements using third party test results or data", refs := [⟨UsLaw.Cfr.T21.«s112.47», "", none⟩], quote := "meet these testing requirements using test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "covered farm", what := "testing agricultural water used for sprouts, harvest, packing, holding", cond := ["received from public water system meeting SDWA microbial requirements"], refs := [⟨UsLaw.Cfr.T40.«s141.2», "", none⟩], quote := "There is no requirement to test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "covered farm", what := "testing agricultural water used for sprouts, harvest, packing, holding", cond := ["received from public water supply meeting paragraph (a) criterion"], refs := [⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "There is no requirement to test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "covered farm", what := "testing agricultural water used for sprouts, harvest, packing, holding", cond := ["water is treated in accordance with § 112.46"], refs := [⟨UsLaw.Cfr.T21.«s112.46», "", none⟩], quote := "There is no requirement to test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "d/1", some 17⟩, rules := [{ kind := .duty, who := "covered farm", what := "manage water used in harvesting, packing, and holding covered produce", quote := "manage water used in harvesting, packing," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "d/2", some 18⟩, rules := [{ kind := .duty, who := "covered farm", what := "visually monitor water quality for buildup of organic material", quote := "visually monitor the quality of water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.44», "d/3", some 19⟩, rules := [{ kind := .duty, who := "covered farm", what := "maintain and monitor water temperature appropriate for commodity and operation", quote := "maintain and monitor the temperature of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s112_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.45», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "immediately discontinue specified agricultural water uses", cond := ["water unsafe or fails quality criteria"], refs := [⟨UsLaw.Cfr.T21.«s112.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "immediately discontinue such use(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.45», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered farm", what := "resume use after reinspecting affected water system and making changes", refs := [⟨UsLaw.Cfr.T21.«s112.45», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "Re-inspect the entire affected agricultural water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.45», "a/2", some 2⟩, rules := [{ kind := .permission, who := "covered farm", what := "resume use after treating water in accordance with § 112.46", refs := [⟨UsLaw.Cfr.T21.«s112.45», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.46», "", none⟩], quote := "Treat the water in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.45», "b/1", some 4⟩, rules := [{ kind := .duty, who := "covered farm", what := "implement reasonably necessary mitigation measures", when := "within 1 year; promptly if animal or human waste", refs := [⟨UsLaw.Cfr.T21.«s112.43», "", none⟩], quote := "implement any mitigation measures that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.45», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.45», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.45», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.45», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.45», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.45», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.45», "b/2", some 11⟩, rules := [{ kind := .duty, who := "covered farm", what := "discontinue use of agricultural water", cond := ["appropriate mitigation measures fail or are ineffective"], refs := [⟨UsLaw.Cfr.T21.«s112.45», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s112.41», "", none⟩], quote := "discontinue use of the agricultural water" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s112_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.46», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure water treatment method is effective", refs := [⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "effective to make the water safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.46», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "deliver agricultural water treatment to ensure safe and adequate quality", refs := [⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "deliver any treatment of agricultural water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.46», "c", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "monitor agricultural water treatment with adequate method and frequency", refs := [⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "monitor any treatment of agricultural water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.46», "d", some 3⟩, rules := [{ kind := .permission, who := "covered farm", what := "conduct treatment or have treatment conducted by an agent", quote := "Treatment may be conducted by you" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.47», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered farm", what := "meet testing requirements using own or agent testing results", refs := [⟨UsLaw.Cfr.T21.«s112.43», "c/4/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s112.44», "", none⟩], quote := "Results from agricultural water testing performed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.47», "a/2", some 2⟩, rules := [{ kind := .permission, who := "covered farm", what := "meet testing requirements using third party data adequately representing water", refs := [⟨UsLaw.Cfr.T21.«s112.43», "c/4/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s112.44», "", none⟩], quote := "Data collected by a third party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.47», "b", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "aseptically collect and test agricultural water samples per § 112.151", refs := [⟨UsLaw.Cfr.T21.«s112.151», "", none⟩], quote := "Agricultural water samples must be aseptically" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "farm", what := "eligible for qualified exemption and modified requirements", cond := ["sales to qualified end-users exceeded sales to others", "average annual food sales under $500,000 inflation-adjusted"], amt := "$500000", refs := [⟨UsLaw.Cfr.T21.«s112.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s112.3», "", none⟩], quote := "eligible for a qualified exemption and associated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "farm", what := "qualifies on sales to qualified end-users", when := "previous 3-year period", refs := [⟨UsLaw.Cfr.T21.«s112.3», "", none⟩], quote := "exceeded the average annual monetary value of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "farm", what := "qualifies on total food sales under $500,000", when := "previous 3-year period", amt := "$500,000", refs := [⟨UsLaw.Cfr.T21.«s112.3», "", none⟩], quote := "was less than $500,000, adjusted for inflation." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.5», "b", some 3⟩, rules := [{ kind := .effect, who := "baseline year", what := "2011 is baseline year for inflation adjustment", refs := [⟨UsLaw.Cfr.T21.«s112.5», "a/2", some 2⟩], quote := "baseline year for calculating the adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.50», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep records in accordance with subpart O", quote := "establish and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep findings of agricultural water system inspections", refs := [⟨UsLaw.Cfr.T21.«s112.42», "a", some 0⟩], quote := "findings of inspections of your agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep written agricultural water assessments", refs := [⟨UsLaw.Cfr.T21.«s112.43», "", none⟩], quote := "written agricultural water assessments, including descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep scientific data supporting index organism or analyte", refs := [⟨UsLaw.Cfr.T21.«s112.43», "c/4/ii", some 23⟩], quote := "Scientific data or information that you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep scientific data supporting testing frequency and criterion", refs := [⟨UsLaw.Cfr.T21.«s112.43», "c/4/ii", some 23⟩], quote := "Scientific data or information that you rely on to support the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep documentation of results of analytical tests", refs := [⟨UsLaw.Cfr.T21.«s112.43», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.44», "", none⟩], quote := "Documentation of the results of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.50», "b/6", some 7⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep annual documentation from public water system", refs := [⟨UsLaw.Cfr.T21.«s112.44», "c/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s112.44», "c/2", some 14⟩], quote := "Annual documentation of the results or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.50», "b/7", some 8⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep documentation of actions taken under § 112.45", refs := [⟨UsLaw.Cfr.T21.«s112.45», "", none⟩], quote := "Documentation of actions you take in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.50», "b/8", some 9⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep scientific data supporting time intervals or activities", refs := [⟨UsLaw.Cfr.T21.«s112.45», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s112.45», "b/1/iii", some 7⟩], quote := "Scientific data or information you rely on to support the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.50», "b/9", some 10⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep scientific data supporting alternative mitigation measure", refs := [⟨UsLaw.Cfr.T21.«s112.45», "b/1/vi", some 10⟩], quote := "Scientific data or information you rely on to support an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.50», "b/10", some 11⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep scientific data supporting treatment method adequacy", refs := [⟨UsLaw.Cfr.T21.«s112.46», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.46», "b", some 1⟩], quote := "Scientific data or information you rely on to support the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.50», "b/11", some 12⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep documentation of water treatment monitoring results", refs := [⟨UsLaw.Cfr.T21.«s112.46», "c", some 2⟩], quote := "Documentation of the results of water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.50», "b/12", some 13⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep documentation of alternative analytical methods used", refs := [⟨UsLaw.Cfr.T21.«s112.151», "a", some 0⟩], quote := "Any analytical methods you use in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s112_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.51», "a", some 0⟩, rules := [{ kind := .definition, who := "biological soil amendment of animal origin is treated", what := "biological soil amendment processed per § 112.54 or conforming agricultural tea", refs := [⟨UsLaw.Cfr.T21.«s112.54», "", none⟩], quote := "biological soil amendment of animal origin is treated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.51», "b", some 1⟩, rules := [{ kind := .definition, who := "biological soil amendment of animal origin is untreated", what := "biological soil amendment meeting any condition in paragraphs (b)(1) through (b)(5)", refs := [⟨UsLaw.Cfr.T21.«s112.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s112.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s112.51», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s112.51», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s112.51», "b/5", some 6⟩], quote := "biological soil amendment of animal origin is untreated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.51», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.51», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.51», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s112_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.52», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "handle, convey, and store biological soil amendments of animal origin", quote := "handle, convey and store any biological" },
        { kind := .permission, who := "covered farm", what := "use agricultural teas in water distribution systems", cond := ["all other requirements of this rule are met"], quote := "Agricultural teas that are biological soil" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.52», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "handle, convey, and store treated amendments minimizing contamination risk", quote := "handle, convey and store any treated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.52», "c", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "handle, convey, and store potentially contaminated amendments as untreated", quote := "store any biological soil amendment of animal origin that you know or have reason to believe may have become contaminated as if it was untreated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s112_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.53», "", none⟩, rules := [{ kind := .prohibition, who := "covered farm", what := "use human waste for growing covered produce", exc := ["sewage sludge biosolids used per 40 CFR part 503"], quote := "may not use human waste for" }] }],
    worded := [none] }

noncomputable def c_s112_54 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.54», "a", some 0⟩, rules := [{ kind := .effect, who := "biological soil amendment of animal origin", what := "process satisfying microbial standard in § 112.55(a) is acceptable", refs := [⟨UsLaw.Cfr.T21.«s112.54», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.55», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.56», "", none⟩], quote := "treatment processes are acceptable for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.54», "b", some 1⟩, rules := [{ kind := .effect, who := "biological soil amendment of animal origin", what := "process satisfying microbial standard in § 112.55(b) is acceptable", refs := [⟨UsLaw.Cfr.T21.«s112.54», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.55», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.56», "", none⟩], quote := "treatment processes are acceptable for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.54», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.54», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.55», "a", some 0⟩, rules := [{ kind := .effect, who := "biological soil amendment of animal origin", what := "meets standard if specified microorganisms are not detected", refs := [⟨UsLaw.Cfr.T21.«s112.54», "", none⟩], quote := "For L. monocytogenes, Salmonella species," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.55», "b", some 1⟩, rules := [{ kind := .effect, who := "biological soil amendment of animal origin", what := "meets standard if Salmonella undetected and fecal coliforms below limit", amt := "1,000 MPN fecal coliforms per gram", refs := [⟨UsLaw.Cfr.T21.«s112.54», "", none⟩], quote := "Salmonella species are not detected using" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_56 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.56», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "apply biological soil amendments according to table specifications", refs := [⟨UsLaw.Cfr.T21.«s112.54», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.54», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.55», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.55», "b", some 1⟩], quote := "apply the biological soil amendments of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.56», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "farm", what := "subject to subpart A general provisions", cond := ["eligible for qualified exemption under § 112.5"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "you are subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "farm", what := "subject to subpart O records requirements", cond := ["eligible for qualified exemption under § 112.5"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "Subpart O of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "farm", what := "subject to subpart Q compliance and enforcement", cond := ["eligible for qualified exemption under § 112.5"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "Subpart Q of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "farm", what := "subject to subpart R qualified exemption withdrawal", cond := ["eligible for qualified exemption under § 112.5"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "Subpart R of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "farm", what := "include prominently farm name and address on label", when := "packaging label required on otherwise covered produce", quote := "you must include prominently and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "farm", what := "display farm name and complete business address at point of purchase", when := "food packaging label is not required", quote := "you must prominently and conspicuously display" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.6», "b/3", some 8⟩, rules := [{ kind := .definition, who := "complete business address", what := "street address or P.O. box, city, state, zip or foreign equivalent", refs := [⟨UsLaw.Cfr.T21.«s112.6», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s112.6», "b/2", some 7⟩], quote := "must include the street address or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s112_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.60», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep records in accordance with subpart O", quote := "establish and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep third-party treated biological soil amendment documentation", when := "at least annually", refs := [⟨UsLaw.Cfr.T21.«s112.60», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s112.60», "b/1/ii", some 4⟩], quote := "documentation (such as a Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.60», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.60», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.60», "b/2", some 5⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep farm-produced treated amendment process control documentation", quote := "documentation that process controls (for example," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s112_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.7», "a", some 0⟩, rules := [{ kind := .duty, who := "farm", what := "establish and keep records under subpart O without required signature on receipts", cond := ["eligible for qualified exemption under § 112.5"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.161», "a/4", some 9⟩], quote := "You must establish and keep records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.7», "b", some 1⟩, rules := [{ kind := .duty, who := "farm", what := "establish and keep records demonstrating qualified exemption criteria and annual review", cond := ["eligible for qualified exemption under § 112.5"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "establish and keep adequate records necessary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_81 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.81», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to covered activity in outdoor or partially-enclosed areas", cond := ["reasonable probability animals will contaminate covered produce"], quote := "The requirements of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.81», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "covered farm", what := "subpart requirements when activity is in fully-enclosed building", refs := [⟨UsLaw.Cfr.T21.«s112.81», "a", some 0⟩], quote := "When a covered activity takes place" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.81», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "covered farm", what := "subpart requirements for fish used in aquaculture operations", refs := [⟨UsLaw.Cfr.T21.«s112.81», "a", some 0⟩], quote := "To fish used in aquaculture operations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.83», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "take steps set forth in paragraph (b)", cond := ["reasonable probability grazing, working, or intruding animals contaminate"], refs := [⟨UsLaw.Cfr.T21.«s112.83», "b", some 1⟩], quote := "take the steps set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.83», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "assess areas used for covered activity for contamination evidence", when := "as needed during growing season", refs := [⟨UsLaw.Cfr.T21.«s112.83», "a", some 0⟩], quote := "Assess the relevant areas used for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.83», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "evaluate harvestability and take necessary measures during growing", cond := ["significant evidence of potential contamination found"], refs := [⟨UsLaw.Cfr.T21.«s112.83», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.112», "", none⟩], quote := "evaluate whether the covered produce can" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.84», "", none⟩, rules := [{ kind := .purpose, who := "regulation", what := "does not authorize taking endangered species or require animal exclusion", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Nothing in this regulation authorizes the" }] }],
    worded := [none] }

noncomputable def c_s113_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s113.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s113.10», "", none⟩, rules := [{ kind := .duty, who := "operators and inspectors", what := "be under operating supervision of qualified person", quote := "shall be under the operating supervision of" },
        { kind := .duty, who := "operating supervisor", what := "supervise only areas for which approved school identified", quote := "shall supervise only in those areas for" }] }],
    worded := [none] }

noncomputable def c_s113_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s113.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "a", some 0⟩, rules := [{ kind := .duty, who := "retort operator", what := "enter processing and production information at observation time", quote := "Processing and production information shall be" },
        { kind := .duty, who := "retort operator", what := "record critical factors specified in scheduled process", quote := "critical factors specified in the scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "retort operator", what := "maintain specified still retort records", scope := "still retorts", quote := "Still retorts. Time steam on; time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "retort operator", what := "maintain specified agitating retort records", scope := "agitating retorts", quote := "Agitating retorts. Functioning of condensate bleeder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "a/3", some 3⟩, rules := [{ kind := .duty, who := "retort operator", what := "maintain specified hydrostatic retort records", scope := "hydrostatic retorts", quote := "Hydrostatic retorts. The temperature in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "a/4", some 4⟩, rules := [{ kind := .duty, who := "retort operator", what := "maintain specified aseptic system records", scope := "aseptic processing and packaging systems", quote := "Aseptic processing and packaging systems. Product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "a/5", some 5⟩, rules := [{ kind := .duty, who := "retort operator", what := "maintain specified flame sterilizer records", scope := "flame sterilizers", quote := "Flame sterilizers. Container conveyor speed; surface" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "a/6", some 6⟩, rules := [{ kind := .duty, who := "retort operator", what := "maintain records of product formulation, process, and aw determinations", scope := "food preservation with critical factors", quote := "Food preservation methods wherein critical factors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "a/7", some 7⟩, rules := [{ kind := .duty, who := "retort operator", what := "maintain records of critical factors specified in formulation or process", scope := "other systems", quote := "Other systems. Critical factors specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "b", some 8⟩, rules := [{ kind := .duty, who := "retort operator", what := "identify temperature-recording device records by date, retort number, data", quote := "Temperature-recording device records shall be identified" },
        { kind := .duty, who := "retort operator", what := "make entries at time of operation and sign or initial record", quote := "Each entry on the processing and" },
        { kind := .duty, who := "plant management representative", what := "review, sign, and date all processing and production records", when := "within 1 working day after process", quote := "review all processing and production records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "c", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "include specified items in temperature-indicating device accuracy records", refs := [⟨UsLaw.Cfr.T21.«s113.100», "c/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s113.100», "c/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s113.100», "c/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s113.100», "c/4", some 13⟩, ⟨UsLaw.Cfr.T21.«s113.100», "c/5", some 14⟩, ⟨UsLaw.Cfr.T21.«s113.100», "c/6", some 15⟩], quote := "Records of the accuracy of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "d", some 16⟩, rules := [{ kind := .duty, who := "processor", what := "include specified items in reference device accuracy records", refs := [⟨UsLaw.Cfr.T21.«s113.100», "d/1", some 17⟩, ⟨UsLaw.Cfr.T21.«s113.100», "d/2", some 18⟩, ⟨UsLaw.Cfr.T21.«s113.100», "d/3", some 19⟩, ⟨UsLaw.Cfr.T21.«s113.100», "d/4", some 20⟩, ⟨UsLaw.Cfr.T21.«s113.100», "d/5", some 21⟩, ⟨UsLaw.Cfr.T21.«s113.100», "d/6", some 22⟩], quote := "Records of the accuracy of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "e", some 23⟩, rules := [{ kind := .duty, who := "container closure inspector", what := "record product code, date, time, measurements, and corrective actions", quote := "Records of all container closure examinations" },
        { kind := .duty, who := "container closure inspector", what := "sign or initial container closure examination records", quote := "Records shall be signed or initialed" },
        { kind := .duty, who := "management", what := "review, sign or initial, and date container closure examination records", quote := "reviewed by management with sufficient frequency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "f", some 24⟩, rules := [{ kind := .duty, who := "processor", what := "maintain records identifying initial distribution of finished product", quote := "Records shall be maintained to identify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "g", some 25⟩, rules := [{ kind := .duty, who := "processor", what := "retain records at processing plant for at least 1 year", exc := ["records required under 113.83"], amt := "1 year", refs := [⟨UsLaw.Cfr.T21.«s113.83», "", none⟩], quote := "retained at the processing plant for" },
        { kind := .duty, who := "processor", what := "retain records at plant or accessible location for additional 2 years", exc := ["records required under 113.83"], amt := "2 years", refs := [⟨UsLaw.Cfr.T21.«s113.83», "", none⟩], quote := "or other reasonably accessible location for" },
        { kind := .permission, who := "processor", what := "transfer records to reasonably accessible location during prolonged plant closure", when := "at end of seasonal pack", quote := "records may be transferred to some" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.100», "h", some 26⟩, rules := [{ kind := .permission, who := "processor", what := "maintain records electronically in compliance with part 11", quote := "Records of this part may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s113_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s113.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "a", some 0⟩, rules := [{ kind := .definition, who := "aseptic processing and packaging", what := "filling sterilized product into containers and hermetically sealing", quote := "filling of a commercially sterilized cooled product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "b", some 1⟩, rules := [{ kind := .definition, who := "bleeders", what := "openings to remove air and promote steam circulation", quote := "openings used to remove air that enters" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "c", some 2⟩, rules := [{ kind := .definition, who := "come-up-time", what := "time from steam introduction to required processing temperature", quote := "time which elapses between the introduction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "d", some 3⟩, rules := [{ kind := .definition, who := "commercial processor", what := "person engaged in commercial, custom, or institutional processing", quote := "any person engaged in commercial, custom, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "commercial sterility of thermally processed food", what := "condition rendered free of reproducing microorganisms by heat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "e/1/ii", some 7⟩, rules := [{ kind := .definition, who := "commercial sterility of thermally processed food", what := "condition rendered free of reproducing microorganisms by Aw/heat", quote := "By the control of water activity and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "e/2", some 8⟩, rules := [{ kind := .definition, who := "commercial sterility of equipment and containers", what := "condition rendered free of viable microorganisms by treatment", quote := "condition achieved by application of heat, chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "f", some 9⟩, rules := [{ kind := .definition, who := "critical factor", what := "parameter variation affecting scheduled process or commercial sterility", quote := "any property, characteristic, condition, aspect, or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "g", some 10⟩, rules := [{ kind := .definition, who := "flame sterilizer", what := "apparatus agitating hermetically sealed containers with gas flames", quote := "apparatus in which hermetically sealed containers are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "h", some 11⟩, rules := [{ kind := .definition, who := "headspace, gross", what := "vertical distance between product level and top edge", quote := "vertical distance between the level of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "i", some 12⟩, rules := [{ kind := .definition, who := "headspace, net of a container", what := "vertical distance between product level and lid underside", quote := "vertical distance between the level of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "j", some 13⟩, rules := [{ kind := .definition, who := "hermetically sealed container", what := "container designed to be secure against microorganism entry", quote := "container that is designed and intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "k", some 14⟩, rules := [{ kind := .definition, who := "incubation", what := "holding sample at specified temperature to stimulate growth", quote := "holding of a sample(s) at a specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "l", some 15⟩, rules := [{ kind := .definition, who := "initial temperature", what := "average temperature of coldest container contents before cycle", quote := "average temperature of the contents of the coldest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "m", some 16⟩, rules := [{ kind := .definition, who := "lot", what := "amount of product produced during period indicated by code", quote := "amount of a product produced during a period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "n", some 17⟩, rules := [{ kind := .definition, who := "low-acid foods", what := "non-alcoholic foods with pH above 4.6 and Aw above 0.85", quote := "any foods, other than alcoholic beverages, with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "o", some 18⟩, rules := [{ kind := .definition, who := "minimum thermal process", what := "heat application scientifically adequate to destroy public health microorganisms", quote := "application of heat to food, either before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "p", some 19⟩, rules := [{ kind := .definition, who := "operating process", what := "process meeting or exceeding scheduled process requirements", quote := "process selected by the processor that equals or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "q", some 20⟩, rules := [{ kind := .definition, who := "retort", what := "closed vessel or equipment for thermal food processing", quote := "closed vessel or other equipment used for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "r", some 21⟩, rules := [{ kind := .definition, who := "scheduled process", what := "process selected to achieve commercial sterility under manufacture conditions", quote := "process selected by the processor as adequate under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "s", some 22⟩, rules := [{ kind := .definition, who := "shall", what := "used to state mandatory requirements", quote := "used to state mandatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "t", some 23⟩, rules := [{ kind := .definition, who := "should", what := "used to state recommended procedures or identify equipment", quote := "used to state recommended or advisory procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "u", some 24⟩, rules := [{ kind := .definition, who := "vacuum-packed products", what := "products sealed in container under scheduled process vacuum", quote := "products that are sealed in a container under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "v", some 25⟩, rules := [{ kind := .definition, who := "vents", what := "retort openings controlled by valves to eliminate air", quote := "openings through the retort shell, controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "w", some 26⟩, rules := [{ kind := .definition, who := "water activity (aw)", what := "quotient of substance vapor pressure over pure water", quote := "quotient of the water vapor pressure of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s113_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s113.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a", some 0⟩, rules := [{ kind := .duty, who := "retort operator", what := "equip each retort with accurate temperature-indicating device", quote := "Each retort shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/i", some 1⟩, rules := [{ kind := .duty, who := "retort operator", what := "ensure device accuracy unaffected by interference or conditions", quote := "design of the temperature-indicating device shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "establish and maintain accuracy records under § 113.100", refs := [⟨UsLaw.Cfr.T21.«s113.100», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s113.100», "d", some 16⟩], quote := "Records of the accuracy of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "repair or replace defective temperature-indicating device", cond := ["device is defective or cannot be adjusted"], quote := "defective or cannot be adjusted to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "ensure temperature-indicating device accurate to 1 °F", amt := "1 °F", quote := "accurate to 1 °F (0.5 °C)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/v", some 5⟩, rules := [{ kind := .duty, who := "retort operator", what := "install temperature-indicating device where accurately and easily read", quote := "installed where it can be accurately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "i", some 6⟩, rules := [{ kind := .permission, who := "processor", what := "use analog or graphical temperature recordings", quote := "analog or graphical recordings may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii", some 7⟩, rules := [{ kind := .duty, who := "retort operator", what := "adjust temperature-recording device to agree with indicating device", quote := "adjusted with sufficient frequency to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/i/A/1", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "provide one vent per five feet retort length", quote := "One 1-inch (2.5 centimeters) vent for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/i/A/2", some 11⟩, rules := [{ kind := .duty, who := "retort operator", what := "maintain vent valves wide open for specified time", quote := "valves should be wide open for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/i/B/1", some 13⟩, rules := [{ kind := .duty, who := "processor", what := "provide specified vent and manifold dimensions", quote := "One 1-inch (2.5 centimeters) vent for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/i/B/2", some 14⟩, rules := [{ kind := .duty, who := "retort operator", what := "keep manifold vent valve wide open as specified", quote := "valve should be wide open for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/i/C/1", some 16⟩, rules := [{ kind := .duty, who := "processor", what := "size vent and vent valve per retort length", quote := "Size of vent and vent valve." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/i/C/2", some 17⟩, rules := [{ kind := .duty, who := "processor", what := "size water spreader according to retort length", quote := "Size of water spreader." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/i/C/3", some 18⟩, rules := [{ kind := .duty, who := "retort operator", what := "open water spreader vent valve for specified time", quote := "valve should be wide open for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/i/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/i/D/1", some 20⟩, rules := [{ kind := .duty, who := "processor", what := "provide 2.5-inch top vent within 2 feet of center", quote := "vent equipped with a 2.5-inch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/i/D/2", some 21⟩, rules := [{ kind := .duty, who := "retort operator", what := "maintain top vent valve wide open as specified", quote := "valve should be wide open for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/ii/A/1", some 24⟩, rules := [{ kind := .duty, who := "processor", what := "provide 1.5-inch overflow pipe equipped with valve", quote := "overflow pipe equipped with a 1.5-inch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/ii/A/2", some 25⟩, rules := [{ kind := .duty, who := "retort operator", what := "keep overflow vent valve wide open as specified", quote := "valve should be wide open for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/ii/B/1", some 27⟩, rules := [{ kind := .duty, who := "processor", what := "install 1-inch vent equipped with valve in lid", quote := "vent in lid or top side," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/ii/B/2", some 28⟩, rules := [{ kind := .duty, who := "retort operator", what := "open side or top vent valve as specified", quote := "valve should be wide open for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/iii", some 29⟩, rules := [{ kind := .duty, who := "processor", what := "measure and record critical factors on processing record", quote := "factors specified in the scheduled process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/iv", some 30⟩, rules := [{ kind := .duty, who := "processor", what := "position containers in retort according to scheduled process", cond := ["product style results in stratification"], quote := "positioning of containers in the retort" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/v", some 31⟩, rules := [{ kind := .duty, who := "retort operator", what := "install temperature-indicating device where accurately and easily read", quote := "installed where it can be accurately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/c", some 32⟩, rules := [{ kind := .duty, who := "retort operator", what := "equip each retort with accurate temperature-indicating device", quote := "Each retort shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/d", some 33⟩, rules := [{ kind := .duty, who := "retort operator", what := "equip each retort with accurate temperature-indicating device", quote := "Each retort shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/d/1", some 34⟩, rules := [{ kind := .duty, who := "processor", what := "ensure device design protects accuracy against interference", quote := "design of the temperature-indicating device shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/d/2", some 35⟩, rules := [{ kind := .duty, who := "processor", what := "establish and maintain records in accordance with § 113.100", refs := [⟨UsLaw.Cfr.T21.«s113.100», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s113.100», "d", some 16⟩], quote := "established and maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/d/3", some 36⟩, rules := [{ kind := .duty, who := "processor", what := "repair or replace defective temperature-indicating device", cond := ["defective or cannot be calibrated"], quote := "repaired before further use or replaced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/d/4", some 37⟩, rules := [{ kind := .duty, who := "processor", what := "maintain temperature-indicating device accuracy within 1 °F", amt := "1 °F", quote := "accurate to 1 °F (0.5 °C)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/d/5", some 38⟩, rules := [{ kind := .duty, who := "processor", what := "install temperature-indicating device where accurately and easily read", quote := "installed where it can be accurately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/d/5/1", some 39⟩, rules := [{ kind := .permission, who := "processor", what := "follow authorized scheduled emergency plan on process interruption", quote := "emergency plan approved by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "ii/d/5/2", some 40⟩, rules := [{ kind := .duty, who := "processor", what := "measure and record scheduled process critical factors", quote := "measured and recorded on the processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s113_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s113.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s113.5», "", none⟩, rules := [{ kind := .effect, who := "specified criteria", what := "determine whether commercial processor operations adequately protect health", refs := [⟨UsLaw.Cfr.T21.«s113.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s113.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s113.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s113.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s113.83», "", none⟩, ⟨UsLaw.Cfr.T21.«s113.87», "", none⟩, ⟨UsLaw.Cfr.T21.«s113.89», "", none⟩, ⟨UsLaw.Cfr.T21.«s113.100», "", none⟩], quote := "criteria in §§ 113.10, 113.40, 113.60" }] }],
    worded := [none] }

noncomputable def c_s113_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s113.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "a", some 0⟩, rules := [{ kind := .duty, who := "container closure inspector", what := "maintain regular observations for gross closure defects", quote := "Regular observations shall be maintained" },
        { kind := .duty, who := "container closure inspector", what := "record gross closure defects and corrective action taken", quote := "defects shall be recorded and corrective action" },
        { kind := .duty, who := "container closure inspector", what := "visually examine top seam or closure and record observations", quote := "visually examine either the top seam" },
        { kind := .duty, who := "container closure inspector", what := "make additional visual closure inspections after jams, adjustments, shutdowns", when := "immediately following jam, adjustment, prolonged shutdown", quote := "Additional visual closure inspections shall be made" },
        { kind := .duty, who := "container closure inspector", what := "record all pertinent observations and corrective actions", when := "irregularities are found", quote := "All pertinent observations shall be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified individual", what := "perform teardown examinations and record results", quote := "Teardown examinations for double-seam cans shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Crossover", what := "the portion of a double seam at the lap", quote := "The portion of a double seam" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Cutover", what := "fracture, sharp bend, or break at top inside seam", quote := "A fracture, sharp bend, or break" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Deadhead", what := "a seam incomplete due to chuck spinning in countersink", quote := "A seam which is incomplete due to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Droop", what := "smooth projection of double seam below bottom normal seam", quote := "Smooth projection of double seam below" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "b/5", some 8⟩, rules := [{ kind := .definition, who := "False seam", what := "small seam breakdown where hooks are not overlapped", quote := "A small seam breakdown where the cover" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Lap", what := "two thicknesses of material bonded together", quote := "Two thicknesses of material bonded together" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "ii", some 10⟩, rules := [{ kind := .duty, who := "container closure inspector", what := "make two measurements at different locations excluding side seam", cond := ["seam scope or seam projector used"], quote := "Two measurements at different locations" },
        { kind := .duty, who := "container closure inspector", what := "make three measurements at points approximately 120° apart", cond := ["micrometer used"], quote := "three measurements shall be made at points" },
        { kind := .duty, who := "processor", what := "check capper efficiency by measuring cold water vacuum", when := "before actual filling operations", quote := "capper efficiency must be checked by" },
        { kind := .duty, who := "qualified personnel", what := "conduct appropriate detailed inspections and tests and maintain records", cond := ["closures other than double seams and glass"], quote := "appropriate detailed inspections and tests shall" },
        { kind := .duty, who := "processor", what := "sanitize container cooling water for cooling canals and recirculated supplies", quote := "Container cooling water shall be chlorinated" },
        { kind := .duty, who := "processor", what := "mark hermetically sealed containers with permanently visible identifying code", quote := "Each hermetically sealed container of low-acid" },
        { kind := .duty, who := "processor", what := "design, construct, operate container handling equipment preserving closure integrity", quote := "Container handling equipment used in handling" },
        { kind := .duty, who := "processor", what := "check, repair, or replace container handling equipment", quote := "shall be checked with sufficient frequency" },
        { kind := .duty, who := "processor", what := "scrub and sanitize tracks and belts contacting can seams", quote := "All tracks and belts that come into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s113_81 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s113.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s113.81», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "ensure raw materials and ingredients are suitable for use", when := "before using raw materials and ingredients", quote := "processor shall ensure that those materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.81», "c", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "control filling of containers to ensure scheduled process requirements met", quote := "filling of containers, either mechanically or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.81», "d", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "control exhausting of containers to meet design process conditions", quote := "exhausting of containers for the removal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.81», "e", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "supervise to ensure equilibrium finished product pH meets scheduled process", cond := ["maintenance of pH above 4.6 basis"], refs := [⟨UsLaw.Cfr.T21.«s114.90», "", none⟩], quote := "there shall be careful supervision to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.81», "f", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "control critical factors to ensure scheduled process limits not exceeded", cond := ["scheduled process sets forth critical factors"], quote := "factors shall be carefully controlled to" },
        { kind := .duty, who := "processor", what := "supervise to ensure equilibrium water activity meets scheduled process", cond := ["low-acid foods require solute for low-temp"], quote := "there shall be careful supervision to ensure that the equilibrium" },
        { kind := .duty, who := "processor", what := "provide scheduled thermal processes sufficient to render food commercially sterile", cond := ["aw greater than 0.85 and below"], quote := "scheduled thermal processes for foods having" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s113_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s113.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s113.83», "", none⟩, rules := [{ kind := .duty, who := "qualified persons", what := "establish scheduled processes for low-acid foods", quote := "Scheduled processes for low-acid foods shall" },
        { kind := .duty, who := "qualified persons", what := "adequately provide for commercial production variations in scheduled process", quote := "combination of variations encountered in commercial" },
        { kind := .duty, who := "qualified persons", what := "specify critical factors in the scheduled process", quote := "Critical factors, e.g., minimum headspace," },
        { kind := .duty, who := "qualified persons", what := "perform calculations according to recognized procedures", quote := "Calculation shall be performed according to" },
        { kind := .duty, who := "qualified persons", what := "include containers from test trials and commercial runs in incubation", cond := ["incubation tests necessary for process confirmation"], quote := "they shall include containers from test" },
        { kind := .duty, who := "person or organization", what := "prepare and permanently retain complete process establishment records", quote := "Complete records covering all aspects of" }] }],
    worded := [none] }

noncomputable def c_s113_87 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s113.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s113.87», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "post operating processes and retort venting procedures or make readily available", quote := "Operating processes and retort venting procedures" },
        { kind := .duty, who := "processor", what := "make scheduled processes readily available to supervisor and FDA employees", quote := "Scheduled processes must be made readily" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.87», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "establish retort room product traffic control system", quote := "system for product traffic control in" },
        { kind := .duty, who := "processor", what := "mark retort baskets, trucks, cars, crates with heat-sensitive indicators", cond := ["contains any retorted food product"], quote := "plainly and conspicuously marked with a" },
        { kind := .duty, who := "processor", what := "perform visual check on heat-sensitive indicators for all retort containers", quote := "visual check shall be performed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.87», "c", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "determine and record product initial temperature with sufficient frequency", quote := "initial temperature of the contents of" },
        { kind := .duty, who := "processor", what := "prevent water from lowering product initial temperature below scheduled minimum", when := "before start of each thermal process", quote := "provision shall be made to ensure" },
        { kind := .duty, who := "processor", what := "test temperature-indicating devices for accuracy against NIST-traceable reference devices", quote := "device used to determine the initial" },
        { kind := .duty, who := "processor", what := "establish and maintain records of device accuracy", refs := [⟨UsLaw.Cfr.T21.«s113.100», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s113.100», "d", some 16⟩], quote := "Records of the accuracy of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.87», "d", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "ensure timing devices are accurate for processing and venting times", quote := "Timing devices used in recording thermal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.87», "e", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "ensure temperature-recording device clock times reasonably correspond to processing records", quote := "Clock times on temperature-recording device records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.87», "f", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "maintain adequate steam supply pressure during thermal processing", quote := "steam supply to the thermal processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.87», "g", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "keep evidence on file that bleeder or vent mufflers do not impede air removal", cond := ["mufflers used on bleeders or vents"], quote := "evidence that the bleeders or vents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s113_89 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s113.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s113.89», "", none⟩, rules := [{ kind := .duty, who := "commercial processor", what := "fully reprocess low-acid food or set aside for evaluation", when := "process less than scheduled or factors uncontrolled", quote := "either fully reprocess that portion of" },
        { kind := .duty, who := "competent processing authority", what := "evaluate set-aside product using recognized procedures", quote := "Such evaluation shall be made by" },
        { kind := .duty, who := "commercial processor", what := "fully reprocess or destroy set-aside product", exc := ["evaluation demonstrates product received adequate thermal process"], quote := "product set aside shall be either" },
        { kind := .duty, who := "commercial processor", what := "record evaluation procedures used and results", quote := "record shall be made of the" },
        { kind := .permission, who := "commercial processor", what := "ship involved product in normal distribution", when := "commercial sterility attained or no hazard determined", quote := "product involved may be shipped in" },
        { kind := .duty, who := "commercial processor", what := "destroy portion of product involved", exc := ["full reprocessing succeeds or no hazard determined"], quote := "Otherwise, the portion of the product" },
        { kind := .duty, who := "commercial processor", what := "record process deviations and keep separate file or log", quote := "All process deviations involving a failure" }] }],
    worded := [none] }

noncomputable def c_s114_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s114.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s114.10», "", none⟩, rules := [{ kind := .duty, who := "operators of processing and packaging systems", what := "be under operating supervision of person completing approved course", quote := "All operators of processing and packaging systems" }] }],
    worded := [none] }

noncomputable def c_s114_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s114.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s114.100», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "maintain records of raw material examinations, packaging, and supplier guarantees", quote := "Records shall be maintained of examinations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.100», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "maintain processing and production records showing adherence to scheduled processes", quote := "Processing and production records showing adherence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.100», "c", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "note departures from scheduled processes and maintain separate file delineating them", quote := "All departures from scheduled processes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.100», "d", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "maintain records identifying initial distribution of finished product", quote := "Records shall be maintained identifying initial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.100», "e", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "retain copies of records for 3 years from manufacture", refs := [⟨UsLaw.Cfr.T21.«s114.100», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s114.100», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s114.100», "d", some 3⟩], quote := "Copies of all records provided for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s114_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s114.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s114.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Acid foods", what := "foods with natural pH 4.6 or below", quote := "foods that have a natural pH" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Acidified foods", what := "low-acid foods with added acid or acid food", exc := ["carbonated beverages, jams, jellies, preserves, etc.", "foods stored, distributed, retailed under refrigeration"], quote := "low-acid foods to which acid(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Lot", what := "product produced during period indicated by specific code", quote := "product produced during a period indicated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Low-acid foods", what := "foods other than alcoholic beverages exceeding pH 4.6 and aw 0.85", exc := ["tomatoes or tomato products pH under 4.7"], quote := "any foods, other than alcoholic beverages" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Scheduled process", what := "process selected to achieve food not permitting significant microorganism growth", quote := "process selected by a processor as adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Shall", what := "used to state mandatory requirements", quote := "used to state mandatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Should", what := "used to state recommended or advisory procedures or equipment", quote := "used to state recommended or advisory procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Water activity (aw)", what := "quotient of vapor pressure of substance divided by pure water", quote := "measure of the free moisture in a product" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s114_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s114.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s114.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.5», "a", some 0⟩, rules := [{ kind := .effect, who := "article of acidified food", what := "adulterated under FD&C Act section 402(a)(3) if criteria violated", refs := [⟨UsLaw.Cfr.T21.«s114.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s114.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s114.83», "", none⟩, ⟨UsLaw.Cfr.T21.«s114.89», "", none⟩, ⟨UsLaw.Cfr.T21.«s114.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.5», "b", some 1⟩, rules := [{ kind := .effect, who := "article of acidified food", what := "adulterated under FD&C Act section 402(a)(4) if criteria violated", refs := [⟨UsLaw.Cfr.T21.«s114.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s114.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s114.83», "", none⟩, ⟨UsLaw.Cfr.T21.«s114.89», "", none⟩, ⟨UsLaw.Cfr.T21.«s114.100», "", none⟩], quote := "prepared, packed, or held under insanitary conditions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s114_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s114.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s114.80», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "employ appropriate quality control procedures", quote := "manufacturer shall employ appropriate quality control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture acidified foods achieving finished equilibrium pH 4.6 or lower", quote := "Acidified foods shall be so manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "exercise sufficient control including frequent testing and recording of results", quote := "Sufficient control, including frequent testing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.80», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "methods for acidification to attain acceptable equilibrium pH levels", quote := "Procedures for acidification to attain acceptable equilibrium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.80», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "blanch food ingredients in acidified aqueous solutions", quote := "Blanching of the food ingredients in acidified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.80», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "immerse blanched food in acid solutions maintaining acid concentration", quote := "Immersion of the blanched food in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.80», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "direct batch acidification adding known amount of acid solution", quote := "Direct batch acidification, which can be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.80», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "direct addition of predetermined amount of acid to containers", quote := "Direct addition of a predetermined amount of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.80», "a/3/v", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "addition of acid foods to low-acid foods in proportions", quote := "Addition of acid foods to low-acid foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.80», "a/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and examine containers often enough to prevent leakage/contamination", quote := "Testing and examinations of containers shall occur" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.80», "b", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark container or product with permanently visible identifying code", quote := "Each container or product shall be marked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s114_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s114.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s114.83», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish scheduled process by qualified person with appropriate expertise", quote := "scheduled process shall be established by a" }] }],
    worded := [none] }

noncomputable def c_s114_89 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s114.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s114.89», "", none⟩, rules := [{ kind := .duty, who := "commercial processor of acidified food", what := "reprocess, thermally process, or set aside deviated food for evaluation", cond := ["process deviates from scheduled process", "equilibrium pH exceeds 4.6"], quote := "commercial processor of the acidified food shall" }] }],
    worded := [none] }

noncomputable def c_s114_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s114.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use listed methods to determine pH or acidity", quote := "Methods that may be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "determine pH via potentiometric method", quote := "Potentiometric method for the determination of pH" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "care for and use electrodes properly", quote := "Care and use of electrodes. Calomel electrodes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "maintain uniform temperature between 20 and 30 deg C", amt := "20° to 30 °C", quote := "To obtain accurate results, a uniform temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "a/iii", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "observe general procedures for determining pH using meter", quote := "General procedure for determining pH. When operating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "i", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "warm up and stabilize electronic components", quote := "Switch the instrument on and allow the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "ii", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "standardize instrument with standard buffer solution", quote := "Standardize the instrument and electrodes with commercially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "ii/i", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "prepare liquid and solid component mixtures for pH testing", quote := "Liquid and solid component mixtures. Drain the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "ii/ii", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "prepare marinated oil products for pH testing", amt := "20 milliliters per 100 grams", quote := "Marinated oil products. Separate the oil from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "ii/iii", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "prepare semisolid products for pH testing", amt := "10 to 20 milliliters per 100 grams", quote := "Semisolid products. Food products of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "ii/iv", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "prepare special product mixtures and process pH samples", amt := "10 to 20 milliliters per 100 grams", quote := "Special product mixtures. For special product mixtures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "ii/iv/1", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "select indicator dye with maximum change at sample pH", quote := "colorimetric method for pH involves the use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "ii/iv/2", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "prepare and use indicator solutions for colorimetric pH testing", amt := "0.04 percent", quote := "Most indicator solutions are prepared as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "ii/iv/3", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "test pH using treated indicator paper compared against chart", quote := "paper tape treated with indicator dye is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "ii/c", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "determine titratable acidity using AOAC official methods", quote := "Acceptable methods for determining titratable acidity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s115.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "a", some 0⟩, rules := [{ kind := .definition, who := "retail establishment", what := "operation providing food for human consumption directly to consumers", quote := "a “retail establishment” is an operation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person holding shell eggs", what := "promptly place shell eggs under refrigeration upon receipt", exc := ["c"], refs := [⟨UsLaw.Cfr.T21.«s115.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s115.50», "c", some 4⟩], quote := "Shall promptly be placed under refrigeration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person holding shell eggs", what := "store and display shell eggs under refrigeration at 7.2 °C maximum", exc := ["c"], amt := "7.2 °C", refs := [⟨UsLaw.Cfr.T21.«s115.50», "c", some 4⟩], quote := "Shall be stored and displayed under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "c", some 4⟩, rules := [{ kind := .exemption, who := "shell eggs processed to destroy Salmonella", what := "requirements of paragraph (b) of this section", refs := [⟨UsLaw.Cfr.T21.«s115.50», "b", some 1⟩], quote := "Shell eggs that have been specifically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "d", some 5⟩, rules := [{ kind := .power, who := "State or locality", what := "enforce paragraph (b) through inspections and administrative remedies | until: FDA notifies assistance not needed", refs := [⟨UsLaw.Cfr.T21.«s115.50», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s115.50», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s115.50», "f", some 45⟩], quote := "may, in its own jurisdiction, enforce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1", some 7⟩, rules := [{ kind := .power, who := "authorized FDA or State or local representative", what := "order violating shell eggs diverted for processing or destroyed", refs := [⟨UsLaw.Cfr.T21.«s115.50», "d", some 5⟩], quote := "may order such eggs to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/i", some 8⟩, rules := [{ kind := .power, who := "FDA division office or State or local agency", what := "serve written order for diversion or destruction within 10 working days", refs := [⟨UsLaw.Cfr.T21.«s115.50», "d", some 5⟩], quote := "may serve upon the person in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/ii/A", some 10⟩, rules := [{ kind := .duty, who := "issuing entity", what := "state eggs are subject to diversion or destruction", quote := "A statement that the shell eggs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/ii/B", some 11⟩, rules := [{ kind := .duty, who := "issuing entity", what := "provide detailed description of facts justifying order", quote := "A detailed description of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/ii/C", some 12⟩, rules := [{ kind := .duty, who := "issuing entity", what := "state the location of the eggs", quote := "The location of the eggs;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/ii/D", some 13⟩, rules := [{ kind := .duty, who := "issuing entity", what := "state eggs shall not be disposed of or moved", refs := [⟨UsLaw.Cfr.T21.«s115.50», "e/1/v", some 29⟩], quote := "A statement that these eggs shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/ii/E", some 14⟩, rules := [{ kind := .duty, who := "issuing entity", what := "provide identification or description of the eggs", quote := "Identification or description of the eggs;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/ii/F", some 15⟩, rules := [{ kind := .duty, who := "issuing entity", what := "state the order number", quote := "The order number;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/ii/G", some 16⟩, rules := [{ kind := .duty, who := "issuing entity", what := "state the date of the order", quote := "The date of the order;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/ii/H", some 17⟩, rules := [{ kind := .duty, who := "issuing entity", what := "include text of this entire section", refs := [⟨UsLaw.Cfr.T21.«s115.50», "", none⟩], quote := "The text of this entire section;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/ii/I", some 18⟩, rules := [{ kind := .duty, who := "issuing entity", what := "state order may be appealed or hearing requested", quote := "A statement that the order may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/ii/J", some 19⟩, rules := [{ kind := .duty, who := "issuing entity", what := "state name and phone number of person issuing", quote := "The name and phone number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/ii/K", some 20⟩, rules := [{ kind := .duty, who := "issuing entity", what := "state location, telephone number, and director of office", quote := "The location and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/iii", some 21⟩, rules := [{ kind := .duty, who := "FDA Division Director", what := "approve order before issuance in writing or orally", quote := "An order, before issuance, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/iv/A", some 23⟩, rules := [{ kind := .duty, who := "issuing representative", what := "label eggs with statement that eggs are detained", refs := [⟨UsLaw.Cfr.T21.«s115.50», "e/1", some 7⟩], quote := "A statement that the shell eggs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/iv/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/iv/B/1", some 25⟩, rules := [{ kind := .duty, who := "issuing representative", what := "state eggs not moved except to divert or destroy", quote := "Divert them for processing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/iv/B/2", some 26⟩, rules := [{ kind := .duty, who := "issuing representative", what := "state eggs not moved except to hold pending appeal", quote := "Move them to an another location" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/iv/C", some 27⟩, rules := [{ kind := .duty, who := "issuing representative", what := "state violation of order or tag removal is punishable", quote := "A statement that the violation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/iv/D", some 28⟩, rules := [{ kind := .duty, who := "issuing representative", what := "include order number, date, and government representative name", quote := "The order number and the date of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/v/A", some 30⟩, rules := [{ kind := .prohibition, who := "person in possession of eggs", what := "sell, distribute, dispose of, or move eggs except divert or destroy", refs := [⟨UsLaw.Cfr.T21.«s115.50», "e/1/i", some 8⟩], quote := "shall not sell, distribute, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/1/v/B", some 31⟩, rules := [{ kind := .prohibition, who := "person in possession of eggs", what := "sell, distribute, dispose of, or move eggs except hold pending appeal", quote := "Move them to another location for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/2", some 32⟩, rules := [{ kind := .right, who := "person served with order", what := "comply with order or appeal to ORA Program Director", quote := "may either comply with the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/2/i", some 33⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal to Division Director within 5 working days", when := "within 5 working days of order", quote := "Any appeal shall be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/2/ii", some 34⟩, rules := [{ kind := .power, who := "ORA Program Director or senior official", what := "deny hearing request if no genuine issue of fact raised", quote := "A request for a hearing may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/2/iii", some 35⟩, rules := [{ kind := .procedure, who := "appellant and FDA", what := "conduct informal hearing by mail or in person", quote := "Appearance by any appellant at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/2/iii/A", some 36⟩, rules := [{ kind := .power, who := "presiding FDA official", what := "direct hearing manner and make rulings to maintain order", quote := "presiding FDA official may direct that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/2/iii/B", some 37⟩, rules := [{ kind := .procedure, who := "FDA employees and parties", what := "present statements, information, and conduct reasonable examination of witnesses", quote := "Employees of FDA will first give" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/2/iii/C", some 38⟩, rules := [{ kind := .effect, who := "informal hearing", what := "informal in nature, rules of evidence do not apply", quote := "The hearing shall be informal in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/2/iii/D", some 39⟩, rules := [{ kind := .right, who := "party requesting hearing", what := "have hearing transcribed at party's expense", quote := "The party requesting the hearing may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/2/iii/E", some 40⟩, rules := [{ kind := .duty, who := "presiding FDA official", what := "prepare written report of hearing with attached materials", quote := "presiding FDA official shall prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/2/iii/F", some 41⟩, rules := [{ kind := .duty, who := "presiding FDA official", what := "include witness credibility finding and recommended decision in report", quote := "presiding FDA official shall include as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/2/iv", some 42⟩, rules := [{ kind := .duty, who := "presiding FDA official", what := "decide written appeal within 5 working days of receipt", when := "within 5-working days after receipt", quote := "presiding FDA official shall render a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/2/v", some 43⟩, rules := [{ kind := .duty, who := "presiding FDA official", what := "affirm order or issue written notice that order is withdrawn", quote := "presiding FDA official finds that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "e/2/vi", some 44⟩, rules := [{ kind := .prohibition, who := "any person", what := "prevent or attempt to prevent diversion or destruction of eggs", quote := "It shall be unlawful to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "f", some 45⟩, rules := [{ kind := .duty, who := "person engaged in retail distribution", what := "permit authorized FDA representatives to inspect retail establishment and records", quote := "Persons engaged in retail distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s115.50», "g", some 46⟩, rules := [{ kind := .prohibition, who := "State or local governing entity", what := "allow refrigeration of unpasteurized shell eggs above 7.2 °C", amt := "7.2 °C", quote := "No State or local governing entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s117_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "food criteria and definitions", what := "apply in determining adulteration under section 402(a)(3) of FD&C Act", quote := "The criteria and definitions in this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.1», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "food criteria and definitions", what := "apply in determining adulteration under section 402(a)(4) of FD&C Act", quote := "Section 402(a)(4) of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.1», "a/2", some 4⟩, rules := [{ kind := .effect, who := "food criteria and definitions", what := "apply in determining violation of section 361 of PHS Act", quote := "In violation of section 361" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.1», "b", some 5⟩, rules := [{ kind := .effect, who := "facility operation", what := "noncompliance with section 418 or specified subparts is prohibited act", refs := [⟨UsLaw.Usc.T21.«s331», "uu", some 79⟩], quote := "is a prohibited act under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.1», "c", some 6⟩, rules := [{ kind := .effect, who := "food covered by specific CGMP", what := "subject to requirements of those specific CGMP regulations", quote := "Food covered by specific current good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "", none⟩, rules := [{ kind := .duty, who := "establishment management", what := "ensure reasonable measures and precautions taken", quote := "management of the establishment must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment management", what := "exclude infected or ill persons from contaminating operations", exc := ["conditions such as lesions are adequately covered"], quote := "must be excluded from any operations" },
        { kind := .duty, who := "personnel", what := "report specified health conditions to supervisors", quote := "Personnel must be instructed to report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b", some 1⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "conform to hygienic practices while on duty", quote := "must conform to hygienic practices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "wear suitable outer garments protecting against contamination", quote := "Wearing outer garments suitable to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "maintain adequate personal cleanliness", quote := "Maintaining adequate personal cleanliness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "wash and sanitize hands at specified times", quote := "Washing hands thoroughly (and sanitizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "remove unsecured jewelry and unsanitizable hand jewelry", quote := "Removing all unsecured jewelry and other" },
        { kind := .permission, who := "direct contact persons", what := "cover unremovable hand jewelry with intact clean material", cond := ["hand jewelry cannot be removed"], quote := "it may be covered by material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "food handling persons", what := "maintain food handling gloves intact, clean, and sanitary", cond := ["gloves are used in food handling"], quote := "Maintaining gloves, if they are used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "wear effective hair restraints where appropriate", quote := "Wearing, where appropriate, in an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/7", some 8⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "store belongings outside exposed food and wash areas", quote := "Storing clothing or other personal belongings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/8", some 9⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "confine eating, drinking, chewing, and tobacco to designated areas", quote := "Confining the following to areas other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.10», "b/9", some 10⟩, rules := [{ kind := .duty, who := "direct contact persons", what := "take other necessary precautions against allergen cross-contact and contamination", quote := "Taking any other necessary precautions to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.110», "a", some 0⟩, rules := [{ kind := .duty, who := "food manufacturer, processor, packer, and holder", what := "utilize quality control operations reducing defects to lowest feasible level", quote := "must at all times utilize quality" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "mix adulterated defective food with another lot of food", quote := "The mixing of a food containing" },
        { kind := .effect, who := "mixed food lot", what := "becomes adulterated", when := "mixed with food containing adulterating defects", quote := "renders the final food adulterated, regardless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_126 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "prepare and implement a written food safety plan", quote := "You must prepare, or have prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "a/2", some 2⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "have food safety plan prepared or overseen by qualified individual", quote := "food safety plan must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "b/1", some 4⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include written hazard analysis in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.126», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.130», "a/2", some 2⟩], quote := "written hazard analysis as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "b/2", some 5⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include written preventive controls in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.126», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.135», "b", some 5⟩], quote := "written preventive controls as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "b/3", some 6⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include written supply-chain program in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.126», "b", some 3⟩], quote := "written supply-chain program as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "b/4", some 7⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include written recall plan in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.126», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.139», "a", some 0⟩], quote := "written recall plan as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "b/5", some 8⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include written monitoring procedures in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.126», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.145», "a", some 0⟩], quote := "written procedures for monitoring the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "b/6", some 9⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include written corrective action procedures in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.126», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.150», "a/1", some 1⟩], quote := "written corrective action procedures as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "b/7", some 10⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include written verification procedures in food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.126», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.165», "b", some 8⟩], quote := "written verification procedures as required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.126», "c", some 11⟩, rules := [{ kind := .effect, who := "food safety plan", what := "constitutes record subject to subpart F requirements", refs := [⟨UsLaw.Cfr.T21.«s117.126», "", none⟩], quote := "is a record that is subject" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s117_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "conduct hazard analysis for each type of food", quote := "You must conduct a hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "write hazard analysis regardless of outcome", quote := "hazard analysis must be written regardless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider biological hazards in hazard identification", refs := [⟨UsLaw.Cfr.T21.«s117.130», "b", some 3⟩], quote := "Biological hazards, including microbiological hazards such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider chemical hazards in hazard identification", refs := [⟨UsLaw.Cfr.T21.«s117.130», "b", some 3⟩], quote := "Chemical hazards, including radiological hazards, substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider physical hazards in hazard identification", refs := [⟨UsLaw.Cfr.T21.«s117.130», "b", some 3⟩], quote := "Physical hazards (such as stones, glass" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider naturally occurring hazards in hazard identification", refs := [⟨UsLaw.Cfr.T21.«s117.130», "b", some 3⟩], quote := "hazard occurs naturally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider unintentionally introduced hazards in hazard identification", refs := [⟨UsLaw.Cfr.T21.«s117.130», "b", some 3⟩], quote := "hazard may be unintentionally introduced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider economically motivated hazards in hazard identification", refs := [⟨UsLaw.Cfr.T21.«s117.130», "b", some 3⟩], quote := "intentionally introduced for purposes of economic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "evaluate hazard severity and probability of occurrence without preventive controls", refs := [⟨UsLaw.Cfr.T21.«s117.130», "b", some 3⟩], quote := "hazard analysis must include an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "evaluate environmental pathogens for exposed ready-to-eat food lacking lethal treatment", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/1/i", some 14⟩], quote := "must include an evaluation of environmental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider food formulation in hazard evaluation", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "formulation of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider facility and equipment condition, function, and design", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "condition, function, and design of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider raw materials and other ingredients in hazard evaluation", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "Raw materials and other ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/iv", some 20⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider transportation practices in hazard evaluation", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "Transportation practices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/v", some 21⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider manufacturing and processing procedures in hazard evaluation", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "Manufacturing/processing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/vi", some 22⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider packaging and labeling activities in hazard evaluation", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "Packaging activities and labeling activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/vii", some 23⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider storage and distribution in hazard evaluation", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "Storage and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/viii", some 24⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider intended or reasonably foreseeable use in hazard evaluation", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "Intended or reasonably foreseeable use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/ix", some 25⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider sanitation and employee hygiene in hazard evaluation", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "Sanitation, including employee hygiene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.130», "c/2/x", some 26⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "consider other relevant factors such as temporal hazard nature", refs := [⟨UsLaw.Cfr.T21.«s117.130», "c/2", some 16⟩], quote := "Any other relevant factors, such as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s117_135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "implement preventive controls to prevent adulteration and misbranding", quote := "You must identify and implement preventive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include controls at critical control points", cond := ["there are critical control points"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "a/1", some 1⟩], quote := "Controls at critical control points (CCPs)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include non-CCP controls appropriate for food safety", refs := [⟨UsLaw.Cfr.T21.«s117.135», "a/1", some 1⟩], quote := "Controls, other than those at CCPs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "b", some 5⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "write preventive controls", quote := "Preventive controls must be written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/1", some 7⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "establish process controls including control parameters and values", cond := ["process controls are appropriate to facility and food"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "c", some 6⟩], quote := "Process controls include procedures, practices, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/2", some 10⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "establish food allergen controls for cross-contact protection and labeling", cond := ["allergen controls are appropriate to facility and food"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "c", some 6⟩], quote := "Food allergen controls include procedures, practices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/3", some 13⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "establish sanitation controls for surface cleanliness and cross-contamination prevention", cond := ["sanitation controls are appropriate"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "c", some 6⟩], quote := "Sanitation controls include procedures, practices, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/4", some 16⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "establish supply-chain controls pursuant to subpart G", cond := ["supply-chain controls are appropriate"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "c", some 6⟩], quote := "Supply-chain controls include the supply-chain program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/5", some 17⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "establish recall plan pursuant to § 117.139", cond := ["recall plan is appropriate"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s117.139», "", none⟩], quote := "Recall plan as required by §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.135», "c/6", some 18⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "establish other procedures, practices, and processes necessary for compliance", cond := ["other controls are appropriate"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.135», "c", some 6⟩], quote := "Other controls. Preventive controls include any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s117_136 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer or processor", what := "need not implement preventive control for identified hazard", cond := ["documented food could not be consumed without control"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a", some 0⟩], quote := "You determine and document that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer or processor", what := "need not implement preventive control for identified hazard", cond := ["discloses lack of processing and obtains annual customer assurance"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.137», "", none⟩], quote := "You rely on your customer who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "manufacturer or processor", what := "need not implement preventive control for identified hazard", cond := ["discloses lack of processing and obtains annual non-covered customer assurance"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a", some 0⟩], quote := "You rely on your customer who is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "manufacturer or processor", what := "need not implement preventive control for identified hazard", cond := ["discloses lack of processing and obtains multi-tier distribution assurances"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.137», "", none⟩], quote := "You rely on your customer to provide assurance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/4/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/4/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/4/ii/B/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/4/ii/B/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "a/5", some 15⟩, rules := [{ kind := .exemption, who := "manufacturer or processor", what := "need not implement preventive control for identified hazard", cond := ["established, documented, and implemented subsequent distribution control system"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a", some 0⟩], quote := "You have established, documented, and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "b/1", some 17⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "document determination that food cannot be consumed without control", cond := ["relying on paragraph (a)(1) exemption"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a/1", some 1⟩], quote := "determination, in accordance with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "b/2", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "document annual written assurance from customer under paragraph (a)(2)", cond := ["relying on paragraph (a)(2) exemption"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a/2", some 2⟩], quote := "annual written assurance from your customer in accordance with paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "b/3", some 19⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "document annual written assurance from customer under paragraph (a)(3)", cond := ["relying on paragraph (a)(3) exemption"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a/3", some 5⟩], quote := "annual written assurance from your customer in accordance with paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "b/4", some 20⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "document annual written assurance from customer under paragraph (a)(4)", cond := ["relying on paragraph (a)(4) exemption"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a/4", some 8⟩], quote := "annual written assurance from your customer in accordance with paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.136», "b/5", some 21⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "document system ensuring control at subsequent distribution step", cond := ["relying on paragraph (a)(5) exemption"], refs := [⟨UsLaw.Cfr.T21.«s117.136», "a/5", some 15⟩], quote := "Your system, in accordance with paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s117_137 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.137», "", none⟩, rules := [{ kind := .duty, who := "facility providing written assurance under § 117.136(a)", what := "act consistently with assurance and document actions taken", refs := [⟨UsLaw.Cfr.T21.«s117.136», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.136», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.136», "a/4", some 8⟩], quote := "must act consistently with the assurance" }] }],
    worded := [none] }

noncomputable def c_s117_139 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.139», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.139», "a", some 0⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "establish written recall plan", cond := ["food has hazard requiring preventive control"], quote := "You must establish a written recall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.139», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.139», "b/1", some 2⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include procedures to notify direct consignees of recalled food", refs := [⟨UsLaw.Cfr.T21.«s117.139», "b", some 1⟩], quote := "Directly notify the direct consignees of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.139», "b/2", some 3⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include procedures to notify public when appropriate", refs := [⟨UsLaw.Cfr.T21.«s117.139», "b", some 1⟩], quote := "Notify the public about any hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.139», "b/3", some 4⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include procedures to conduct recall effectiveness checks", refs := [⟨UsLaw.Cfr.T21.«s117.139», "b", some 1⟩], quote := "Conduct effectiveness checks to verify that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.139», "b/4", some 5⟩, rules := [{ kind := .duty, who := "food facility owner, operator, or agent", what := "include procedures to appropriately dispose of recalled food", refs := [⟨UsLaw.Cfr.T21.«s117.139», "b", some 1⟩], quote := "Appropriately dispose of recalled food—e.g." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "preventive controls", what := "subject to monitoring", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.145», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.140», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.140», "c", some 8⟩], quote := "Monitoring in accordance with § 117.145" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "a/2", some 2⟩, rules := [{ kind := .effect, who := "preventive controls", what := "subject to corrective actions and corrections", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.150», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.140», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.140», "c", some 8⟩], quote := "Corrective actions and corrections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "a/3", some 3⟩, rules := [{ kind := .effect, who := "preventive controls", what := "subject to verification", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.155», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.140», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.140», "c", some 8⟩], quote := "Verification in accordance with § 117.155" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "b/1", some 5⟩, rules := [{ kind := .effect, who := "supply-chain program", what := "subject to corrective actions and corrections", refs := [⟨UsLaw.Cfr.T21.«s117.150», "", none⟩], quote := "Corrective actions and corrections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "b/2", some 6⟩, rules := [{ kind := .effect, who := "supply-chain program", what := "subject to review of records", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a/4", some 4⟩], quote := "Review of records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "b/3", some 7⟩, rules := [{ kind := .effect, who := "supply-chain program", what := "subject to reanalysis", refs := [⟨UsLaw.Cfr.T21.«s117.170», "", none⟩], quote := "Reanalysis in accordance with § 117.170" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.140», "c", some 8⟩, rules := [{ kind := .exemption, who := "recall plan", what := "exempt from requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s117.139», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.140», "a", some 0⟩], quote := "recall plan established in § 117.139 is not subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.145», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "establish and implement written procedures for monitoring", refs := [⟨UsLaw.Cfr.T21.«s117.145», "", none⟩], quote := "You must establish and implement written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.145», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "monitor preventive controls with adequate frequency", refs := [⟨UsLaw.Cfr.T21.«s117.145», "", none⟩], quote := "You must monitor the preventive controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.145», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "document monitoring of preventive controls in records", refs := [⟨UsLaw.Cfr.T21.«s117.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.165», "a/4/i", some 5⟩], quote := "You must document the monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.145», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "facility", what := "maintain affirmative or exception refrigeration temperature records", quote := "may be affirmative records demonstrating temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.145», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "exception records", what := "may be adequate beyond refrigeration monitoring", quote := "Exception records may be adequate in" }] }],
    worded := [none, some 0, some 1, some 3, some 5, some 6] }

noncomputable def c_s117_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "establish and implement written corrective action procedures", exc := ["c"], refs := [⟨UsLaw.Cfr.T21.«s117.165», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.165», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.150», "c", some 17⟩], quote := "You must establish and implement written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a/2", some 4⟩, rules := [{ kind := .duty, who := "corrective action procedures", what := "describe steps to identify, recur, evaluate, prevent", refs := [⟨UsLaw.Cfr.T21.«s117.150», "a", some 0⟩], quote := "corrective action procedures must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "take corrective action on problem, food, recurring", cond := ["b/1/i", "b/1/ii", "b/1/iii"], exc := ["c"], refs := [⟨UsLaw.Cfr.T21.«s117.150», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.150», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s117.150», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s117.150», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T21.«s117.150», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s117.150», "c", some 17⟩], quote := "Take corrective action to identify and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "reanalyze food safety plan", cond := ["b/1/i", "b/1/ii", "b/1/iii"], exc := ["c"], refs := [⟨UsLaw.Cfr.T21.«s117.170», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.150», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s117.150», "c", some 17⟩], quote := "reanalyze the food safety plan in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "c/1", some 18⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from paragraphs (a) and (b)", cond := ["timely actions on allergen or sanitation"], refs := [⟨UsLaw.Cfr.T21.«s117.135», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s117.135», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s117.135», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s117.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.150», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s117.150», "b/2", some 14⟩], quote := "do not need to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from paragraphs (a) and (b)", cond := ["timely correction of minor isolated problem"], refs := [⟨UsLaw.Cfr.T21.«s117.150», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.150», "b/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s117.150», "b/2", some 14⟩], quote := "action, in a timely manner, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.150», "d", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "document all corrective actions in records", refs := [⟨UsLaw.Cfr.T21.«s117.155», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.165», "a/4/i", some 5⟩], quote := "corrective actions (and, when appropriate, corrections)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s117_155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "include validation in verification activities", refs := [⟨UsLaw.Cfr.T21.«s117.160», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.155», "a", some 0⟩], quote := "Validation in accordance with § 117.160" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "verify monitoring is being conducted", refs := [⟨UsLaw.Cfr.T21.«s117.140», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.145», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.155», "a", some 0⟩], quote := "Verification that monitoring is being conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "verify corrective action decisions are made", refs := [⟨UsLaw.Cfr.T21.«s117.140», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.150», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.155», "a", some 0⟩], quote := "Verification that appropriate decisions about corrective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.155», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "verify implementation and effectiveness", refs := [⟨UsLaw.Cfr.T21.«s117.165», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.155», "a", some 0⟩], quote := "Verification of implementation and effectiveness in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.155», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "include reanalysis in verification activities", refs := [⟨UsLaw.Cfr.T21.«s117.170», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.155», "a", some 0⟩], quote := "Reanalysis in accordance with § 117.170" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.155», "b", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "document all verification activities in records", refs := [⟨UsLaw.Cfr.T21.«s117.155», "a", some 0⟩], quote := "verification activities conducted in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "validate adequacy of preventive controls", refs := [⟨UsLaw.Cfr.T21.«s117.135», "", none⟩], quote := "You must validate that the preventive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "perform or oversee validation before plan implementation", refs := [⟨UsLaw.Cfr.T21.«s117.160», "b", some 1⟩], quote := "Prior to implementation of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b/1/i/B/1", some 6⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "perform or oversee validation within 90 days", when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T21.«s117.160», "b", some 1⟩], quote := "Within 90 calendar days after production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b/1/i/B/2", some 7⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "perform or oversee validation within justified timeframe", refs := [⟨UsLaw.Cfr.T21.«s117.160», "b", some 1⟩], quote := "Within a reasonable timeframe, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "validate upon change impacting hazard control", refs := [⟨UsLaw.Cfr.T21.«s117.160», "b", some 1⟩], quote := "Whenever a change to a control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "validate whenever reanalysis reveals need", refs := [⟨UsLaw.Cfr.T21.«s117.160», "b", some 1⟩], quote := "Whenever a reanalysis of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "b/2", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "evaluate scientific evidence or conduct studies", refs := [⟨UsLaw.Cfr.T21.«s117.160», "b", some 1⟩], quote := "Must include obtaining and evaluating scientific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from validating allergen controls", refs := [⟨UsLaw.Cfr.T21.«s117.135», "c/2", some 10⟩], quote := "food allergen controls in § 117.135(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from validating sanitation controls", refs := [⟨UsLaw.Cfr.T21.«s117.135», "c/3", some 13⟩], quote := "sanitation controls in § 117.135(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from validating recall plan", refs := [⟨UsLaw.Cfr.T21.«s117.139», "", none⟩], quote := "recall plan in § 117.139" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "c/4", some 15⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from validating supply-chain program", quote := "supply-chain program in subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.160», "c/5", some 16⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from validating controls with written justification", quote := "Other preventive controls, if the preventive" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s117_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "calibrate process monitoring and verification instruments", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a", some 0⟩], quote := "Calibration of process monitoring instruments and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "conduct product testing for hazards", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a", some 0⟩], quote := "Product testing, for a pathogen (or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "conduct environmental monitoring", cond := ["contamination is hazard requiring control"], refs := [⟨UsLaw.Cfr.T21.«s117.165», "a", some 0⟩], quote := "Environmental monitoring, for an environmental pathogen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "review monitoring and corrective action records", when := "within 7 working days", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a/4", some 4⟩], quote := "Records of monitoring and corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "review calibration, testing, and verification records", when := "within reasonable time", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a/4", some 4⟩], quote := "Records of calibration, testing (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "a/5", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "conduct other appropriate verification activities", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a", some 0⟩], quote := "Other activities appropriate for verification of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/1", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "establish and implement instrument calibration procedures", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a/1", some 1⟩], quote := "method and frequency of calibrating process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/2", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "establish and implement written product testing procedures", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.150», "a/1", some 1⟩], quote := "Product testing as required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/3", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "establish and implement environmental monitoring procedures", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.150», "a/1", some 1⟩], quote := "Environmental monitoring as required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/3/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.165», "b/3/vii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s117_170 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "reanalyze food safety plan every 3 years", when := "at least once every 3 years", quote := "conduct a reanalysis of the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "reanalyze food safety plan upon significant activity change", quote := "Whenever a significant change in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "reanalyze food safety plan upon new hazard information", quote := "Whenever you become aware of new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "reanalyze food safety plan after unanticipated problem", refs := [⟨UsLaw.Cfr.T21.«s117.150», "b", some 9⟩], quote := "Whenever appropriate after an unanticipated food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "reanalyze food safety plan when controls are ineffective", quote := "Whenever you find that a preventive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "c/1", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "complete reanalysis before change becomes operative", refs := [⟨UsLaw.Cfr.T21.«s117.170», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.170», "b", some 1⟩], quote := "Before any change in activities (including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "complete reanalysis within 90 calendar days", when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T21.«s117.170», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.170», "b", some 1⟩], quote := "Within 90 calendar days after production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "complete reanalysis within reasonable justified timeframe", refs := [⟨UsLaw.Cfr.T21.«s117.170», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.170», "b", some 1⟩], quote := "Within a reasonable timeframe, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "d", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "revise plan or document no revisions needed", quote := "revise the written food safety plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "e", some 12⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "perform or oversee reanalysis", quote := "preventive controls qualified individual must perform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.170», "f", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "reanalyze food safety plan upon FDA determination", quote := "reanalysis of the food safety plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s117_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a/1", some 1⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "prepare or oversee food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.126», "a/2", some 2⟩], quote := "Preparation of the food safety plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a/2", some 2⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "validate or oversee preventive controls", refs := [⟨UsLaw.Cfr.T21.«s117.160», "b/1", some 2⟩], quote := "Validation of the preventive controls (§ 117.160(b)(1))" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a/3", some 3⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "prepare written justification for exceeding 90 days", quote := "Written justification for validation to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a/4", some 4⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "determine or oversee validation not required", refs := [⟨UsLaw.Cfr.T21.«s117.160», "c/5", some 16⟩], quote := "Determination that validation is not required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a/5", some 5⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "review or oversee review of records", refs := [⟨UsLaw.Cfr.T21.«s117.165», "a/4", some 4⟩], quote := "Review of records (§ 117.165(a)(4))" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a/6", some 6⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "prepare justification for record review exceeding 7 days", quote := "Written justification for review of records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a/7", some 7⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "reanalyze or oversee reanalysis of plan", refs := [⟨UsLaw.Cfr.T21.«s117.170», "d", some 11⟩], quote := "Reanalysis of the food safety plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "a/8", some 8⟩, rules := [{ kind := .duty, who := "preventive controls qualified individual", what := "determine or oversee extended reanalysis timeframe", quote := "Determination that reanalysis can be completed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "b", some 9⟩, rules := [{ kind := .duty, who := "qualified auditor", what := "conduct onsite audit", refs := [⟨UsLaw.Cfr.T21.«s117.435», "a", some 0⟩], quote := "qualified auditor must conduct an onsite" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "c/1", some 11⟩, rules := [{ kind := .definition, who := "preventive controls qualified individual", what := "qualified through standardized curriculum or job experience", quote := "individual must have successfully completed training" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "c/2", some 12⟩, rules := [{ kind := .definition, who := "qualified auditor", what := "qualified individual with auditing technical expertise", quote := "qualified individual must have technical expertise" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.180», "d", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "document applicable preventive controls training in records", quote := "All applicable training in the development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s117_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "maintain documentation of basis for no control", refs := [⟨UsLaw.Cfr.T21.«s117.136», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.136», "b", some 16⟩], quote := "Documentation, as required by § 117.136(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "maintain preventive control monitoring records", quote := "Records that document the monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "maintain corrective action records", quote := "Records that document corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "maintain verification records", quote := "Records that document verification, including, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/4/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/5", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "maintain supply-chain program records", quote := "Records that document the supply-chain program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "a/6", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "maintain qualification training records", quote := "Records that document applicable training for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.190», "b", some 15⟩, rules := [{ kind := .effect, who := "implementation records", what := "subject to subpart F requirements", refs := [⟨UsLaw.Cfr.T21.«s117.190», "a", some 0⟩], quote := "records that you must establish and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s117_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "keep plant grounds in condition protecting against food contamination", quote := "grounds about a food plant under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "store equipment, remove litter, and cut grass", quote := "Properly storing equipment, removing litter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain roads, yards, and parking lots properly", quote := "Maintaining roads, yards, and parking" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "adequately drain areas contributing contamination or breeding pests", quote := "Adequately draining areas that may contribute" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "operate waste treatment and disposal systems adequately", quote := "Operating systems for waste treatment and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "exercise care in plant to exclude external pests and filth", cond := ["bordering grounds not under operator control"], refs := [⟨UsLaw.Cfr.T21.«s117.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s117.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.20», "a/4", some 4⟩], quote := "care must be exercised in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure plant is suitable size, construction, and design", quote := "plant must be suitable in size" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate space for equipment placement and material storage", quote := "Provide adequate space for such placement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "permit taking adequate precautions against allergen cross-contact and contamination", quote := "Permit the taking of adequate precautions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "use protective coverings for outdoor bulk vessels", quote := "Using protective coverings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "control areas around outdoor vessels to eliminate pest harborages", quote := "Controlling areas over and around the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "check regular basis for pests and pest infestation", quote := "Checking on a regular basis for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "skim fermentation vessels as necessary", quote := "Skimming fermentation vessels, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/4", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "construct cleanable surfaces, prevent drip, and provide unobstructed aisles", quote := "Be constructed in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/5", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate lighting and shatter-resistant or protected glass", quote := "Provide adequate lighting in hand-washing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/6", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate ventilation and properly operate fans", quote := "Provide adequate ventilation or control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.20», "b/7", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate screening or other protection against pests", cond := ["necessary"], quote := "Provide, where necessary, adequate screening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s117_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit attestation of qualified facility status", refs := [⟨UsLaw.Cfr.T21.«s117.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.201», "b", some 5⟩], quote := "attestation that the facility is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit attestation of hazard control and monitoring", exc := ["a/2/ii"], refs := [⟨UsLaw.Cfr.T21.«s117.201», "b", some 5⟩], quote := "attestation that you have identified the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit attestation of compliance with non-Federal law", exc := ["a/2/i"], refs := [⟨UsLaw.Cfr.T21.«s117.201», "b", some 5⟩], quote := "attestation that the facility is in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "b/1", some 6⟩, rules := [{ kind := .permission, who := "facility", what := "submit attestations electronically", refs := [⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩], quote := "To submit electronically, go to http://www.fda.gov/furls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "use Form FDA 3942a when submitting by mail", refs := [⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩], quote := "You must use Form FDA 3942a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "b/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "b/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "b/2/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "facility", what := "send paper Form FDA 3942a to FDA address", refs := [⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩], quote := "Send a paper Form FDA 3942a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "c/1", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "determine and document qualified facility status annually", when := "by July 1 annually", quote := "determine and document its status as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "c/2/i/A", some 17⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit initial attestations by December 17, 2018", when := "by December 17, 2018", refs := [⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩], quote := "By December 17, 2018, for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "c/2/i/B", some 18⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit initial attestations before beginning operations", when := "before beginning operations", refs := [⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩], quote := "Before beginning operations, for a facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "c/2/i/C", some 19⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit initial attestations by July 31", when := "by July 31", refs := [⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.201», "c/1", some 14⟩], quote := "By July 31 of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "qualified facility", what := "submit attestations every 2 years between Oct-Dec", when := "Oct 1 through Dec 31", refs := [⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩], quote := "submitted to FDA every 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "c/3", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "notify FDA of status change using Form 3942a", when := "by July 31", refs := [⟨UsLaw.Cfr.T21.«s117.201», "c/1", some 14⟩], quote := "notify FDA of that change in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "d", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "comply with subparts C and G", when := "by December 31", quote := "comply with subparts C and G" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "e/1", some 24⟩, rules := [{ kind := .duty, who := "qualified facility", what := "place required notification prominently on food label", cond := ["food packaging label is required"], refs := [⟨UsLaw.Cfr.T21.«s117.201», "e", some 23⟩], quote := "notification required by paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "e/2", some 25⟩, rules := [{ kind := .duty, who := "qualified facility", what := "display required notification prominently at point of purchase", cond := ["food packaging label not required"], refs := [⟨UsLaw.Cfr.T21.«s117.201», "e", some 23⟩], quote := "If a food packaging label is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "f/1", some 27⟩, rules := [{ kind := .duty, who := "qualified facility", what := "maintain records supporting paragraph (a) attestations", refs := [⟨UsLaw.Cfr.T21.«s117.201», "a", some 0⟩], quote := "maintain those records relied upon to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.201», "f/2", some 28⟩, rules := [{ kind := .effect, who := "records", what := "subject to subpart F requirements", refs := [⟨UsLaw.Cfr.T21.«s117.201», "f/1", some 27⟩], quote := "records that a qualified facility must" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s117_206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "establish and implement adequate temperature controls for refrigerated packaged food", cond := ["stores refrigerated packaged food requiring time/temperature control"], quote := "Establish and implement temperature controls adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "monitor temperature controls with adequate frequency", cond := ["stores refrigerated packaged food requiring time/temperature control"], quote := "Monitor the temperature controls with adequate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "correct problem and reduce likelihood that problem will recur", cond := ["loss of temperature control may impact safety"], quote := "Correct the problem and reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "evaluate all affected food for safety", cond := ["loss of temperature control may impact safety"], quote := "Evaluate all affected food for safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "prevent food from entering commerce", cond := ["cannot ensure affected food is not adulterated"], quote := "Prevent the food from entering commerce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "calibrate temperature monitoring devices or check them for accuracy", cond := ["stores refrigerated packaged food requiring time/temperature control"], quote := "Calibrating temperature monitoring and recording devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "review records of calibration within reasonable time after creation", cond := ["stores refrigerated packaged food requiring time/temperature control"], quote := "Reviewing records of calibration within a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/4/iii", some 10⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "review monitoring and corrective action records within 7 working days", exc := ["written justification prepared for timeframe exceeding 7 days"], quote := "Reviewing records of monitoring and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/5/i", some 12⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "establish and maintain records documenting monitoring of temperature controls", cond := ["stores refrigerated packaged food requiring time/temperature control"], quote := "Records (whether affirmative records demonstrating temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/5/ii", some 13⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "establish and maintain records of corrective actions taken", cond := ["stores refrigerated packaged food requiring time/temperature control"], quote := "Records of corrective actions taken when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "a/5/iii", some 14⟩, rules := [{ kind := .duty, who := "facility solely engaged in storage of unexposed packaged food", what := "establish and maintain records documenting verification activities", cond := ["stores refrigerated packaged food requiring time/temperature control"], quote := "Records documenting verification activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.206», "b", some 15⟩, rules := [{ kind := .effect, who := "records established and maintained under paragraph (a)(5)", what := "are subject to requirements of subpart F of this part", refs := [⟨UsLaw.Cfr.T21.«s117.206», "a/5", some 11⟩], quote := "are subject to the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s117_251 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.251», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw qualified facility exemption under § 117.5(a)", cond := ["active investigation of foodborne illness outbreak directly linked"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "a", some 0⟩], quote := "In the event of an active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.251», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw qualified facility exemption under § 117.5(a)", cond := ["necessary to protect public health and prevent outbreak"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "a", some 0⟩], quote := "determines that it is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.251», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.251», "b/1", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "consider other actions to protect public health or mitigate outbreak", when := "before issuing order to withdraw qualified facility exemption", quote := "May consider one or more other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.251», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "notify facility in writing of circumstances and provide 15 days to respond", when := "before issuing order to withdraw qualified facility exemption", quote := "Must notify the owner, operator, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.251», "b/3", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "consider actions taken by facility to address circumstances", when := "before issuing order to withdraw qualified facility exemption", quote := "Must consider the actions taken by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_254 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.254», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA Division Director or senior official", what := "approve order to withdraw exemption before order is issued", quote := "must approve an order to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.254», "b", some 1⟩, rules := [{ kind := .power, who := "officer or qualified employee of FDA", what := "issue order to withdraw exemption after approval", refs := [⟨UsLaw.Cfr.T21.«s117.254», "a", some 0⟩], quote := "may issue an order to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.254», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order to withdraw exemption to facility owner, operator, or agent", quote := "must issue an order to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.254», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "issue order to withdraw exemption in writing, signed and dated", quote := "must issue an order to withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_257 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "a", some 0⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "include date of order", refs := [⟨UsLaw.Cfr.T21.«s117.5», "a", some 0⟩], quote := "The date of the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "b", some 1⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "include name, address, and location of qualified facility", refs := [⟨UsLaw.Cfr.T21.«s117.5», "a", some 0⟩], quote := "The name, address, and location" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "c", some 2⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "include brief general statement of reasons for order", refs := [⟨UsLaw.Cfr.T21.«s117.257», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.257», "c/2", some 4⟩], quote := "A brief, general statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "d/1", some 6⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "state facility must comply with subparts C and G within 120 days", quote := "Comply with subparts C and G" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "d/2", some 7⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "state facility must appeal order within 15 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s117.264», "", none⟩], quote := "Appeal the order within 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "e", some 8⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "state facility may request reinstatement under § 117.287", refs := [⟨UsLaw.Cfr.T21.«s117.287», "", none⟩], quote := "A statement that a facility may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "f", some 9⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "include text of section 418(l) of FFDCA and this subpart", quote := "The text of section 418(l)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "g", some 10⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "state informal appeal hearing conducted under part 16 with exceptions", refs := [⟨UsLaw.Cfr.T21.«s117.270», "", none⟩], quote := "A statement that any informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "h", some 11⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "include contact information for FDA Division Director or compliance Director", quote := "The mailing address, telephone number, email" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.257», "h/i", some 12⟩, rules := [{ kind := .duty, who := "order to withdraw qualified facility exemption", what := "include name and title of FDA representative approving order", quote := "The name and the title of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s117_260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.260», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.260», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient of withdrawal order", what := "comply with applicable requirements within 120 days of receipt", exc := ["appealed under paragraph (a)(2) or agreed extended timeframe"], refs := [⟨UsLaw.Cfr.T21.«s117.254», "", none⟩], quote := "Comply with applicable requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.260», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient of withdrawal order", what := "appeal order within 15 calendar days of receipt", exc := ["complying with requirements under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T21.«s117.264», "", none⟩], quote := "Appeal the order within 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.260», "b", some 3⟩, rules := [{ kind := .effect, who := "submission of appeal or hearing request", what := "does not delay or stay administrative action or enforcement", exc := ["Commissioner determines delay or stay in public interest"], quote := "will not operate to delay or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.260», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.260», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient of confirmed withdrawal order", what := "comply with applicable requirements within 120 days of receipt", cond := ["appeal taken and FDA confirms order"], exc := ["agreed extended timeframe based on written justification"], quote := "You must comply with applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.260», "c/2", some 6⟩, rules := [{ kind := .effect, who := "recipient of confirmed withdrawal order", what := "no longer subject to modified requirements in § 117.201", cond := ["appeal taken and FDA confirms order"], refs := [⟨UsLaw.Cfr.T21.«s117.201», "", none⟩], quote := "You are no longer subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_264 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.264», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.264», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant of withdrawal order", what := "submit appeal in writing to Division Director within 15 calendar days", quote := "Submit the appeal in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.264», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant of withdrawal order", what := "respond with particularity to facts and issues with supporting documentation", quote := "Respond with particularity to the facts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.264», "b", some 3⟩, rules := [{ kind := .permission, who := "appellant of withdrawal order", what := "include written request for informal hearing", refs := [⟨UsLaw.Cfr.T21.«s117.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.267», "", none⟩], quote := "you may include a written request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_267 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.267», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.267», "a/1", some 1⟩, rules := [{ kind := .permission, who := "appellant of withdrawal order", what := "request an informal hearing", quote := "May request an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.267», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant of withdrawal order", what := "submit informal hearing request with written appeal within 15 days", refs := [⟨UsLaw.Cfr.T21.«s117.264», "", none⟩], quote := "Must submit any request for an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.267», "b", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny informal hearing request in whole or part if no genuine issue", quote := "may be denied, in whole or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_270 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "hold informal hearing within 15 days after appeal or agreed timeframe", cond := ["informal hearing requested and granted"], quote := "The hearing will be held within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "require hearing be completed within 1 calendar day as appropriate", quote := "may require that a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "c/1", some 3⟩, rules := [{ kind := .effect, who := "order withdrawing exemption", what := "provides notice of hearing opportunity and constitutes part of record", refs := [⟨UsLaw.Cfr.T21.«s117.254», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.257», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a", some 0⟩], quote := "rather than the notice under § 16.22(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester of hearing", what := "address hearing request to FDA Division Director or compliance Director", quote := "must be addressed to the FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "c/3", some 5⟩, rules := [{ kind := .effect, who := "§ 117.274", what := "describes FDA employees who preside at hearings under this subpart", refs := [⟨UsLaw.Cfr.T21.«s117.274», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.42», "a", some 0⟩], quote := "rather than § 16.42(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "c/4", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare written report of hearing with credibility findings and proposed decision", refs := [⟨UsLaw.Cfr.T21.«s16.60», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s16.60», "f", some 7⟩], quote := "The presiding officer must prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "c/5", some 7⟩, rules := [{ kind := .effect, who := "presiding officer report and participant comments", what := "are part of administrative record", refs := [⟨UsLaw.Cfr.T21.«s16.80», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.270», "c/4", some 6⟩], quote := "are part of the administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "party to hearing", what := "petition Commissioner for reconsideration or stay of presiding officer decision", refs := [⟨UsLaw.Cfr.T21.«s16.119», "", none⟩], quote := "No party shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.270», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "FDA", what := "conduct hearing under part 16 as regulatory hearing with specified exceptions", refs := [⟨UsLaw.Cfr.T21.«s16.95», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s117.270», "c/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s10.45», "", none⟩], quote := "the hearing must be conducted as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_274 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.274», "", none⟩, rules := [{ kind := .definition, who := "presiding officer", what := "Office of Regulatory Affairs Program Director or official senior to Division Director", quote := "must be an Office of Regulatory" }] }],
    worded := [none] }

noncomputable def c_s117_277 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.277», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue written report with final decision within 10 calendar days", cond := ["appeal without hearing request"], quote := "must issue a written report that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.277», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.277», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide 2-day comment opportunity and issue final decision within 10 days", cond := ["appeal with hearing request granted and held"], refs := [⟨UsLaw.Cfr.T21.«s117.270», "c/4", some 6⟩], quote := "must provide a 2-calendar day" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.277», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue final decision on appeal within 10 calendar days after filing", cond := ["appeal with hearing request denied"], quote := "must issue a final decision on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.280», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.280», "a", some 0⟩, rules := [{ kind := .effect, who := "order to withdraw qualified facility exemption", what := "is revoked", cond := ["hearing granted and order not confirmed within 10 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.280», "b", some 1⟩, rules := [{ kind := .effect, who := "order to withdraw qualified facility exemption", what := "is revoked", cond := ["hearing denied and FDA does not confirm within 10 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.280», "c", some 2⟩, rules := [{ kind := .effect, who := "order to withdraw qualified facility exemption", what := "is revoked", cond := ["no hearing requested and FDA does not confirm in 10 days"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_284 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.284», "", none⟩, rules := [{ kind := .effect, who := "confirmation of withdrawal order", what := "is considered final agency action for 5 U.S.C. 702 purposes", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "considered a final agency action for" }] }],
    worded := [none] }

noncomputable def c_s117_287 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.287», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA Division Director or compliance Director", what := "reinstate exemption on own initiative or on request", cond := ["problems resolved and withdrawal not necessary for public health"], quote := "will, on his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.287», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.287», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester of reinstatement", what := "submit written request to Division Director or compliance Director", quote := "Submit a request, in writing, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.287», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester of reinstatement", what := "present data and information demonstrating adequate resolution of problems", quote := "Present data and information to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.287», "c", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "reinstate exemption under § 117.5(a) and notify facility in writing", cond := ["withdrawn under § 117.251(a)(1) and outbreak not directly linked"], refs := [⟨UsLaw.Cfr.T21.«s117.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s117.5», "a", some 0⟩], quote := "FDA will reinstate your exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.287», "d", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "inform facility of finding that outbreak is not directly linked", cond := ["withdrawn under § 117.251(a)(1) and (a)(2) and outbreak not linked"], refs := [⟨UsLaw.Cfr.T21.«s117.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s117.251», "a/2", some 2⟩], quote := "FDA will inform you of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.3», "", none⟩, rules := [{ kind := .definition, who := "section 201 terms", what := "have meanings under section 201 when used in this part", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "definitions and interpretations of terms in section 201" },
        { kind := .definition, who := "Acid foods or acidified foods", what := "foods having equilibrium pH of 4.6 or below", quote := "Acid foods or acidified foods means foods" },
        { kind := .definition, who := "Adequate", what := "that needed to accomplish intended purpose under good public health practice", quote := "Adequate means that which is needed" },
        { kind := .definition, who := "Affiliate", what := "facility controlling, controlled by, or under common control with another", quote := "Affiliate means any facility that controls" },
        { kind := .definition, who := "Allergen cross-contact", what := "unintentional incorporation of a food allergen into a food", quote := "Allergen cross-contact means the unintentional incorporation" },
        { kind := .definition, who := "Audit", what := "systematic, independent, documented examination assessing food safety processes", quote := "Audit means the systematic, independent, and documented" },
        { kind := .definition, who := "Batter", what := "semifluid substance usually of flour into which food components dipped", quote := "Batter means a semifluid substance" },
        { kind := .definition, who := "Blanching", what := "prepackaging heat treatment inactivating enzymes and effecting changes", exc := ["tree nuts and peanuts"], quote := "Blanching, except for tree nuts and peanuts" },
        { kind := .definition, who := "Calendar day", what := "every day shown on the calendar", quote := "Calendar day means every day shown" },
        { kind := .definition, who := "Correction", what := "action to identify and correct problem without full corrective actions", quote := "Correction means an action to identify and correct" },
        { kind := .definition, who := "Critical control point", what := "step in process essential to prevent, eliminate, or reduce hazard", quote := "Critical control point means a point, step" },
        { kind := .definition, who := "Defect action level", what := "level of unavoidable defect at which FDA may regard adulterated", quote := "Defect action level means a level" },
        { kind := .definition, who := "Environmental pathogen", what := "pathogen capable of persisting in environment contaminating food causing foodborne illness", quote := "Environmental pathogen means a pathogen capable" },
        { kind := .definition, who := "Facility", what := "domestic or foreign facility required to register under section 415", refs := [⟨UsLaw.Usc.T21.«s350d», "", none⟩], quote := "Facility means a domestic facility or a foreign" },
        { kind := .definition, who := "Farm", what := "farm as defined in 21 CFR 1.227", refs := [⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "Farm means farm as defined in § 1.227" },
        { kind := .definition, who := "FDA", what := "the Food and Drug Administration", quote := "FDA means the Food and Drug Administration" },
        { kind := .definition, who := "Food", what := "food as defined in section 201(f) including raw materials and ingredients", refs := [⟨UsLaw.Usc.T21.«s321», "f", some 7⟩], quote := "Food means food as defined in section 201(f)" },
        { kind := .definition, who := "Food allergen", what := "major food allergen defined in section 201(qq)", refs := [⟨UsLaw.Usc.T21.«s321», "qq", some 127⟩], quote := "Food allergen means a major food allergen" },
        { kind := .definition, who := "Food-contact surfaces", what := "surfaces contacting human food or transferring drainage onto food or surfaces", quote := "Food-contact surfaces are those surfaces that contact" },
        { kind := .definition, who := "Full-time equivalent employee", what := "total annual paid employee hours divided by 2,080, rounded down", quote := "Full-time equivalent employee is a term used" },
        { kind := .definition, who := "Harvesting", what := "activities traditionally performed on farms to remove and prepare commodities", scope := "farms and farm mixed-type facilities", quote := "Harvesting applies to farms and farm mixed-type" },
        { kind := .definition, who := "Hazard", what := "biological, chemical (including radiological), or physical agent potentially causing harm", quote := "Hazard means any biological, chemical" },
        { kind := .definition, who := "Hazard requiring a preventive control", what := "hazard for which knowledgeable person would establish preventive controls", quote := "Hazard requiring a preventive control means a known" },
        { kind := .definition, who := "Holding", what := "storage of food and activities incidental to storage or distribution", quote := "Holding means storage of food and also includes" },
        { kind := .definition, who := "Known or reasonably foreseeable hazard", what := "biological, chemical, or physical hazard known or potentially associated with facility/food", quote := "Known or reasonably foreseeable hazard means a biological" },
        { kind := .definition, who := "Lot", what := "food produced during period identified by establishment's specific code", quote := "Lot means the food produced during" },
        { kind := .definition, who := "Manufacturing/processing", what := "making food from ingredients, or synthesizing, preparing, treating, or modifying food", quote := "Manufacturing/processing means making food from one" },
        { kind := .definition, who := "Microorganisms", what := "yeasts, molds, bacteria, viruses, protozoa, microscopic parasites, and pathogens", quote := "Microorganisms means yeasts, molds, bacteria, viruses" },
        { kind := .definition, who := "Mixed-type facility", what := "establishment engaging in both registration-exempt and registration-requiring activities", refs := [⟨UsLaw.Usc.T21.«s350d», "", none⟩], quote := "Mixed-type facility means an establishment that engages" },
        { kind := .definition, who := "Monitor", what := "conduct planned observations or measurements assessing if control measures work", quote := "Monitor means to conduct a planned sequence" },
        { kind := .definition, who := "Packing", what := "placing food into container other than packaging, including repacking", quote := "Packing means placing food into a container" },
        { kind := .definition, who := "Pathogen", what := "microorganism of public health significance", quote := "Pathogen means a microorganism of public health" },
        { kind := .definition, who := "Pest", what := "objectionable animals or insects including birds, rodents, flies, and larvae", quote := "Pest refers to any objectionable animals" },
        { kind := .definition, who := "Plant", what := "building or structure used for manufacturing, processing, packing, holding food", quote := "Plant means the building or structure" },
        { kind := .definition, who := "Preventive controls", what := "risk-based procedures employed to significantly minimize or prevent identified hazards", quote := "Preventive controls means those risk-based, reasonably appropriate" },
        { kind := .definition, who := "Preventive controls qualified individual", what := "qualified individual trained under standardized curriculum or qualified through job experience", quote := "Preventive controls qualified individual means a qualified" },
        { kind := .definition, who := "Qualified auditor", what := "qualified individual with technical expertise necessary to perform auditing function", refs := [⟨UsLaw.Cfr.T21.«s117.180», "c/2", some 12⟩], quote := "Qualified auditor means a person who is" },
        { kind := .definition, who := "Qualified facility", what := "very small business, or facility meeting direct-sale and $500,000 limits", amt := "$500,000", quote := "" },
        { kind := .definition, who := "Qualified facility exemption", what := "exemption applicable to a qualified facility under § 117.5(a)", refs := [⟨UsLaw.Cfr.T21.«s117.5», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Qualified individual", what := "person with education, training, or experience to handle food cleanly/safely", quote := "" },
        { kind := .definition, who := "Quality control operation", what := "planned procedure taking all actions necessary to prevent food adulteration", quote := "" },
        { kind := .definition, who := "Raw agricultural commodity", what := "has meaning given in section 201(r)", refs := [⟨UsLaw.Usc.T21.«s321», "r", some 42⟩], quote := "" },
        { kind := .definition, who := "Ready-to-eat food (RTE food)", what := "food normally eaten raw or foreseeable to be eaten unprocessed", quote := "" },
        { kind := .definition, who := "Receiving facility", what := "facility subject to subparts C and G receiving raw materials/ingredients", quote := "" },
        { kind := .definition, who := "Rework", what := "clean, unadulterated food removed from processing or reconditioned suitable for food", quote := "" },
        { kind := .definition, who := "Safe-moisture level", what := "moisture level low enough to prevent growth of undesirable microorganisms", quote := "" },
        { kind := .definition, who := "Sanitize", what := "adequately treat cleaned surfaces to destroy pathogen vegetative cells effectively", quote := "" },
        { kind := .definition, who := "Significantly minimize", what := "reduce to an acceptable level, including to eliminate", quote := "" },
        { kind := .definition, who := "Small business", what := "business including subsidiaries and affiliates employing fewer than 500 FTE employees", amt := "500 employees", quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company owned or controlled directly or indirectly by another company", quote := "" },
        { kind := .definition, who := "Supplier", what := "establishment manufacturing, raising, or growing food provided to receiving facility", quote := "" },
        { kind := .definition, who := "Supply-chain-applied control", what := "preventive control for ingredient hazard controlled before receipt by receiving facility", quote := "" },
        { kind := .definition, who := "Unexposed packaged food", what := "packaged food not exposed to the environment", quote := "" },
        { kind := .definition, who := "Validation", what := "obtaining and evaluating evidence that control measure or plan controls hazards", quote := "" },
        { kind := .definition, who := "Verification", what := "application of methods and evaluations determining if control measures operate intended", quote := "" },
        { kind := .definition, who := "Very small business", what := "business averaging less than $1,000,000 adjusted for inflation in food sales/value", amt := "$1,000,000", quote := "" },
        { kind := .definition, who := "Water activity (aw)", what := "measure of free moisture equal to vapor pressure quotient", quote := "" },
        { kind := .definition, who := "Written procedures for receiving raw materials and other ingredients", what := "written procedures ensuring materials received only from approved or verified suppliers", quote := "" },
        { kind := .definition, who := "You", what := "owner, operator, or agent in charge of a facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Qualified end-user", what := "consumer, or restaurant/retail establishment in same State/reservation selling to consumers", refs := [⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "In the same State or the same" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Qualified end-user", what := "consumer, or restaurant/retail establishment within 275 miles selling to consumers", refs := [⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "Not more than 275 miles from such facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_301 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.301», "a", some 0⟩, rules := [{ kind := .effect, who := "all records required by this part", what := "subject to all requirements of this subpart", exc := ["provided by paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T21.«s117.301», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s117.301», "c", some 2⟩], quote := "all records required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.301», "b", some 1⟩, rules := [{ kind := .effect, who := "requirements of § 117.310", what := "apply only to written food safety plan", refs := [⟨UsLaw.Cfr.T21.«s117.310», "", none⟩], quote := "apply only to the written food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.301», "c", some 2⟩, rules := [{ kind := .exemption, who := "records required by § 117.201", what := "exempt from requirements of § 117.305(b), (d), (e), and (f)", refs := [⟨UsLaw.Cfr.T21.«s117.305», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s117.305», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.305», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.305», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.201», "", none⟩], quote := "do not apply to the records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_305 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "a", some 0⟩, rules := [{ kind := .duty, who := "records required by this part", what := "be kept as originals, true copies, or electronic records", quote := "Be kept as original records, true" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "b", some 1⟩, rules := [{ kind := .duty, who := "records required by this part", what := "contain actual values and observations obtained during monitoring and verification", quote := "Contain the actual values and observations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "c", some 2⟩, rules := [{ kind := .duty, who := "records required by this part", what := "be accurate, indelible, and legible", quote := "Be accurate, indelible, and legible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "d", some 3⟩, rules := [{ kind := .duty, who := "records required by this part", what := "be created concurrently with performance of activity documented", quote := "Be created concurrently with performance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "e", some 4⟩, rules := [{ kind := .duty, who := "records required by this part", what := "be as detailed as necessary to provide history of work", quote := "Be as detailed as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "f/1", some 6⟩, rules := [{ kind := .duty, who := "records required by this part", what := "include information adequate to identify plant or facility", quote := "Information adequate to identify the plant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "f/2", some 7⟩, rules := [{ kind := .duty, who := "records required by this part", what := "include date and, when appropriate, time of activity documented", quote := "The date and, when appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "f/3", some 8⟩, rules := [{ kind := .duty, who := "records required by this part", what := "include signature or initials of person performing activity", quote := "The signature or initials of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "f/4", some 9⟩, rules := [{ kind := .duty, who := "records required by this part", what := "include identity of product and lot code where appropriate", quote := "Where appropriate, the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.305», "g", some 10⟩, rules := [{ kind := .exemption, who := "electronic records established or maintained to satisfy this part", what := "exempt from requirements of part 11", exc := ["also required under other statutory provisions or regulations"], refs := [⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩], quote := "are exempt from the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_310 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.310», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge of facility", what := "sign and date food safety plan upon initial completion", quote := "sign and date the food safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.310», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge of facility", what := "sign and date food safety plan upon any modification", quote := "Upon any modification" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_315 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "retain all required records onsite for at least 2 years", amt := ">= 2 years", quote := "retained at the plant or facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "retain qualified facility support records as long as necessary", quote := "retained at the facility as long" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.315», "b", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "retain equipment and process adequacy records for at least 2 years", when := "after use is discontinued", amt := ">= 2 years", refs := [⟨UsLaw.Cfr.T21.«s117.126», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.155», "b", some 6⟩], quote := "retained by the facility for at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.315», "c", some 4⟩, rules := [{ kind := .permission, who := "facility", what := "store records offsite if retrievable onsite within 24 hours", exc := ["food safety plan"], amt := "<= 24 hours", quote := "offsite storage of records is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.315», "d", some 5⟩, rules := [{ kind := .permission, who := "facility", what := "transfer food safety plan offsite if closed for prolonged period", when := "returned onsite within 24 hours upon request", amt := "<= 24 hours", quote := "food safety plan may be transferred" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.320», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "make all required records promptly available for review and copying", quote := "must be made promptly available to" }] }],
    worded := [none] }

noncomputable def c_s117_325 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.325», "", none⟩, rules := [{ kind := .effect, who := "records obtained by FDA in accordance with this part", what := "are subject to disclosure requirements under part 20", quote := "subject to the disclosure requirements under" }] }],
    worded := [none] }

noncomputable def c_s117_330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.330», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility", what := "not required to duplicate existing records containing all required information", quote := "do not need to be duplicated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.330», "b", some 1⟩, rules := [{ kind := .permission, who := "facility", what := "keep required information in multiple sets or combined with existing records", quote := "does not need to be kept" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_335 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "written assurance required by this part", what := "contain effective date", quote := "Effective date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "written assurance required by this part", what := "contain printed names and signatures of authorized officials", quote := "Printed names and signatures of authorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/3", some 3⟩, rules := [{ kind := .duty, who := "written assurance required by this part", what := "contain applicable assurance under listed sections", refs := [⟨UsLaw.Cfr.T21.«s117.335», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.335», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.335», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s117.335», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T21.«s117.335», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T21.«s117.335», "a/3/vi", some 9⟩], quote := "The applicable assurance under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "b/1", some 11⟩, rules := [{ kind := .duty, who := "written assurance required under § 117.136(a)(2), (3), or (4)", what := "include acknowledgement facility assumes legal responsibility", refs := [⟨UsLaw.Cfr.T21.«s117.136», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.136», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.136», "a/4", some 8⟩], quote := "Acknowledgement that the facility that provides" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.335», "b/2", some 12⟩, rules := [{ kind := .duty, who := "written assurance required under § 117.136(a)(2), (3), or (4)", what := "provide compliance responsibility reverts to manufacturer upon termination", refs := [⟨UsLaw.Cfr.T21.«s117.136», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.136», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.136», "a/4", some 8⟩], quote := "Provision that if the assurance is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s117_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain physical facilities clean, sanitary, and in adequate repair", quote := "Buildings, fixtures, and other physical" },
        { kind := .duty, who := "operator", what := "conduct utensil and equipment cleaning protecting against contamination", quote := "Cleaning and sanitizing of utensils and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure cleaning compounds and sanitizing agents are microorganism-free and safe", quote := "Cleaning compounds and sanitizing agents used" },
        { kind := .duty, who := "operator", what := "verify compliance of cleaning and sanitizing agents", quote := "Compliance with this requirement must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "use or store toxic materials required for sanitation", scope := "plant where food processed or exposed", quote := "Those required to maintain clean and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "use or store toxic materials necessary for laboratory testing", scope := "plant where food processed or exposed", quote := "Those necessary for use in laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "use or store toxic materials necessary for maintenance and operation", scope := "plant where food processed or exposed", quote := "Those necessary for plant and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "use or store toxic materials necessary for plant operations", scope := "plant where food processed or exposed", quote := "Those necessary for use in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "identify, hold, and store toxic compounds safely", quote := "Toxic cleaning compounds, sanitizing agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "c", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow pests in any area of a food plant", quote := "Pests must not be allowed in" },
        { kind := .permission, who := "operator", what := "allow guard, guide, or pest-detecting dogs in plant", cond := ["dog presence unlikely to contaminate food"], quote := "dogs may be allowed in some" },
        { kind := .duty, who := "operator", what := "take effective measures to exclude and protect against pests", quote := "Effective measures must be taken to" },
        { kind := .permission, who := "operator", what := "use pesticides to control pests under protective restrictions", quote := "use of pesticides to control pests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "clean food-contact surfaces as frequently as necessary", quote := "All food-contact surfaces, including utensils" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "d/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "ensure low-moisture food-contact surfaces are clean, dry, sanitary before use", quote := "Food-contact surfaces used for manufacturing/processing" },
        { kind := .duty, who := "operator", what := "sanitize and thoroughly dry wet-cleaned low-moisture surfaces before use", cond := ["surfaces are wet-cleaned", "when necessary"], quote := "they must, when necessary, be sanitized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "d/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "clean and sanitize wet processing surfaces before use and after interruption", cond := ["cleaning necessary to protect against contamination"], quote := "all food-contact surfaces must be" },
        { kind := .duty, who := "operator", what := "clean and sanitize continuous production equipment and utensils as necessary", quote := "utensils and food-contact surfaces of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "d/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "store, handle, and dispose of single-service articles protectively", quote := "Single-service articles (such as utensils" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "e", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "clean non-food-contact surfaces as frequently as necessary", quote := "Non-food-contact surfaces of equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.35», "f", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "store cleaned, sanitized portable equipment protectively", quote := "Cleaned and sanitized portable equipment with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s117_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "derive adequate water supply and provide running water", quote := "water supply must be adequate for" },
        { kind := .duty, who := "operator", what := "ensure food-contact water is safe and sanitary", quote := "Any water that contacts food, food-contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain plumbing to carry adequate water quantities", quote := "Carry adequate quantities of water to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain plumbing to properly convey sewage and liquid waste", quote := "Properly convey sewage and liquid disposable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain plumbing to avoid contamination or unsanitary condition", quote := "Avoid constituting a source of contamination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "design and maintain plumbing to provide adequate floor drainage", quote := "Provide adequate floor drainage in all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure no backflow or cross-connection between waste and supply piping", quote := "Provide that there is not backflow" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "dispose of sewage into adequate sewerage system or other means", quote := "Sewage must be disposed of into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide employees adequate, accessible, and clean toilet facilities", quote := "Each plant must provide employees with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "e", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide adequate, convenient hand-washing facilities with running water", quote := "Each plant must provide hand-washing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.37», "f", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "convey, store, and dispose of rubbish and offal protectively", quote := "Rubbish and any offal must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management of an establishment", what := "ensure food handling individuals under subparts B and F are qualified", quote := "management of an establishment must ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge of a facility", what := "ensure food handling individuals under subparts C-G are qualified", quote := "owner, operator, or agent in charge of a facility must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "individual handling food or supervisor", what := "be a qualified individual as defined in § 117.3", refs := [⟨UsLaw.Cfr.T21.«s117.3», "", none⟩], quote := "Be a qualified individual as that term is defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "individual handling food or supervisor", what := "receive training in food hygiene and food safety principles", quote := "Receive training in the principles of food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.4», "c", some 6⟩, rules := [{ kind := .duty, who := "management of establishment or facility", what := "clearly assign compliance responsibility to qualified supervisory personnel", quote := "Responsibility for ensuring compliance by individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.4», "d", some 7⟩, rules := [{ kind := .duty, who := "management of establishment or facility", what := "establish and maintain records documenting training required by paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T21.«s117.4», "b/2", some 5⟩], quote := "Records that document training required by paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure equipment and utensils are adequately cleanable and maintained", quote := "All plant equipment and utensils used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, and use equipment to avoid adulteration", quote := "Equipment and utensils must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install equipment facilitating cleaning and maintenance", quote := "Equipment must be installed so as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure food-contact surfaces are corrosion-resistant when contacting food", quote := "Food-contact surfaces must be corrosion-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure food-contact surfaces are nontoxic and resistant to intended environment", quote := "Food-contact surfaces must be made of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain food-contact surfaces to protect food against contamination", quote := "Food-contact surfaces must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "b", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "smoothly bond or maintain seams on food-contact surfaces", quote := "Seams on food-contact surfaces must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "construct non-food-contact equipment cleanably", scope := "areas where food is processed", quote := "Equipment that is in areas where" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "design and construct handling, conveying, and manufacturing systems cleanably", quote := "Holding, conveying, and manufacturing systems" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "e", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "install accurate temperature device on microorganism-supporting freezers and storage", quote := "Each freezer and cold storage compartment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "f", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "ensure microbial control instruments are accurate, precise, maintained, and sufficient", quote := "Instruments and controls used for measuring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.40», "g", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "treat introduced gases to prevent contamination with indirect additives", quote := "Compressed air or other gases mechanically" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s117_405 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiving facility", what := "establish and implement a risk-based supply-chain program", exc := ["/us/cfr/t21/s117.405/a/2", "/us/cfr/t21/s117.405/a/3"], refs := [⟨UsLaw.Cfr.T21.«s117.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.405», "a/3", some 3⟩], quote := "the receiving facility must establish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "need not conduct supplier verification activities", cond := ["receiving facility is compliant importer", "has verification documentation under § 1.506(e)"], quote := "need not conduct supplier verification activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "food supplied for research or evaluation", what := "subpart G does not apply to food", cond := ["/us/cfr/t21/s117.405/a/3/i", "/us/cfr/t21/s117.405/a/3/ii", "/us/cfr/t21/s117.405/a/3/iii", "/us/cfr/t21/s117.405/a/3/iv"], refs := [⟨UsLaw.Cfr.T21.«s117.405», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.405», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.405», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T21.«s117.405», "a/3/iv", some 7⟩], quote := "do not apply to food that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "b", some 8⟩, rules := [{ kind := .duty, who := "receiving facility", what := "ensure supply-chain program is written", quote := "supply-chain program must be written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "c/1", some 10⟩, rules := [{ kind := .duty, who := "receiving facility", what := "verify supply-chain-applied control applied by non-supplier", cond := ["control applied by non-supplier entity"], exc := ["/us/cfr/t21/s117.405/c/2"], refs := [⟨UsLaw.Cfr.T21.«s117.405», "c/2", some 11⟩], quote := "Verify the supply-chain-applied control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.405», "c/2", some 11⟩, rules := [{ kind := .duty, who := "receiving facility", what := "obtain, review, assess, and document verification from entity", cond := ["control applied by non-supplier entity"], exc := ["/us/cfr/t21/s117.405/c/1"], refs := [⟨UsLaw.Cfr.T21.«s117.405», "c/1", some 10⟩], quote := "Obtain documentation of an appropriate verification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s117_410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiving facility", what := "use approved suppliers in supply-chain program", refs := [⟨UsLaw.Cfr.T21.«s117.420», "", none⟩], quote := "Using approved suppliers as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "receiving facility", what := "determine appropriate supplier verification activities and frequency", refs := [⟨UsLaw.Cfr.T21.«s117.425», "", none⟩], quote := "Determining appropriate supplier verification activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "receiving facility", what := "conduct supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s117.430», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.435», "", none⟩], quote := "Conducting supplier verification activities as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "a/4", some 4⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s117.475», "", none⟩], quote := "Documenting supplier verification activities as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "a/5", some 5⟩, rules := [{ kind := .duty, who := "receiving facility", what := "verify and document non-supplier control or review documentation", cond := ["control applied by non-supplier entity"], refs := [⟨UsLaw.Cfr.T21.«s117.475», "", none⟩], quote := "verifying a supply-chain-applied control applied by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "b/1", some 7⟩, rules := [{ kind := .effect, who := "onsite audit", what := "constitutes an appropriate supplier verification activity", quote := "Onsite audits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "b/2", some 8⟩, rules := [{ kind := .effect, who := "raw material sampling and testing", what := "constitutes an appropriate supplier verification activity", quote := "Sampling and testing of the raw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "b/3", some 9⟩, rules := [{ kind := .effect, who := "food safety record review", what := "constitutes an appropriate supplier verification activity", quote := "Review of the supplier's relevant food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "b/4", some 10⟩, rules := [{ kind := .effect, who := "other supplier verification activity", what := "constitutes an appropriate supplier verification activity", quote := "Other appropriate supplier verification activities based" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "c", some 11⟩, rules := [{ kind := .duty, who := "receiving facility", what := "ensure program provides assurance hazard is minimized or prevented", quote := "supply-chain program must provide assurance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/1", some 13⟩, rules := [{ kind := .duty, who := "receiving facility", what := "consider specified factors in approving suppliers and determining activities", exc := ["/us/cfr/t21/s117.410/d/2"], refs := [⟨UsLaw.Cfr.T21.«s117.410», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s117.410», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s117.410», "d/1/iii", some 16⟩, ⟨UsLaw.Cfr.T21.«s117.410», "d/1/iv", some 20⟩, ⟨UsLaw.Cfr.T21.«s117.410», "d/2", some 21⟩], quote := "the following must be considered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/1/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/1/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/2", some 21⟩, rules := [{ kind := .permission, who := "receiving facility", what := "limit supplier performance consideration to compliance history", cond := ["supplier qualified facility, exempt farm, or small egg producer"], refs := [⟨UsLaw.Cfr.T21.«s117.410», "d/1/iii/B", some 18⟩, ⟨UsLaw.Cfr.T21.«s117.410», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T21.«s117.410», "d/2/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s117.410», "d/2/iii", some 24⟩], quote := "can be limited to the supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.410», "e", some 25⟩, rules := [{ kind := .duty, who := "receiving facility", what := "take and document prompt action under § 117.150", cond := ["supplier is not controlling identified hazards"], refs := [⟨UsLaw.Cfr.T21.«s117.150», "", none⟩, ⟨UsLaw.Usc.T21.«s342», "", none⟩, ⟨UsLaw.Usc.T21.«s343», "w", some 229⟩], quote := "must take and document prompt action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s117_415 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiving facility", what := "approve suppliers", quote := "receiving facility must approve suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "a/2", some 2⟩, rules := [{ kind := .duty, who := "receiving facility", what := "determine and conduct verification activities and satisfy documentation requirements", exc := ["/us/cfr/t21/s117.415/a/3", "/us/cfr/t21/s117.415/a/4"], refs := [⟨UsLaw.Cfr.T21.«s117.415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.415», "a/4", some 7⟩], quote := "must determine and conduct appropriate supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "a/3", some 3⟩, rules := [{ kind := .permission, who := "non-receiving facility entity", what := "establish receiving procedures, document compliance, determine/conduct verification", cond := ["receiving facility reviews and documents assessment"], refs := [⟨UsLaw.Cfr.T21.«s117.415», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.415», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.415», "a/3/iii", some 6⟩], quote := "An entity other than the receiving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "a/4", some 7⟩, rules := [{ kind := .permission, who := "supplier", what := "conduct and document lot sampling and testing for facility", cond := ["receiving facility reviews and documents assessment"], quote := "supplier may conduct and document sampling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "receiving facility", what := "accept supplier's determination of appropriate verification activities", quote := "may not accept any of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "receiving facility", what := "accept audit conducted by supplier", quote := "An audit conducted by its supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "receiving facility", what := "accept supplier's review of own food safety records", quote := "review by its supplier of that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "receiving facility", what := "accept supplier-conducted other verification activity for that supplier", refs := [⟨UsLaw.Cfr.T21.«s117.410», "b/4", some 10⟩], quote := "conduct by its supplier of other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.415», "c", some 13⟩, rules := [{ kind := .permission, who := "receiving facility", what := "rely on supplier audit conducted by third-party qualified auditor", refs := [⟨UsLaw.Cfr.T21.«s117.430», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.435», "", none⟩], quote := "not prohibit a receiving facility from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s117_420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.420», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving facility", what := "approve suppliers and document approval before receiving ingredients", when := "before receiving raw materials and ingredients", refs := [⟨UsLaw.Cfr.T21.«s117.410», "d", some 12⟩], quote := "must approve suppliers in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.420», "b/1", some 2⟩, rules := [{ kind := .duty, who := "receiving facility", what := "establish and follow written receiving procedures", quote := "Written procedures for receiving raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.420», "b/2", some 3⟩, rules := [{ kind := .duty, who := "receiving facility", what := "ensure receiving procedures require receipt only from approved suppliers", quote := "must ensure that raw materials and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.420», "b/3", some 4⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document use of written procedures for receiving", quote := "receiving raw materials and other ingredients must be documented" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s117_425 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.425», "", none⟩, rules := [{ kind := .duty, who := "receiving facility", what := "determine supplier verification activities and frequency under § 117.410(d)", refs := [⟨UsLaw.Cfr.T21.«s117.410», "d", some 12⟩], quote := "must be determined in accordance with" }] }],
    worded := [none] }

noncomputable def c_s117_430 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving facility", what := "conduct one or more supplier verification activities for supplier", exc := ["/us/cfr/t21/s117.430/c", "/us/cfr/t21/s117.430/d", "/us/cfr/t21/s117.430/e"], when := "before using ingredient and periodically thereafter", refs := [⟨UsLaw.Cfr.T21.«s117.410», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s117.410», "d", some 12⟩, ⟨UsLaw.Cfr.T21.«s117.430», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s117.430», "d", some 13⟩, ⟨UsLaw.Cfr.T21.«s117.430», "e", some 18⟩], quote := "must be conducted for each supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "b/1", some 2⟩, rules := [{ kind := .duty, who := "receiving facility", what := "conduct onsite audit of supplier annually", cond := ["supplier-controlled hazard creates serious adverse health consequences"], exc := ["/us/cfr/t21/s117.430/b/2"], when := "before using ingredient and annually thereafter", refs := [⟨UsLaw.Cfr.T21.«s117.430», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s117.430», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.430», "b/2", some 5⟩], quote := "appropriate supplier verification activity is an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "need not conduct annual onsite audit", cond := ["written determination shows other activities or frequency adequate"], refs := [⟨UsLaw.Cfr.T21.«s117.430», "b/1", some 2⟩], quote := "requirements of paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "c", some 6⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "need not comply with paragraphs (a) and (b)", cond := ["supplier qualified facility", "facility obtains required written assurances"], refs := [⟨UsLaw.Cfr.T21.«s117.430», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.430», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s117.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.430», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s117.430», "c/2", some 10⟩], quote := "does not need to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "d", some 13⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "need not comply with paragraphs (a) and (b)", cond := ["supplier exempt farm", "facility obtains required written assurances"], refs := [⟨UsLaw.Cfr.T21.«s117.430», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.430», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.4», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.4», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.430», "d/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s117.430», "d/2", some 17⟩], quote := "does not need to comply with paragraphs (a) and (b) of this section for produce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "e", some 18⟩, rules := [{ kind := .exemption, who := "receiving facility", what := "need not comply with paragraphs (a) and (b)", cond := ["supplier exempt egg producer", "facility obtains written assurances"], refs := [⟨UsLaw.Cfr.T21.«s117.430», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s117.430», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s117.430», "e/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s117.430», "e/2", some 22⟩], quote := "does not need to comply with paragraphs (a) and (b) of this section if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.430», "f", some 23⟩, rules := [{ kind := .prohibition, who := "person conducting verification", what := "have financial conflicts of interest or result-based payment", refs := [⟨UsLaw.Cfr.T21.«s117.410», "b", some 6⟩], quote := "must not be any financial conflicts" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s117_435 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.435», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving facility", what := "ensure onsite audit of supplier is performed by qualified auditor", quote := "must be performed by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.435», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified auditor", what := "consider regulations and review supplier's written food safety plan", cond := ["ingredient at supplier subject to FDA regulations"], quote := "onsite audit must consider such regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.435», "c/1", some 3⟩, rules := [{ kind := .permission, who := "receiving facility", what := "substitute written inspection results within 1 year for audit", when := "within 1 year of audit date", refs := [⟨UsLaw.Cfr.T21.«s117.435», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s117.435», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s117.435», "c/2", some 6⟩], quote := "substituted for an onsite audit, provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.435», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.435», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.435», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.435», "d", some 7⟩, rules := [{ kind := .exemption, who := "audit agent", what := "audit is exempt from part 1 subpart M requirements", cond := ["audit solely conducted under subpart G by accredited agent"], quote := "audit is not subject to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_475 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "a", some 0⟩, rules := [{ kind := .effect, who := "supply-chain program records", what := "subject to requirements of subpart F of this part", quote := "records documenting the supply-chain program are subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving facility", what := "review records listed in paragraph (c)", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.165», "a/4", some 4⟩], quote := "receiving facility must review the records listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/1", some 3⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written supply-chain program in records", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "The written supply-chain program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/2", some 4⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document FSVP compliance under part 1 subpart L", cond := ["receiving facility is an importer"], refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Documentation that a receiving facility that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/3", some 5⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document approval of supplier in records", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Documentation of the approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/4", some 6⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written procedures for receiving materials and ingredients", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Written procedures for receiving raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/5", some 7⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document use of written procedures for receiving", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Documentation demonstrating use of the written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/6", some 8⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document determination of appropriate supplier verification activities", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Documentation of the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/7/i", some 10⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document name of supplier subject to onsite audit", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/7", some 9⟩], quote := "The name of the supplier subject" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/7/ii", some 11⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document audit procedures in onsite audit records", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/7", some 9⟩], quote := "Documentation of audit procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/7/iii", some 12⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document dates onsite audit was conducted", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/7", some 9⟩], quote := "The dates the audit was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/7/iv", some 13⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document conclusions of onsite audit", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/7", some 9⟩], quote := "The conclusions of the audit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/7/v", some 14⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document corrective actions taken for audit deficiencies", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/7", some 9⟩], quote := "Corrective actions taken in response to significant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/7/vi", some 15⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document onsite audit was conducted by qualified auditor", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/7", some 9⟩], quote := "Documentation that the audit was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/8/i", some 17⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document identification of material tested and sample count", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/8", some 16⟩], quote := "Identification of the raw material or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/8/ii", some 18⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document tests conducted and analytical methods used", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/8", some 16⟩], quote := "Identification of the test(s) conducted, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/8/iii", some 19⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document testing dates and report date", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/8", some 16⟩], quote := "The date(s) on which the test(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/8/iv", some 20⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document results of testing", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/8", some 16⟩], quote := "The results of the testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/8/v", some 21⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document corrective actions taken for detected hazards", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/8", some 16⟩], quote := "Corrective actions taken in response to detection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/8/vi", some 22⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document information identifying laboratory conducting testing", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/8", some 16⟩], quote := "Information identifying the laboratory conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/9/i", some 24⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document name of supplier whose records were reviewed", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/9", some 23⟩], quote := "The name of the supplier whose" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/9/ii", some 25⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document dates of supplier food safety records review", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/9", some 23⟩], quote := "The date(s) of review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/9/iii", some 26⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document general nature of supplier records reviewed", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/9", some 23⟩], quote := "The general nature of the records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/9/iv", some 27⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document conclusions of supplier food safety records review", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/9", some 23⟩], quote := "The conclusions of the review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/9/v", some 28⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document corrective actions taken for review deficiencies", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/9", some 23⟩], quote := "Corrective actions taken in response to significant deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/10", some 29⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document other verification activities based on performance and risk", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Documentation of other appropriate supplier verification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/11", some 30⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document determination that non-onsite or less frequent audit suffices", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Documentation of any determination that verification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/12", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/12/i", some 32⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written assurance supplier is qualified facility", when := "before approval and annually thereafter", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/12", some 31⟩, ⟨UsLaw.Cfr.T21.«s117.3», "", none⟩], quote := "The written assurance that the supplier is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/12/ii", some 33⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written assurance supplier produces under safety regulations", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/12", some 31⟩], quote := "The written assurance that the supplier is producing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/13", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/13/i", some 35⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written assurance farm is not covered under part 112", when := "before approval and annually thereafter", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/13", some 34⟩, ⟨UsLaw.Cfr.T21.«s112.4», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.4», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "The written assurance that supplier is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/13/ii", some 36⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document farm assurance that food is subject to section 402", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/13", some 34⟩, ⟨UsLaw.Usc.T21.«s342», "", none⟩], quote := "The written assurance that the farm acknowledges" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/14", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/14/i", some 38⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document assurance egg supplier is exempt under part 118", when := "before approval and annually thereafter", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/14", some 37⟩], quote := "The written assurance that the shell eggs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/14/ii", some 39⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document egg producer assurance food is subject to section 402", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/14", some 37⟩, ⟨UsLaw.Usc.T21.«s342», "", none⟩], quote := "The written assurance that the shell egg producer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/15", some 40⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document written results of inspection substituted for onsite audit", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "The written results of an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/16", some 41⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document actions taken regarding supplier non-conformance", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Documentation of actions taken with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/17", some 42⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document verification of control applied by entity other than supplier", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩], quote := "Documentation of verification of a supply-chain-applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/18", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/18/i", some 44⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document review of third-party receiving procedures documentation", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/18", some 43⟩], quote := "Applicable documentation from an entity other than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/18/ii", some 45⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document review of third-party supplier verification determinations", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/18", some 43⟩], quote := "Applicable documentation, from an entity other than the receiving facility, of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/18/iii", some 46⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document review of third-party supplier verification conduct", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/18", some 43⟩], quote := "Applicable documentation, from an entity other than the receiving facility, of conducting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/18/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/18/iv/A", some 48⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document review of supplier sampling and testing results", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/18", some 43⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/18/iv", some 47⟩], quote := "The results of sampling and testing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/18/iv/B", some 49⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document review of qualified third-party audit results", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/18", some 43⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/18/iv", some 47⟩, ⟨UsLaw.Cfr.T21.«s117.430», "f", some 23⟩, ⟨UsLaw.Cfr.T21.«s117.435», "", none⟩], quote := "The results of an audit conducted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.475», "c/18/v", some 50⟩, rules := [{ kind := .duty, who := "receiving facility", what := "document review of third-party verification for third-party control", refs := [⟨UsLaw.Cfr.T21.«s117.475», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s117.475», "c/18", some 43⟩], quote := "Applicable documentation, from an entity other than the receiving facility, of verification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s117_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualified facility", what := "subparts C and G do not apply", exc := ["provided by subpart E"], quote := "subparts C and G of this part do not apply" },
        { kind := .duty, who := "qualified facility", what := "comply with modified requirements in § 117.201", refs := [⟨UsLaw.Cfr.T21.«s117.201», "", none⟩], quote := "Qualified facilities are subject to the modified requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility", what := "subparts C and G do not apply", cond := ["subject to part 123", "required to and complies with part 123"], quote := "Subparts C and G of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "facility", what := "subparts C and G do not apply", cond := ["subject to part 120", "required to and complies with part 120"], quote := "Subparts C and G of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "facility", what := "subparts C and G do not apply", cond := ["subject to part 113", "required to and complies with part 113"], quote := "Subparts C and G of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "d/2", some 5⟩, rules := [{ kind := .effect, who := "exemption in paragraph (d)(1)", what := "applies only to microbiological hazards regulated under part 113", refs := [⟨UsLaw.Cfr.T21.«s117.5», "d/1", some 4⟩], quote := "applicable only with respect to the microbiological hazards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "e", some 6⟩, rules := [{ kind := .exemption, who := "facility", what := "subparts C and G do not apply", cond := ["complies with part 111 and FD&C Act section 761"], refs := [⟨UsLaw.Usc.T21.«s379aa–1», "", none⟩], quote := "Subparts C and G do not apply to any facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "f", some 7⟩, rules := [{ kind := .exemption, who := "facility", what := "subparts C and G do not apply", cond := ["activities subject to FD&C Act section 419"], refs := [⟨UsLaw.Usc.T21.«s350h», "", none⟩], quote := "Subparts C and G of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/1", some 9⟩, rules := [{ kind := .effect, who := "exemption in paragraph (g)(3)", what := "applies to packing or holding processed foods on farm mixed-type facility", exc := ["processed foods dried without additional processing within farm definition"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/3", some 21⟩, ⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "applies to packing or holding of processed foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/i", some 11⟩, rules := [{ kind := .definition, who := "Dried/dehydrated fruit and vegetable products", what := "processed foods made without additional processing beyond drying, packaging, or labeling", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩], quote := "includes only those processed food products such as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/ii", some 12⟩, rules := [{ kind := .definition, who := "Other fruit and vegetable products", what := "processed foods undergoing specified processes excluding time/temperature control or simple drying", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s117.5», "g/2/i", some 11⟩], quote := "includes those processed food products that have undergone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/iii", some 13⟩, rules := [{ kind := .definition, who := "Peanut and tree nut products", what := "processed food products such as roasted or seasoned nuts or flours", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩], quote := "includes processed food products such as roasted peanuts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/iv", some 14⟩, rules := [{ kind := .definition, who := "Processed seeds for direct consumption", what := "processed food products such as roasted seeds", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩], quote := "include processed food products such as roasted pumpkin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/v", some 15⟩, rules := [{ kind := .definition, who := "Dried/dehydrated herb and spice products", what := "processed food products made without additional processing beyond drying, packaging, labeling", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩], quote := "includes only processed food products such as dried" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/vi", some 16⟩, rules := [{ kind := .definition, who := "Other herb and spice products", what := "processed food products such as chopped herbs, extracts, infusions, excluding T&T", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s117.5», "g/2/v", some 15⟩], quote := "includes those processed food products such as chopped" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/vii", some 17⟩, rules := [{ kind := .definition, who := "Grains", what := "specified cereals and oilseeds for oil extraction", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩], quote := "include barley, dent- or flint-corn, sorghum, oats" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/viii", some 18⟩, rules := [{ kind := .definition, who := "Milled grain products", what := "processed food products such as flour, bran, and corn meal", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩], quote := "include processed food products such as flour, bran" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/ix", some 19⟩, rules := [{ kind := .definition, who := "Baked goods", what := "processed food products such as breads, brownies, cakes, cookies, crackers", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩], quote := "include processed food products such as breads, brownies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/2/x", some 20⟩, rules := [{ kind := .definition, who := "Other grain products", what := "processed food products like dried cereal, pasta, oat flakes, popcorn", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s117.5», "g/2/viii", some 18⟩, ⟨UsLaw.Cfr.T21.«s117.5», "g/2/ix", some 19⟩], quote := "include processed food products such as dried cereal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3", some 21⟩, rules := [{ kind := .exemption, who := "small or very small business", what := "subparts C and G do not apply to on-farm packing or holding", cond := ["only section 418 activities are specified combinations"], refs := [⟨UsLaw.Usc.T21.«s350g», "", none⟩], quote := "Subparts C and G of this part do not apply" },
        { kind := .exemption, who := "very small business", what := "§ 117.201 does not apply to on-farm packing or holding", cond := ["only section 418 activities are specified combinations"], refs := [⟨UsLaw.Usc.T21.«s350g», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.201», "", none⟩], quote := "§ 117.201 does not apply to on-farm packing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/x", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xiii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xiv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xvi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xvii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xix", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xx", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xxi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "g/3/xxii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/1", some 44⟩, rules := [{ kind := .effect, who := "exemption in paragraph (h)(3)", what := "applies to manufacturing/processing foods on farm mixed-type facility", exc := ["manufacturing/processing is within the farm definition in § 1.227"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "h/3", some 46⟩, ⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "applies to manufacturing/processing of foods on a farm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/2", some 45⟩, rules := [{ kind := .effect, who := "terms in paragraph (g)(2)", what := "describe certain foods associated with combinations in (h)(3)", refs := [⟨UsLaw.Cfr.T21.«s117.5», "g/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s117.5», "h/3", some 46⟩], quote := "describe certain foods associated with the activity/food combinations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3", some 46⟩, rules := [{ kind := .exemption, who := "small or very small business", what := "subparts C and G do not apply to manufacturing/processing", cond := ["only section 418 activities are specified combinations"], refs := [⟨UsLaw.Usc.T21.«s350g», "", none⟩], quote := "Subparts C and G of this part do not apply" },
        { kind := .exemption, who := "very small business", what := "§ 117.201 does not apply to manufacturing/processing", cond := ["only section 418 activities are specified combinations"], refs := [⟨UsLaw.Usc.T21.«s350g», "", none⟩, ⟨UsLaw.Cfr.T21.«s117.201», "", none⟩], quote := "§ 117.201 does not apply to on-farm manufacturing/processing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/vii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/viii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/ix", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/x", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xi", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xiii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xiv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xvi", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xvii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xix", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xx", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xxi", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xxii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xxiv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xxv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "h/3/xxvi", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "i/1", some 72⟩, rules := [{ kind := .exemption, who := "facility", what := "subparts C and G do not apply to alcoholic beverages", cond := ["facility meets registration/permit condition and registered under section 415"], refs := [⟨UsLaw.Usc.T27.«s201», "", none⟩, ⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩, ⟨UsLaw.Usc.T21.«s350d», "", none⟩], quote := "Subparts C and G of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "i/1/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "i/1/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "i/2", some 75⟩, rules := [{ kind := .exemption, who := "facility", what := "subparts C and G do not apply to non-alcoholic food", cond := ["facility described in (i)(1)", "food is prepackaged", "sales <= 5%"], amt := "<= 5%", refs := [⟨UsLaw.Cfr.T21.«s117.5», "i/1", some 72⟩], quote := "Subparts C and G of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "i/2/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "i/2/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "j", some 78⟩, rules := [{ kind := .exemption, who := "facilities", what := "subparts C and G do not apply", cond := ["solely engaged in storage of non-produce raw agricultural commodities"], quote := "Subparts C and G of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "k/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "k/1/i", some 81⟩, rules := [{ kind := .exemption, who := "Farms", what := "subpart B does not apply", exc := ["provided by paragraph (k)(2)"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "k/2", some 86⟩, ⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "subpart B of this part does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "k/1/ii", some 82⟩, rules := [{ kind := .exemption, who := "Fishing vessels", what := "subpart B does not apply", cond := ["not subject to part 1 subpart H registration under § 1.226(f)"], exc := ["provided by paragraph (k)(2)"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "k/2", some 86⟩, ⟨UsLaw.Cfr.T21.«s1.226», "f", some 5⟩], quote := "Fishing vessels that are not subject to the registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "k/1/iii", some 83⟩, rules := [{ kind := .exemption, who := "Establishments", what := "subpart B does not apply", cond := ["solely engaged in holding or transportation of raw agricultural commodities"], exc := ["provided by paragraph (k)(2)"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "k/2", some 86⟩], quote := "Establishments solely engaged in the holding and/or transportation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "k/1/iv", some 84⟩, rules := [{ kind := .exemption, who := "farm mixed-type facilities", what := "subpart B does not apply to activities within farm definition", exc := ["provided by paragraph (k)(2)"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "k/2", some 86⟩, ⟨UsLaw.Cfr.T21.«s1.227», "", none⟩], quote := "Activities of “farm mixed-type facilities”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "k/1/v", some 85⟩, rules := [{ kind := .exemption, who := "Establishments", what := "subpart B does not apply", cond := ["solely engaged in hulling, shelling, drying, packing, holding nuts"], exc := ["provided by paragraph (k)(2)"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "k/2", some 86⟩], quote := "Establishments solely engaged in hulling, shelling, drying" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.5», "k/2", some 86⟩, rules := [{ kind := .effect, who := "farm or farm mixed-type facility", what := "subpart B applies to packaging, packing, holding dried produce commodities", cond := ["dries raw agricultural produce to create distinct commodity"], quote := "subpart B of this part applies to the packaging" },
        { kind := .permission, who := "farm or farm mixed-type facility", what := "achieve compliance by complying with subpart B or part 112", quote := "Compliance with this requirement may be achieved" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s117_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility", what := "subparts C and G do not apply", cond := ["solely engaged in storage of unexposed packaged food"], quote := "Subparts C and G of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.7», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "comply with modified requirements in § 117.206", cond := ["solely engaged in storage of unexposed packaged food requiring time/temperature control"], refs := [⟨UsLaw.Cfr.T21.«s117.206», "", none⟩], quote := "subject to the modified requirements in § 117.206" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.8», "", none⟩, rules := [{ kind := .effect, who := "person", what := "subpart B applies to off-farm packaging, packing, holding of RACs", exc := ["provided by § 117.5(k)(1)"], refs := [⟨UsLaw.Cfr.T21.«s117.5», "k/1", some 80⟩], quote := "subpart B of this part applies to the off-farm" },
        { kind := .permission, who := "person", what := "achieve compliance by complying with subpart B or part 112", cond := ["commodities are produce defined in part 112"], quote := "Compliance with this requirement for raw agricultural commodities" }] }],
    worded := [none] }

noncomputable def c_s117_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "food manufacturing, processing, packing, and holding operations", what := "conduct in accordance with adequate sanitation principles", quote := "must be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility operators", what := "employ appropriate quality control operations", quote := "Appropriate quality control operations must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility operators", what := "place plant sanitation under supervision of competent individuals", quote := "Overall sanitation of the plant must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility operators", what := "take adequate precautions against allergen cross-contact and contamination", quote := "Adequate precautions must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility operators", what := "use chemical, microbial, or extraneous-material testing procedures", cond := ["necessary to identify sanitation failures or contamination"], quote := "testing procedures must be used where" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility operators", what := "reject, or treat or process, adulterated contaminated food", quote := "All food that has become contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "b/1", some 8⟩, rules := [{ kind := .duty, who := "facility operators", what := "inspect, segregate, clean, and properly store raw materials and ingredients", quote := "Raw materials and other ingredients must" },
        { kind := .permission, who := "facility operators", what := "reuse water for washing, rinsing, or conveying food", cond := ["it does not cause cross-contact or increase contamination"], quote := "Water may be reused for washing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "b/2", some 9⟩, rules := [{ kind := .duty, who := "facility operators", what := "ensure raw materials lack dangerous microorganisms or pasteurize them", quote := "Raw materials and other ingredients must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "b/3", some 10⟩, rules := [{ kind := .duty, who := "facility operators", what := "comply with FDA regulations for natural toxins before incorporation", cond := ["susceptible to aflatoxin or other natural toxins"], refs := [⟨UsLaw.Cfr.T21.«s117.80», "b/3", some 10⟩], quote := "must comply with FDA regulations for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "b/4", some 11⟩, rules := [{ kind := .duty, who := "facility manufacturers", what := "comply with FDA regulations for natural or unavoidable defects", cond := ["wishing to use susceptible materials in manufacturing"], refs := [⟨UsLaw.Cfr.T21.«s117.80», "b/4", some 11⟩], quote := "must comply with applicable FDA regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "b/5", some 12⟩, rules := [{ kind := .duty, who := "facility operators", what := "hold materials and rework to prevent adulteration and identify rework", quote := "Raw materials, other ingredients, and rework" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "b/6", some 13⟩, rules := [{ kind := .duty, who := "facility operators", what := "keep frozen materials frozen and thaw preventing adulteration", quote := "Frozen raw materials and other ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "b/7", some 14⟩, rules := [{ kind := .duty, who := "facility operators", what := "hold bulk materials protecting against cross-contact and contamination", quote := "Liquid or dry raw materials and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "b/8", some 15⟩, rules := [{ kind := .duty, who := "facility operators", what := "identify and hold allergen materials preventing cross-contact", quote := "Raw materials and other ingredients that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/1", some 17⟩, rules := [{ kind := .duty, who := "facility operators", what := "clean, sanitize, and disassemble equipment and utensils as necessary", quote := "Equipment and utensils and food containers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/2", some 18⟩, rules := [{ kind := .duty, who := "facility operators", what := "conduct operations minimizing microorganisms, cross-contact, contamination, and deterioration", quote := "All food manufacturing, processing, packing, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/3", some 19⟩, rules := [{ kind := .duty, who := "facility operators", what := "hold food supporting rapid microbial growth at adulteration-preventing temperatures", quote := "Food that can support the rapid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/4", some 20⟩, rules := [{ kind := .duty, who := "facility operators", what := "ensure microbial destruction and prevention measures adequately prevent adulteration", quote := "Measures such as sterilizing, irradiating, pasteurizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/5", some 21⟩, rules := [{ kind := .duty, who := "facility operators", what := "handle work-in-process and rework protecting against cross-contact, contamination, and microbes", quote := "Work-in-process and rework must be handled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/6", some 22⟩, rules := [{ kind := .duty, who := "facility operators", what := "protect finished food from cross-contact and contamination", quote := "Effective measures must be taken to" },
        { kind := .prohibition, who := "facility operators", what := "handle unprotected materials simultaneously in receiving, loading, or shipping", cond := ["handling could result in cross-contact or contamination"], quote := "they must not be handled simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/7", some 23⟩, rules := [{ kind := .duty, who := "facility operators", what := "construct, handle, and maintain conveying and storage equipment properly", quote := "Equipment, containers, and utensils used to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/8", some 24⟩, rules := [{ kind := .duty, who := "facility operators", what := "take adequate measures against metal or extraneous material in food", quote := "Adequate measures must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/9/i", some 26⟩, rules := [{ kind := .duty, who := "facility operators", what := "dispose of adulterated food protecting against contaminating other food", refs := [⟨UsLaw.Cfr.T21.«s117.80», "c/9", some 25⟩], quote := "Must be disposed of in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/9/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/9/ii/A", some 28⟩, rules := [{ kind := .duty, who := "facility operators", what := "recondition adulterated food using proven effective method", cond := ["food is capable of being reconditioned"], refs := [⟨UsLaw.Cfr.T21.«s117.80», "c/9/ii", some 27⟩], quote := "Reconditioned (if appropriate) using a method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/9/ii/B", some 29⟩, rules := [{ kind := .duty, who := "facility operators", what := "recondition, reexamine, and find not adulterated before incorporation", cond := ["food is capable of being reconditioned"], refs := [⟨UsLaw.Cfr.T21.«s117.80», "c/9/ii", some 27⟩], quote := "Reconditioned (if appropriate) and reexamined and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/10", some 30⟩, rules := [{ kind := .duty, who := "facility operators", what := "perform food processing steps to protect against cross-contact and contamination", quote := "Steps such as washing, peeling, trimming" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/11", some 31⟩, rules := [{ kind := .duty, who := "facility operators", what := "execute required heat blanching and minimize thermophilic microbial growth", quote := "Heat blanching, when required in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/12", some 32⟩, rules := [{ kind := .duty, who := "facility operators", what := "treat and maintain reused preparations against cross-contact, contamination, and microbes", quote := "Batters, breading, sauces, gravies, dressings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/13", some 33⟩, rules := [{ kind := .duty, who := "facility operators", what := "perform filling, assembling, and packaging protecting against cross-contact, contamination, microbes", quote := "Filling, assembling, packaging, and other operations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/14", some 34⟩, rules := [{ kind := .duty, who := "facility operators", what := "process and maintain water-activity controlled food at safe moisture level", quote := "relies principally on the control of aw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/15", some 35⟩, rules := [{ kind := .duty, who := "facility operators", what := "monitor and maintain pH-controlled food at pH 4.6 or below", quote := "monitored and maintained at a pH" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.80», "c/16", some 36⟩, rules := [{ kind := .duty, who := "facility operators", what := "use ice made from safe water and manufactured under CGMP", refs := [⟨UsLaw.Cfr.T21.«s117.37», "a", some 0⟩], quote := "When ice is used in contact" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s117_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "establish and maintain records documenting training required by § 117.4(b)(2)", refs := [⟨UsLaw.Cfr.T21.«s117.4», "b/2", some 5⟩], quote := "Records that document training required by § 117.4(b)(2) must be established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.9», "b", some 1⟩, rules := [{ kind := .effect, who := "records", what := "subject to requirements of subpart F", quote := "records that must be established and maintained are subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_93 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.93», "", none⟩, rules := [{ kind := .duty, who := "food storage and transportation operators", what := "maintain storage and transportation conditions protecting against contamination and deterioration", quote := "Storage and transportation of food must" }] }],
    worded := [none] }

noncomputable def c_s117_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s117.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s117.95», "a", some 0⟩, rules := [{ kind := .duty, who := "human food processor", what := "hold human food by-products for animal food protecting against contamination", refs := [⟨UsLaw.Cfr.T21.«s507.12», "", none⟩], quote := "must be held under conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "human food processor", what := "design, construct, clean, and maintain by-product containers and equipment", refs := [⟨UsLaw.Cfr.T21.«s117.95», "a", some 0⟩], quote := "Containers and equipment used to convey" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.95», "a/2", some 2⟩, rules := [{ kind := .duty, who := "human food processor", what := "hold animal food by-products protecting against contamination from trash", refs := [⟨UsLaw.Cfr.T21.«s117.95», "a", some 0⟩], quote := "Human food by-products for use as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.95», "a/3", some 3⟩, rules := [{ kind := .duty, who := "human food processor", what := "accurately identify animal food by-products during holding", refs := [⟨UsLaw.Cfr.T21.«s117.95», "a", some 0⟩], quote := "During holding, human food by-products for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.95», "b", some 4⟩, rules := [{ kind := .duty, who := "human food processor", what := "affix or accompany by-product labeling with common or usual name", when := "distributed", quote := "Labeling that identifies the by-product by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s117.95», "c", some 5⟩, rules := [{ kind := .duty, who := "human food facility", what := "examine shipping containers and bulk vehicles prior to use", cond := ["facility is responsible or arranges for transport"], quote := "Shipping containers (e.g., totes, drums, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s118_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "comply with all requirements of part 118 for farm", cond := ["producer has >= 3000 hens", "not all eggs sold directly", "producing for table market", "eggs not treated"], refs := [⟨UsLaw.Cfr.T21.«s118.3», "", none⟩], quote := "you must comply with all of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "comply only with refrigeration and registration requirements", cond := ["producer has >= 3000 hens", "not all eggs sold directly", "producing for table market", "all eggs treated"], refs := [⟨UsLaw.Cfr.T21.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.4», "e", some 24⟩, ⟨UsLaw.Cfr.T21.«s118.11», "", none⟩], quote := "you must comply only with the refrigeration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.1», "b", some 3⟩, rules := [{ kind := .duty, who := "shell egg transporter or holder", what := "comply with refrigeration requirements in § 118.4(e)", cond := ["transporting eggs from farms with >= 3000 hens"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "e", some 24⟩], quote := "you must comply with the refrigeration requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s118_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain written SE prevention plan record required by § 118.4", refs := [⟨UsLaw.Cfr.T21.«s118.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩], quote := "A written SE prevention plan required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain documentation that pullets were SE monitored under § 118.4(a)(2)", refs := [⟨UsLaw.Cfr.T21.«s118.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩], quote := "Documentation that pullets were “SE monitored”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain biosecurity compliance records", refs := [⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩], quote := "Biosecurity measures;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain pest control compliance records", refs := [⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩], quote := "Rodent and other pest control measures;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain depopulation cleaning and disinfection records", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩], quote := "Cleaning and disinfection procedures performed at depopulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain refrigeration compliance records", refs := [⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩], quote := "Refrigeration requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain sampling procedure records under § 118.7", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s118.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩], quote := "Environmental and egg sampling procedures, when applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain SE test result records performed under § 118.8", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s118.8», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s118.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩], quote := "Results of SE testing, when applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain egg diversion records under § 118.6", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s118.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩], quote := "Diversion of eggs, if applicable, as required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain egg treatment records under § 118.3", cond := ["complying under § 118.1(a)(2)"], refs := [⟨UsLaw.Cfr.T21.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a/3", some 3⟩], quote := "Eggs at a particular farm being given" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "a/4", some 12⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain records of review, modifications, and corrective actions taken", refs := [⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩], quote := "Records of review and of modifications of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "b/1", some 14⟩, rules := [{ kind := .duty, who := "egg producer", what := "include name and farm location on all required records", refs := [⟨UsLaw.Cfr.T21.«s118.10», "b", some 13⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩], quote := "Your name and the location of your" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "b/2", some 15⟩, rules := [{ kind := .duty, who := "egg producer", what := "include date and time of activity on all required records", refs := [⟨UsLaw.Cfr.T21.«s118.10», "b", some 13⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩], quote := "The date and time of the activity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "b/3", some 16⟩, rules := [{ kind := .duty, who := "egg producer", what := "include signature or initials on records and sign written plan", refs := [⟨UsLaw.Cfr.T21.«s118.10», "b", some 13⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.9», "", none⟩], quote := "The signature or initials of the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "b/4", some 17⟩, rules := [{ kind := .duty, who := "egg producer", what := "enter compliance data on records when performed with observed values", refs := [⟨UsLaw.Cfr.T21.«s118.10», "b", some 13⟩, ⟨UsLaw.Cfr.T21.«s118.10», "a", some 0⟩], quote := "Data and information reflecting compliance activities must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "c", some 18⟩, rules := [{ kind := .duty, who := "egg producer", what := "retain required records for 1 year after flock leaves production", exc := ["stored offsite under § 118.10(d)"], refs := [⟨UsLaw.Cfr.T21.«s118.10», "d", some 19⟩], quote := "You must retain all records required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "d", some 19⟩, rules := [{ kind := .permission, who := "egg producer", what := "store required records offsite except written plan", refs := [⟨UsLaw.Cfr.T21.«s118.10», "", none⟩], quote := "You may store the records required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "e", some 20⟩, rules := [{ kind := .duty, who := "egg producer", what := "make records available for official review and copying at reasonable times", quote := "You must have all records required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.10», "f", some 21⟩, rules := [{ kind := .effect, who := "required records", what := "subject to disclosure requirements under 21 CFR part 20", quote := "Records required by this part are subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s118_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "a", some 0⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "register farms with FDA within specified timeframes", when := "within 30 days of becoming producer or by compliance date", refs := [⟨UsLaw.Cfr.T21.«s118.1», "a", some 0⟩], quote := "required to register their farms with FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, rules := [{ kind := .permission, who := "shell egg producer", what := "register farms electronically, by mail or fax, or CD-ROM", quote := "Shell egg producers may register their farms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "register at specified website to register electronically", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩], quote := "To register electronically, you must register at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "authorized individual", what := "register a farm electronically", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/1", some 2⟩], quote := "An individual authorized by the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "FDA", what := "strongly encourage electronic registration", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/1", some 2⟩], quote := "FDA strongly encourages electronic registration for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "provide electronic confirmation and permanent registration number", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/1", some 2⟩], quote := "FDA will automatically provide you with an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "shell egg producer", what := "considered registered once FDA transmits confirmation and registration number", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/1", some 2⟩], quote := "You will be considered registered once FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/2", some 7⟩, rules := [{ kind := .permission, who := "authorized individual", what := "register by mail or fax", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩], quote := "an individual authorized by the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "register using FDA Form No. 3733 for mail or fax", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/2", some 7⟩], quote := "You must register using FDA Form No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "fill out form completely and legibly and mail or fax", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/2/i", some 8⟩], quote := "you must fill it out completely and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "return incomplete or illegible registration forms for revision", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/2", some 7⟩], quote := "FDA will return the form to you" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "enter complete and legible registration submissions into system promptly", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/2", some 7⟩], quote := "FDA will enter complete and legible mailed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "send registration copy, confirmation, and registration number", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/2", some 7⟩], quote := "FDA will then mail to the address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "update incorrect info immediately and changed info within 60 days", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/2", some 7⟩], quote := "you must immediately update your facility's registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/2/vii", some 14⟩, rules := [{ kind := .effect, who := "facility", what := "considered registered once data entered and registration number generated", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/2", some 7⟩], quote := "Your facility is considered registered once FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩, rules := [{ kind := .permission, who := "shell egg producer", what := "register multiple submissions by CD-ROM", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩], quote := "you may register by CD-ROM" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "registrant", what := "use ISO 9660 format for CD-ROM registration submissions", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "Registrants submitting their registrations in CD-ROM" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "submit PDF form files with signed certification statement on CD-ROM", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "These files must be submitted on a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/iii", some 18⟩, rules := [{ kind := .duty, who := "registrant", what := "include identical preferred mailing address across submissions on CD-ROM", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "Each submission on the CD-ROM must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/iv", some 19⟩, rules := [{ kind := .permission, who := "registrant", what := "include registrations up to CD-ROM capacity", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "A CD-ROM may contain registrations for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/v", some 20⟩, rules := [{ kind := .duty, who := "registrant", what := "use unique file names up to 32 characters on CD-ROM", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "The registration on the CD-ROM for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/vi", some 21⟩, rules := [{ kind := .duty, who := "registrant", what := "mail CD-ROM to specified FDA address", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "You must mail the CD-ROM to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/vii", some 22⟩, rules := [{ kind := .duty, who := "FDA", what := "return noncompliant CD-ROM to submitter unprocessed", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "it will return the CD-ROM to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/viii", some 23⟩, rules := [{ kind := .duty, who := "FDA", what := "enter compliant CD-ROM submissions into registration system", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "FDA will enter CD-ROM submissions that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/ix", some 24⟩, rules := [{ kind := .duty, who := "FDA", what := "mail registration copy, confirmation, and registration number to address", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "FDA will mail to the preferred mailing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/x", some 25⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "update incorrect info immediately and changed info within 60 days", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "you must immediately update your facility's registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "b/3/xi", some 26⟩, rules := [{ kind := .effect, who := "facility", what := "considered registered once data entered and registration number generated", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.11», "b/3", some 15⟩], quote := "Your facility is considered registered once FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "c", some 27⟩, rules := [{ kind := .effect, who := "shell egg producer", what := "no registration fee required", quote := "No registration fee is required." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "d", some 28⟩, rules := [{ kind := .duty, who := "registrant", what := "submit all registration information in English using Latin alphabet", quote := "You must submit all registration information in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "e/1", some 30⟩, rules := [{ kind := .duty, who := "registrant", what := "submit farm name, full address, and phone number", refs := [⟨UsLaw.Cfr.T21.«s118.11», "e", some 29⟩], quote := "The name, full address, and phone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "e/2", some 31⟩, rules := [{ kind := .duty, who := "registrant", what := "submit layer count per house and number of houses", refs := [⟨UsLaw.Cfr.T21.«s118.11», "e", some 29⟩], quote := "The average or usual number of layers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "e/3", some 32⟩, rules := [{ kind := .duty, who := "registrant", what := "submit true and accurate certification statements, names, and signatures", refs := [⟨UsLaw.Cfr.T21.«s118.11», "e", some 29⟩], quote := "A statement in which the shell egg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "f", some 33⟩, rules := [{ kind := .duty, who := "registered egg producer", what := "submit update within 60 calendar days of information change", when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T21.«s118.11», "b", some 1⟩], quote := "submit an update to a registration within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.11», "g", some 34⟩, rules := [{ kind := .duty, who := "registered egg producer", what := "notify FDA within 120 days of ceasing egg production", exc := ["seasonal producer or temporary cessation"], when := "within 120 days of ceasing", quote := "Registered egg producers must notify FDA within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s118_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "establish administrative enforcement procedures for shell eggs", refs := [⟨UsLaw.Usc.T21.«s331», "", none⟩, ⟨UsLaw.Usc.T21.«s342», "", none⟩, ⟨UsLaw.Usc.T42.«s264», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA or State or local representative", what := "order shell eggs diverted or destroyed", cond := ["eggs produced or held in violation"], refs := [⟨UsLaw.Cfr.T21.«s118.12», "c", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "FDA division office or State or locality", what := "serve written order requiring diversion or destruction", when := "within 10 working days from receipt", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii", some 28⟩, ⟨UsLaw.Cfr.T21.«s118.12», "c", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include diversion or destruction statement in order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/B", some 4⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include detailed description of facts in order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/C", some 5⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include location of eggs in order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/D", some 6⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include statement prohibiting moving eggs in order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/E", some 7⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include identification or description of eggs in order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/F", some 8⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include order number in order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/G", some 9⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include date in order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/H", some 10⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include text of section 118.12 in order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/I", some 11⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include statement that order may be appealed", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/J", some 12⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include name and phone number of issuer", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/i/K", some 13⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "include office location, telephone number, and Director name", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "obtain Division Director approval before issuing order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/A", some 16⟩, rules := [{ kind := .procedure, who := "representative issuing order", what := "include detention statement on official tags", refs := [⟨UsLaw.Usc.T42.«s264», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/B", some 17⟩, rules := [{ kind := .procedure, who := "representative issuing order", what := "include movement restriction statement on official tags", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/B/1", some 18⟩, ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/B/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/B/1", some 18⟩, rules := [{ kind := .permission, who := "person in possession", what := "divert or destroy eggs after written notice", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/B/2", some 19⟩, rules := [{ kind := .permission, who := "person in possession", what := "move eggs to another location pending appeal", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/C", some 20⟩, rules := [{ kind := .procedure, who := "representative issuing order", what := "include penalty statement on official tags", refs := [⟨UsLaw.Usc.T42.«s271», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii/D", some 21⟩, rules := [{ kind := .procedure, who := "representative issuing order", what := "include order number, date, and issuer name", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iv", some 22⟩, rules := [{ kind := .prohibition, who := "person in possession", what := "sell, distribute, dispose of, or move eggs", exc := ["order withdrawn", "written notice given to move"], refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/iv/A", some 23⟩, ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iv/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iv/A", some 23⟩, rules := [{ kind := .permission, who := "person in possession", what := "divert or destroy eggs after written notification", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/1/iv/B", some 24⟩, rules := [{ kind := .permission, who := "person in possession", what := "move eggs to another location pending appeal", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/iv", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2", some 25⟩, rules := [{ kind := .permission, who := "person served with order", what := "comply with order or appeal to Program Director", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/i", some 26⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal to Division Director", when := "within 5 working days of order", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/ii", some 27⟩, rules := [{ kind := .power, who := "presiding FDA official", what := "deny hearing request for lack of factual issue", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii", some 28⟩, rules := [{ kind := .procedure, who := "presiding FDA official", what := "conduct informal hearing and prepare written summary", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii/A", some 29⟩, rules := [{ kind := .power, who := "presiding FDA official", what := "direct conduct and rulings for informal hearing", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii/B", some 30⟩, rules := [{ kind := .procedure, who := "parties at hearing", what := "present statements and information and examine speakers", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii/C", some 31⟩, rules := [{ kind := .procedure, who := "parties at hearing", what := "conduct informal hearing without rules of evidence", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii/D", some 32⟩, rules := [{ kind := .right, who := "party requesting hearing", what := "have hearing transcribed at party's expense", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii/E", some 33⟩, rules := [{ kind := .procedure, who := "presiding FDA official", what := "prepare written report of hearing with attachments", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii/F", some 34⟩, rules := [{ kind := .procedure, who := "presiding FDA official", what := "include witness credibility finding and recommended decision", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii/E", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iv", some 35⟩, rules := [{ kind := .duty, who := "presiding FDA official", what := "decide written appeal within 5 working days", when := "within 5 working days after receipt", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/v", some 36⟩, rules := [{ kind := .duty, who := "presiding FDA official", what := "affirm order or issue withdrawal notice", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/2/iii", some 28⟩, ⟨UsLaw.Cfr.T21.«s118.12», "a/2/iv", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "a/2/vi", some 37⟩, rules := [{ kind := .power, who := "FDA division office or State or locality", what := "designate employee to divert or destroy eggs", cond := ["person fails to divert or destroy"], when := "within 10 working days", refs := [⟨UsLaw.Cfr.T21.«s118.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s118.12», "a/2/v", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "b", some 38⟩, rules := [{ kind := .duty, who := "shell egg producer", what := "permit authorized FDA representatives to inspect establishment", when := "at any reasonable time", refs := [⟨UsLaw.Cfr.T21.«s118.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "c", some 39⟩, rules := [{ kind := .power, who := "qualifying State or locality", what := "enforce sections 118.4 through 118.10 in jurisdiction", exc := ["notified assistance is no longer needed"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.12», "b", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.12», "d", some 40⟩, rules := [{ kind := .prohibition, who := "State or local governing entity", what := "establish or continue less stringent SE requirement", scope := "shell eggs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s118_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.3», "", none⟩, rules := [{ kind := .effect, who := "terms in FFDCA section 201", what := "applicable in this part unless redefined", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "definitions and interpretations of terms in section" },
        { kind := .definition, who := "Biosecurity", what := "program ensuring no introduction or transfer of SE onto farm", quote := "Biosecurity means a program, including the" },
        { kind := .definition, who := "Egg products facility", what := "USDA-inspected plant producing liquid, frozen, or dried egg products", quote := "Egg products facility means a USDA-inspected" },
        { kind := .definition, who := "Farm", what := "poultry houses and surrounding grounds under single biosecurity program", quote := "Farm means all poultry houses and" },
        { kind := .definition, who := "Flock", what := "all laying hens within one poultry house", quote := "Flock means all laying hens within" },
        { kind := .definition, who := "Group", what := "all laying hens of same age within one poultry house", quote := "Group means all laying hens of" },
        { kind := .definition, who := "Induced molting", what := "molting that is artificially initiated", quote := "Induced molting means molting that is" },
        { kind := .definition, who := "Laying cycle", what := "period from egg production until molting or depopulation", quote := "Laying cycle means the period of" },
        { kind := .definition, who := "Molting", what := "life stage during which hens stop laying and shed feathers", quote := "Molting means a life stage during" },
        { kind := .definition, who := "Pest", what := "any objectionable animal including rodents, flies, and larvae", quote := "Pest means any objectionable animal including" },
        { kind := .definition, who := "Positive flock", what := "flock with egg test positive for SE until retested negative", refs := [⟨UsLaw.Cfr.T21.«s118.6», "c", some 4⟩], quote := "Positive flock means a flock that" },
        { kind := .definition, who := "Positive poultry house", what := "poultry house with environmental test positive for SE until disinfected", refs := [⟨UsLaw.Cfr.T21.«s118.4», "d", some 20⟩], quote := "Positive poultry house means a poultry house" },
        { kind := .definition, who := "Poultry house", what := "building or separated section used to house poultry", quote := "Poultry house means a building, other" },
        { kind := .definition, who := "Producer", what := "person owning or operating poultry house with table egg hens", quote := "Producer means a person who owns" },
        { kind := .definition, who := "Shell egg (or egg)", what := "egg of the domesticated chicken", quote := "Shell egg (or egg) means the" },
        { kind := .definition, who := "Shell egg processing facility", what := "facility that processes shell eggs for table egg market", quote := "Shell egg processing facility means a" },
        { kind := .definition, who := "Treatment (or treated)", what := "process achieving 5-log SE destruction or egg products processing", quote := "Treatment (or treated) means a technology" }] }],
    worded := [none] }

noncomputable def c_s118_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "", none⟩, rules := [{ kind := .duty, who := "egg producer", what := "implement farm-specific written SE prevention plan", quote := "You must follow the SE prevention" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a", some 0⟩, rules := [{ kind := .duty, who := "egg producer", what := "procure SE monitored pullets or raise pullets under monitored conditions", quote := "You must procure pullets that are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "egg producer", what := "procure chicks from SE-monitored breeder flocks", refs := [⟨UsLaw.Cfr.T9.«s145.23», "d", some 26⟩], quote := "Chicks are procured from SE-monitored breeder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "egg producer", what := "test pullet environment for SE at 14 to 16 weeks", when := "pullets are 14 to 16 weeks of age", quote := "The pullet environment is tested for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "egg producer", what := "no additional pullet testing required until 40 to 45 weeks", cond := ["pullet environmental test is negative"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s118.5», "a", some 0⟩], quote := "you do not need to perform any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "egg producer", what := "begin egg testing within 2 weeks of laying", cond := ["pullet environmental test is positive"], when := "within 2 weeks of start of egg laying", refs := [⟨UsLaw.Cfr.T21.«s118.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s118.6», "", none⟩], quote := "you must begin egg testing, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "egg producer", what := "remove all visible manure from pullet environment", cond := ["pullet environmental test is positive"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "a/2", some 2⟩], quote := "Removal of all visible manure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "egg producer", what := "dry clean positive pullet house to remove dust and feed", cond := ["pullet environmental test is positive"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "a/2", some 2⟩], quote := "Dry cleaning the positive pullet house" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "egg producer", what := "disinfect positive pullet house following cleaning", cond := ["pullet environmental test is positive"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "a/2", some 2⟩], quote := "Following cleaning, disinfection of the positive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "b/1", some 11⟩, rules := [{ kind := .duty, who := "egg producer", what := "limit visitors on farm and in poultry houses", refs := [⟨UsLaw.Cfr.T21.«s118.4», "b", some 10⟩], quote := "Limit visitors on the farm and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "b/2", some 12⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain practices protecting against cross contamination when moving equipment", refs := [⟨UsLaw.Cfr.T21.«s118.4», "b", some 10⟩], quote := "Maintain practices that will protect against cross contamination when equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "b/3", some 13⟩, rules := [{ kind := .duty, who := "egg producer", what := "maintain practices protecting against cross contamination when persons move", refs := [⟨UsLaw.Cfr.T21.«s118.4», "b", some 10⟩], quote := "Maintain practices that will protect against cross contamination when persons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "b/4", some 14⟩, rules := [{ kind := .duty, who := "egg producer", what := "prevent stray poultry, wild birds, cats, and animals entering", refs := [⟨UsLaw.Cfr.T21.«s118.4», "b", some 10⟩], quote := "Prevent stray poultry, wild birds, cats" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "egg producer", what := "allow employees to keep birds at home", refs := [⟨UsLaw.Cfr.T21.«s118.4», "b", some 10⟩], quote := "Not allow employees to keep birds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "c/1", some 17⟩, rules := [{ kind := .duty, who := "egg producer", what := "monitor for rodents and achieve satisfactory control upon unacceptable activity", refs := [⟨UsLaw.Cfr.T21.«s118.4», "c", some 16⟩], quote := "Monitor for rodents by visual inspection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "c/2", some 18⟩, rules := [{ kind := .duty, who := "egg producer", what := "monitor for flies and achieve satisfactory control upon unacceptable activity", refs := [⟨UsLaw.Cfr.T21.«s118.4», "c", some 16⟩], quote := "Monitor for flies by spot cards" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "c/3", some 19⟩, rules := [{ kind := .duty, who := "egg producer", what := "remove interior and exterior debris and vegetation harboring pests", refs := [⟨UsLaw.Cfr.T21.«s118.4», "c", some 16⟩], quote := "Remove debris within a poultry house" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "d/1", some 21⟩, rules := [{ kind := .duty, who := "egg producer", what := "remove all visible manure before adding new hens", cond := ["previous flock tested positive for SE"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "d", some 20⟩], quote := "Remove all visible manure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "d/2", some 22⟩, rules := [{ kind := .duty, who := "egg producer", what := "dry clean positive poultry house before adding new hens", cond := ["previous flock tested positive for SE"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "d", some 20⟩], quote := "Dry clean the positive poultry house" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "d/3", some 23⟩, rules := [{ kind := .duty, who := "egg producer", what := "disinfect positive poultry house following cleaning before adding hens", cond := ["previous flock tested positive for SE"], refs := [⟨UsLaw.Cfr.T21.«s118.4», "d", some 20⟩], quote := "Following cleaning, disinfect the positive poultry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.4», "e", some 24⟩, rules := [{ kind := .duty, who := "egg handler", what := "hold and transport eggs at or below 45 °F", when := "beginning 36 hours after lay", amt := "45 °F", quote := "You must hold and transport eggs" },
        { kind := .permission, who := "egg processor", what := "hold eggs at room temperature for up to 36 hours", cond := ["eggs held at <= 45 °F", "prior to table egg processing"], amt := "36 hours", quote := "you may then hold them at" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s118_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "a", some 0⟩, rules := [{ kind := .duty, who := "egg producer", what := "perform environmental testing for SE at 40 to 45 weeks", when := "any group of hens is 40 to 45 weeks", refs := [⟨UsLaw.Cfr.T21.«s118.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.8», "", none⟩], quote := "you must perform environmental testing for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "egg producer", what := "exempt from additional house environmental testing", cond := ["40-45 week test negative", "hens not molted"], exc := ["house contains more than one group"], refs := [⟨UsLaw.Cfr.T21.«s118.5», "a", some 0⟩], quote := "you do not need to perform any additional" },
        { kind := .duty, who := "egg producer", what := "test house when each group is 40 to 45 weeks", cond := ["poultry house contains multiple groups"], refs := [⟨UsLaw.Cfr.T21.«s118.5», "a", some 0⟩], quote := "you must perform environmental testing on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "egg producer", what := "review and adjust SE prevention plan", cond := ["40 to 45 week test positive"], refs := [⟨UsLaw.Cfr.T21.«s118.5», "a", some 0⟩], quote := "Review and make any necessary adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "egg producer", what := "obtain egg testing results within 10 days of positive notification", cond := ["40 to 45 week test positive"], exc := ["eggs diverted to treatment for life of flock"], when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T21.«s118.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.6», "", none⟩], quote := "Begin egg testing (described in § 118.6)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "b", some 5⟩, rules := [{ kind := .duty, who := "egg producer", what := "perform environmental test 4 to 6 weeks after molting", when := "4 to 6 weeks after molting", refs := [⟨UsLaw.Cfr.T21.«s118.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.8», "", none⟩], quote := "you must perform environmental testing for SE" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "egg producer", what := "exempt from additional house environmental testing", cond := ["post-molt test negative", "no further molting"], refs := [⟨UsLaw.Cfr.T21.«s118.5», "b", some 5⟩], quote := "you do not need to perform any additional environmental" },
        { kind := .duty, who := "egg producer", what := "test house 4 to 6 weeks after each molt", when := "4 to 6 weeks after molting", refs := [⟨UsLaw.Cfr.T21.«s118.5», "b", some 5⟩], quote := "Each time a flock or group" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "egg producer", what := "review and adjust SE plan upon positive post-molt test", cond := ["post-molt environmental test positive"], refs := [⟨UsLaw.Cfr.T21.«s118.5», "b", some 5⟩], quote := "Review and make any necessary adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.5», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "egg producer", what := "make egg test results available within 10 days of notification", cond := ["post-molt environmental test positive"], exc := ["eggs diverted to treatment for life of flock"], when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T21.«s118.5», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.6», "", none⟩], quote := "Results of egg testing, when conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s118_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "egg producer", what := "divert eggs to treatment or conduct egg testing within 2 weeks", cond := ["pullet test at 14-16 weeks is positive"], when := "within 2 weeks of start of egg laying", refs := [⟨UsLaw.Cfr.T21.«s118.6», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s118.6», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s118.6», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s118.6», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.4», "a", some 0⟩], quote := "you must divert eggs to treatment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "egg producer", what := "divert eggs to treatment or conduct egg testing", cond := ["SE-positive environmental test occurs during flock life"], refs := [⟨UsLaw.Cfr.T21.«s118.6», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s118.6», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s118.6», "d", some 5⟩, ⟨UsLaw.Cfr.T21.«s118.6», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s118.3», "", none⟩], quote := "you must divert eggs to treatment (defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "b", some 3⟩, rules := [{ kind := .procedure, who := "egg tester", what := "sample eggs under § 118.7 and test under § 118.8", refs := [⟨UsLaw.Cfr.T21.«s118.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.8», "", none⟩], quote := "Eggs must be sampled as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "c", some 4⟩, rules := [{ kind := .duty, who := "egg producer", what := "conduct four egg tests on flock at 2-week intervals", refs := [⟨UsLaw.Cfr.T21.«s118.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.8», "", none⟩], quote := "You must conduct four egg tests" },
        { kind := .exemption, who := "egg producer", what := "exempt from further egg testing", cond := ["all four egg tests are negative for SE"], refs := [⟨UsLaw.Cfr.T21.«s118.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.8», "", none⟩], quote := "If all four tests are negative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "d", some 5⟩, rules := [{ kind := .duty, who := "egg producer", what := "divert all eggs to treatment upon positive test notification", cond := ["any of four egg tests is positive"], when := "upon receiving notification", refs := [⟨UsLaw.Cfr.T21.«s118.6», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s118.3», "", none⟩], quote := "you must divert, upon receiving notification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "e", some 6⟩, rules := [{ kind := .duty, who := "egg producer", what := "conduct monthly egg testing for life of flock", cond := ["returning to table production after diversion and meeting paragraph (c)"], refs := [⟨UsLaw.Cfr.T21.«s118.6», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s118.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s118.8», "", none⟩], quote := "you must conduct one egg test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "e/1", some 7⟩, rules := [{ kind := .permission, who := "egg producer", what := "continue supplying eggs to table market", cond := ["all monthly egg tests are negative"], refs := [⟨UsLaw.Cfr.T21.«s118.6», "e", some 6⟩], quote := "you may continue to supply eggs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "e/2", some 8⟩, rules := [{ kind := .duty, who := "egg producer", what := "divert eggs to treatment for flock life or until (c) met", cond := ["any monthly egg test is positive"], refs := [⟨UsLaw.Cfr.T21.«s118.6», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s118.6», "e", some 6⟩], quote := "you must divert eggs from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.6», "f", some 9⟩, rules := [{ kind := .duty, who := "egg diverter", what := "label shipping container and documents with statutory treatment statement", cond := ["diverting eggs"], refs := [⟨UsLaw.Usc.T21.«s1031», "", none⟩], quote := "the pallet, case, or other shipping" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s118_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.7», "a", some 0⟩, rules := [{ kind := .duty, who := "environmental tester", what := "perform environmental test per house using layout-appropriate plan", refs := [⟨UsLaw.Cfr.T21.«s118.5», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s118.5», "b", some 5⟩], quote := "An environmental test must be done" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "egg tester", what := "collect and deliver four 1,000-egg samples at 2-week intervals", amt := "4,000 eggs", refs := [⟨UsLaw.Cfr.T21.«s118.7», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.6», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s118.8», "", none⟩], quote := "collect and deliver for testing a minimum of 1,000 intact eggs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "egg tester", what := "collect and deliver >= 1,000 intact eggs monthly", amt := "1,000 eggs", refs := [⟨UsLaw.Cfr.T21.«s118.7», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s118.6», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s118.8», "", none⟩], quote := "deliver for testing a minimum of 1,000 intact eggs representative of a day's production per month" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s118_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.8», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct environmental SE testing by poultry house method or equivalent", quote := "must be conducted by the method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.8», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "conduct egg sample SE testing by Chapter 5 BAM or equivalent", quote := "must be conducted according to Chapter 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s118_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s118.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s118.9», "", none⟩, rules := [{ kind := .duty, who := "egg producer", what := "have supervisory personnel ensuring compliance with SE prevention plan", quote := "You must have one or more supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.9», "a", some 0⟩, rules := [{ kind := .duty, who := "supervisory personnel", what := "develop and implement appropriate SE prevention plan meeting § 118.4", refs := [⟨UsLaw.Cfr.T21.«s118.4», "", none⟩], quote := "Development and implementation of an SE prevention" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.9», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisory personnel", what := "reassess and modify SE prevention plan as necessary to meet § 118.4", refs := [⟨UsLaw.Cfr.T21.«s118.4», "", none⟩], quote := "Reassessing and modifying the SE prevention plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s118.9», "c", some 2⟩, rules := [{ kind := .duty, who := "supervisory personnel", what := "review records created under § 118.10", refs := [⟨UsLaw.Cfr.T21.«s118.10», "", none⟩], quote := "Review of records created under § 118.10" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s119_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s119.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s119.1», "", none⟩, rules := [{ kind := .effect, who := "dietary supplements containing ephedrine alkaloids", what := "deemed adulterated under FFDCA section 402(f)(1)(A)", refs := [⟨UsLaw.Usc.T21.«s342», "f/1/A", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s120_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.1», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "process juice in accordance with part 120", exc := ["raw agricultural ingredients of juice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.1», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "", none⟩, rules := [{ kind := .duty, who := "processor", what := "take corrective action following paragraph (a) or (b)", when := "deviation from critical limit occurs", refs := [⟨UsLaw.Cfr.T21.«s120.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s120.10», "b", some 3⟩], quote := "Whenever a deviation from a critical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "a", some 0⟩, rules := [{ kind := .permission, who := "processor", what := "develop written corrective action plans predetermining actions", refs := [⟨UsLaw.Cfr.T21.«s120.8», "b/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s120.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.10», "a/2", some 2⟩], quote := "Processors may develop written corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "ensure no injurious or adulterated product enters commerce", quote := "No product enters commerce that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "correct cause of deviation", quote := "The cause of the deviation is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "segregate and hold affected product", cond := ["no appropriate corrective action plan exists"], when := "deviation from critical limit occurs", refs := [⟨UsLaw.Cfr.T21.«s120.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s120.10», "b/3", some 6⟩], quote := "Segregate and hold the affected product," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "perform or obtain review of product acceptability", cond := ["no appropriate corrective action plan exists"], when := "deviation from critical limit occurs", quote := "Perform or obtain a review to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "take corrective action ensuring no adulterated product enters commerce", cond := ["no appropriate corrective action plan exists"], when := "deviation from critical limit occurs", quote := "Take corrective action, when necessary, with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "b/4", some 7⟩, rules := [{ kind := .duty, who := "processor", what := "take corrective action to correct cause of deviation", cond := ["no appropriate corrective action plan exists"], when := "deviation from critical limit occurs", quote := "Take corrective action, when necessary, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "b/5", some 8⟩, rules := [{ kind := .duty, who := "processor", what := "perform or obtain timely verification and modify HACCP plan", cond := ["no appropriate corrective action plan exists"], when := "deviation from critical limit occurs", refs := [⟨UsLaw.Cfr.T21.«s120.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.13», "", none⟩], quote := "Perform or obtain timely verification in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.10», "c", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "fully document all corrective actions taken in records", refs := [⟨UsLaw.Cfr.T21.«s120.11», "a/1/iv/B", some 7⟩, ⟨UsLaw.Cfr.T21.«s120.12», "", none⟩], quote := "All corrective actions taken in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s120_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a", some 0⟩, rules := [{ kind := .duty, who := "each processor", what := "verify HACCP system is implemented according to design", refs := [⟨UsLaw.Cfr.T21.«s120.11», "a/1", some 1⟩], quote := "Each processor shall verify that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "review consumer complaints regarding HACCP plan or CCPs", quote := "A review of any consumer complaints" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "calibrate process monitoring instruments", quote := "The calibration of process monitoring instruments;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "processor", what := "perform periodic end-product or in-process testing", exc := ["surface-treated citrus juice processor"], refs := [⟨UsLaw.Cfr.T21.«s120.25», "", none⟩], quote := "At the option of the processor," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "trained individual", what := "sign, date, and review CCP monitoring records", when := "within 1 week of record creation", refs := [⟨UsLaw.Cfr.T21.«s120.13», "", none⟩], quote := "The monitoring of critical control points." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/iv/B", some 7⟩, rules := [{ kind := .duty, who := "trained individual", what := "sign, date, and review corrective action records", when := "within 1 week of record creation", refs := [⟨UsLaw.Cfr.T21.«s120.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.13», "", none⟩], quote := "The taking of corrective actions. The" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/iv/C", some 8⟩, rules := [{ kind := .duty, who := "trained individual", what := "sign, date, and review calibration and testing records", when := "within reasonable time after records made", refs := [⟨UsLaw.Cfr.T21.«s120.13», "", none⟩], quote := "The calibrating of any process monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/v", some 9⟩, rules := [{ kind := .duty, who := "processor", what := "follow section 120.10 procedures when verification establishes need", refs := [⟨UsLaw.Cfr.T21.«s120.10», "", none⟩], quote := "The following of procedures in § 120.10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/1/vi", some 10⟩, rules := [{ kind := .duty, who := "processor", what := "perform additional process verification if required by section 120.25", refs := [⟨UsLaw.Cfr.T21.«s120.25», "", none⟩], quote := "Additional process verification if required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "a/2", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "maintain calibration and periodic testing records under section 120.12", refs := [⟨UsLaw.Cfr.T21.«s120.11», "a/1/iv/B", some 7⟩, ⟨UsLaw.Cfr.T21.«s120.11», "a/1/iv/C", some 8⟩, ⟨UsLaw.Cfr.T21.«s120.12», "", none⟩], quote := "Records that document the calibration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "b", some 12⟩, rules := [{ kind := .duty, who := "each processor", what := "validate HACCP plan adequacy", when := "within 12 months, annually, or process changes", refs := [⟨UsLaw.Cfr.T21.«s120.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.13», "", none⟩], quote := "Each processor shall validate that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.11», "c", some 13⟩, rules := [{ kind := .duty, who := "juice processor", what := "reassess adequacy of hazard analysis when process changes", cond := ["processor has no HACCP plan"], refs := [⟨UsLaw.Cfr.T21.«s120.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.13», "", none⟩], quote := "Whenever a juice processor has no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s120_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "a", some 0⟩, rules := [{ kind := .duty, who := "each processor", what := "maintain records documenting HACCP system", refs := [⟨UsLaw.Cfr.T21.«s120.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/5", some 7⟩], quote := "Each processor shall maintain the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "maintain records documenting SSOP implementation", refs := [⟨UsLaw.Cfr.T21.«s120.6», "", none⟩], quote := "Records documenting the implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "processor", what := "maintain written hazard analysis required by section 120.7", refs := [⟨UsLaw.Cfr.T21.«s120.7», "", none⟩], quote := "The written hazard analysis required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "maintain written HACCP plan required by section 120.8", refs := [⟨UsLaw.Cfr.T21.«s120.8», "", none⟩], quote := "The written HACCP plan required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "maintain records documenting CCP and critical limit monitoring", quote := "Monitoring of critical control points and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "processor", what := "maintain records documenting corrective actions taken", quote := "Corrective actions, including all actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "a/5", some 7⟩, rules := [{ kind := .duty, who := "processor", what := "maintain records documenting verification and validation", quote := "Records documenting verification of the HACCP" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "b/1", some 9⟩, rules := [{ kind := .duty, who := "processor or importer", what := "include name and location on all records", quote := "The name of the processor or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "b/2", some 10⟩, rules := [{ kind := .duty, who := "processor or importer", what := "include date and time on all records", exc := ["records under (a)(2), (a)(3), or (a)(5)"], refs := [⟨UsLaw.Cfr.T21.«s120.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/5", some 7⟩], quote := "The date and time of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "b/3", some 11⟩, rules := [{ kind := .duty, who := "record creator", what := "sign or initial the record", quote := "The signature or initials of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "b/4", some 12⟩, rules := [{ kind := .duty, who := "processor or importer", what := "enter product identity, observations, and values during monitoring", quote := "Where appropriate, the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "c/1", some 14⟩, rules := [{ kind := .duty, who := "responsible onsite individual or higher official", what := "sign and date hazard analysis and HACCP plan", refs := [⟨UsLaw.Cfr.T21.«s120.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/3", some 3⟩], quote := "The records in paragraphs (a)(2) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "c/2", some 15⟩, rules := [{ kind := .duty, who := "responsible onsite individual or higher official", what := "sign and date upon acceptance, modification, verification, validation", refs := [⟨UsLaw.Cfr.T21.«s120.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s120.12», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s120.12», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s120.12», "c/2/iii", some 18⟩, ⟨UsLaw.Cfr.T21.«s120.11», "", none⟩], quote := "The records in paragraphs (a)(2) and (a)(3) of this section shall be signed and dated:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "c/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "d/1", some 20⟩, rules := [{ kind := .duty, who := "processor or importer", what := "retain records at facility or US place of business", amt := "1 year perishable; 2 years or shelf life other", quote := "All records required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "d/2", some 21⟩, rules := [{ kind := .permission, who := "processor or importer", what := "store processing records offsite after 6 months", cond := ["retrievable onsite within 24 hours of request"], refs := [⟨UsLaw.Cfr.T21.«s120.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s120.12», "g", some 27⟩], quote := "Offsite storage of processing records required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "d/3", some 22⟩, rules := [{ kind := .permission, who := "processor", what := "transfer records between seasonal packs", cond := ["facility closed prolonged period", "immediately returned on request"], quote := "If the processing facility is closed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "e", some 23⟩, rules := [{ kind := .duty, who := "processor or importer", what := "make records available for review and copying", when := "at reasonable times", quote := "All records required by this part shall be available for review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "f/1", some 25⟩, rules := [{ kind := .prohibition, who := "FDA", what := "publicly disclose records required by this part", exc := ["previously disclosed or relates to abandoned product"], refs := [⟨UsLaw.Cfr.T21.«s20.61», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "All records required by this part are not available for public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "f/2", some 26⟩, rules := [{ kind := .effect, who := "required records", what := "records subject to disclosure if publicly available or non-prejudicial", quote := "Records required to be maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.12», "g", some 27⟩, rules := [{ kind := .permission, who := "processor", what := "maintain computerized records in accordance with part 11", quote := "The maintenance of computerized records, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s120_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.13», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "assign listed functions only to trained or experienced individual", refs := [⟨UsLaw.Cfr.T21.«s120.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s120.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s120.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s120.13», "b", some 5⟩], quote := "Only an individual who has met" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trained individual", what := "develop hazard analysis including control measures", refs := [⟨UsLaw.Cfr.T21.«s120.7», "", none⟩], quote := "Developing the hazard analysis, including delineating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trained individual", what := "develop appropriate HACCP plan for specific processor", refs := [⟨UsLaw.Cfr.T21.«s120.8», "", none⟩], quote := "Developing a Hazard Analysis and Critical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "trained individual", what := "verify and modify HACCP plan", refs := [⟨UsLaw.Cfr.T21.«s120.7», "", none⟩, ⟨UsLaw.Cfr.T21.«s120.10», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s120.11», "b", some 12⟩, ⟨UsLaw.Cfr.T21.«s120.11», "c", some 13⟩], quote := "Verifying and modifying the HACCP plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "trained individual", what := "perform record review required by section 120.11(a)(1)(iv)", refs := [⟨UsLaw.Cfr.T21.«s120.11», "a/1/iv", some 5⟩], quote := "Performing the record review required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.13», "b", some 5⟩, rules := [{ kind := .definition, who := "trained individual", what := "person with juice HACCP training or equivalent job experience", quote := "successfully completed training in the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "", none⟩, rules := [{ kind := .purpose, who := "importer", what := "set forth specific requirements for imported juice", scope := "imported juice", quote := "This section sets forth specific requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer of juice", what := "obtain juice from country with active FDA MOU", quote := "Obtain the juice from a country" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer of juice", what := "implement written procedures ensuring processing meets requirements", refs := [⟨UsLaw.Cfr.T21.«s120.14», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii", some 4⟩], quote := "Have and implement written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "importer of juice", what := "establish product specifications ensuring juice is not adulterated", quote := "Product specifications that are designed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "importer of juice", what := "take affirmative steps ensuring processing meets part requirements", refs := [⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/C", some 7⟩, ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/D", some 8⟩, ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/E", some 9⟩, ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/F", some 10⟩], quote := "Affirmative steps to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/A", some 5⟩, rules := [{ kind := .permission, who := "importer of juice", what := "obtain foreign processor HACCP plan and prerequisite records", quote := "Obtaining from the foreign processor the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/B", some 6⟩, rules := [{ kind := .permission, who := "importer of juice", what := "obtain foreign government or third-party certificate", quote := "Obtaining either a continuing or lot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/C", some 7⟩, rules := [{ kind := .permission, who := "importer of juice", what := "regularly inspect foreign processor's facilities", quote := "Regularly inspecting the foreign processor's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/D", some 8⟩, rules := [{ kind := .permission, who := "importer of juice", what := "maintain foreign hazard analysis, HACCP plan, and guarantee", quote := "Maintaining on file a copy, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/E", some 9⟩, rules := [{ kind := .permission, who := "importer of juice", what := "periodically test imported food and maintain foreign guarantee", quote := "Periodically testing the imported food, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii/F", some 10⟩, rules := [{ kind := .permission, who := "importer of juice", what := "perform other verification measures providing equivalent assurance", quote := "Other such verification measures as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "b", some 11⟩, rules := [{ kind := .permission, who := "importer", what := "hire competent third party to assist or perform verification", refs := [⟨UsLaw.Cfr.T21.«s120.14», "a/2", some 2⟩], quote := "An importer may hire a competent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "c", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "maintain English records documenting affirmative steps", refs := [⟨UsLaw.Cfr.T21.«s120.14», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s120.12», "", none⟩], quote := "The importer shall maintain records, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.14», "d", some 13⟩, rules := [{ kind := .duty, who := "importer", what := "provide evidence juice was processed in compliance with part", quote := "The importer shall provide evidence that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s120_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.20», "", none⟩, rules := [{ kind := .purpose, who := "processor", what := "augment subpart A with specific process control requirements", scope := "subpart B", quote := "This subpart augments subpart A of" }] }],
    worded := [none] }

noncomputable def c_s120_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s120.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s120.24», "a", some 0⟩, rules := [{ kind := .duty, who := "processors of juice products", what := "include 5-log microorganism reduction control measures in HACCP plans", exc := ["/us/cfr/t21/s120.24/a/1", "/us/cfr/t21/s120.24/a/2"], refs := [⟨UsLaw.Cfr.T21.«s120.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.24», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "pertinent microorganism", what := "most resistant microorganism of public health significance likely in juice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.24», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "juice processor subject to part 113 or 114", what := "paragraph a 5-log reduction requirement", refs := [⟨UsLaw.Cfr.T21.«s120.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.24», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "juice processor using qualifying thermal shelf-stability or concentration process", what := "paragraph a 5-log reduction requirement", cond := ["processor includes copy of thermal process in hazard analysis"], refs := [⟨UsLaw.Cfr.T21.«s120.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s120.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.24», "b", some 3⟩, rules := [{ kind := .duty, who := "juice processors", what := "apply 5-log reduction treatments directly to juice", exc := ["citrus juice processors treating fruit surfaces per conditions"], refs := [⟨UsLaw.Cfr.T21.«s120.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s120.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s120.3», "f", some 5⟩], quote := "" },
        { kind := .permission, who := "citrus juice processors", what := "use treatments to fruit surfaces", cond := ["reduction begins after culling and cleaning", "reduction accomplished within single facility"], refs := [⟨UsLaw.Cfr.T21.«s120.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s120.3», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s120.24», "c", some 4⟩, rules := [{ kind := .duty, who := "all juice processors", what := "meet paragraphs a and b and package within single facility", refs := [⟨UsLaw.Cfr.T21.«s120.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s120.24», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "processors claiming paragraph a1 or a2 exemption", what := "process and perform final packaging within single GMP facility", refs := [⟨UsLaw.Cfr.T21.«s120.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s120.24», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s112_42, c_s112_43, c_s112_44, c_s112_45, c_s112_46, c_s112_47, c_s112_5, c_s112_50, c_s112_51, c_s112_52, c_s112_53, c_s112_54, c_s112_55, c_s112_56, c_s112_6, c_s112_60, c_s112_7, c_s112_81, c_s112_83, c_s112_84, c_s113_10, c_s113_100, c_s113_3, c_s113_40, c_s113_5, c_s113_60, c_s113_81, c_s113_83, c_s113_87, c_s113_89, c_s114_10, c_s114_100, c_s114_3, c_s114_5, c_s114_80, c_s114_83, c_s114_89, c_s114_90, c_s115_50, c_s117_1, c_s117_10, c_s117_110, c_s117_126, c_s117_130, c_s117_135, c_s117_136, c_s117_137, c_s117_139, c_s117_140, c_s117_145, c_s117_150, c_s117_155, c_s117_160, c_s117_165, c_s117_170, c_s117_180, c_s117_190, c_s117_20, c_s117_201, c_s117_206, c_s117_251, c_s117_254, c_s117_257, c_s117_260, c_s117_264, c_s117_267, c_s117_270, c_s117_274, c_s117_277, c_s117_280, c_s117_284, c_s117_287, c_s117_3, c_s117_301, c_s117_305, c_s117_310, c_s117_315, c_s117_320, c_s117_325, c_s117_330, c_s117_335, c_s117_35, c_s117_37, c_s117_4, c_s117_40, c_s117_405, c_s117_410, c_s117_415, c_s117_420, c_s117_425, c_s117_430, c_s117_435, c_s117_475, c_s117_5, c_s117_7, c_s117_8, c_s117_80, c_s117_9, c_s117_93, c_s117_95, c_s118_1, c_s118_10, c_s118_11, c_s118_12, c_s118_3, c_s118_4, c_s118_5, c_s118_6, c_s118_7, c_s118_8, c_s118_9, c_s119_1, c_s120_1, c_s120_10, c_s120_11, c_s120_12, c_s120_13, c_s120_14, c_s120_20, c_s120_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s112_42, c_s112_43, c_s112_44, c_s112_45, c_s112_46, c_s112_47, c_s112_5, c_s112_50, c_s112_51, c_s112_52, c_s112_53, c_s112_54, c_s112_55, c_s112_56, c_s112_6, c_s112_60, c_s112_7, c_s112_81, c_s112_83, c_s112_84, c_s113_10, c_s113_100, c_s113_3, c_s113_40, c_s113_5, c_s113_60, c_s113_81, c_s113_83, c_s113_87, c_s113_89, c_s114_10, c_s114_100, c_s114_3, c_s114_5, c_s114_80, c_s114_83, c_s114_89, c_s114_90].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s115_50, c_s117_1, c_s117_10, c_s117_110, c_s117_126, c_s117_130, c_s117_135, c_s117_136, c_s117_137, c_s117_139, c_s117_140, c_s117_145, c_s117_150, c_s117_155, c_s117_160, c_s117_165, c_s117_170, c_s117_180, c_s117_190, c_s117_20, c_s117_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s117_206, c_s117_251, c_s117_254, c_s117_257, c_s117_260, c_s117_264, c_s117_267, c_s117_270, c_s117_274, c_s117_277, c_s117_280, c_s117_284, c_s117_287, c_s117_3, c_s117_301, c_s117_305, c_s117_310, c_s117_315, c_s117_320, c_s117_325, c_s117_330, c_s117_335, c_s117_35, c_s117_37, c_s117_4, c_s117_40, c_s117_405, c_s117_410, c_s117_415, c_s117_420, c_s117_425, c_s117_430, c_s117_435, c_s117_475].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s117_5, c_s117_7, c_s117_8, c_s117_80, c_s117_9, c_s117_93, c_s117_95, c_s118_1, c_s118_10, c_s118_11, c_s118_12, c_s118_3, c_s118_4, c_s118_5, c_s118_6, c_s118_7, c_s118_8, c_s118_9, c_s119_1, c_s120_1, c_s120_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s120_11, c_s120_12, c_s120_13, c_s120_14, c_s120_20, c_s120_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N56
