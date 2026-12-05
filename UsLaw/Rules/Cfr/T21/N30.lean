import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T40.S6
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T42.S15

namespace UsLaw.Rules.Cfr.T21.N30
open UsLaw

noncomputable def c_s112_134 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "adequately control domesticated animal excreta and litter", cond := ["farm has domesticated animals"], refs := [⟨UsLaw.Cfr.T21.«s112.134», "a", some 0⟩], quote := "Adequately control their excreta and litter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.134», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "maintain system for controlling animal excreta and litter", cond := ["farm has domesticated animals"], refs := [⟨UsLaw.Cfr.T21.«s112.134», "a", some 0⟩], quote := "Maintain a system for control of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.134», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.140», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep records under this subpart under subpart O", quote := "establish and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.140», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "document date and method of cleaning sprout growing equipment", refs := [⟨UsLaw.Cfr.T21.«s112.140», "b", some 1⟩], quote := "Growing operations for sprouts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.140», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "document date and method of cleaning harvest, pack, hold equipment", refs := [⟨UsLaw.Cfr.T21.«s112.140», "b", some 1⟩], quote := "Covered harvesting, packing, or holding activities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_141 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.141», "", none⟩, rules := [{ kind := .effect, who := "sprouts", what := "subpart applies to growing, harvesting, packing, and holding sprouts", exc := ["soil- or substrate-grown sprouts harvested without roots"], quote := "The requirements of this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s112_142 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "a", some 0⟩, rules := [{ kind := .duty, who := "sprout operation", what := "take measures to prevent hazard introduction onto sprouting seeds", quote := "take measures reasonably necessary to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sprout operation", what := "discontinue contaminated seed lot and withhold resulting sprouts from commerce", exc := ["seed treated or lot cleared"], refs := [⟨UsLaw.Cfr.T21.«s112.142», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.142», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s112.142», "c/2", some 6⟩], quote := "Discontinue use of all seeds or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sprout operation", what := "report contamination to seed supplier, distributor, or grower", exc := ["lot determined not source"], refs := [⟨UsLaw.Cfr.T21.«s112.142», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.142», "c/2", some 6⟩], quote := "Report the information (association with illness" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "sprout operation", what := "discontinued use and withholding duties do not apply", cond := ["contamination based solely on tests", "seeds treated with validated process"], refs := [⟨UsLaw.Cfr.T21.«s112.142», "b/1", some 2⟩], quote := "not required to take the steps" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "sprout operation", what := "seed discontinuance and reporting duties do not apply", cond := ["contamination based solely on tests", "followup determines seed not source"], refs := [⟨UsLaw.Cfr.T21.«s112.142», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s112.142», "b/2", some 3⟩], quote := "not required to take the steps" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "d", some 7⟩, rules := [{ kind := .duty, who := "sprout operation", what := "visually examine seeds, beans, and shipping packaging for contamination", quote := "visually examine seeds and beans, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "e/1", some 9⟩, rules := [{ kind := .duty, who := "sprout operation", what := "treat sprouting seeds using scientifically valid method", exc := ["relying on documented prior treatment"], refs := [⟨UsLaw.Cfr.T21.«s112.142», "e", some 8⟩, ⟨UsLaw.Cfr.T21.«s112.142», "e/2", some 10⟩], quote := "Treat seeds or beans that will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "e/2", some 10⟩, rules := [{ kind := .duty, who := "sprout operation", what := "obtain supplier documentation verifying valid treatment and sanitary handling", cond := ["relying on prior seed treatment"], refs := [⟨UsLaw.Cfr.T21.«s112.142», "e", some 8⟩, ⟨UsLaw.Cfr.T21.«s112.142», "e/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s112.142», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s112.142», "e/2/ii", some 12⟩], quote := "Rely on prior treatment of seeds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.142», "e/2/ii", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s112_143 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.143», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.143», "a", some 0⟩, rules := [{ kind := .duty, who := "sprout operation", what := "grow, harvest, pack, and hold sprouts in fully-enclosed building", quote := "grow, harvest, pack, and hold sprouts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.143», "b", some 1⟩, rules := [{ kind := .duty, who := "sprout operation", what := "clean and sanitize sprout food contact surfaces before contact", quote := "Any food contact surfaces you use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.143», "c", some 2⟩, rules := [{ kind := .duty, who := "sprout operation", what := "conduct testing during sprout operations under § 112.144", refs := [⟨UsLaw.Cfr.T21.«s112.144», "", none⟩], quote := "conduct testing during growing, harvesting, packing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.143», "d", some 3⟩, rules := [{ kind := .duty, who := "sprout operation", what := "establish and implement written environmental monitoring plan under § 112.145", refs := [⟨UsLaw.Cfr.T21.«s112.145», "", none⟩], quote := "establish and implement a written environmental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.143», "e", some 4⟩, rules := [{ kind := .duty, who := "sprout operation", what := "take required actions if Listeria detected under § 112.146", refs := [⟨UsLaw.Cfr.T21.«s112.146», "", none⟩], quote := "take certain actions if you detect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.143», "f", some 5⟩, rules := [{ kind := .duty, who := "sprout operation", what := "establish and implement written irrigation water or sprout sampling plan", refs := [⟨UsLaw.Cfr.T21.«s112.147», "", none⟩], quote := "establish and implement a written sampling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.143», "g", some 6⟩, rules := [{ kind := .duty, who := "sprout operation", what := "take required actions if sprout or water samples test positive", refs := [⟨UsLaw.Cfr.T21.«s112.148», "", none⟩], quote := "take certain actions if the samples" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s112_144 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.144», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.144», "a", some 0⟩, rules := [{ kind := .duty, who := "sprout operation", what := "test sprouting environment for Listeria species or L. monocytogenes", refs := [⟨UsLaw.Cfr.T21.«s112.145», "", none⟩], quote := "test the growing, harvesting, packing, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.144», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.144», "b/1", some 2⟩, rules := [{ kind := .duty, who := "sprout operation", what := "test spent irrigation water from each batch for specified pathogens", exc := ["irrigation water testing impracticable"], refs := [⟨UsLaw.Cfr.T21.«s112.144», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.144», "c", some 4⟩], quote := "Test spent sprout irrigation water from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.144», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sprout operation", what := "test in-process sprouts from each batch for specified pathogens", cond := ["testing spent sprout irrigation water impracticable"], refs := [⟨UsLaw.Cfr.T21.«s112.144», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.144», "c", some 4⟩], quote := "test each production batch of sprouts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.144», "c", some 4⟩, rules := [{ kind := .duty, who := "sprout operation", what := "test for additional pathogens", cond := ["necessary to minimize health risk", "valid test method available"], refs := [⟨UsLaw.Cfr.T21.«s112.144», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.144», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s112.144», "c/2", some 6⟩], quote := "conduct tests as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.144», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.144», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s112_145 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "a", some 0⟩, rules := [{ kind := .duty, who := "sprout operation", what := "establish and implement written environmental monitoring plan for L. monocytogenes", quote := "establish and implement a written environmental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "b", some 1⟩, rules := [{ kind := .duty, who := "sprout operation", what := "direct environmental monitoring plan to Listeria species or L. monocytogenes", quote := "directed to sampling and testing for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sprout operation", what := "specify whether testing for Listeria species or L. monocytogenes", refs := [⟨UsLaw.Cfr.T21.«s112.145», "c", some 2⟩], quote := "What you will test collected samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sprout operation", what := "specify environmental sample frequency at least monthly and production point", refs := [⟨UsLaw.Cfr.T21.«s112.145», "c", some 2⟩], quote := "How often you will collect environmental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "c/3", some 5⟩, rules := [{ kind := .duty, who := "sprout operation", what := "specify sufficient sample collection sites including food and non-food surfaces", refs := [⟨UsLaw.Cfr.T21.«s112.145», "c", some 2⟩], quote := "Sample collection sites; the number and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "d", some 6⟩, rules := [{ kind := .duty, who := "sprout operation", what := "aseptically collect environmental samples and test under § 112.152", refs := [⟨UsLaw.Cfr.T21.«s112.152», "", none⟩], quote := "aseptically collect environmental samples and test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.145», "e", some 7⟩, rules := [{ kind := .duty, who := "sprout operation", what := "include corrective action plan requiring § 112.146 actions upon positive", refs := [⟨UsLaw.Cfr.T21.«s112.146», "", none⟩], quote := "include a corrective action plan that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s112_146 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.146», "a", some 0⟩, rules := [{ kind := .duty, who := "sprout operation", what := "conduct additional testing of surrounding surfaces and areas", refs := [⟨UsLaw.Cfr.T21.«s112.146», "", none⟩], quote := "Conduct additional testing of surfaces and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.146», "b", some 1⟩, rules := [{ kind := .duty, who := "sprout operation", what := "clean and sanitize affected surfaces and surrounding areas", refs := [⟨UsLaw.Cfr.T21.«s112.146», "", none⟩], quote := "Clean and sanitize the affected surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.146», "c", some 2⟩, rules := [{ kind := .duty, who := "sprout operation", what := "conduct additional testing to determine elimination of Listeria", refs := [⟨UsLaw.Cfr.T21.«s112.146», "", none⟩], quote := "Conduct additional sampling and testing to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.146», "d", some 3⟩, rules := [{ kind := .duty, who := "sprout operation", what := "conduct finished product testing when appropriate", refs := [⟨UsLaw.Cfr.T21.«s112.146», "", none⟩], quote := "Conduct finished product testing when appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.146», "e", some 4⟩, rules := [{ kind := .duty, who := "sprout operation", what := "perform any other actions necessary to prevent recurrence", refs := [⟨UsLaw.Cfr.T21.«s112.146», "", none⟩], quote := "Perform any other actions necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.146», "f", some 5⟩, rules := [{ kind := .duty, who := "sprout operation", what := "prevent adulterated food under FD&C Act section 402 entering commerce", refs := [⟨UsLaw.Cfr.T21.«s112.146», "", none⟩, ⟨UsLaw.Usc.T21.«s342», "", none⟩], quote := "Take appropriate action to prevent any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s112_147 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.147», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.147», "a", some 0⟩, rules := [{ kind := .duty, who := "sprout operation", what := "establish and implement written representative sampling plan for each batch", quote := "establish and implement a written sampling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.147», "b", some 1⟩, rules := [{ kind := .duty, who := "sprout operation", what := "aseptically collect and test samples of water or sprouts", refs := [⟨UsLaw.Cfr.T21.«s112.153», "", none⟩], quote := "aseptically collect samples of spent sprout" },
        { kind := .prohibition, who := "sprout operation", what := "allow sprout batch to enter commerce", exc := ["spent irrigation water or sprout test results are negative"], refs := [⟨UsLaw.Cfr.T21.«s112.144», "c", some 4⟩], quote := "not allow the production batch of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.147», "c", some 2⟩, rules := [{ kind := .duty, who := "sprout operation", what := "include corrective action plan requiring § 112.148 actions upon positive", refs := [⟨UsLaw.Cfr.T21.«s112.144», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s112.148», "", none⟩], quote := "include a corrective action plan that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_148 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.148», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.148», "a", some 0⟩, rules := [{ kind := .duty, who := "sprout operation", what := "prevent adulterated food under FD&C Act section 402 entering commerce", refs := [⟨UsLaw.Cfr.T21.«s112.148», "", none⟩, ⟨UsLaw.Usc.T21.«s342», "", none⟩], quote := "Take appropriate action to prevent any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.148», "b", some 1⟩, rules := [{ kind := .duty, who := "sprout operation", what := "take § 112.142(b) steps regarding seed lot used for batch", exc := ["exception allowed under § 112.142(c)"], refs := [⟨UsLaw.Cfr.T21.«s112.148», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.142», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.142», "c", some 4⟩], quote := "Take the steps required in § 112.142(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.148», "c", some 2⟩, rules := [{ kind := .duty, who := "sprout operation", what := "clean and sanitize affected surfaces and surrounding areas", refs := [⟨UsLaw.Cfr.T21.«s112.148», "", none⟩], quote := "Clean and sanitize the affected surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.148», "d", some 3⟩, rules := [{ kind := .duty, who := "sprout operation", what := "perform any other actions necessary to prevent reoccurrence of contamination", refs := [⟨UsLaw.Cfr.T21.«s112.148», "", none⟩], quote := "Perform any other actions necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.150», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "establish and keep records under this subpart", quote := "establish and keep records required under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.150», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "keep documentation of seed or bean treatments", refs := [⟨UsLaw.Cfr.T21.«s112.142», "e", some 8⟩], quote := "Documentation of your treatment of seeds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.150», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "keep written environmental monitoring plan", refs := [⟨UsLaw.Cfr.T21.«s112.145», "", none⟩], quote := "Your written environmental monitoring plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.150», "b/3", some 4⟩, rules := [{ kind := .duty, who := "you", what := "keep written sampling plan for sprout batches", refs := [⟨UsLaw.Cfr.T21.«s112.147», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.147», "c", some 2⟩], quote := "Your written sampling plan for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.150», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "keep analytical test results documentation", quote := "Documentation of the results of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.150», "b/5", some 6⟩, rules := [{ kind := .duty, who := "you", what := "keep records of alternate analytical methods", refs := [⟨UsLaw.Cfr.T21.«s112.152», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.153», "", none⟩], quote := "Any analytical methods you use in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.150», "b/6", some 7⟩, rules := [{ kind := .duty, who := "you", what := "keep documentation of required actions taken", refs := [⟨UsLaw.Cfr.T21.«s112.142», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.142», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s112.146», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.148», "", none⟩], quote := "Documentation of actions you take in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s112_151 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.151», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "test water quality using EPA Method 1603", quote := "The method of analysis published by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.151», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "test water quality using equivalent scientifically valid method", refs := [⟨UsLaw.Cfr.T21.«s112.151», "a", some 0⟩], quote := "scientifically valid method that is at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.151», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "test water for other analytes using scientifically valid method", refs := [⟨UsLaw.Cfr.T21.«s112.43», "d", some 24⟩], quote := "a scientifically valid method" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s112_152 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.152», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "test environment using FDA Listeria analysis method", refs := [⟨UsLaw.Cfr.T21.«s112.144», "a", some 0⟩], quote := "The method of analysis described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.152», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "test environment using equivalent scientifically valid method", refs := [⟨UsLaw.Cfr.T21.«s112.152», "a", some 0⟩], quote := "scientifically valid method that is at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_153 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "test for E. coli and Salmonella using FDA method", refs := [⟨UsLaw.Cfr.T21.«s112.144», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.144», "c", some 4⟩], quote := "The method of analysis described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "test for E. coli and Salmonella using equivalent method", refs := [⟨UsLaw.Cfr.T21.«s112.153», "a/1", some 1⟩], quote := "scientifically valid method that is at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.153», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "test for other pathogens using scientifically valid method", refs := [⟨UsLaw.Cfr.T21.«s112.144», "c", some 4⟩], quote := "For any other pathogen(s) meeting the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_161 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "you", what := "include farm name and location in records", quote := "The name and location of your" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "you", what := "include actual values and monitoring observations in records", quote := "Actual values and observations obtained during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "you", what := "include adequate produce description in records", quote := "An adequate description (such as the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "you", what := "include growing or other area location in records", quote := "The location of a growing area" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "you", what := "include date and time of activity documented", quote := "The date and time of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/2", some 7⟩, rules := [{ kind := .duty, who := "you", what := "create records when activity is performed or observed", quote := "Be created at the time an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/3", some 8⟩, rules := [{ kind := .duty, who := "you", what := "maintain accurate legible and indelible records", quote := "Be accurate, legible, and indelible;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "a/4", some 9⟩, rules := [{ kind := .duty, who := "you", what := "ensure records are dated and signed or initialed", quote := "Be dated, and signed or initialed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.161», "b", some 10⟩, rules := [{ kind := .duty, who := "supervisor or responsible party", what := "review date and sign specified records within reasonable time", refs := [⟨UsLaw.Cfr.T21.«s112.7», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.30», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s112.50», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s112.50», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s112.50», "b/11", some 12⟩, ⟨UsLaw.Cfr.T21.«s112.60», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s112.140», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s112.140», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s112.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s112.150», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s112.150», "b/6", some 7⟩], quote := "must be reviewed, dated, and signed," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s112_162 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.162», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "store records offsite", cond := ["retrievable onsite within 24 hours"], quote := "Offsite storage of records is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.162», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic records", what := "are considered onsite if accessible from onsite location", quote := "are considered to be onsite at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_163 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.163», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "use existing records without duplication", cond := ["records contain required information and satisfy part"], quote := "do not need to be duplicated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.163», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "keep required information separately or combined with existing records", quote := "does not need to be kept" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_164 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.164», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "keep required records at least 2 years", amt := "2 years", quote := "keep records required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.164», "a/2", some 2⟩, rules := [{ kind := .duty, who := "farm", what := "retain qualified exemption records as long as necessary", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.7», "", none⟩], quote := "must be retained as long as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.164», "b", some 3⟩, rules := [{ kind := .duty, who := "farm", what := "retain equipment process analysis records at least 2 years", amt := "2 years", quote := "must be retained at the farm" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s112_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.165», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "keep records as original records", quote := "Original records;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.165», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "keep records as true copies", quote := "True copies (such as photocopies, pictures," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.165», "c", some 2⟩, rules := [{ kind := .exemption, who := "electronic records", what := "are exempt from part 11 requirements", exc := ["required under other statutory provisions or regulations"], refs := [⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩], quote := "are exempt from the requirements of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_166 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.166», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "make records readily available to FDA upon request", exc := ["offsite records obtained within 24 hours"], amt := "24 hours", quote := "have all records required under this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.166», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "provide records to FDA in accessible legible format", cond := ["electronic or reduction techniques used"], quote := "provide the records to FDA in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.166», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "return closed farm records within 24 hours upon request", amt := "24 hours", quote := "must be returned to your farm" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s112_167 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.167», "", none⟩, rules := [{ kind := .effect, who := "records obtained by FDA", what := "are subject to part 20 disclosure requirements", quote := "subject to the disclosure requirements under" }] }],
    worded := [none] }

noncomputable def c_s112_171 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.171», "", none⟩, rules := [{ kind := .permission, who := "State tribe or foreign country", what := "request variance from one or more requirements of part", cond := ["local growing conditions necessitate", "procedures ensure produce not adulterated and equivalent protection"], refs := [⟨UsLaw.Cfr.T21.«s112.171», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.171», "b", some 1⟩], quote := "may request a variance from one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.171», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_172 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.172», "", none⟩, rules := [{ kind := .duty, who := "competent authority", what := "submit petition under section 10.30 to request variance", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "must submit a petition under §" }] }],
    worded := [none] }

noncomputable def c_s112_173 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.173», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "state determination of necessity and equal public health protection", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Provide a statement that the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.173», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe variance requested persons and provisions applicable with particularity", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Describe with particularity the variance requested," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.173», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "present information demonstrating procedures ensure produce not adulterated", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "Present information demonstrating that the procedures," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_174 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.174», "", none⟩, rules := [{ kind := .effect, who := "variance petition and comment submissions", what := "are presumed non-exempt and made public in docket", quote := "We will presume that information submitted" }] }],
    worded := [none] }

noncomputable def c_s112_175 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.175», "", none⟩, rules := [{ kind := .duty, who := "Director CFSAN Deputy Directors CFSAN or Director CFSAN Compliance", what := "respond to request for variance", quote := "responds to a request for a" }] }],
    worded := [none] }

noncomputable def c_s112_176 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.176», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "respond to variance petition governed by section 10.30", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "procedures set forth in § 10.30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.176», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice requesting views on variance petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "h/3", some 22⟩], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.176», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.176», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "specify applicable persons and provisions upon granting variance petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/3", some 14⟩], quote := "specify the persons to whom the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.176», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "explain reasons in written response and notice upon denial", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/3", some 14⟩], quote := "explain the reason(s) for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.176», "d", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "publish and update list of filed variance petitions", quote := "make readily accessible to the public," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s112_177 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.177», "a", some 0⟩, rules := [{ kind := .permission, who := "State tribe or foreign country", what := "request variance application to similarly situated persons via comments", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.172», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.173», "", none⟩], quote := "may request that the variance be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.177», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "specify granted variance applies to similarly situated persons", quote := "may specify that the variance also" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.177», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "notify jurisdiction and publish website notice regarding similarly situated persons", quote := "will inform the applicable State, tribe," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s112_178 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.178», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "deny variance petition lacking required information or health protection", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.173», "", none⟩], quote := "We may deny a variance request" }] }],
    worded := [none] }

noncomputable def c_s112_179 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.179», "", none⟩, rules := [{ kind := .effect, who := "approved variance", what := "becomes effective on date of written decision", quote := "becomes effective on the date of" }] }],
    worded := [none] }

noncomputable def c_s112_180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.180», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "modify or revoke variance if health protection not ensured", quote := "We may modify or revoke a" }] }],
    worded := [none] }

noncomputable def c_s112_181 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify petitioner directly in writing and offer hearing opportunity", quote := "We will notify a State, tribe," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice establishing comment docket on variance", quote := "publish a notice of our determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "notify jurisdictions with similarly situated persons in writing", cond := ["variance applies to similarly situated persons"], quote := "Notify in writing any States, tribes," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "provide hearing opportunity to jurisdictions with similarly situated persons", cond := ["variance applies to similarly situated persons"], quote := "Provide those States, tribes, or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "include notice of decision on similarly situated persons", cond := ["variance applies to similarly situated persons"], refs := [⟨UsLaw.Cfr.T21.«s112.181», "a/2", some 2⟩], quote := "Include in the Federal Register notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "provide oral submission opportunity and website notice for hearing", cond := ["FDA grants hearing"], quote := "provide the State, tribe, or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "b/1/ii", some 10⟩, rules := [{ kind := .power, who := "FDA", what := "consolidate hearing requests from multiple jurisdictions", quote := "may consolidate such requests (for example," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "b/2", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "consider written submissions from interested parties", quote := "consider written submissions submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "c/1", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "issue written decision based on administrative record", quote := "FDA will issue a written decision," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.181», "c/2", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "publish decision notice in Federal Register", quote := "publish a notice of our decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s112_182 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.182», "", none⟩, rules := [{ kind := .permission, who := "person", what := "request variance for requirements in subparts A through O", refs := [⟨UsLaw.Cfr.T21.«s112.182», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.182», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.182», "c", some 2⟩], quote := "A variance(s) may be requested for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.182», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.182», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.182», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_192 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.192», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to comply with part", what := "is prohibited act under section 301(vv)", quote := "is a prohibited act under section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.192», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.192», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.192», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "criteria and definitions", what := "determine whether food is unfit under section 402(a)(3)", quote := "Section 402(a)(3) of the Federal Food," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.192», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "criteria and definitions", what := "determine whether food is insanitary under section 402(a)(4)", quote := "Section 402(a)(4) of the Federal Food," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.192», "b/2", some 5⟩, rules := [{ kind := .effect, who := "criteria and definitions", what := "determine whether food violates section 361 PHSA", refs := [⟨UsLaw.Usc.T42.«s264», "", none⟩], quote := "In violation of section 361 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s112_193 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.193», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "coordinate education and enforcement activities with state tribal local officials", quote := "FDA coordinates education and enforcement activities" }] }],
    worded := [none] }

noncomputable def c_s112_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "produce", what := "not covered by this part", cond := ["rarely consumed raw on exhaustive list"], refs := [⟨UsLaw.Cfr.T21.«s112.2», "a", some 0⟩], quote := "Produce that is rarely consumed raw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "produce", what := "not covered by this part", cond := ["for personal consumption or same farm management"], refs := [⟨UsLaw.Cfr.T21.«s112.2», "a", some 0⟩], quote := "produced by an individual for personal consumption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "produce", what := "not covered by this part", cond := ["not a raw agricultural commodity"], refs := [⟨UsLaw.Cfr.T21.«s112.2», "a", some 0⟩], quote := "not a raw agricultural commodity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "produce", what := "eligible for exemption from part requirements", cond := ["receives commercial processing adequately reducing microorganisms"], exc := ["as noted in b/1, b/2, b/3"], refs := [⟨UsLaw.Cfr.T21.«s112.2», "b", some 4⟩], quote := "receives commercial processing that adequately reduces" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "disclose accompanying produce that food is not processed", refs := [⟨UsLaw.Cfr.T21.«s112.2», "b", some 4⟩], quote := "disclose in documents accompanying the produce" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "annually obtain written assurance processing customer follows reduction procedures", refs := [⟨UsLaw.Cfr.T21.«s112.2», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s112.2», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s112.2», "b/6", some 18⟩], quote := "Annually obtain written assurance, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii/A", some 10⟩, rules := [{ kind := .duty, who := "customer", what := "disclose accompanying food that food is not processed", refs := [⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii", some 9⟩], quote := "Will disclose in documents accompanying the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii/B/1", some 12⟩, rules := [{ kind := .duty, who := "subsequent entity", what := "agree in writing to follow reduction procedures", refs := [⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii/B", some 11⟩], quote := "Follow procedures (identified in a written assurance)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii/B/2", some 13⟩, rules := [{ kind := .duty, who := "subsequent entity", what := "agree in writing to obtain similar written assurance", refs := [⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii/B", some 11⟩, ⟨UsLaw.Cfr.T21.«s112.2», "b/1", some 5⟩], quote := "Obtain a similar written assurance from its customer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/4", some 14⟩, rules := [{ kind := .duty, who := "covered entity", what := "establish and maintain documentation of compliance with b/2 and b/3", refs := [⟨UsLaw.Cfr.T21.«s112.2», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s112.2», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s112.2», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s112.2», "b/4/ii", some 16⟩], quote := "establish and maintain documentation of your compliance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/5", some 17⟩, rules := [{ kind := .effect, who := "produce", what := "requirements of this subpart and subpart Q apply", refs := [⟨UsLaw.Cfr.T21.«s112.2», "b", some 4⟩], quote := "requirements of this subpart and subpart Q" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.2», "b/6", some 18⟩, rules := [{ kind := .duty, who := "entity providing written assurance", what := "act consistently with assurance and document actions taken", refs := [⟨UsLaw.Cfr.T21.«s112.2», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s112.2», "b/3/ii", some 9⟩], quote := "must act consistently with the assurance and document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s112_201 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.201», "a", some 0⟩, rules := [{ kind := .power, who := "FDA", what := "withdraw qualified exemption", cond := ["active outbreak investigation linked or necessary to protect public health"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.201», "a/2", some 2⟩], quote := "We may withdraw your qualified exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.201», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.201», "b/1", some 4⟩, rules := [{ kind := .permission, who := "FDA", what := "consider other actions before issuing withdrawal order", quote := "May consider one or more other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.201», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "notify farm in writing and allow 15 days response", amt := "15 calendar days", quote := "Must notify the owner, operator, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.201», "b/3", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "consider actions taken by farm before issuing withdrawal order", quote := "Must consider the actions taken by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s112_202 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.202», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA Division Director CFSAN Compliance Director or senior official", what := "approve withdrawal order before issuance", refs := [⟨UsLaw.Cfr.T21.«s112.201», "", none⟩], quote := "must approve an order to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.202», "b", some 1⟩, rules := [{ kind := .power, who := "FDA officer or qualified employee", what := "issue approved order to withdraw exemption", refs := [⟨UsLaw.Cfr.T21.«s112.202», "a", some 0⟩], quote := "may issue an order to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.202», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "issue withdrawal order to farm owner operator or agent", quote := "FDA must issue an order to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.202», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA officer or qualified employee", what := "issue withdrawal order in writing signed and dated", quote := "must issue an order to withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "include date of the order", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "date of the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "include name, address, location of the farm", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "name, address and location of the farm" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "include statement of reasons for the order", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.203», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s112.203», "c/2", some 4⟩], quote := "brief, general statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "d/1", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "state farm must comply within timeframe", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "d/2", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "state farm must appeal within 15 days", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.206», "", none⟩], quote := "Appeal the order within 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "e", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "state farm may request reinstatement under 112.213", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.213», "", none⟩], quote := "statement that a farm may request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "f", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "include text of FD&C Act 419(f) and subpart", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "text of section 419(f) of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "g", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "state informal hearing conducted under part 16", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.208», "", none⟩], quote := "informal hearing on an appeal of the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "h", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "include contact information for Division Director", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "mailing address, telephone number, email address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.203», "h/i", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "include name and title of approving representative", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "name and the title of the FDA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s112_204 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "comply with part within 120 days or agreed timeframe", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "Comply with applicable requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.204», "b", some 1⟩, rules := [{ kind := .permission, who := "owner, operator, or agent in charge", what := "appeal order within 15 calendar days of receipt", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.206», "", none⟩], quote := "Appeal the order within 15 calendar days" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.205», "a", some 0⟩, rules := [{ kind := .effect, who := "submission of an appeal", what := "does not delay or stay administrative action", exc := ["Commissioner determines delay or stay in public interest"], quote := "will not operate to delay or stay" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "comply with part within 120 days or specified timeframe", cond := ["farm appeals and FDA confirms order"], quote := "must comply with applicable requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.205», "b/2", some 3⟩, rules := [{ kind := .effect, who := "owner, operator, or agent in charge", what := "no longer subject to modified requirements", cond := ["farm appeals and FDA confirms order"], refs := [⟨UsLaw.Cfr.T21.«s112.6», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.7», "", none⟩], quote := "no longer subject to the modified requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.206», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "owner, operator, or agent in charge", what := "submit appeal in writing to specified Director", when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "Submit the appeal in writing to the FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.206», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "owner, operator, or agent in charge", what := "respond with particularity to order's facts and issues", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "Respond with particularity to the facts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.206», "b", some 3⟩, rules := [{ kind := .permission, who := "owner, operator, or agent in charge", what := "include written request for informal hearing in appeal", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.207», "", none⟩], quote := "may include a written request for an informal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_207 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.207», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner, operator, or agent in charge", what := "request informal hearing", cond := ["farm appeals withdrawal order"], quote := "May request an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, or agent in charge", what := "submit hearing request together with written appeal", cond := ["farm requests informal hearing"], when := "within 15 calendar days of receipt", refs := [⟨UsLaw.Cfr.T21.«s112.206», "", none⟩], quote := "Must submit any request for an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.207», "b", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "deny informal hearing request in whole or in part", cond := ["no genuine and substantial issue of fact"], quote := "request for an informal hearing may be denied" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_208 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "hold hearing within 15 days or agreed timeframe", cond := ["farm requests hearing and FDA grants request"], when := "within 15 calendar days after appeal filed", quote := "hearing will be held within 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "require hearing be completed within 1 calendar day", quote := "require that a hearing conducted under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "conduct hearing in accordance with part 16", refs := [⟨UsLaw.Cfr.T21.«s112.208», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s112.208», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s112.208», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s112.208», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s112.208», "c/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s112.208», "c/6", some 8⟩, ⟨UsLaw.Cfr.T21.«s112.208», "c/7", some 9⟩], quote := "conduct the hearing in accordance with part 16" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "c/1", some 3⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "provides notice of opportunity for hearing under part 16", refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "order withdrawing an exemption under § 112.5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "address hearing request to specified Director", quote := "request for a hearing under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "c/3", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t21/s112.209", what := "describes employees presiding at hearings instead of 16.42(a)", refs := [⟨UsLaw.Cfr.T21.«s112.209», "", none⟩], quote := "describes the FDA employees who preside at hearings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "c/4", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare written report, find on credibility, issue decision", refs := [⟨UsLaw.Cfr.T21.«s112.208», "c/4", some 6⟩], quote := "presiding officer must prepare a written report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "c/5", some 7⟩, rules := [{ kind := .effect, who := "report and comments", what := "are part of administrative record under 16.80(a)", refs := [⟨UsLaw.Cfr.T21.«s112.208», "c/4", some 6⟩], quote := "presiding officer's report of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "petition Commissioner for reconsideration or stay under 16.119", quote := "No party shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.208», "c/7", some 9⟩, rules := [{ kind := .effect, who := "administrative record and decision", what := "constitute exclusive record for decision and judicial review", refs := [⟨UsLaw.Cfr.T21.«s112.208», "c/5", some 7⟩], quote := "constitutes the exclusive record for the presiding officer's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s112_209 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.209», "", none⟩, rules := [{ kind := .definition, who := "presiding officer", what := "Program Director or FDA official senior to Division Director", quote := "presiding officer for an appeal, and for an" }] }],
    worded := [none] }

noncomputable def c_s112_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.21», "a", some 0⟩, rules := [{ kind := .duty, who := "covered personnel", what := "receive adequate training upon hiring and at least once annually", quote := "must receive adequate training, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.21», "b", some 1⟩, rules := [{ kind := .duty, who := "covered personnel", what := "have education, training, and experience necessary for assigned duties", quote := "must have a combination of education" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.21», "c", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "conduct training in manner easily understood by personnel", quote := "Training must be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.21», "d", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "repeat training when personnel fail to meet established standards", refs := [⟨UsLaw.Cfr.T21.«s112.21», "", none⟩], quote := "Training must be repeated as necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.210», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue written decision confirming or revoking withdrawal", cond := ["farm appeals without requesting hearing"], when := "by 10th calendar day after appeal filed", quote := "presiding officer must issue a written report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "provide 2-day comment opportunity and issue final decision", cond := ["FDA grants hearing and hearing is held"], when := "within 10 calendar days after hearing", refs := [⟨UsLaw.Cfr.T21.«s112.208», "c/4", some 6⟩], quote := "must issue a final decision within 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue final decision confirming or revoking withdrawal", cond := ["FDA denies request for hearing"], when := "within 10 calendar days after appeal filed", quote := "issue a final decision on the appeal confirming" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_211 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.211», "a", some 0⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "revoked", cond := ["hearing granted and order unconfirmed in 10 days"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "order to withdraw a qualified exemption applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.211», "b", some 1⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "revoked", cond := ["hearing denied and order unconfirmed in 10 days"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "FDA does not confirm the order within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.211», "c", some 2⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "revoked", cond := ["no hearing requested and order unconfirmed in 10 days"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "appeals the order without requesting an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.211», "d", some 3⟩, rules := [{ kind := .effect, who := "confirmation of withdrawal order", what := "is final Agency action for 5 U.S.C. 702", quote := "Confirmation of a withdrawal order by the presiding" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_213 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.213», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA Division Director or compliance Director", what := "reinstate qualified exemption", cond := ["problems resolved and continued withdrawal not necessary"], quote := "will, on his or her own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.213», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "farm", what := "submit written reinstatement request to specified Director", refs := [⟨UsLaw.Cfr.T21.«s112.213», "b", some 1⟩], quote := "Submit a request, in writing, to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.213», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "farm", what := "present written data showing problems adequately resolved", refs := [⟨UsLaw.Cfr.T21.«s112.213», "b", some 1⟩], quote := "Present, in writing, data and information to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.213», "c", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "reinstate qualified exemption and notify farm in writing", cond := ["withdrawn under 112.201(a)(1) and outbreak not linked"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.201», "a/1", some 1⟩], quote := "FDA will reinstate your qualified exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.213», "d", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "inform farm that outbreak is not directly linked", cond := ["withdrawn under 112.201(a)(1) and (2) and unlinked"], refs := [⟨UsLaw.Cfr.T21.«s112.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s112.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s112.213», "b", some 1⟩], quote := "FDA will inform you of this finding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s112_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered personnel", what := "receive training in food hygiene and food safety principles", quote := "must receive training that includes all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered personnel", what := "receive training in health, personal hygiene, and symptom recognition", quote := "The importance of health and personal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered personnel", what := "receive training in applicable subparts C through O standards", quote := "standards established by FDA in subparts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "b/1", some 5⟩, rules := [{ kind := .duty, who := "harvest personnel", what := "receive training in recognizing covered produce that must not be harvested", quote := "Recognizing covered produce that must not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "b/2", some 6⟩, rules := [{ kind := .duty, who := "harvest personnel", what := "receive training in inspecting harvest containers and equipment", quote := "Inspecting harvest containers and equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "b/3", some 7⟩, rules := [{ kind := .duty, who := "harvest personnel", what := "receive training in correcting or reporting harvest equipment problems", quote := "Correcting problems with harvest containers or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.22», "c", some 8⟩, rules := [{ kind := .duty, who := "covered farm", what := "ensure at least one supervisor completes recognized standardized food safety training", quote := "At least one supervisor or responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s112_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.23», "", none⟩, rules := [{ kind := .duty, who := "covered farm", what := "assign or identify supervisors to ensure compliance with this part", quote := "You must assign or identify personnel" }] }],
    worded := [none] }

noncomputable def c_s112_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "", none⟩, rules := [{ kind := .definition, who := "terms in section 201 FDCA", what := "definitions and interpretations in FDCA apply to part", refs := [⟨UsLaw.Cfr.T21.«s112.1», "", none⟩], quote := "The definitions and interpretations of terms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "1", some 0⟩, rules := [{ kind := .purpose, who := "agricultural water assessment", what := "identify conditions reasonably likely to introduce hazards", refs := [⟨UsLaw.Cfr.T21.«s112.3», "", none⟩], quote := "Identify any condition(s) that are reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2", some 1⟩, rules := [{ kind := .purpose, who := "agricultural water assessment", what := "determine whether measures are reasonably necessary to reduce contamination", refs := [⟨UsLaw.Cfr.T21.«s112.3», "", none⟩], quote := "Determine whether measures are reasonably necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "farm", what := "farm includes operations that pack or hold raw agricultural commodities", quote := "Pack or hold raw agricultural commodities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "farm", what := "farm includes packing or holding processed food under specified consumption conditions", refs := [⟨UsLaw.Cfr.T21.«s112.3», "", none⟩], quote := "Pack or hold processed food, provided" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2/iii/A", some 5⟩, rules := [{ kind := .definition, who := "farm", what := "farm includes manufacturing/processing food consumed on farm under same management", quote := "All food used in such activities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2/iii/B/1", some 7⟩, rules := [{ kind := .definition, who := "farm", what := "drying/dehydrating raw agricultural commodities without additional processing allowed", quote := "Drying/dehydrating raw agricultural commodities to create" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2/iii/B/2", some 8⟩, rules := [{ kind := .definition, who := "farm", what := "ripening treatment and packaging without additional processing allowed", quote := "Treatment to manipulate the ripening of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.3», "2/iii/B/3", some 9⟩, rules := [{ kind := .definition, who := "farm", what := "packaging and labeling raw agricultural commodities without additional processing", quote := "Packaging and labeling raw agricultural commodities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s112_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.30», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "establish and keep records under this subpart per subpart O", quote := "You must establish and keep records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.30», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "keep training records documenting date, topics, and persons trained", quote := "establish and keep records of training" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.31», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "take measures preventing contamination from persons with applicable health conditions", quote := "You must take measures to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered farm", what := "exclude persons with applicable health conditions from contaminating operations", refs := [⟨UsLaw.Cfr.T21.«s112.31», "a", some 0⟩], quote := "Excluding any person from working in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered farm", what := "instruct personnel to notify supervisors of applicable health conditions", refs := [⟨UsLaw.Cfr.T21.«s112.31», "a", some 0⟩], quote := "Instructing personnel to notify their supervisor(s)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s112_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel", what := "use hygienic practices on duty to protect against contamination", quote := "must use hygienic practices while on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "personnel", what := "maintain adequate personal cleanliness during covered activity", refs := [⟨UsLaw.Cfr.T21.«s112.32», "a", some 0⟩], quote := "Maintaining adequate personal cleanliness to protect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "personnel", what := "avoid non-working animals and minimize contamination risk from working animals", refs := [⟨UsLaw.Cfr.T21.«s112.32», "a", some 0⟩], quote := "Avoiding contact with animals other than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "personnel", what := "wash and dry hands thoroughly at specified intervals", refs := [⟨UsLaw.Cfr.T21.«s112.32», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s112.32», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s112.32», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s112.32», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s112.32», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T21.«s112.32», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T21.«s112.32», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T21.«s112.44», "a", some 0⟩], quote := "Washing hands thoroughly, including scrubbing with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/4", some 11⟩, rules := [{ kind := .duty, who := "personnel", what := "maintain gloves intact and sanitary and replace when unable", cond := ["gloves are used"], refs := [⟨UsLaw.Cfr.T21.«s112.32», "a", some 0⟩], quote := "maintaining gloves in an intact and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/5", some 12⟩, rules := [{ kind := .duty, who := "personnel", what := "remove or cover uncleanable hand jewelry when manipulating produce", refs := [⟨UsLaw.Cfr.T21.«s112.32», "a", some 0⟩], quote := "Removing or covering hand jewelry that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.32», "b/6", some 13⟩, rules := [{ kind := .prohibition, who := "personnel", what := "eat, chew gum, or use tobacco in covered activity areas", refs := [⟨UsLaw.Cfr.T21.«s112.32», "a", some 0⟩], quote := "Not eating, chewing gum, or using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s112_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.33», "a", some 0⟩, rules := [{ kind := .duty, who := "covered farm", what := "inform visitors of protective policies and take steps ensuring compliance", quote := "You must make visitors aware of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.33», "b", some 1⟩, rules := [{ kind := .duty, who := "covered farm", what := "make toilet and hand-washing facilities accessible to visitors", quote := "make toilet and hand-washing facilities accessible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.4», "a", some 0⟩, rules := [{ kind := .effect, who := "farm or farm mixed-type facility", what := "deemed covered farm subject to part", cond := ["produce sold over $25,000 baseline 2011", "previous 3-year period rolling basis"], exc := ["§ 112.4(b) applies"], amt := "$25000", refs := [⟨UsLaw.Cfr.T21.«s112.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s112.4», "b", some 1⟩], quote := "a “covered farm” subject to this part" },
        { kind := .duty, who := "covered farm", what := "comply with all applicable requirements when conducting covered activity", refs := [⟨UsLaw.Cfr.T21.«s112.3», "", none⟩], quote := "must comply with all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s112.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "farm", what := "not a covered farm", cond := ["satisfies requirements in § 112.5", "exemption not withdrawn under subpart R"], refs := [⟨UsLaw.Cfr.T21.«s112.5», "", none⟩], quote := "A farm is not a covered farm" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.40», "", none⟩, rules := [{ kind := .duty, who := "covered farm", what := "meet specified requirements in Table 1 for agricultural water activities", quote := "you must meet the requirements in" }] }],
    worded := [none] }

noncomputable def c_s112_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s112.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s112.41», "", none⟩, rules := [{ kind := .effect, who := "agricultural water", what := "be safe and of adequate sanitary quality for intended use", quote := "All agricultural water must be safe" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "e/1/ii", some 9⟩, rules := [{ kind := .definition, who := "commercial sterility of thermally processed food", what := "condition rendered free of reproducing microorganisms by Aw/heat", quote := "By the control of water activity and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "e/2", some 10⟩, rules := [{ kind := .definition, who := "commercial sterility of equipment and containers", what := "condition rendered free of viable microorganisms by treatment", quote := "condition achieved by application of heat, chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "f", some 11⟩, rules := [{ kind := .definition, who := "critical factor", what := "parameter variation affecting scheduled process or commercial sterility", quote := "any property, characteristic, condition, aspect, or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "g", some 12⟩, rules := [{ kind := .definition, who := "flame sterilizer", what := "apparatus agitating hermetically sealed containers with gas flames", quote := "apparatus in which hermetically sealed containers are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "h", some 13⟩, rules := [{ kind := .definition, who := "headspace, gross", what := "vertical distance between product level and top edge", quote := "vertical distance between the level of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "i", some 14⟩, rules := [{ kind := .definition, who := "headspace, net of a container", what := "vertical distance between product level and lid underside", quote := "vertical distance between the level of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "j", some 15⟩, rules := [{ kind := .definition, who := "hermetically sealed container", what := "container designed to be secure against microorganism entry", quote := "container that is designed and intended to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "k", some 16⟩, rules := [{ kind := .definition, who := "incubation", what := "holding sample at specified temperature to stimulate growth", quote := "holding of a sample(s) at a specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "l", some 17⟩, rules := [{ kind := .definition, who := "initial temperature", what := "average temperature of coldest container contents before cycle", quote := "average temperature of the contents of the coldest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "m", some 18⟩, rules := [{ kind := .definition, who := "lot", what := "amount of product produced during period indicated by code", quote := "amount of a product produced during a period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "n", some 19⟩, rules := [{ kind := .definition, who := "low-acid foods", what := "non-alcoholic foods with pH above 4.6 and Aw above 0.85", quote := "any foods, other than alcoholic beverages, with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "o", some 20⟩, rules := [{ kind := .definition, who := "minimum thermal process", what := "heat application scientifically adequate to destroy public health microorganisms", quote := "application of heat to food, either before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "p", some 21⟩, rules := [{ kind := .definition, who := "operating process", what := "process meeting or exceeding scheduled process requirements", quote := "process selected by the processor that equals or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "q", some 22⟩, rules := [{ kind := .definition, who := "retort", what := "closed vessel or equipment for thermal food processing", quote := "closed vessel or other equipment used for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "r", some 23⟩, rules := [{ kind := .definition, who := "scheduled process", what := "process selected to achieve commercial sterility under manufacture conditions", quote := "process selected by the processor as adequate under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "s", some 24⟩, rules := [{ kind := .definition, who := "shall", what := "used to state mandatory requirements", quote := "used to state mandatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "t", some 25⟩, rules := [{ kind := .definition, who := "should", what := "used to state recommended procedures or identify equipment", quote := "used to state recommended or advisory procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "u", some 26⟩, rules := [{ kind := .definition, who := "vacuum-packed products", what := "products sealed in container under scheduled process vacuum", quote := "products that are sealed in a container under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "v", some 27⟩, rules := [{ kind := .definition, who := "vents", what := "retort openings controlled by valves to eliminate air", quote := "openings through the retort shell, controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.3», "w", some 28⟩, rules := [{ kind := .definition, who := "water activity (aw)", what := "quotient of substance vapor pressure over pure water", quote := "quotient of the water vapor pressure of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s113_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s113.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a", some 0⟩, rules := [{ kind := .duty, who := "retort operator", what := "equip each retort with accurate temperature-indicating device", quote := "Each retort shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "retort operator", what := "ensure device accuracy unaffected by interference or conditions", quote := "design of the temperature-indicating device shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "establish and maintain accuracy records under § 113.100", refs := [⟨UsLaw.Cfr.T21.«s113.100», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s113.100», "d", some 16⟩], quote := "Records of the accuracy of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "processor", what := "repair or replace defective temperature-indicating device", cond := ["device is defective or cannot be adjusted"], quote := "defective or cannot be adjusted to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "processor", what := "ensure temperature-indicating device accurate to 1 °F", amt := "1 °F", quote := "accurate to 1 °F (0.5 °C)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "retort operator", what := "install temperature-indicating device where accurately and easily read", quote := "installed where it can be accurately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/2/i", some 8⟩, rules := [{ kind := .permission, who := "processor", what := "use analog or graphical temperature recordings", quote := "analog or graphical recordings may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "retort operator", what := "adjust temperature-recording device to agree with indicating device", quote := "adjusted with sufficient frequency to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/i/A/1", some 24⟩, rules := [{ kind := .duty, who := "processor", what := "provide one vent per five feet retort length", quote := "One 1-inch (2.5 centimeters) vent for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/i/A/2", some 25⟩, rules := [{ kind := .duty, who := "retort operator", what := "maintain vent valves wide open for specified time", quote := "valves should be wide open for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/i/B/1", some 27⟩, rules := [{ kind := .duty, who := "processor", what := "provide specified vent and manifold dimensions", quote := "One 1-inch (2.5 centimeters) vent for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/i/B/2", some 28⟩, rules := [{ kind := .duty, who := "retort operator", what := "keep manifold vent valve wide open as specified", quote := "valve should be wide open for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/i/C/1", some 30⟩, rules := [{ kind := .duty, who := "processor", what := "size vent and vent valve per retort length", quote := "Size of vent and vent valve." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/i/C/2", some 31⟩, rules := [{ kind := .duty, who := "processor", what := "size water spreader according to retort length", quote := "Size of water spreader." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/i/C/3", some 32⟩, rules := [{ kind := .duty, who := "retort operator", what := "open water spreader vent valve for specified time", quote := "valve should be wide open for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/i/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/i/D/1", some 34⟩, rules := [{ kind := .duty, who := "processor", what := "provide 2.5-inch top vent within 2 feet of center", quote := "vent equipped with a 2.5-inch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/i/D/2", some 35⟩, rules := [{ kind := .duty, who := "retort operator", what := "maintain top vent valve wide open as specified", quote := "valve should be wide open for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/ii/A/1", some 38⟩, rules := [{ kind := .duty, who := "processor", what := "provide 1.5-inch overflow pipe equipped with valve", quote := "overflow pipe equipped with a 1.5-inch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/ii/A/2", some 39⟩, rules := [{ kind := .duty, who := "retort operator", what := "keep overflow vent valve wide open as specified", quote := "valve should be wide open for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/ii/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/ii/B/1", some 41⟩, rules := [{ kind := .duty, who := "processor", what := "install 1-inch vent equipped with valve in lid", quote := "vent in lid or top side," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/ii/B/2", some 42⟩, rules := [{ kind := .duty, who := "retort operator", what := "open side or top vent valve as specified", quote := "valve should be wide open for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/12/iii", some 43⟩, rules := [{ kind := .duty, who := "processor", what := "measure and record critical factors on processing record", quote := "factors specified in the scheduled process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "a/13/iv", some 48⟩, rules := [{ kind := .duty, who := "processor", what := "position containers in retort according to scheduled process", cond := ["product style results in stratification"], quote := "positioning of containers in the retort" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "b/1/v", some 55⟩, rules := [{ kind := .duty, who := "retort operator", what := "install temperature-indicating device where accurately and easily read", quote := "installed where it can be accurately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "c", some 80⟩, rules := [{ kind := .duty, who := "retort operator", what := "equip each retort with accurate temperature-indicating device", quote := "Each retort shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "d", some 102⟩, rules := [{ kind := .duty, who := "retort operator", what := "equip each retort with accurate temperature-indicating device", quote := "Each retort shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "g/1/i/A/1", some 169⟩, rules := [{ kind := .duty, who := "processor", what := "ensure device design protects accuracy against interference", quote := "design of the temperature-indicating device shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "g/1/i/A/2", some 170⟩, rules := [{ kind := .duty, who := "processor", what := "establish and maintain records in accordance with § 113.100", refs := [⟨UsLaw.Cfr.T21.«s113.100», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s113.100», "d", some 16⟩], quote := "established and maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "g/1/i/A/3", some 171⟩, rules := [{ kind := .duty, who := "processor", what := "repair or replace defective temperature-indicating device", cond := ["defective or cannot be calibrated"], quote := "repaired before further use or replaced" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "g/1/i/A/4", some 172⟩, rules := [{ kind := .duty, who := "processor", what := "maintain temperature-indicating device accuracy within 1 °F", amt := "1 °F", quote := "accurate to 1 °F (0.5 °C)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "g/1/i/A/5", some 173⟩, rules := [{ kind := .duty, who := "processor", what := "install temperature-indicating device where accurately and easily read", quote := "installed where it can be accurately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "h/1", some 204⟩, rules := [{ kind := .permission, who := "processor", what := "follow authorized scheduled emergency plan on process interruption", quote := "emergency plan approved by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.40», "h/2", some 205⟩, rules := [{ kind := .duty, who := "processor", what := "measure and record scheduled process critical factors", quote := "measured and recorded on the processing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 48, some 55, some 80, some 102, some 169, some 170, some 171, some 172, some 173, some 204, some 205] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "a/1/i/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "a/1/i/c/1", some 6⟩, rules := [{ kind := .definition, who := "Crossover", what := "the portion of a double seam at the lap", quote := "The portion of a double seam" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "a/1/i/c/2", some 7⟩, rules := [{ kind := .definition, who := "Cutover", what := "fracture, sharp bend, or break at top inside seam", quote := "A fracture, sharp bend, or break" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "a/1/i/c/3", some 8⟩, rules := [{ kind := .definition, who := "Deadhead", what := "a seam incomplete due to chuck spinning in countersink", quote := "A seam which is incomplete due to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "a/1/i/c/4", some 9⟩, rules := [{ kind := .definition, who := "Droop", what := "smooth projection of double seam below bottom normal seam", quote := "Smooth projection of double seam below" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "a/1/i/c/5", some 10⟩, rules := [{ kind := .definition, who := "False seam", what := "small seam breakdown where hooks are not overlapped", quote := "A small seam breakdown where the cover" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s113.60», "a/1/i/c/6", some 11⟩, rules := [{ kind := .definition, who := "Lap", what := "two thicknesses of material bonded together", quote := "Two thicknesses of material bonded together" },
        { kind := .duty, who := "container closure inspector", what := "make two measurements at different locations excluding side seam", cond := ["seam scope or seam projector used"], quote := "Two measurements at different locations" },
        { kind := .duty, who := "container closure inspector", what := "make three measurements at points approximately 120° apart", cond := ["micrometer used"], quote := "three measurements shall be made at points" },
        { kind := .duty, who := "processor", what := "check capper efficiency by measuring cold water vacuum", when := "before actual filling operations", quote := "capper efficiency must be checked by" },
        { kind := .duty, who := "qualified personnel", what := "conduct appropriate detailed inspections and tests and maintain records", cond := ["closures other than double seams and glass"], quote := "appropriate detailed inspections and tests shall" },
        { kind := .duty, who := "processor", what := "sanitize container cooling water for cooling canals and recirculated supplies", quote := "Container cooling water shall be chlorinated" },
        { kind := .duty, who := "processor", what := "mark hermetically sealed containers with permanently visible identifying code", quote := "Each hermetically sealed container of low-acid" },
        { kind := .duty, who := "processor", what := "design, construct, operate container handling equipment preserving closure integrity", quote := "Container handling equipment used in handling" },
        { kind := .duty, who := "processor", what := "check, repair, or replace container handling equipment", quote := "shall be checked with sufficient frequency" },
        { kind := .duty, who := "processor", what := "scrub and sanitize tracks and belts contacting can seams", quote := "All tracks and belts that come into" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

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
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "care for and use electrodes properly", quote := "Care and use of electrodes. Calomel electrodes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "maintain uniform temperature between 20 and 30 deg C", amt := "20° to 30 °C", quote := "To obtain accurate results, a uniform temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "observe general procedures for determining pH using meter", quote := "General procedure for determining pH. When operating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "a/4/i", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "warm up and stabilize electronic components", quote := "Switch the instrument on and allow the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "a/4/ii", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "standardize instrument with standard buffer solution", quote := "Standardize the instrument and electrodes with commercially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "a/6/i", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "prepare liquid and solid component mixtures for pH testing", quote := "Liquid and solid component mixtures. Drain the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "a/6/i/b", some 21⟩, rules := [{ kind := .procedure, who := "person", what := "prepare marinated oil products for pH testing", amt := "20 milliliters per 100 grams", quote := "Marinated oil products. Separate the oil from" },
        { kind := .procedure, who := "person", what := "prepare semisolid products for pH testing", amt := "10 to 20 milliliters per 100 grams", quote := "Semisolid products. Food products of a" },
        { kind := .procedure, who := "person", what := "prepare special product mixtures and process pH samples", amt := "10 to 20 milliliters per 100 grams", quote := "Special product mixtures. For special product mixtures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "b/1", some 31⟩, rules := [{ kind := .procedure, who := "person", what := "select indicator dye with maximum change at sample pH", quote := "colorimetric method for pH involves the use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "b/2", some 32⟩, rules := [{ kind := .procedure, who := "person", what := "prepare and use indicator solutions for colorimetric pH testing", amt := "0.04 percent", quote := "Most indicator solutions are prepared as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "b/3", some 33⟩, rules := [{ kind := .procedure, who := "person", what := "test pH using treated indicator paper compared against chart", quote := "paper tape treated with indicator dye is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s114.90», "c", some 34⟩, rules := [{ kind := .procedure, who := "person", what := "determine titratable acidity using AOAC official methods", quote := "Acceptable methods for determining titratable acidity" }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 8, some 9, some 19, some 21, some 31, some 32, some 33, some 34] }

noncomputable def c_s1140_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "set out restrictions on sale, distribution, and use of tobacco products", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d", some 7⟩], quote := "This part sets out the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.1», "b", some 1⟩, rules := [{ kind := .effect, who := "noncompliant product", what := "misbranded under Federal Food, Drug, and Cosmetic Act", quote := "renders the product misbranded under the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulatory section references", what := "refer to chapter I of title 21 unless noted", scope := "/us/cfr/t21/pt1140", quote := "References in this part to regulatory" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1140_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.10», "", none⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, importer, and retailer", what := "ensure handled cigarettes, smokeless tobacco, or covered products comply", scope := "/us/cfr/t21/pt1140", quote := "Each manufacturer, distributor, importer, and" }] }],
    worded := [none] }

noncomputable def c_s1140_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.12», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "remove owned noncompliant displays, advertising, labeling from each point of sale", scope := "/us/cfr/t21/pt1140", quote := "each manufacturer shall remove from each" }] }],
    worded := [none] }

noncomputable def c_s1140_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "cigarette and smokeless tobacco retailer", what := "sell cigarettes or smokeless tobacco to person under 21", amt := "21 years", quote := "No retailer may sell cigarettes or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "cigarette and smokeless tobacco retailer", what := "verify by photographic ID purchaser is at least 21", exc := ["purchaser over 29", "or under § 1140.16(c)(2)(i)"], amt := "21 years", refs := [⟨UsLaw.Cfr.T21.«s1140.14», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s1140.16», "c/2/i", some 5⟩], quote := "each retailer must verify by means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "cigarette and smokeless tobacco retailer", what := "photographic ID verification not required for person over age 29", amt := "29 years", quote := "No such verification is required for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "a/3", some 5⟩, rules := [{ kind := .duty, who := "cigarette and smokeless tobacco retailer", what := "sell only in direct face-to-face exchange without mechanical assistance", exc := ["otherwise provided in § 1140.16(c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T21.«s1140.16», "c/2/ii", some 6⟩], quote := "a retailer may sell cigarettes or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "cigarette and smokeless tobacco retailer", what := "open package to sell individual or smaller than minimum quantities", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "b", some 1⟩], quote := "No retailer may break or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "a/5", some 7⟩, rules := [{ kind := .duty, who := "cigarette and smokeless tobacco retailer", what := "ensure noncompliant displays, ads, and labeling are removed or corrected", scope := "/us/cfr/t21/pt1140", quote := "Each retailer must ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "retailer of covered tobacco products", what := "sell covered tobacco products to person under 21", amt := "21 years", quote := "No retailer may sell covered tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "retailer of covered tobacco products", what := "verify by photographic ID purchaser is at least 21", exc := ["purchaser over 29", "or under § 1140.16(c)(2)(i)"], amt := "21 years", refs := [⟨UsLaw.Cfr.T21.«s1140.14», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s1140.16», "c/2/i", some 5⟩], quote := "each retailer must verify by means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "b/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "retailer of covered tobacco products", what := "photographic ID verification not required for person over age 29", amt := "29 years", quote := "No such verification is required for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.14», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "retailer of covered tobacco products", what := "sell with electronic or mechanical assistance", exc := ["facility excludes persons under 21 at all times"], amt := "21 years", quote := "A retailer may not sell covered" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1140_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not use nontobacco product name for cigarette or smokeless", exc := ["sold on January 1, 1995"], quote := "manufacturer shall not use a trade" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or retailer", what := "not sell or distribute cigarette package with fewer than 20", quote := "contains fewer than 20 cigarettes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "retailer", what := "sell cigarettes and smokeless tobacco only in direct exchange", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "c/2", some 4⟩], quote := "only in a direct, face-to-face exchange" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "retailer", what := "sell via mail-order", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "c/1", some 3⟩], quote := "Mail-order sales, excluding mail-order redemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "retailer", what := "sell via vending machines or self-service in adult facilities", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "c/1", some 3⟩], quote := "Vending machines (including vending machines that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or retailer", what := "not distribute free samples of tobacco products", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "distribute or cause to be distributed any free samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩, rules := [{ kind := .exemption, who := "manufacturer, distributor, or retailer", what := "distribute free samples of smokeless tobacco in adult-only facility", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii", some 12⟩], quote := "free samples of smokeless tobacco in a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "State or local government authority", what := "authority to restrict free samples of smokeless tobacco unaffected", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "does not affect the authority of a State" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/A", some 13⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "requires ID check showing minimum legal age for smokeless", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "Requires each person present to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/B", some 14⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "does not sell, serve, or distribute alcohol", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "Does not sell, serve, or distribute alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/C", some 15⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "not located adjacent to youth-oriented activity space", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "Is not located adjacent to or immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/D", some 16⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "temporary structure enclosed for distributing smokeless tobacco samples", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "Is a temporary structure constructed, designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/E/1", some 18⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "enclosed by opaque barrier except entrances and exits", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "constructed of, or covered with, an opaque" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/E/2", some 19⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "barrier extends from at most 12 inches to 8 feet", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "Extends from no more than 12 inches" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/E/3", some 20⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "barrier prevents outside persons from seeing into facility", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "Prevents persons outside the qualified adult-only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/F/1", some 22⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "does not display tobacco product advertising on exterior", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "Any tobacco product advertising" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/F/2", some 23⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "exterior brand name limited to identifying facility enclosure", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "A brand name other than in conjunction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iii/F/3", some 24⟩, rules := [{ kind := .definition, who := "qualified adult-only facility", what := "exterior words do not imply prohibited sponsorship", refs := [⟨UsLaw.Cfr.T21.«s1140.34», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "would imply to a reasonable observer that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/2/iv", some 25⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or retailer", what := "limit smokeless samples to one package per consumer per day", amt := "<= 1 package; <= 0.53 ounces; <= 8 portions", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "limited to one package per adult consumer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/3/i", some 27⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or retailer", what := "not distribute free smokeless tobacco samples to sports team", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "To a sports team or entertainment group" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/3/ii", some 28⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or retailer", what := "not distribute free smokeless tobacco samples at entertainment event", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d/2/i", some 10⟩], quote := "At any football, basketball, baseball, soccer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/4", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement compliance program and report to Congress within 18 months", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d", some 7⟩], quote := "The Secretary shall implement a program to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "d/5", some 30⟩, rules := [{ kind := .effect, who := "any person", what := "paragraph (d) never authorizes tobacco sample distribution to underage individuals", refs := [⟨UsLaw.Cfr.T21.«s1140.16», "d", some 7⟩], quote := "Nothing in paragraph (d) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.16», "e", some 31⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or retailer", what := "not sell or distribute cigarettes or smokeless with noncompliant labeling", refs := [⟨UsLaw.Cfr.T21.«s1140.30», "", none⟩], quote := "with labels, labeling, or advertising not" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1140_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.2», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "establish restrictions on sale, distribution, and use to reduce youth use", scope := "/us/cfr/t21/pt1140", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s1140_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.3», "", none⟩, rules := [{ kind := .definition, who := "Accessory", what := "product intended for tobacco consumption not containing tobacco and meeting conditions", refs := [⟨UsLaw.Cfr.T21.«s1140.3», "1", some 0⟩, ⟨UsLaw.Cfr.T21.«s1140.3», "2", some 1⟩], quote := "Accessory means any product that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.3», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Cigarette", what := "product that is a cigarette or likely offered as cigarette", quote := "Cigarette. (1) Means a product that:" },
        { kind := .definition, who := "Cigarette tobacco", what := "loose tobacco intended for use by consumers in a cigarette", quote := "Cigarette tobacco means any product that" },
        { kind := .definition, who := "Component or part", what := "software or assembly altering tobacco performance or used for human consumption", quote := "Component or part means any software" },
        { kind := .definition, who := "Covered tobacco product", what := "tobacco product deemed subject to Act excluding non-tobacco component or part", refs := [⟨UsLaw.Cfr.T21.«s1100.2», "", none⟩], quote := "Covered tobacco product means any tobacco" },
        { kind := .definition, who := "Distributor", what := "person furthering tobacco product distribution from manufacture to retail seller", quote := "Distributor means any person who furthers" },
        { kind := .definition, who := "Importer", what := "person importing tobacco product for US consumer sale or distribution", quote := "Importer means any person who imports" },
        { kind := .definition, who := "Manufacturer", what := "person manufacturing, fabricating, assembling, processing, or labeling finished tobacco product", quote := "Manufacturer means any person, including any" },
        { kind := .definition, who := "Nicotine", what := "3-(1-Methyl-2-pyrrolidinyl)pyridine or C[10]H[14]N[2], including salt or complex", quote := "Nicotine means the chemical substance named" },
        { kind := .definition, who := "Package or packaging", what := "container or wrapping in which tobacco product is offered or distributed", quote := "Package or packaging means a pack," },
        { kind := .definition, who := "Point of sale", what := "location where consumer can purchase or obtain tobacco products", quote := "Point of sale means any location" },
        { kind := .definition, who := "Retailer", what := "person selling tobacco products to consumers or operating permitted vending/displays", quote := "Retailer means any person who sells" },
        { kind := .definition, who := "Roll-your-own tobacco", what := "tobacco product suitable and likely offered to consumers for making cigarettes", quote := "Roll-your-own tobacco means any tobacco" },
        { kind := .definition, who := "Smokeless tobacco", what := "cut, ground, powdered, or leaf tobacco intended for oral or nasal cavity", quote := "Smokeless tobacco means any tobacco" },
        { kind := .definition, who := "Tobacco product", what := "product made/derived from tobacco or containing nicotine intended for human consumption", quote := "Tobacco product, as stated in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1140_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer, distributor, or retailer", what := "disseminate cigarette or smokeless labeling or advertising in listed media", quote := "disseminate or cause to be disseminated advertising" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or retailer", what := "notify FDA 30 days before advertising in unlisted medium", when := "30 days prior", refs := [⟨UsLaw.Cfr.T21.«s1140.30», "a/1", some 1⟩], quote := "notify the agency 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.30», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.30», "c", some 4⟩, rules := [{ kind := .exemption, who := "cigarette or smokeless tobacco package labels", what := "subpart D does not apply to package labels", refs := [⟨UsLaw.Cfr.T21.«s1140.30», "a/1", some 1⟩], quote := "This subpart D does not apply to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1140_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.32», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, and retailer", what := "use only black text on white background in cigarette advertising", exc := ["permitted vending facility", "adult publication"], refs := [⟨UsLaw.Cfr.T21.«s1140.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1140.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1140.32», "b", some 5⟩], quote := "shall use only black text on a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.32», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "advertising", what := "exempt if in permitted vending facility and affixed to fixture", refs := [⟨UsLaw.Cfr.T21.«s1140.32», "a", some 0⟩], quote := "affixed to a wall or fixture in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.32», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "advertising", what := "exempt if appearing in an adult publication", refs := [⟨UsLaw.Cfr.T21.«s1140.32», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1140.32», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s1140.32», "a/2/ii", some 4⟩], quote := "is an adult publication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.32», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "adult publication", what := "readers under 18 constitute 15 percent or less of readership", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T21.«s1140.32», "a/2", some 2⟩], quote := "constitute 15 percent or less of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.32», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "adult publication", what := "read by fewer than 2 million persons under 18", amt := "< 2000000 persons", refs := [⟨UsLaw.Cfr.T21.«s1140.32», "a/2", some 2⟩], quote := "read by fewer than 2 million persons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.32», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.32», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, and retailer", what := "limit audio format advertising to words only", refs := [⟨UsLaw.Cfr.T21.«s1140.32», "a", some 0⟩], quote := "Audio format shall be limited to words" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.32», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, and retailer", what := "limit video formats to static black text on white", refs := [⟨UsLaw.Cfr.T21.«s1140.32», "a", some 0⟩], quote := "Video formats shall be limited to static" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1140_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1140.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1140.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer and distributor of imported cigarettes or smokeless", what := "not market, license, or sell nontobacco items bearing tobacco brand", quote := "No manufacturer and no distributor of imported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or retailer", what := "not offer gifts to cigarette or smokeless buyers", quote := "No manufacturer, distributor, or retailer may offer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1140.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or retailer", what := "not sponsor events in cigarette or smokeless brand name", exc := ["corporate name registered before 1995 without brand"], quote := "No manufacturer, distributor, or retailer may sponsor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1141_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1141.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "cigarettes", what := "set forth display requirements for warnings on packages and ads", quote := "This part sets forth the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer or distributor of cigarettes", what := "part does not apply if not manufacturing/importing for US sale", quote := "do not apply to manufacturers or distributors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "cigarette retailer", what := "not in violation of § 1141.10 for compliant packaging received", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s1141.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1141.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s1141.1», "c/3", some 5⟩], quote := "retailer will not be in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.1», "d", some 6⟩, rules := [{ kind := .effect, who := "cigarette retailer", what := "§ 1141.10(d) applies only if retailer directs advertising warnings", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "d", some 19⟩], quote := "applies to a cigarette retailer only if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1141_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1141.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a", some 0⟩, rules := [{ kind := .duty, who := "required warning", what := "include textual warning statement and accompanying color graphic", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "a/2", some 13⟩], quote := "A required warning must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "b", some 14⟩, rules := [{ kind := .duty, who := "person required to display warning", what := "accurately reproduce warning from Required Cigarette Health Warnings, 2020", refs := [⟨UsLaw.Cfr.T21.«s1141.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "a", some 0⟩], quote := "must be accurately reproduced as shown in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "c", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, package, sell, distribute, or import noncompliant packages", scope := "within the United States", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "c/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "c/2", some 17⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "c/3", some 18⟩], quote := "It is unlawful for any person to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "c/1", some 16⟩, rules := [{ kind := .duty, who := "required warning", what := "appear directly on package visibly underneath wrapping", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "c", some 15⟩], quote := "appear directly on the package and must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "c/2", some 17⟩, rules := [{ kind := .duty, who := "required warning", what := "comprise at least top 50 percent of package panels", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "c", some 15⟩], quote := "comprise at least the top 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "c/3", some 18⟩, rules := [{ kind := .duty, who := "required warning", what := "have same text orientation as panel information", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "c", some 15⟩], quote := "have the same orientation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "d", some 19⟩, rules := [{ kind := .prohibition, who := "manufacturer, distributor, or retailer of cigarettes", what := "not advertise cigarette without required warning", scope := "within the United States", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "d/1", some 20⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "d/2", some 21⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "d/3", some 22⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "d/4", some 25⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "d/5", some 26⟩], quote := "unlawful for any manufacturer, distributor, or retailer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "d/1", some 20⟩, rules := [{ kind := .duty, who := "required warning", what := "appear directly on print and visual advertisements", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "d", some 19⟩], quote := "appear directly on the advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "d/2", some 21⟩, rules := [{ kind := .duty, who := "required warning", what := "comprise at least 20 percent of advertisement at top", amt := ">= 20%", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "d", some 19⟩], quote := "comprise at least 20 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "d/3", some 22⟩, rules := [{ kind := .duty, who := "required warning", what := "be in English except for non-English media or text", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "d/3/i", some 23⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "d/3/ii", some 24⟩], quote := "must be in the English language, except" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "required warning", what := "appear in predominant language of non-English medium", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "d/3", some 22⟩], quote := "appear in the predominant language of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "d/3/ii", some 24⟩, rules := [{ kind := .duty, who := "required warning", what := "appear in same language principally used in advertisement", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "d/3", some 22⟩], quote := "appear in the same language as that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "d/4", some 25⟩, rules := [{ kind := .duty, who := "required warning", what := "accurately reproduce English and Spanish warnings from IBR material", refs := [⟨UsLaw.Cfr.T21.«s1141.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "d", some 19⟩], quote := "accurately reproduced as shown in the materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "d/5", some 26⟩, rules := [{ kind := .duty, who := "required warning", what := "accurately reproduce non-English non-Spanish warnings with accurate translation", refs := [⟨UsLaw.Cfr.T21.«s1141.5», "", none⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "d", some 19⟩], quote := "accurately reproduced as shown in the materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "e", some 27⟩, rules := [{ kind := .duty, who := "required warning", what := "be indelibly printed or permanently affixed to package or ad", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "c", some 15⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "d", some 19⟩], quote := "indelibly printed on or permanently affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "f", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, sell, distribute, or import noncompliant cigarettes", exc := ["retailer safe harbors"], scope := "within the United States", refs := [⟨UsLaw.Cfr.T21.«s1141.1», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1141.1», "d", some 6⟩], quote := "No person may manufacture, package, sell" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "g", some 29⟩, rules := [{ kind := .duty, who := "tobacco product manufacturer, distributor, or retailer", what := "randomly display packaging warnings and rotate ad warnings per plan", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "g/3/i", some 33⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "g/3/ii", some 34⟩], quote := "randomly displayed in each 12-month period" },
        { kind := .power, who := "Food and Drug Administration", what := "review and approve warning display and rotation plans", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "g/3/i", some 33⟩, ⟨UsLaw.Cfr.T21.«s1141.10», "g/3/ii", some 34⟩], quote := "review each plan submitted under this section" },
        { kind := .duty, who := "tobacco product manufacturer", what := "maintain approved plan and make available for inspection for 4 years", when := "4 years from last effective date", quote := "maintain a copy of such FDA-approved plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "g/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.10», "g/3/ii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33, some 34] }

noncomputable def c_s1141_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1141.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1141.12», "a", some 0⟩, rules := [{ kind := .effect, who := "cigarette", what := "deemed misbranded under FDCA section 903(a)(1)", cond := ["package lacks required warnings"], quote := "deemed to be misbranded under section 903(a)(1)" },
        { kind := .effect, who := "cigarette", what := "deemed misbranded under FDCA section 903(a)(7)(A)", cond := ["advertising lacks required warnings"], quote := "deemed to be misbranded under section 903(a)(7)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.12», "b", some 1⟩, rules := [{ kind := .effect, who := "cigarette advertisement or descriptive matter", what := "deemed to include brief statement of relevant warnings", cond := ["bears required warnings"], quote := "deemed to include a brief statement" },
        { kind := .effect, who := "cigarette", what := "deemed misbranded under FDCA section 903(a)(8)", exc := ["advertisements include required warnings"], scope := "distributed or offered for sale in any State", quote := "deemed to be misbranded under section 903(a)(8)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1141_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1141.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1141.3», "", none⟩, rules := [{ kind := .definition, who := "distributor", what := "person furthering distribution of cigarettes to consumer point", quote := "" },
        { kind := .definition, who := "front panel and rear panel", what := "two largest sides or surfaces of the package", quote := "" },
        { kind := .definition, who := "manufacturer", what := "person manufacturing finished cigarette product or importing into US", quote := "" },
        { kind := .definition, who := "package or packaging", what := "container of any kind in which cigarettes are distributed", quote := "" },
        { kind := .definition, who := "person", what := "individual, partnership, corporation, or any business or legal entity", quote := "" },
        { kind := .definition, who := "retailer", what := "person selling cigarettes for personal consumption or operating vending", quote := "" },
        { kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, and listed territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.3», "1", some 0⟩, rules := [{ kind := .definition, who := "cigarette", what := "roll of tobacco wrapped in non-tobacco paper or substance", quote := "Any roll of tobacco wrapped in paper" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.3», "2", some 1⟩, rules := [{ kind := .definition, who := "cigarette", what := "roll of tobacco wrapped in tobacco likely offered as cigarette", refs := [⟨UsLaw.Cfr.T21.«s1141.3», "1", some 0⟩], quote := "wrapped in any substance containing tobacco which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.3», "3", some 2⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce between or within US states and territories", quote := "Commerce wholly within the District of Columbia" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1141_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1141.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1141.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "material incorporated by reference is available at FDA and NARA", refs := [⟨UsLaw.Cfr.T21.«s1141.5», "b", some 1⟩], quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Required Cigarette Health Warnings, 2020", what := "incorporated by reference for § 1141.10", refs := [⟨UsLaw.Cfr.T21.«s1141.10», "", none⟩], quote := "IBR approved for § 1141.10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1141.5», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1143_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1143.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1143.1», "", none⟩, rules := [{ kind := .definition, who := "Accessory", what := "product used with tobacco product, non-tobacco, meeting criteria", quote := "Accessory means any product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Accessory", what := "meets non-alteration criteria", quote := "Is not intended or reasonably expected to affect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.1», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Accessory", what := "solely controls moisture or temperature of stored tobacco product", quote := "Solely controls moisture and/or temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.1», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Cigar", what := "non-cigarette roll of tobacco wrapped in leaf tobacco", quote := "Cigar means a tobacco product" },
        { kind := .effect, who := "cigarette tobacco", what := "requirements applicable to cigarettes apply to cigarette tobacco", exc := ["otherwise stated"], quote := "requirements applicable to cigarettes under this chapter" },
        { kind := .definition, who := "Cigarette tobacco", what := "loose tobacco intended for use by consumers in cigarette", quote := "Cigarette tobacco means any product" },
        { kind := .definition, who := "Component or part", what := "software or assembly altering tobacco characteristics or for consumption", quote := "Component or part means any software" },
        { kind := .definition, who := "Covered tobacco product", what := "tobacco product subject to FDCA under 1100.2, excluding non-tobacco parts", refs := [⟨UsLaw.Cfr.T21.«s1100.2», "", none⟩], quote := "Covered tobacco product means any tobacco product" },
        { kind := .definition, who := "Package or packaging", what := "container or wrapping in which tobacco product offered or sold", quote := "Package or packaging means a pack" },
        { kind := .definition, who := "Point of sale", what := "location where consumer can purchase or obtain tobacco products", quote := "Point of sale means any location" },
        { kind := .definition, who := "Principal display panels", what := "panels most likely displayed, presented, shown, or examined", quote := "Principal display panels means the panels" },
        { kind := .definition, who := "Required warning statement", what := "textual warning statement required on packaging and in advertisements", quote := "Required warning statement means a textual warning" },
        { kind := .definition, who := "Retailer", what := "person selling tobacco products to individuals or operating permitted facility", quote := "Retailer means any person who sells" },
        { kind := .definition, who := "Roll-your-own tobacco", what := "tobacco product suitable and likely offered for making cigarettes", quote := "Roll-your-own tobacco means any tobacco" },
        { kind := .definition, who := "Tobacco product", what := "product made from tobacco or containing nicotine, excluding drugs/devices/food", quote := "Tobacco product, as stated in section 201(rr)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1143_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1143.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1143.11», "", none⟩, rules := [{ kind := .exemption, who := "manufacturer or distributor", what := "part does not apply if not manufacturing, packaging, or importing domestically", quote := "provisions of this part do not apply" }] }],
    worded := [none] }

noncomputable def c_s1143_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1143.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1143.13», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "takes effect 24 months after May 10, 2016", exc := ["as stated in paragraph (b)"], when := "May 10, 2018", refs := [⟨UsLaw.Cfr.T21.«s1143.13», "b", some 1⟩], quote := "will take effect 24 months after" },
        { kind := .prohibition, who := "manufacturer", what := "not introduce nonconforming product into domestic commerce 30 days after effective date", when := "after June 9, 2018", scope := "domestic commerce of United States", quote := "manufacturer may not introduce into the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.13», "b", some 1⟩, rules := [{ kind := .effect, who := "warning plan requirement", what := "takes effect 12 months after May 10, 2016", when := "May 10, 2017", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "c/3", some 38⟩], quote := "will take effect 12 months after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1143_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1143.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, package, sell, distribute, or import without required warning", scope := "United States", quote := "unlawful for any person to manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "place warning on two principal display panels comprising 30 percent", quote := "warning area must comprise at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "print warning in at least 12-point font occupying greatest proportion", quote := "printed in at least 12-point font" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "any person", what := "print warning in conspicuous Helvetica or Arial bold contrasting type", quote := "printed in conspicuous and legible Helvetica bold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "capitalize and punctuate warning as indicated in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s1143.3», "a/1", some 1⟩], quote := "capitalized and punctuated as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "any person", what := "center warning in warning area matching principal panel orientation", quote := "centered in the warning area in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "retailer", what := "not in violation for packaging meeting specified criteria", refs := [⟨UsLaw.Cfr.T21.«s1143.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1143.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1143.3», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s1143.3», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s1143.3», "a/3/iii", some 11⟩], quote := "will not be in violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "manufacturer, packager, importer, distributor, or retailer", what := "not advertise covered tobacco product without required warning statement", scope := "United States", refs := [⟨UsLaw.Cfr.T21.«s1143.3», "a/1", some 1⟩], quote := "unlawful for any such tobacco product manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "advertiser", what := "ensure warning statement occupies at least 20 percent of advertisement", quote := "Occupy at least 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "advertiser", what := "ensure warning statement appears in at least 12-point font", quote := "Appear in at least 12-point font" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "advertiser", what := "print warning statement in contrasting Helvetica or Arial bold type", quote := "Appear in conspicuous and legible Helvetica bold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "advertiser", what := "capitalize and punctuate warning statement as indicated in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s1143.3», "a/1", some 1⟩], quote := "capitalized and punctuated as indicated in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/2/v", some 19⟩, rules := [{ kind := .duty, who := "advertiser", what := "center warning and match textual orientation in advertisement", quote := "centered in the warning area in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/2/vi", some 20⟩, rules := [{ kind := .duty, who := "advertiser", what := "surround warning by rectangular border 3 to 4 mm wide", amt := "3 to 4 mm", quote := "surrounded by a rectangular border that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "b/3", some 21⟩, rules := [{ kind := .exemption, who := "retailer", what := "paragraph (b) applies only if retailer responsible for warning", exc := ["displays noncompliant advertisement in location open to public"], refs := [⟨UsLaw.Cfr.T21.«s1143.3», "b/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s1143.3», "b/2", some 14⟩], quote := "applies to a retailer only if that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "c", some 22⟩, rules := [{ kind := .exemption, who := "tobacco product manufacturer", what := "not required to bear nicotine warning on packages or advertisements", cond := ["product contains no nicotine and FDA confirmation statement submitted"], refs := [⟨UsLaw.Cfr.T21.«s1143.3», "a/1", some 1⟩], quote := "not required to bear the warning" },
        { kind := .duty, who := "tobacco product manufacturer", what := "include alternative tobacco origin statement on all packages and ads", cond := ["exempt from nicotine warning under this paragraph"], refs := [⟨UsLaw.Cfr.T21.«s1143.3», "a/1", some 1⟩], quote := "must include the statement “This product is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.3», "d", some 23⟩, rules := [{ kind := .exemption, who := "tobacco product package", what := "exempt from small package labeling if warnings placed outer container/tag", refs := [⟨UsLaw.Cfr.T21.«s1143.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1143.3», "a/2", some 2⟩], quote := "exempt from compliance with the requirement provided" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1143_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1143.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, package, sell, distribute, or import cigars without warning", scope := "United States", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/v/A", some 7⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/v/B", some 8⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/vi", some 9⟩], quote := "unlawful for any person to manufacture, package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/v/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/v/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/2/i", some 11⟩, rules := [{ kind := .duty, who := "any person", what := "place warning on two principal display panels comprising 30 percent", quote := "comprise at least 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "any person", what := "print warning in at least 12-point font occupying greatest proportion", quote := "Appear in at least 12-point font" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/2/iii", some 13⟩, rules := [{ kind := .duty, who := "any person", what := "print warning in conspicuous Helvetica or Arial bold contrasting type", quote := "printed in conspicuous and legible Helvetica bold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/2/iv", some 14⟩, rules := [{ kind := .duty, who := "any person", what := "capitalize and punctuate warning as indicated in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩], quote := "capitalized and punctuated as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/2/v", some 15⟩, rules := [{ kind := .duty, who := "any person", what := "center warning in warning area matching principal panel orientation", quote := "centered in the warning area in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/3", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "not manufacture, package, sell, distribute, or import cigar without warning", exc := ["sold individually and point-of-sale warnings posted"], scope := "United States", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/3/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/3/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/3/iii", some 19⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/3/iv", some 20⟩], quote := "No person may manufacture, package, sell" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/3/i", some 17⟩, rules := [{ kind := .duty, who := "retailer", what := "post sign at least 8.5x11 inches within 3 inches of register", amt := "8.5x11 inches, 3 inches", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩], quote := "minimum of 8.5 x 11 inches" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/3/ii", some 18⟩, rules := [{ kind := .duty, who := "retailer", what := "print point-of-sale warnings in black Arial/Helvetica bold at least 17-point", amt := "17 point", quote := "at least 17 point type with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/3/iii", some 19⟩, rules := [{ kind := .duty, who := "retailer", what := "print point-of-sale warnings contrasting with all other printed material", quote := "printed in a manner that contrasts by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/3/iv", some 20⟩, rules := [{ kind := .duty, who := "retailer", what := "capitalize and punctuate point-of-sale warnings as indicated in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩], quote := "capitalized and punctuated as indicated in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/4", some 21⟩, rules := [{ kind := .exemption, who := "retailer", what := "not in violation for packaging meeting specified criteria", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/4/i", some 22⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/4/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "a/4/iii", some 24⟩], quote := "will not be in violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "a/4/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/1", some 26⟩, rules := [{ kind := .prohibition, who := "manufacturer, packager, importer, distributor, or retailer", what := "not advertise cigars without one of required warning statements", scope := "United States", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩], quote := "unlawful for any tobacco product manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/2/i", some 28⟩, rules := [{ kind := .duty, who := "advertiser", what := "ensure warning statement occupies at least 20 percent of advertisement", quote := "Occupy at least 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/2/ii", some 29⟩, rules := [{ kind := .duty, who := "advertiser", what := "ensure warning statement appears in at least 12-point font", quote := "Appear in at least 12-point font" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/2/iii", some 30⟩, rules := [{ kind := .duty, who := "advertiser", what := "print warning statement in contrasting Helvetica or Arial bold type", quote := "Appear in conspicuous and legible Helvetica bold" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/2/iv", some 31⟩, rules := [{ kind := .duty, who := "advertiser", what := "capitalize and punctuate warning statement as indicated in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩], quote := "capitalized and punctuated as indicated in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/2/v", some 32⟩, rules := [{ kind := .duty, who := "advertiser", what := "center warning and match textual orientation in advertisement", quote := "centered in the warning area in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/2/vi", some 33⟩, rules := [{ kind := .duty, who := "advertiser", what := "surround warning by rectangular border 3 to 4 mm wide", amt := "3 to 4 mm", quote := "surrounded by a rectangular border that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "b/3", some 34⟩, rules := [{ kind := .exemption, who := "retailer", what := "paragraph (b) applies only if retailer responsible for warnings", exc := ["displays noncompliant advertisement in location open to public"], refs := [⟨UsLaw.Cfr.T21.«s1143.5», "b/1", some 26⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "b/2", some 27⟩], quote := "applies to a retailer only if that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "c/1", some 36⟩, rules := [{ kind := .duty, who := "cigar manufacturer, importer, distributor, or retailer", what := "randomly display and distribute package warnings under approved plan", exc := ["cigars sold individually and unpackaged"], scope := "United States", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩], quote := "must be randomly displayed in each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "c/2", some 37⟩, rules := [{ kind := .duty, who := "cigar manufacturer, importer, distributor, or retailer", what := "rotate advertising warnings quarterly under approved plan", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "a/1", some 1⟩], quote := "rotated quarterly in alternating sequence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.5», "c/3", some 38⟩, rules := [{ kind := .procedure, who := "person subject to warning plan", what := "submit proposed warning plan to FDA by specified deadline", when := "12 months after May 10, 2016 or 12 months before marketing", refs := [⟨UsLaw.Cfr.T21.«s1143.5», "c/1", some 36⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "c/2", some 37⟩], quote := "submit a proposed warning plan to FDA" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38] }

noncomputable def c_s1143_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1143.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1143.7», "", none⟩, rules := [{ kind := .duty, who := "person required to display warning", what := "print required warning statements in English language", exc := ["advertisement in non-English medium or non-English text"], refs := [⟨UsLaw.Cfr.T21.«s1143.7», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1143.7», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1143.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s1143.5», "", none⟩], quote := "text in each warning statement required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person advertising in non-English medium", what := "print warning in predominant language of medium", quote := "appear in the predominant language of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1143.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person advertising in non-English in English medium", what := "print warning in language principally used in advertisement", quote := "appear in the same language as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1143_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1143.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1143.9», "", none⟩, rules := [{ kind := .duty, who := "person required to display warning", what := "indelibly print or permanently affix required warning statements", quote := "indelibly printed on or permanently affixed" }] }],
    worded := [none] }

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

noncomputable def all : List Coverage := [c_s112_134, c_s112_140, c_s112_141, c_s112_142, c_s112_143, c_s112_144, c_s112_145, c_s112_146, c_s112_147, c_s112_148, c_s112_150, c_s112_151, c_s112_152, c_s112_153, c_s112_161, c_s112_162, c_s112_163, c_s112_164, c_s112_165, c_s112_166, c_s112_167, c_s112_171, c_s112_172, c_s112_173, c_s112_174, c_s112_175, c_s112_176, c_s112_177, c_s112_178, c_s112_179, c_s112_180, c_s112_181, c_s112_182, c_s112_192, c_s112_193, c_s112_2, c_s112_201, c_s112_202, c_s112_203, c_s112_204, c_s112_205, c_s112_206, c_s112_207, c_s112_208, c_s112_209, c_s112_21, c_s112_210, c_s112_211, c_s112_213, c_s112_22, c_s112_23, c_s112_3, c_s112_30, c_s112_31, c_s112_32, c_s112_33, c_s112_4, c_s112_40, c_s112_41, c_s112_42, c_s112_43, c_s112_44, c_s112_45, c_s112_46, c_s112_47, c_s112_5, c_s112_50, c_s112_51, c_s112_52, c_s112_53, c_s112_54, c_s112_55, c_s112_56, c_s112_6, c_s112_60, c_s112_7, c_s112_81, c_s112_83, c_s112_84, c_s113_10, c_s113_100, c_s113_3, c_s113_40, c_s113_5, c_s113_60, c_s113_81, c_s113_83, c_s113_87, c_s113_89, c_s114_10, c_s114_100, c_s114_3, c_s114_5, c_s114_80, c_s114_83, c_s114_89, c_s114_90, c_s1140_1, c_s1140_10, c_s1140_12, c_s1140_14, c_s1140_16, c_s1140_2, c_s1140_3, c_s1140_30, c_s1140_32, c_s1140_34, c_s1141_1, c_s1141_10, c_s1141_12, c_s1141_3, c_s1141_5, c_s1143_1, c_s1143_11, c_s1143_13, c_s1143_3, c_s1143_5, c_s1143_7, c_s1143_9, c_s115_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s112_134, c_s112_140, c_s112_141, c_s112_142, c_s112_143, c_s112_144, c_s112_145, c_s112_146, c_s112_147, c_s112_148, c_s112_150, c_s112_151, c_s112_152, c_s112_153, c_s112_161, c_s112_162, c_s112_163, c_s112_164, c_s112_165, c_s112_166, c_s112_167, c_s112_171, c_s112_172, c_s112_173, c_s112_174, c_s112_175, c_s112_176, c_s112_177, c_s112_178, c_s112_179, c_s112_180, c_s112_181, c_s112_182, c_s112_192, c_s112_193, c_s112_2, c_s112_201, c_s112_202, c_s112_203, c_s112_204, c_s112_205, c_s112_206, c_s112_207, c_s112_208, c_s112_209, c_s112_21, c_s112_210, c_s112_211, c_s112_213, c_s112_22, c_s112_23, c_s112_3, c_s112_30, c_s112_31, c_s112_32, c_s112_33, c_s112_4, c_s112_40, c_s112_41, c_s112_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s112_43, c_s112_44, c_s112_45, c_s112_46, c_s112_47, c_s112_5, c_s112_50, c_s112_51, c_s112_52, c_s112_53, c_s112_54, c_s112_55, c_s112_56, c_s112_6, c_s112_60, c_s112_7, c_s112_81, c_s112_83, c_s112_84, c_s113_10, c_s113_100, c_s113_3, c_s113_40, c_s113_5, c_s113_60, c_s113_81, c_s113_83, c_s113_87, c_s113_89, c_s114_10, c_s114_100, c_s114_3, c_s114_5, c_s114_80, c_s114_83, c_s114_89, c_s114_90, c_s1140_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1140_10, c_s1140_12, c_s1140_14, c_s1140_16, c_s1140_2, c_s1140_3, c_s1140_30, c_s1140_32, c_s1140_34, c_s1141_1, c_s1141_10, c_s1141_12, c_s1141_3, c_s1141_5, c_s1143_1, c_s1143_11, c_s1143_13, c_s1143_3, c_s1143_5, c_s1143_7, c_s1143_9, c_s115_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N30
