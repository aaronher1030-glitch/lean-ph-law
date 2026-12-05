import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S80
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T40.S82
import UsLaw.Cfr.T40.S84
import UsLaw.Cfr.T40.S85
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N189
open UsLaw

noncomputable def c_s790_48 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s790.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s790.48», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this paragraph", what := "applies if testing required solely for manufacturing", refs := [⟨UsLaw.Cfr.T40.«s790.40», "", none⟩], quote := "This paragraph applies if testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "notify all manufacturers by certified mail or Federal Register", cond := ["no manufacturer notified intent within 30 days"], when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T40.«s790.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s790.42», "a/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s790.42», "a/5", some 8⟩], quote := "EPA will notify all manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.48», "a/3", some 3⟩, rules := [{ kind := .effect, who := "all manufacturers subject to the rule", what := "be in violation of the test rule", cond := ["no manufacturer submits letter of intent within 30 days"], when := "from the 31st day", refs := [⟨UsLaw.Cfr.T40.«s790.48», "a/2", some 2⟩], quote := "all manufacturers subject to the rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.48», "b/1", some 5⟩, rules := [{ kind := .effect, who := "this paragraph", what := "applies if testing required for manufacturing and processing", refs := [⟨UsLaw.Cfr.T40.«s790.40», "", none⟩], quote := "This paragraph applies if testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.48», "b/2", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "publish notice in Federal Register specifying tests without intent", cond := ["no manufacturer notified intent within 30 days"], when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T40.«s790.40», "", none⟩], quote := "EPA will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.48», "b/3", some 7⟩, rules := [{ kind := .duty, who := "each person described or processing chemical", what := "notify intent to conduct testing or submit exemption application", when := "no later than 30 days after publication", refs := [⟨UsLaw.Cfr.T40.«s790.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s790.48», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s790.5», "b", some 1⟩], quote := "must, for each test specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.48», "b/4", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "notify all manufacturers and processors by letter or Federal Register", cond := ["no manufacturer or processor submitted letter within 30 days"], refs := [⟨UsLaw.Cfr.T40.«s790.48», "b/2", some 6⟩], quote := "EPA will notify all manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.48», "b/5", some 9⟩, rules := [{ kind := .effect, who := "all manufacturers and processors subject to rule", what := "be in violation of the test rule", cond := ["no manufacturer or processor submits letter within 30 days"], when := "from the 31st day", refs := [⟨UsLaw.Cfr.T40.«s790.48», "b/4", some 8⟩], quote := "all manufacturers and processors subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.48», "c/1", some 11⟩, rules := [{ kind := .effect, who := "this paragraph", what := "applies if testing required solely for processing", refs := [⟨UsLaw.Cfr.T40.«s790.40», "", none⟩], quote := "This paragraph applies if testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.48», "c/2", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "notify all processors by certified mail or Federal Register", cond := ["no processor notified intent within 30 days"], when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T40.«s790.40», "", none⟩], quote := "EPA will notify all the processors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.48», "c/3", some 13⟩, rules := [{ kind := .effect, who := "all processors subject to the test rule", what := "be in violation of the test rule", cond := ["no processor submits letter of intent within 30 days"], when := "from the 31st day", refs := [⟨UsLaw.Cfr.T40.«s790.48», "c/2", some 12⟩], quote := "all processors subject to the test rule" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s790_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s790.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s790.5», "a", some 0⟩, rules := [{ kind := .duty, who := "submitters to EPA", what := "include CFR section number of test rule or consent agreement", scope := "under this part", quote := "All submissions and correspondence to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.5», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated persons", what := "use CISS tool to submit required information via CDX", refs := [⟨UsLaw.Usc.T15.«s2603», "", none⟩, ⟨UsLaw.Cfr.T40.«s790.5», "b", some 1⟩], quote := "You must use the CISS tool" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "users", what := "access CISS tool at specified URLs", quote := "To access the CISS tool go" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s790_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s790.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "persons notifying intent under single phase rule", what := "submit study plans prior to test initiation", exc := ["directed to submit study plans at specific time"], refs := [⟨UsLaw.Cfr.T40.«s790.40», "b/1", some 2⟩], quote := "must submit study plans for those tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "persons notifying intent under Phase I rule", what := "submit proposed study plans", refs := [⟨UsLaw.Cfr.T40.«s790.40», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s790.48», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s790.45», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s790.5», "b", some 1⟩], quote := "must submit the proposed study plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "study plan preparers", what := "prepare study plans according to subpart B and part 792", quote := "Study plans must be prepared according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person subject to a test rule", what := "submit a study plan at any time", quote := "may submit a study plan for any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "a/5", some 5⟩, rules := [{ kind := .effect, who := "non-submitting manufacturers", what := "be considered in violation of the test rule", exc := ["EPA granted an extension of time"], refs := [⟨UsLaw.Cfr.T40.«s790.40», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s790.45», "d", some 10⟩], quote := "will be considered in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "a/6", some 6⟩, rules := [{ kind := .effect, who := "non-submitting processors", what := "be considered in violation of the test rule", exc := ["EPA granted an extension of time"], refs := [⟨UsLaw.Cfr.T40.«s790.40», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s790.48», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s790.45», "d", some 10⟩], quote := "will be considered in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "b/1", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "grant requests for additional time for study plan development", refs := [⟨UsLaw.Cfr.T40.«s790.5», "b", some 1⟩], quote := "EPA may grant requests for additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "extension requests under two-phase rulemaking", what := "be submitted within specified deadlines", refs := [⟨UsLaw.Cfr.T40.«s790.40», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s790.48», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s790.45», "d", some 10⟩], quote := "extension requests must be submitted to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "b/3", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter by certified mail of extension decision", quote := "EPA will notify the submitter by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "b/4", some 11⟩, rules := [{ kind := .effect, who := "persons granted extension not submitting study plans", what := "be considered in violation of the test rule", refs := [⟨UsLaw.Cfr.T40.«s790.50», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s790.45», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s790.45», "f", some 14⟩], quote := "will be considered in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "study plans", what := "contain identity of the test rule", refs := [⟨UsLaw.Cfr.T40.«s790.50», "c/1", some 13⟩], quote := "Identity of the test rule." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "study plans", what := "contain specific test requirements of rule to be covered", refs := [⟨UsLaw.Cfr.T40.«s790.50», "c/1", some 13⟩], quote := "The specific test requirements of that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "c/1/iii/A", some 17⟩, rules := [{ kind := .duty, who := "study plans", what := "contain names and addresses of test sponsors", refs := [⟨UsLaw.Cfr.T40.«s790.50», "c/1", some 13⟩], quote := "The names and addresses of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "c/1/iii/B", some 18⟩, rules := [{ kind := .duty, who := "study plans", what := "contain names, addresses, and phone numbers of officials and managers", refs := [⟨UsLaw.Cfr.T40.«s790.50», "c/1", some 13⟩], quote := "The names, addresses, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "c/1/iii/C", some 19⟩, rules := [{ kind := .duty, who := "study plans", what := "contain name, address, and telephone number of contact individual", refs := [⟨UsLaw.Cfr.T40.«s790.50», "c/1", some 13⟩], quote := "The name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "c/1/iii/D/1", some 21⟩, rules := [{ kind := .duty, who := "study plans", what := "contain facilities info and project managers contact data", refs := [⟨UsLaw.Cfr.T40.«s790.50», "c/1", some 13⟩], quote := "The names and addresses of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "c/1/iii/D/2", some 22⟩, rules := [{ kind := .duty, who := "study plans", what := "contain brief summaries of training and experience of professionals", refs := [⟨UsLaw.Cfr.T40.«s790.50», "c/1", some 13⟩], quote := "Brief summaries of the training and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "c/1/iv", some 23⟩, rules := [{ kind := .duty, who := "study plans", what := "contain identity and data on chemical substances tested", refs := [⟨UsLaw.Cfr.T40.«s790.50», "c/1", some 13⟩], quote := "Identity and data on the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "c/1/v", some 24⟩, rules := [{ kind := .duty, who := "study plans", what := "contain study protocol and supporting rationales and descriptions", refs := [⟨UsLaw.Cfr.T40.«s790.50», "c/1", some 13⟩], quote := "Study protocol, including the rationale for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "c/1/vi", some 25⟩, rules := [{ kind := .duty, who := "study plans", what := "contain schedules for tests and dates for reports", refs := [⟨UsLaw.Cfr.T40.«s790.50», "c/1", some 13⟩], quote := "Schedule for initiation and completion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "c/2", some 26⟩, rules := [{ kind := .exemption, who := "proposed study plans under Phase I rule", what := "exempt from paragraph (c)(1)(iii)(D) info", exc := ["before initiation of testing"], refs := [⟨UsLaw.Cfr.T40.«s790.50», "c/1/iii/D/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s790.50», "c/1/iii/D/2", some 22⟩], quote := "Information required in paragraph (c)(1)(iii)(D)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "d/1", some 28⟩, rules := [{ kind := .duty, who := "EPA", what := "review study plan and notify submitter of deficiencies", refs := [⟨UsLaw.Cfr.T40.«s790.50», "c/1", some 13⟩], quote := "EPA will review the study plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "d/2", some 29⟩, rules := [{ kind := .right, who := "submitter", what := "have 15 days after notice to submit complete information", when := "within 15 days after receipt", quote := "The submitter will have 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "d/3", some 30⟩, rules := [{ kind := .effect, who := "submitter failing to complete proposed study plan", what := "be considered in violation of the test rule", when := "after 15 days after notice receipt", refs := [⟨UsLaw.Cfr.T40.«s790.45», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s790.45», "f", some 14⟩], quote := "will be considered in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.50», "e", some 31⟩, rules := [{ kind := .duty, who := "test sponsors", what := "submit all amendments by method specified in § 790.5(b)", refs := [⟨UsLaw.Cfr.T40.«s790.5», "b", some 1⟩], quote := "Test sponsors must submit all amendments" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s790_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s790.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s790.52», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "publish proposed Phase II test rule in Federal Register", cond := ["proposed study plan complies with § 790.50(c)"], refs := [⟨UsLaw.Cfr.T40.«s790.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s790.50», "c", some 12⟩], quote := "EPA will publish a proposed Phase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.52», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "provide 45-day comment period and oral presentation opportunity", quote := "EPA will provide a 45-day comment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.52», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "adopt study protocol and schedule sections in final rule", when := "after receiving and considering public comments", refs := [⟨UsLaw.Cfr.T40.«s790.50», "c/1/v", some 24⟩, ⟨UsLaw.Cfr.T40.«s790.50», "c/1/vi", some 25⟩], quote := "EPA will adopt, as proposed or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s790_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s790.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s790.55», "a", some 0⟩, rules := [{ kind := .duty, who := "test sponsor wishing to modify test schedule or standard", what := "submit application by method specified in § 790.5(b)", refs := [⟨UsLaw.Cfr.T40.«s790.5», "b", some 1⟩], quote := "must submit an application in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "proceed in accordance with paragraph (b)", cond := ["EPA concludes requested modification is appropriate"], refs := [⟨UsLaw.Cfr.T40.«s790.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s790.55», "b/3", some 4⟩], quote := "EPA will proceed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.55», "b/2", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "approve modification without asking for public comment", cond := ["modification would not alter scope or schedule significantly"], refs := [⟨UsLaw.Cfr.T40.«s790.55», "a", some 0⟩], quote := "EPA will not ask for public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "publish notice in Federal Register requesting comment", cond := ["modification would significantly alter scope or schedule"], exc := ["immediate modification necessary or extension justified"], quote := "EPA will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.55», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.55», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "alter scope or significantly change schedule", what := "change the test species", refs := [⟨UsLaw.Cfr.T40.«s790.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s790.55», "b/3", some 4⟩], quote := "Change the test species." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.55», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "alter scope or significantly change schedule", what := "change the route of administration of test chemical", refs := [⟨UsLaw.Cfr.T40.«s790.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s790.55», "b/3", some 4⟩], quote := "Change the route of administration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.55», "b/4/iii", some 8⟩, rules := [{ kind := .definition, who := "alter scope or significantly change schedule", what := "change exposure period of test species", refs := [⟨UsLaw.Cfr.T40.«s790.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s790.55», "b/3", some 4⟩], quote := "Change the period of time during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.55», "b/4/iv", some 9⟩, rules := [{ kind := .definition, who := "alter scope or significantly change schedule", what := "extend final reporting deadline more than 12 months", exc := ["as provided in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T40.«s790.55», "b/3", some 4⟩], quote := "extend the final reporting deadline more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.55», "c", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "notify test sponsor in writing of disapproval", cond := ["EPA concludes requested modification not appropriate"], quote := "EPA will so notify the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.55», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "applications for test schedule modifications", what := "submit at least 60 days before reporting deadline", quote := "Test sponsors should submit all applications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.55», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "test schedule extensions", what := "EPA will not normally approve if submitted late", quote := "EPA will not normally approve any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.55», "d/3", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "grant extensions for up to 1 year", exc := ["as provided in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T40.«s790.55», "b/3", some 4⟩], quote := "EPA may grant extensions for up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.55», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "deadline extension", what := "EPA will normally approve only one per test", quote := "EPA will normally approve only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.55», "d/5", some 16⟩, rules := [{ kind := .procedure, who := "requests for test standard modifications", what := "submit as soon as standard cannot be completed", quote := "Test sponsors should submit requests for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s790_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s790.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s790.59», "a", some 0⟩, rules := [{ kind := .effect, who := "persons failing to conduct test per standards and schedules", what := "be in violation of the rule", refs := [⟨UsLaw.Cfr.T40.«s790.55», "", none⟩], quote := "will be in violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.59», "b", some 1⟩, rules := [{ kind := .effect, who := "any person failing to comply with part or test rule", what := "be in violation of section 15 of Act", refs := [⟨UsLaw.Cfr.T40.«s792.17», "", none⟩], quote := "is in violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.59», "c", some 2⟩, rules := [{ kind := .effect, who := "persons failing to pay requisite fee", what := "be in violation of the rule", quote := "will be in violation of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s790_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s790.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain identification of chemical to be tested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain health effects, environmental effects or other characteristics required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain names and addresses of each signing manufacturer or processor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/4", some 4⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain name and address of agreed principal test sponsor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/5", some 5⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain grade, purity or other characteristics of test substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/6", some 6⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain standards for development of test data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/7", some 7⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain requirement that testing comply with EPA GLP regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/8", some 8⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain schedules with reasonable deadlines for progress and final reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/9", some 9⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain requirement that principal sponsor submit study plan", refs := [⟨UsLaw.Cfr.T40.«s790.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/10", some 10⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain statement that testing results and data disclosure follow Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/11", some 11⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain export notification requirement and statement regarding exported substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/12", some 12⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain requirement regarding test rule status if SNUR promulgated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/13", some 13⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain statement that violation constitutes prohibited act under TSCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/14", some 14⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain statement regarding effect of judicial unenforceability of provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/15", some 15⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain statement that Agency may conduct inspections and audits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/16", some 16⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain statement that EPA acceptance constitutes final agency action", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/17", some 17⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain other agreed requirements necessary to achieve Act purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "a/18", some 18⟩, rules := [{ kind := .duty, who := "consent agreements", what := "contain payment identity number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "b", some 19⟩, rules := [{ kind := .duty, who := "EPA", what := "base standards on TSCA guidelines, OECD guidelines, or other methodologies", quote := "included in consent agreements will be based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "c", some 20⟩, rules := [{ kind := .duty, who := "EPA", what := "prepare and publish written explanation of basis for consent agreement", quote := "EPA will prepare a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.60», "d", some 21⟩, rules := [{ kind := .duty, who := "manufacturers and processors signing consent agreement", what := "pay applicable fee specified in § 700.45(c)", quote := "subject to the applicable fee specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s790_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s790.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "a", some 0⟩, rules := [{ kind := .duty, who := "principal sponsor", what := "submit study plan", when := "no later than 45 days prior to initiation", quote := "principal sponsor of testing conducted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "study plans", what := "contain identity of consent agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "study plans", what := "contain specific test requirements covered by study plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "b/3", some 4⟩, rules := [{ kind := .duty, who := "study plans", what := "contain name and address of principal test sponsor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "b/4", some 5⟩, rules := [{ kind := .duty, who := "study plans", what := "contain names, addresses, and phone numbers of principal sponsor officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "b/5", some 6⟩, rules := [{ kind := .duty, who := "study plans", what := "contain names, addresses, and phone numbers of manufacturer technical contacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "b/6", some 7⟩, rules := [{ kind := .duty, who := "study plans", what := "contain names, addresses, and phone numbers of testing facility personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "b/7", some 8⟩, rules := [{ kind := .duty, who := "study plans", what := "contain training and experience summaries of professionals involved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "b/8", some 9⟩, rules := [{ kind := .duty, who := "study plans", what := "contain identity and supporting data on tested chemical substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "b/9", some 10⟩, rules := [{ kind := .duty, who := "study plans", what := "contain study protocol and required supporting details and rationales", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "b/10", some 11⟩, rules := [{ kind := .duty, who := "study plans", what := "contain schedule with reasonable timetables and deadlines for testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "c/1", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "review study plan and notify submitter if incomplete", quote := "EPA will review it to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "c/2", some 14⟩, rules := [{ kind := .right, who := "submitter", what := "submit appropriate information within 15 days to complete plan", when := "within 15 days after receipt of notice", refs := [⟨UsLaw.Cfr.T40.«s790.62», "c/1", some 13⟩], quote := "submitter will have 15 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "c/3", some 15⟩, rules := [{ kind := .effect, who := "submitter", what := "deemed in violation of consent agreement and subject to enforcement", cond := ["submitter fails to provide information within 15 days"], refs := [⟨UsLaw.Cfr.T40.«s790.62», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s790.65», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s790.65», "d", some 3⟩], quote := "submitter will be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "c/4", some 16⟩, rules := [{ kind := .duty, who := "test sponsor", what := "submit any amendments to study plans using § 790.5(b) method", refs := [⟨UsLaw.Cfr.T40.«s790.5», "b", some 1⟩], quote := "test sponsor shall submit any amendments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s790.62», "d", some 17⟩, rules := [{ kind := .duty, who := "principal test sponsor", what := "submit reports, inform EPA of changes, and communicate regarding progress", quote := "principal test sponsor will be responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s790_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s790.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s790.7», "", none⟩, rules := [{ kind := .duty, who := "confidentiality claimants", what := "assert claims in accordance with 40 CFR part 703", quote := "Claims of confidentiality must be made" }] }],
    worded := [none] }

noncomputable def c_p1033_app_Appendix_A_to_Part_1033 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p1033/app-Appendix-A-to-Part-1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p1033/app-Appendix-A-to-Part-1033», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p1033/app-Appendix-A-to-Part-1033», "a/1", some 1⟩, rules := [{ kind := .effect, who := "locomotives manufactured and remanufactured before 2010", what := "subject to paragraph (b) Tier 0 and Tier 1 standards", refs := [⟨UsLaw.Cfr.T40.«p1033/app-Appendix-A-to-Part-1033», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.101», "", none⟩], quote := "Tier 0 and Tier 1 standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1033/app-Appendix-A-to-Part-1033», "a/2", some 2⟩, rules := [{ kind := .effect, who := "locomotives manufactured and remanufactured before 2013", what := "subject to paragraph (b) Tier 2 standards", refs := [⟨UsLaw.Cfr.T40.«p1033/app-Appendix-A-to-Part-1033», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.101», "", none⟩], quote := "Tier 2 standards in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1033/app-Appendix-A-to-Part-1033», "b", some 3⟩, rules := [{ kind := .effect, who := "qualifying locomotives", what := "subject to specified original NOX, PM, and alternate CO standards", refs := [⟨UsLaw.Cfr.T40.«p1033/app-Appendix-A-to-Part-1033», "a", some 0⟩], quote := "following NOX and PM standards applied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p1033/app-Appendix-A-to-Part-1033», "c", some 4⟩, rules := [{ kind := .effect, who := "original Tier 0, Tier 1, Tier 2 standards", what := "HC, CO, and smoke standards equal § 1033.101", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "", none⟩], quote := "original Tier 0, Tier 1, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1027_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "a/4", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay fees described in this part", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "c", some 15⟩, rules := [{ kind := .effect, who := "EPA", what := "testing authority under the Act is not limited", refs := [⟨UsLaw.Usc.T42.«s7542», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.101», "d", some 16⟩, rules := [{ kind := .definition, who := "standard-setting part", what := "CFR parts defining emission standards for engines, vehicles, or components", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1027_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "determine fees based on application receipt date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "apply baseline motor vehicle fees specified in paragraph (b)(1)", exc := ["b/2"], when := "in 2020", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Independent Commercial Importers", what := "pay baseline fee for designated motor vehicles", when := "in 2020", amt := "$87,860", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s1027.105», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s1027.105», "b/2/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "b/3", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "apply baseline nonroad and stationary engine fees specified in paragraph (b)(3)", when := "in 2020", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "c", some 8⟩, rules := [{ kind := .procedure, who := "EPA", what := "announce adjusted fees by March 31 of preceding year", when := "by March 31 of preceding year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "c/1/i", some 10⟩, rules := [{ kind := .procedure, who := "EPA", what := "calculate adjusted fee using evaporative emissions equation", when := "years after 2020", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "d/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s1027.105», "d/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s1027.105», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "c/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "EPA", what := "calculate adjusted fee using all other certificates equation", when := "years after 2020", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "c/2", some 12⟩, rules := [{ kind := .effect, who := "EPA", what := "keep fee at previous year amount", exc := ["c/1 difference is at least $50"], refs := [⟨UsLaw.Cfr.T40.«s1027.105», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "d/1", some 14⟩, rules := [{ kind := .effect, who := "EPA", what := "use specified Op and L values for adjusted fees", exc := ["/us/cfr/t40/s1027.110/a"], refs := [⟨UsLaw.Cfr.T40.«s1027.105», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s1027.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "d/2", some 15⟩, rules := [{ kind := .effect, who := "EPA", what := "base Consumer Price Index on published BLS series", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.105», "d/3", some 16⟩, rules := [{ kind := .definition, who := "Fee categories", what := "grouping shown in paragraph (d)(1) of this section", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "d/1", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1027_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.110», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "calculate adjusted fees for California-only certificates", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.110», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "determine certification portion of light-duty federal fee", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.110», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "EPA", what := "determine in-use testing portion of light-duty federal fee", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.110», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "EPA", what := "add certification and in-use testing portions for federal fee", refs := [⟨UsLaw.Cfr.T40.«s1027.110», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s1027.110», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.110», "b", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "base certificate counts on exhaust emission engine families", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.110», "c", some 7⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "submit new application and fee for modified incomplete vehicle", cond := ["exceeds maximum fuel tank size"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1027_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "base fee only on exhaust emission engine families", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "manufacturer", what := "base recreational vehicle fee on combined family", cond := ["engine family demonstrates exhaust and evaporative compliance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "manufacturer", what := "pay separate fee for each unique family", cond := ["separate families for exhaust and evaporative compliance"], refs := [⟨UsLaw.Cfr.T40.«s1027.105», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "c", some 4⟩, rules := [{ kind := .effect, who := "manufacturer", what := "pay separate fee for each unique family", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "d", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "apply fee for each product independent of exhaust certification", refs := [⟨UsLaw.Cfr.T40.«s1027.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1027.115», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1027.115», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "d/1", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "count certified fuel tank as a single family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "d/2", some 7⟩, rules := [{ kind := .effect, who := "equipment manufacturer", what := "count affected fuel-tank and fuel-line family as single family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "e", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "apply single fee for fuel system component emission family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee identified for meeting EPA standards", cond := ["application relates only to California standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "g", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "apply single fee for engine family", cond := ["applying for Federal and EIAPP certificates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.115», "h", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "apply single fee based on certified standards", cond := ["producing engines for multiple categories in one family"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1027_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for reduced fee", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T40.«s1027.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1027.120», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate", what := "certificate must be for vehicle or engine sales within United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fee", what := "full fee exceeds 1.0% of aggregate projected retail sales price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pay greater of $750 or 1.0% aggregate projected retail price", cond := ["a/1", "a/2"], amt := "greater of $750 or 1.0%", refs := [⟨UsLaw.Cfr.T40.«s1027.120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "b/2", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "use aggregate projected retail value-added as cost basis", cond := ["converted to alternative fuel under existing certificate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "b/3", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "use aggregate projected retail cost of remanufacture as cost basis", cond := ["remanufacturing systems"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "b/4", some 7⟩, rules := [{ kind := .duty, who := "ICI applicant", what := "base cost basis on aggregate projected retail cost of vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "b/5", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "base aggregate cost on total projected sales under certificate", refs := [⟨UsLaw.Cfr.T40.«s85.1509», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "b/6", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "submit reduced fee with calculation on fee filing form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "b/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "send appropriate fee within 30 days after denial notification", when := "within 30 days after notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "request EPA revise certificate with new vehicle projection number", cond := ["number of vehicles exceeds number on certificate"], refs := [⟨UsLaw.Cfr.T40.«s85.1509», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit 1.0% payment of aggregate projected retail price", cond := ["number of vehicles exceeds number on certificate"], amt := "1.0%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "sell or import vehicles exceeding certificate without revised certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "d/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "pay difference between initial and final reduced fee", cond := ["initial fee payment is less than final fee"], refs := [⟨UsLaw.Cfr.T40.«s1027.130», "", none⟩, ⟨UsLaw.Cfr.T40.«s1027.120», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "d/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee difference within 45 days of model year end", when := "within 45 days of model year end", refs := [⟨UsLaw.Cfr.T40.«s1027.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "d/3", some 19⟩, rules := [{ kind := .permission, who := "applicant", what := "request refund using procedures of § 1027.125", cond := ["initial payment exceeds final reduced fee"], refs := [⟨UsLaw.Cfr.T40.«s1027.125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.120», "e", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "record sales calculation basis and keep for three years", when := "for at least three years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s1027_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "refund total fee upon request", cond := ["applicant asks after failing to get certificate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "refund appropriate portion of fee", cond := ["actual sales or prices are less than projected"], refs := [⟨UsLaw.Cfr.T40.«s1027.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b/1", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "receive partial refund related only to US sales certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include required items in partial refund request", refs := [⟨UsLaw.Cfr.T40.«s1027.125», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/vi", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "c", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "approve request to correct errors in fee amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "d", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for refund within six months after model year end", when := "within six months after model year end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "e", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "send refund and correction requests online or per guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.125», "f", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "request to apply refund to another certification application", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1027_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.130», "a", some 0⟩, rules := [{ kind := .procedure, who := "fee payer", what := "pay fees to EPA in dollars online or per guidance", quote := "Pay fees to the order of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.130», "b", some 1⟩, rules := [{ kind := .procedure, who := "fee payer", what := "submit completed fee filing form at www.Pay.gov", quote := "Submit a completed fee filing form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.130», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee due before certification application processing begins", quote := "must pay the fee amount due" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.130», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay proper fee within 30 days after denial notice", cond := ["EPA denies a reduced fee"], quote := "must pay the proper fee within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1027_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.135», "a", some 0⟩, rules := [{ kind := .effect, who := "filing under this part", what := "deemed deficient if missing completed form or full payment", quote := "deficient if it is not accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.135», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "hold deficient filing and payment, and withhold application processing", quote := "We will hold a deficient filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1027_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1027.140», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1027_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.150», "", none⟩, rules := [{ kind := .definition, who := "Application for Certification", what := "manufacturer's submission of an application for certification", quote := "Application for Certification means a manufacturer's" },
        { kind := .definition, who := "California-only certificate", what := "certificate showing compliance with California emission standards", quote := "California-only certificate is a certificate of" },
        { kind := .definition, who := "Federal certificate", what := "certificate showing compliance with specified EPA emission standards", refs := [⟨UsLaw.Cfr.T40.«s1027.101», "a", some 0⟩], quote := "Federal certificate is a certificate of" },
        { kind := .definition, who := "Light-duty", what := "relating to light-duty vehicles and light-duty trucks", quote := "Light-duty means relating to light-duty" },
        { kind := .definition, who := "Manufacturer", what := "person manufacturing or introducing products into commerce, per Act", refs := [⟨UsLaw.Usc.T42.«s7550», "1", some 0⟩], quote := "Manufacturer has the meaning given in" },
        { kind := .definition, who := "Total number of certificates issued", what := "number of certificates for which fees have been paid", quote := "Total number of certificates issued means" },
        { kind := .definition, who := "Void", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Void has the meaning given in" },
        { kind := .definition, who := "We (us, our)", what := "Administrator of the EPA and authorized representatives", quote := "We (us, our) means the" }] }],
    worded := [none] }

noncomputable def c_s1027_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1027.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1027.155», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "abbreviations apply to this part as listed", quote := "The following symbols, acronyms, and abbreviations" }] }],
    worded := [none] }

noncomputable def c_s1030_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed GHG standards when seeking original civil certification", exc := ["c"], refs := [⟨UsLaw.Cfr.T40.«s1030.1», "c", some 34⟩], quote := "may not exceed the Greenhouse Gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/4/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/4/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/5/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/5/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/6/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/6/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/7/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "a/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "b", some 33⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed GHG standards or prior version metric value limit", refs := [⟨UsLaw.Cfr.T40.«s1030.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s1030.35», "", none⟩], quote := "may not exceed the GHG standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "c/1", some 35⟩, rules := [{ kind := .exemption, who := "subsonic jet airplane", what := "requirements of this part do not apply", cond := ["MTOM at or below 5,700 kg"], quote := "Subsonic jet airplanes having a MTOM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "c/2", some 36⟩, rules := [{ kind := .exemption, who := "propeller-driven airplane", what := "requirements of this part do not apply", cond := ["MTOM at or below 8,618 kg"], quote := "Propeller-driven airplanes having a MTOM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "c/3", some 37⟩, rules := [{ kind := .exemption, who := "amphibious airplane", what := "requirements of this part do not apply", quote := "Amphibious airplanes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "c/4", some 38⟩, rules := [{ kind := .exemption, who := "airplane", what := "requirements of this part do not apply", cond := ["specialized operations causing significant metric increase"], quote := "Airplanes initially designed, or modified and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "c/5", some 39⟩, rules := [{ kind := .exemption, who := "airplane", what := "requirements of this part do not apply", cond := ["designed with reference geometric factor zero"], quote := "Airplanes designed with a reference geometric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "c/6", some 40⟩, rules := [{ kind := .exemption, who := "airplane", what := "requirements of this part do not apply", cond := ["designed, or modified and used, for firefighting"], quote := "Airplanes designed for, or modified and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.1», "c/7", some 41⟩, rules := [{ kind := .exemption, who := "airplane", what := "requirements of this part do not apply", cond := ["powered by reciprocating engines"], quote := "Airplanes powered by reciprocating engines." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1030_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.10», "", none⟩, rules := [{ kind := .duty, who := "person seeking relief", what := "submit application for exemption to FAA under 14 CFR", quote := "must submit an application for exemption" }] }],
    worded := [none] }

noncomputable def c_s1030_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.100», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "abbreviations apply as listed in Table 1", quote := "abbreviations used in this part have" }] }],
    worded := [none] }

noncomputable def c_s1030_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.105», "", none⟩, rules := [{ kind := .definition, who := "Aircraft", what := "meaning given in 14 CFR 1.1", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "Aircraft has the meaning given in" },
        { kind := .definition, who := "Aircraft engine", what := "propulsion engine installed or manufactured for airplane certification under 14 CFR", quote := "Aircraft engine means a propulsion engine" },
        { kind := .definition, who := "Airplane", what := "meaning given in 14 CFR 1.1", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "Airplane has the meaning given in" },
        { kind := .definition, who := "Exempt", what := "formal case-by-case certification and operation despite nonmeeting standards", quote := "Exempt means to allow, through a" },
        { kind := .definition, who := "Greenhouse Gas (GHG)", what := "air pollutant comprising group of six specified greenhouse gases", quote := "Greenhouse Gas (GHG) means an" },
        { kind := .definition, who := "ICAO Annex 16, Volume III", what := "Volume III of Annex 16 to Chicago Convention", refs := [⟨UsLaw.Cfr.T40.«s1030.110», "", none⟩], quote := "ICAO Annex 16, Volume III means" },
        { kind := .definition, who := "Maximum takeoff mass (MTOM)", what := "maximum allowable takeoff mass in kilograms in approved certification basis", quote := "Maximum takeoff mass (MTOM) is the" },
        { kind := .definition, who := "Performance model", what := "analytical tool validated with flight test data determining SAR values", quote := "Performance model is an analytical tool" },
        { kind := .definition, who := "Reference geometric factor", what := "non-dimensional number derived from fuselage two-dimensional projection", quote := "Reference geometric factor is a non-dimensional" },
        { kind := .definition, who := "Round", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Round has the meaning given in" },
        { kind := .definition, who := "Specific air range", what := "distance airplane travels per unit fuel in kilometers per kilogram", quote := "Specific air range is the distance" },
        { kind := .definition, who := "Subsonic", what := "airplane not certificated under 14 CFR to exceed Mach 1", quote := "Subsonic means an airplane that has" },
        { kind := .definition, who := "Type certificated maximum passenger seating capacity", what := "maximum passenger seats allowed on airplane type certificate data sheet", quote := "Type certificated maximum passenger seating capacity" }] }],
    worded := [none] }

noncomputable def c_s1030_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "publish notice in Federal Register to enforce other editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "publish a document in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.110», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "ICAO Annex 16 Volume III First Edition", what := "incorporated by reference for 1030.23(d) and 1030.25(d)", refs := [⟨UsLaw.Cfr.T40.«s1030.23», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s1030.25», "d", some 5⟩], quote := "First Edition, July 2017. IBR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.110», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "ICAO Annex 16 Volume III Amendment 1", what := "incorporated by reference for 1030.23(d) and 1030.25(d)", refs := [⟨UsLaw.Cfr.T40.«s1030.23», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s1030.25», "d", some 5⟩], quote := "Amendment 1, July 20, 2020." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.110», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1030_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.20», "", none⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "calculate fuel efficiency metric value rounded to three decimals", refs := [⟨UsLaw.Cfr.T40.«s1030.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s1030.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s1030.35», "", none⟩], quote := "a fuel efficiency metric value must" }] }],
    worded := [none] }

noncomputable def c_s1030_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "determine airplane SAR by direct flight test or performance model", quote := "SAR of an airplane must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "b", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "establish 1/SAR value at high, low, and mid gross mass", quote := "establish a 1/SAR value at each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "c", some 9⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "calculate average of three 1/SAR values excluding auxiliary power", refs := [⟨UsLaw.Cfr.T40.«s1030.23», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s1030.20», "", none⟩], quote := "Calculate the average of the three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.23», "d", some 10⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "make determinations according to ICAO Annex 16 Volume III SAR procedures", refs := [⟨UsLaw.Cfr.T40.«s1030.110», "", none⟩], quote := "All determinations under this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1030_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "airplane manufacturer", what := "determine surface area bounded by fuselage mold line and bulkheads", cond := ["airplane with single deck"], quote := "determine the area of a surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "airplane manufacturer", what := "determine sum of deck areas bounded by mold line bulkheads", cond := ["airplane with more than one deck"], quote := "determine the sum of the areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.25», "c", some 4⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "determine non-dimensional RGF by dividing area by 1 m^2", refs := [⟨UsLaw.Cfr.T40.«s1030.25», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1030.25», "b", some 1⟩], quote := "Determine the non-dimensional RGF by dividing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.25», "d", some 5⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "make RGF measurements and calculations per ICAO Annex 16 procedures", refs := [⟨UsLaw.Cfr.T40.«s1030.110», "", none⟩], quote := "All measurements and calculations used to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1030_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.30», "a", some 0⟩, rules := [{ kind := .effect, who := "greenhouse gas emission standards", what := "expressed as maximum permitted fuel efficiency metric values", refs := [⟨UsLaw.Cfr.T40.«s1030.20», "", none⟩], quote := "standards in this section are expressed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "airplane manufacturer", what := "exceed specified fuel efficiency metric value limits rounded three decimals", refs := [⟨UsLaw.Cfr.T40.«s1030.1», "a", some 0⟩], quote := "fuel efficiency metric value may not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1030_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.35», "a", some 0⟩, rules := [{ kind := .duty, who := "subsequent version airplane", what := "demonstrate compliance with 1030.30 upon mass or metric increase", refs := [⟨UsLaw.Cfr.T40.«s1030.30», "", none⟩], quote := "must demonstrate compliance with § 1030.30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.35», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.35», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.35», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.35», "b", some 6⟩, rules := [{ kind := .permission, who := "subsequent version airplane", what := "report same metric value as prior version if within thresholds", refs := [⟨UsLaw.Cfr.T40.«s1030.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s1030.35», "a", some 0⟩], quote := "metric value of the modified airplane" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1030.35», "c", some 7⟩, rules := [{ kind := .duty, who := "modified airplane", what := "demonstrate compliance if modification increases metric value over 1.5 percent", when := "after January 1, 2023 and until January 1, 2028", refs := [⟨UsLaw.Cfr.T40.«s1030.1», "a/4", some 17⟩, ⟨UsLaw.Cfr.T40.«s1030.1», "a/5", some 22⟩, ⟨UsLaw.Cfr.T40.«s1030.30», "", none⟩], quote := "must demonstrate compliance with § 1030.30 if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1030_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.5», "", none⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "adopt or enforce airplane or engine standard unless identical", exc := ["identical to standard under this part"], quote := "No State or political subdivision of" }] }],
    worded := [none] }

noncomputable def c_s1030_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1030.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1030.98», "", none⟩, rules := [{ kind := .effect, who := "submitted information", what := "subject to provisions of 40 CFR 1068.10 and 1068.11", refs := [⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "", none⟩], quote := "provisions of 40 CFR 1068.10 and" }] }],
    worded := [none] }

noncomputable def c_s1031_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.1», "", none⟩, rules := [{ kind := .effect, who := "aircraft gas turbine engines", what := "part applies on and after January 1, 2023", when := "on and after January 1, 2023", quote := "applies to aircraft gas turbine engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.1», "a", some 0⟩, rules := [{ kind := .effect, who := "aircraft engines subject to 14 CFR part 33", what := "part regulations apply unless excepted under paragraph (b)", exc := ["b"], refs := [⟨UsLaw.Cfr.T40.«s1031.1», "b", some 1⟩], quote := "apply to aircraft engines subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "reciprocating engines", what := "requirements of this part do not apply", quote := "Reciprocating engines (including engines used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "turboshaft engines", what := "requirements of this part do not apply", quote := "Turboshaft engines such as those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "engines in non-airplane aircraft", what := "requirements of this part do not apply", quote := "Engines used only in aircraft that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "non-propulsion engines", what := "requirements of this part do not apply", quote := "Engines not used for propulsion." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1031_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.10», "", none⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "adopt or enforce aircraft engine emission standard unless identical", exc := ["identical to standard under this part"], quote := "No State or political subdivision of" }] }],
    worded := [none] }

noncomputable def c_s1031_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "a", some 0⟩, rules := [{ kind := .right, who := "type certificate applicant", what := "request FAA determination that engine is derivative engine", refs := [⟨UsLaw.Cfr.T40.«s1031.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "a/3", some 3⟩], quote := "may request from the FAA a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FAA", what := "determine safety issue requires engine modification", quote := "FAA determines that a safety issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "all regulated emissions lower than previously certificated engine", quote := "regulated emissions from the proposed derivative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FAA", what := "determine proposed derivative engine emissions are similar", refs := [⟨UsLaw.Cfr.T40.«s1031.130», "c", some 5⟩], quote := "FAA determines that the proposed derivative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "test proposed derivative engine", cond := ["previously certificated engine at or above thresholds"], exc := ["engineering analysis allowed"], refs := [⟨UsLaw.Cfr.T40.«s1031.30», "a/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "c", some 5⟩], quote := "you must test the proposed derivative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1", some 6⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions are similar if meeting standards within ranges", refs := [⟨UsLaw.Cfr.T40.«s1031.130», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/vi", some 14⟩, ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/vii", some 17⟩], quote := "proposed derivative engine's emissions are similar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for NOX is ±3.0 g/kN", amt := "±3.0 g/kN", quote := "±3.0 g/kN for NOX." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for HC is ±1.0 g/kN", amt := "±1.0 g/kN", quote := "±1.0 g/kN for HC." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/iii", some 9⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for CO is ±5.0 g/kN", amt := "±5.0 g/kN", quote := "±5.0 g/kN for CO." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/iv", some 10⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for smoke number is ±2.0 SN", amt := "±2.0 SN", quote := "±2.0 SN for smoke number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/v/A", some 12⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for nvPMMC is ±200 µg/m3", cond := ["characteristic level below 1,000 µg/m3"], amt := "±200 µg/m 3", quote := "±200 µg/m 3 if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/v/B", some 13⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for nvPMMC is ±20%", cond := ["characteristic level at or above 1,000 µg/m3"], amt := "±20%", quote := "±20% of the characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/vi/A", some 15⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for nvPMmass is 80 mg/kN", cond := ["characteristic level below 400 mg/kN"], amt := "80 mg/kN", quote := "80 mg/kN if the characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/vi/B", some 16⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for nvPMmass is ±20%", cond := ["characteristic level at or above 400 mg/kN"], amt := "±20%", quote := "±20% of the characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/vii/A", some 18⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for nvPMnum is 4x10^14 particles/kN", cond := ["characteristic level below 2x10^15 particles/kN"], amt := "4 × 10 14 particles/kN", quote := "4 × 10 14 particles/kN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/1/vii/B", some 19⟩, rules := [{ kind := .effect, who := "proposed derivative engine", what := "emissions similarity range for nvPMnum is ±20%", cond := ["characteristic level at or above 2x10^15 particles/kN"], amt := "±20%", quote := "±20% of the characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.130», "c/2", some 20⟩, rules := [{ kind := .power, who := "FAA", what := "adjust emissions similarity ranges beyond specified ranges", refs := [⟨UsLaw.Cfr.T40.«s1031.130», "c/1", some 6⟩], quote := "FAA may, for individual certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1031_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "measure emissions using ICAO Annex 16 Appendices 1-8", refs := [⟨UsLaw.Cfr.T40.«s1031.210», "", none⟩], quote := "Measure emissions using the equipment, procedures," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use test fuel meeting ICAO Appendix 4 without additives", quote := "Use a test fuel meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "prepare test engines including available accessories", quote := "Prepare test engines by including accessories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "test engine", what := "not extract shaft power or bleed service air", quote := "test engine may not extract shaft" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "c/2", some 4⟩, rules := [{ kind := .duty, who := "test engine", what := "reach steady operating temperature before emission measurements", quote := "Test engines must reach a steady" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "d", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "approve alternate procedures for measuring emissions", cond := ["engine untestable or procedure equivalent or better"], refs := [⟨UsLaw.Cfr.T40.«s1031.140», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s1031.140», "d/2", some 7⟩], quote := "FAA may approve alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "d/1", some 6⟩, rules := [{ kind := .effect, who := "alternate procedure condition", what := "engine cannot be tested using specified procedures", quote := "engine cannot be tested using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "d/2", some 7⟩, rules := [{ kind := .effect, who := "alternate procedure condition", what := "alternate procedure is equivalent to or better", quote := "alternate procedure is shown to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "e", some 8⟩, rules := [{ kind := .effect, who := "LTO cycles", what := "table test cycles apply for testing and calculations", quote := "landing and take-off (LTO) cycles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "f/1", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "test smoke number using ICAO Appendix 2 and 6", quote := "Use the equipment and procedures specified in ICAO Appendix 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "f/2/i", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "test nvPM mass concentration using ICAO Appendix 7", quote := "Test the engine at sufficient thrust settings to determine and compute the maximum nvPM mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "f/2/ii", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "test LTO nvPM mass and number", refs := [⟨UsLaw.Cfr.T40.«s1031.140», "e", some 8⟩], quote := "Test the engine at sufficient thrust settings to determine the engine's nvPM mass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "f/3", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "test gaseous emissions using ICAO Appendix 3, 5, 6", refs := [⟨UsLaw.Cfr.T40.«s1031.140», "e", some 8⟩], quote := "Test the engine at sufficient thrust settings to determine the engine's HC, CO," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "f/4", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "calculate CO2 emission values from fuel flow or measurements", quote := "Calculate CO2 emission values from fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "g", some 16⟩, rules := [{ kind := .procedure, who := "tester", what := "determine characteristic level and round to standard decimal places", quote := "calculating a “characteristic level” by applying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.140», "h", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "determine system loss corrected nvPM indices per ICAO Appendix 8", quote := "Use the equipment and procedures specified in ICAO Appendix 8," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1031_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.15», "", none⟩, rules := [{ kind := .effect, who := "exempted engine", what := "deemed subject to part standards while exempt from compliance", quote := "Exempted engines are deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit exemption application to FAA per 14 CFR 11 and 34", quote := "must submit an application for exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "infrequent short-duration flight engine", what := "emission standards of this part do not apply", quote := "emission standards of this part do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "flight operator", what := "request short-duration determination before flight takes place", quote := "request for such a determination shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1031_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "", none⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "submit annual production report", when := "for each calendar year engines produced", quote := "Engine manufacturers must submit an annual production report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "a", some 0⟩, rules := [{ kind := .procedure, who := "engine manufacturers", what := "submit report by February 28 of following calendar year", when := "by February 28 of following year", refs := [⟨UsLaw.Cfr.T40.«s1031.150», "c", some 2⟩], quote := "The report is due by February 28" },
        { kind := .duty, who := "engine manufacturers", what := "include emission data in production report", refs := [⟨UsLaw.Cfr.T40.«s1031.150», "c", some 2⟩], quote := "Include emission data in the report" },
        { kind := .duty, who := "engine manufacturers", what := "submit single report covering exempted, excepted, and normal engines", cond := ["producing exempted or excepted engines"], quote := "submit a single report with information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "b", some 1⟩, rules := [{ kind := .procedure, who := "engine manufacturers", what := "send report to Designated EPA Program Officer", refs := [⟨UsLaw.Cfr.T40.«s1031.205», "", none⟩], quote := "Send the report to the Designated EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "specify corporate name and reporting year in report", quote := "specify your corporate name and the year" },
        { kind := .duty, who := "engine manufacturers", what := "include information for each engine sub-model subject to standards", quote := "Include information as described in this section" },
        { kind := .duty, who := "engine manufacturers", what := "list each sub-model manufactured or certificated during calendar year", quote := "List each engine sub-model manufactured or certificated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/1", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report engine type and complete sub-model name", quote := "The type of engine (turbofan, turboprop, etc.)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report type certificate number and non-FAA certificate status", quote := "The type certificate number. Specify if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report corporate name as listed on certificate", quote := "Your corporate name as listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report emission standards to which engine is certificated", quote := "Emission standards to which the engine is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report month and year of type certificate issue", quote := "Date of issue of type certificate (month" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report derivative engine status and previous certificated model", quote := "Whether or not this is a derivative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report sub-model receiving original family type certificate", quote := "The engine sub-model that received the original" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/3", some 11⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "identify combustor where multiple types available", cond := ["more than one combustor type available"], quote := "Identify the combustor of the sub-model," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/4", some 12⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report calendar-year production volume covered by FAA certificate", quote := "The calendar-year production volume of engines" },
        { kind := .duty, who := "engine manufacturers", what := "record zero or state out of production with date", cond := ["no engines manufactured during year"], quote := "Record zero for sub-models with no engines" },
        { kind := .duty, who := "engine manufacturers", what := "specify volumes for new aircraft and non-exempt in-use", quote := "Specify the number of these engines that" },
        { kind := .permission, who := "engine manufacturers", what := "choose sub-model reporting option in initial report", cond := ["engines delivered without final sub-model status"], refs := [⟨UsLaw.Cfr.T40.«s1031.150», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s1031.150», "c/4/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s1031.150», "c/4/iii", some 15⟩], quote := "the manufacturer may do any of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/4/i", some 13⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "list shipped or most probable sub-model", refs := [⟨UsLaw.Cfr.T40.«s1031.150», "c/4", some 12⟩], quote := "List the sub-model that was shipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/4/ii", some 14⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "list all potential sub-models", refs := [⟨UsLaw.Cfr.T40.«s1031.150», "c/4", some 12⟩], quote := "List all potential sub-models." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/4/iii", some 15⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "state Unknown Sub-Model", refs := [⟨UsLaw.Cfr.T40.«s1031.150», "c/4", some 12⟩], quote := "State “Unknown Sub-Model.”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/5", some 16⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report number of engines tested and test runs", quote := "The number of engines tested and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6", some 17⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report test data required to certify sub-model", quote := "Test data and related information required to" },
        { kind := .procedure, who := "engine manufacturers", what := "round reported values to decimal places of standard", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Round reported values to the same number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/i", some 18⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report rated pressure ratio and rated output", quote := "The engine's rated pressure ratio and rated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/A", some 20⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report fuel mass flow rate for each LTO mode", quote := "Fuel mass flow rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/B", some 21⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report smoke number for each LTO mode", quote := "Smoke number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/C", some 22⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report nvPM mass concentration for each LTO mode", quote := "nvPM mass concentration." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/D", some 23⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report mass of CO2 for each LTO mode", quote := "mass of CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/E", some 24⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report Emission Indices for HC, CO, NOX, CO2", quote := "Emission Indices for HC, CO, NOX," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/F/1", some 26⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report measured nvPM Emission Indices", quote := "Emission Indices as measured." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/F/2", some 27⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report system loss correction factor", quote := "System loss correction factor." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/ii/F/3", some 28⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report nvPM Emission Indices corrected for system losses", quote := "Emissions Indices after correcting for system losses." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/iii", some 29⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report weighted total values for LTO cycle modes", quote := "Weighted total values calculated from the tested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/iv", some 30⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report characteristic levels for designated pollutants", refs := [⟨UsLaw.Cfr.T40.«s1031.205», "", none⟩], quote := "The characteristic level for HC, CO, NOX," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/v/A", some 32⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report maximum smoke number", quote := "Smoke number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/v/B", some 33⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report maximum nvPM mass concentration", quote := "nvPM mass concentration." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/v/C", some 34⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report maximum nvPM mass Emission Index with/without correction", quote := "nvPM mass Emission Index with and without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "c/6/v/D", some 35⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "report maximum nvPM number Emission Index with/without correction", quote := "nvPM number Emission Index with and without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "d", some 36⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "identify exempted or excepted engine details and uses", quote := "Identify the number of exempted or excepted" },
        { kind := .procedure, who := "engine manufacturers", what := "treat spare engine exceptions separately from new engine exemptions", refs := [⟨UsLaw.Cfr.T40.«s1031.20», "", none⟩], quote := "treat spare engine exceptions separate from other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "e", some 37⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "include required signed endorsement statement in report", quote := "Include the following signed statement and endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.150», "f", some 38⟩, rules := [{ kind := .permission, who := "engine manufacturers", what := "report volumes and state no changes without resubmission", cond := ["previous report information remains valid and complete"], quote := "you may report your production volumes and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1031_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.160», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "retain reports and submitted information for at least three years", amt := "3 years", quote := "You must keep a copy of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.160», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "store records in any format and on any media", cond := ["organized written English records promptly sendable"], quote := "Store these records in any format and" },
        { kind := .duty, who := "you", what := "keep records readily available", quote := "You must keep these records readily available." },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "We may review them at any time." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1031_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.170», "", none⟩, rules := [{ kind := .effect, who := "submitted information", what := "governed by 40 CFR 1068.10 and 1068.11", refs := [⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "", none⟩], quote := "The provisions of 40 CFR 1068.10" }] }],
    worded := [none] }

noncomputable def c_s1031_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.20», "", none⟩, rules := [{ kind := .effect, who := "excepted engine", what := "deemed subject to part standards while excepted from compliance", quote := "Excepted engines are deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "produce newly manufactured spare engine for in-use aircraft", quote := "allows production of a newly manufactured" },
        { kind := .prohibition, who := "engine manufacturer", what := "install spare engine on a new aircraft", quote := "does not allow for installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "engine user", what := "use excepted spare engines if certificated equal or cleaner", quote := "may be used only if they" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include spare engine production information in annual report", refs := [⟨UsLaw.Cfr.T40.«s1031.150», "d", some 36⟩], quote := "must include information about spare engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "indicate engine manufactured as excepted spare in permanent record", quote := "permanent record for each engine excepted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "label excepted engines with statement EXCEPTED SPARE", quote := "must be labeled with the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.20», "b", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1031_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.200», "", none⟩, rules := [{ kind := .definition, who := "abbreviations", what := "defined abbreviations apply to part 1031", quote := "This part uses the following abbreviations:" }] }],
    worded := [none] }

noncomputable def c_s1031_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.205», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined for part 1031", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "The following definitions apply to this part." }] }],
    worded := [none] }

noncomputable def c_s1031_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.210», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "publish Federal Register document and ensure availability to enforce", quote := "To enforce any edition other than that" },
        { kind := .effect, who := "approved material", what := "incorporated by reference and available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.210», "a", some 0⟩, rules := [{ kind := .effect, who := "ICAO Annex 16", what := "incorporated by reference for 1031.140 and 1031.205", refs := [⟨UsLaw.Cfr.T40.«s1031.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s1031.205», "", none⟩], quote := "Annex 16 to the Convention on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.210», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1031_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.30», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "standards apply to aircraft engines as described", refs := [⟨UsLaw.Cfr.T40.«s1031.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s1031.90», "", none⟩], quote := "Standards apply to different types and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.30», "a/1", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "named tier generally corresponds to CAEP meeting", quote := "named tier generally corresponds to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.30», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate and round smoke standard to nearest 0.1", amt := "0.1", quote := "calculate and round the standard to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.30», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate and round nvPM concentration to nearest 1", amt := "1 µg/m 3", quote := "calculate and round the standard to the nearest 1 µg/m 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.30», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate and round LTO nvPM mass standard", quote := "calculate and round the standard to three significant figures." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.30», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate and round LTO nvPM number standard", quote := "calculate and round the standard to three significant figures." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.30», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate and round gaseous emission standards", quote := "calculate and round the standard to three significant figures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.30», "a/3", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "perform tests using procedures specified in § 1031.140", refs := [⟨UsLaw.Cfr.T40.«s1031.140», "", none⟩], quote := "Perform tests using the procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.30», "a/4", some 9⟩, rules := [{ kind := .effect, who := "engine", what := "subject to emission standards of previously certified engine", cond := ["derivative engine under § 1031.130"], exc := ["not derivative engine"], refs := [⟨UsLaw.Cfr.T40.«s1031.130», "", none⟩], quote := "subject to the emission standards of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.30», "b/1", some 11⟩, rules := [{ kind := .effect, who := "fuel venting standard", what := "applies to new subsonic and supersonic aircraft engines", refs := [⟨UsLaw.Cfr.T40.«s1031.30», "b/2", some 15⟩], quote := "applies to new subsonic and supersonic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.30», "b/1/i", some 12⟩, rules := [{ kind := .effect, who := "fuel venting standard", what := "applies to specified turbojet and turbofan engines", when := "after February 1, 1974", amt := "36 kN", refs := [⟨UsLaw.Cfr.T40.«s1031.30», "b/2", some 15⟩], quote := "Turbojet and turbofan engines with rated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.30», "b/1/ii", some 13⟩, rules := [{ kind := .effect, who := "fuel venting standard", what := "applies to specified turbojet and turbofan engines", when := "after January 1, 1975", amt := "36 kN", refs := [⟨UsLaw.Cfr.T40.«s1031.30», "b/2", some 15⟩], quote := "Turbojet and turbofan engines with rated output below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.30», "b/1/iii", some 14⟩, rules := [{ kind := .effect, who := "fuel venting standard", what := "applies to turboprop engines manufactured after January 1, 1975", when := "after January 1, 1975", refs := [⟨UsLaw.Cfr.T40.«s1031.30», "b/2", some 15⟩], quote := "Turboprop engines manufactured after January 1," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.30», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "engines", what := "not discharge liquid fuel emissions into the atmosphere", exc := ["normal fuel seepage from shaft seals"], quote := "Engines may not discharge liquid fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1031_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "turboprop engine", what := "characteristic level for smoke number must not exceed formula", when := "on or after January 1, 1984", scope := "rated output at or above 1000 kW", quote := "may not have a characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.40», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1031_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "apply regulations to foreign aircraft consistent with US treaties", quote := "Secretary of Transportation shall apply these" }] }],
    worded := [none] }

noncomputable def c_s1031_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for smoke must not exceed limit", when := "on or after August 9, 1985", scope := "subsonic, rated output at or below 26.7 kN", quote := "may not have a characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.50», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1031_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for smoke must not exceed formula", cond := ["rated output at or above 129 kN"], exc := ["engines specified in (a)(2)"], when := "after January 1, 1976 and before January 1, 1984", refs := [⟨UsLaw.Cfr.T40.«s1031.60», "a/2", some 2⟩], quote := "may not have a characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "JT8D engine", what := "characteristic level for smoke number must not exceed 30", when := "on or after February 1, 1974 and before January 1, 1984", amt := "30 SN", quote := "may not have a characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "JT3D engine", what := "characteristic level for smoke number must not exceed 25", when := "on or after January 1, 1978 and before January 1, 1984", amt := "25 SN", quote := "may not have a characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "in-use engine", what := "smoke number must not exceed formula", exc := ["engines of type JT8D and JT3D"], scope := "rated output at or above 129 kN", quote := "may not exceed the following smoke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "in-use JT8D engine", what := "smoke number must not exceed 30", amt := "30 SN", quote := "In-use aircraft engines of the type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for smoke must not exceed limit", when := "on or after January 1, 1984 and before January 1, 2023", quote := "may not have a characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for nvPMMC must not exceed formula", when := "on or after January 1, 2023", quote := "may not have a characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for nvPM must not exceed standards", when := "application submitted on or after January 1, 2023", refs := [⟨UsLaw.Cfr.T40.«s1031.130», "", none⟩], quote := "characteristic level for nvPM mass and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for nvPM must not exceed standards", when := "on or after January 1, 2023", quote := "characteristic level for nvPM mass and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "c", some 12⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for HC must not exceed 19.6 g/kN", when := "on or after January 1, 1984", amt := "19.6 g/kN", quote := "may not have a characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "d", some 13⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for CO must not exceed 118 g/kN", when := "on or after July 7, 1997", amt := "118 g/kN", quote := "may not have a characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for NOX must not exceed formula", when := "on or after December 31, 1999 and before December 31, 2003", quote := "An engine's characteristic level for NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for NOX must not exceed formula", when := "on or after December 31, 1999 and before December 31, 2003", quote := "An engine's characteristic level for NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "e/3", some 17⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for NOX must not exceed table standards", when := "first production after December 31, 2003 and before July 18, 2012", quote := "An engine's characteristic level for NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "e/4", some 18⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for NOX must not exceed table standards", when := "on or after July 18, 2012", quote := "An engine's characteristic level for NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.60», "e/5", some 19⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for NOX must not exceed table standards", when := "first production on or after January 1, 2014", refs := [⟨UsLaw.Cfr.T40.«s1031.130», "", none⟩], quote := "An engine's characteristic level for NOX" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1031_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1031.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1031.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.90», "a", some 0⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for smoke must not exceed limit", when := "on or after January 1, 1984", scope := "supersonic airplanes", quote := "may not have a characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.90», "c", some 2⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for HC must not exceed formula", when := "on or after January 1, 1984", scope := "supersonic airplanes", quote := "may not have a characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.90», "d", some 3⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for CO must not exceed formula", when := "on or after July 18, 2012", scope := "supersonic airplanes", quote := "may not have a characteristic level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1031.90», "e", some 4⟩, rules := [{ kind := .prohibition, who := "engine", what := "characteristic level for NOX must not exceed formula", when := "on or after July 18, 2012", scope := "supersonic airplanes", quote := "may not have a characteristic level" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1033_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.1», "", none⟩, rules := [{ kind := .effect, who := "part 1033 regulations", what := "apply to new locomotives and locomotive engines", exc := ["excluded under 1033.5"], refs := [⟨UsLaw.Cfr.T40.«s1033.5», "", none⟩], quote := "The regulations in this part 1033" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.1», "a", some 0⟩, rules := [{ kind := .effect, who := "emission standards", what := "apply upon original manufacture or becoming new", refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "Standards begin to apply each time a" },
        { kind := .effect, who := "part 1033 requirements", what := "continue applying after locomotives cease to be new", quote := "The requirements of this part continue to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.1», "b", some 1⟩, rules := [{ kind := .effect, who := "emission standards", what := "apply to the locomotive", quote := "Standards apply to the locomotive." },
        { kind := .permission, who := "manufacturer or remanufacturer", what := "test locomotive engine instead of complete locomotive", quote := "the manufacturer/remanufacturer is allowed to test" },
        { kind := .exemption, who := "applicant", what := "assembly completion not required for certificate of conformity", cond := ["definition of manufacturer or remanufacturer met"], refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "you are not required to complete assembly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.1», "c", some 2⟩, rules := [{ kind := .effect, who := "emission standards", what := "apply based on year originally manufactured", quote := "Standards apply based on the year in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with requirements applicable to manufacturers", refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "Each person meeting the definition of manufacturer" },
        { kind := .duty, who := "remanufacturer", what := "comply with requirements applicable to remanufacturers", refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "each person meeting the definition of remanufacturer" },
        { kind := .effect, who := "all manufacturers or remanufacturers", what := "deemed compliant if one complies with specific requirement", quote := "all manufacturers/remanufacturers are deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.1», "d/2", some 5⟩, rules := [{ kind := .effect, who := "subparts C, D, and E requirements", what := "apply directly to certificate holder", refs := [⟨UsLaw.Cfr.T40.«s1033.601», "", none⟩], quote := "We will apply the requirements of subparts" },
        { kind := .duty, who := "other manufacturers and remanufacturers", what := "comply with subparts C, D, and E", when := "notified by EPA", refs := [⟨UsLaw.Cfr.T40.«s1033.601», "", none⟩], quote := "Other manufacturers and remanufacturers are required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.1», "d/3", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require certified kit installer to perform auditing", quote := "we may require a railroad that installs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.1», "e", some 7⟩, rules := [{ kind := .effect, who := "part 1033", what := "applies to locomotives certified under part 92", quote := "This part applies for locomotives that were" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1033_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.10», "", none⟩, rules := [{ kind := .effect, who := "part 1033 provisions", what := "organized across subparts A through J", refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "The regulations in this part 1033" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.10», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.10», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1033_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "see appendix A for pre-2023 emission standards", scope := "before 2023", quote := "See appendix A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not exceed Table 1 emission standards during useful life", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "Exhaust emissions from your new locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not exceed Table 2 emission standards during useful life", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "Exhaust emissions from your new locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "c", some 2⟩, rules := [{ kind := .prohibition, who := "locomotive owner", what := "smoke emissions shall not exceed Table 3 opacity standards", cond := ["certified PM standard or FEL > 0.05 g/bhp-hr"], refs := [⟨UsLaw.Cfr.T40.«s1033.101», "c", some 2⟩], quote := "shall not exceed these standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "generate or use ABT emission credits", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "j", some 40⟩], quote := "You may generate or use emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "d/1", some 4⟩, rules := [{ kind := .effect, who := "manufacturer", what := "Tier 0 and Tier 1 pre-2002 locomotive FELs have no cap", quote := "may have any value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not exceed line-haul or switch cycle FEL limits", amt := "line-haul: 9.5 g/bhp-hr NOX, 0.60 g/bhp-hr PM; switch: 14.4 g/bhp-hr NOX, 0.72 g/bhp-hr PM", quote := "may not exceed 9.5 g/bhp-hr" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "Tier 2 and Tier 3 locomotive FELs not exceed Tier 1 standards", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.101», "b", some 1⟩], quote := "may not exceed the Tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "Tier 4 locomotive FELs not exceed Tier 3 standards", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.101», "b", some 1⟩], quote := "may not exceed the Tier 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "exhaust emissions may not exceed notch standards", exc := ["allowed in paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T40.«s1033.101», "e/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s1033.101», "e/3", some 11⟩], quote := "may not exceed the notch standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate notch standard = (Ei) × (1.1 + (1 - ELHi/std))", exc := ["paragraph (e)(5) applies"], refs := [⟨UsLaw.Cfr.T40.«s1033.101», "e/5", some 18⟩, ⟨UsLaw.Cfr.T40.«s1033.101», "e/6", some 19⟩], quote := "calculate the applicable notch standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "e/3/i", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exceed notch standards if same controls applied as during certification", quote := "The same emission controls are applied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "e/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "e/3/ii/A", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exceed notch standards for certification-described design feature necessary for safety", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "e/2", some 10⟩], quote := "Necessary for safety" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "e/3/ii/B", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exceed notch standards for certification-described design feature addressing infrequent regeneration", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "e/2", some 10⟩], quote := "Addresses infrequent regeneration of an aftertreatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "e/3/ii/C", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exceed notch standards for certification-described design feature otherwise allowed by part", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "e/2", some 10⟩], quote := "Otherwise allowed by this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "e/4", some 17⟩, rules := [{ kind := .effect, who := "manufacturer", what := "notch caps calculated for tested dynamic brake point apply to others", quote := "notch caps that you calculate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "e/5", some 18⟩, rules := [{ kind := .exemption, who := "locomotive", what := "no PM notch caps apply", cond := ["certified PM standard or FEL <= 0.05 g/bhp-hr"], quote := "No PM notch caps apply for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "e/6", some 19⟩, rules := [{ kind := .effect, who := "ELH i and std", what := "defined using switch duty-cycle rates for switch-only locomotives", quote := "ELH i equals the deteriorated switch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "f", some 20⟩, rules := [{ kind := .effect, who := "exhaust emission standards", what := "apply for locomotive's designed operating fuel type", quote := "apply for locomotives using the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "f/1/i", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet HC standards based on THCE for Tier <=3 or NMHCE for Tier 4", scope := "alcohol-fueled locomotives", quote := "THCE emissions for Tier 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "f/1/ii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet HC standards based on NMNEHC", scope := "gaseous-fueled locomotives", quote := "Nonmethane-nonethane emissions (NMNEHC)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "f/1/iii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet HC standards based on THC for Tier <=3 or NMHC for Tier 4", scope := "diesel-fueled and other locomotives", quote := "THC emissions for Tier 3 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "f/2/i", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify Tier 4 and later diesel locomotives for only ULSD or LSD", quote := "Certify your Tier 4 and later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "f/2/ii", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify Tier 3 and earlier diesel locomotives for only ULSD", cond := ["include sulfur-sensitive technology and demonstrate compliance with ULSD test fuel"], quote := "Certify your Tier 3 and earlier diesel-fueled locomotives for operation with only ULSD" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "f/2/iii", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify Tier 3 and earlier diesel locomotives for ULSD or LSD", cond := ["no sulfur-sensitive technology or compliance demonstrated with LSD"], quote := "Certify your Tier 3 and earlier diesel-fueled locomotives for operation with either ULSD" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "f/2/iv", some 29⟩, rules := [{ kind := .duty, who := "manufacturer", what := "adjust measured PM upward by 0.01 g/bhp-hr for ULSD testing", amt := "0.01 g/bhp-hr", scope := "Tier 1 and earlier diesel locomotives", quote := "adjust the measured PM emissions upward" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "g", some 30⟩, rules := [{ kind := .effect, who := "emission standards and requirements", what := "apply for useful life until MW-hrs or years exceeded or remanufacture", quote := "apply to the emissions from new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "g/1", some 31⟩, rules := [{ kind := .effect, who := "minimum useful life", what := "rated hp * 7.50 MW-hrs, 10 years, or pre-2000 750,000 miles", refs := [⟨UsLaw.Cfr.T40.«s1033.140», "", none⟩], quote := "minimum useful life in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "g/2", some 32⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify longer useful life if locomotive designed to last longer", quote := "You must specify a longer useful" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "g/3", some 33⟩, rules := [{ kind := .power, who := "EPA", what := "approve shorter useful life in MW-hrs for non-locomotive-specific engines", refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "We may approve a shorter useful" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "g/4", some 34⟩, rules := [{ kind := .permission, who := "remanufacturer", what := "certify to previously approved shorter useful life without request", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "g/1", some 31⟩, ⟨UsLaw.Cfr.T40.«s1033.101», "g/3", some 33⟩], quote := "may certify to that same shorter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "g/5", some 35⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask EPA to allow certification to partial useful life", quote := "ask us to allow you to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "h", some 36⟩, rules := [{ kind := .effect, who := "emission standards", what := "apply to all testing including certification, production-line, and in-use", quote := "apply to all testing, including certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "h/i", some 37⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify to alternate CO standard of 10.0 g/bhp-hr with alternate PM", amt := "10.0 g/bhp-hr", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "h/i/1", some 38⟩, ⟨UsLaw.Cfr.T40.«s1033.101», "h/i/2", some 39⟩], quote := "certify locomotives to an alternate CO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "h/i/1", some 38⟩, rules := [{ kind := .effect, who := "alternate PM standard", what := "one-half of otherwise applicable PM standard", scope := "Tier 0, Tier 1, and Tier 2 locomotives", quote := "one-half of the otherwise applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "h/i/2", some 39⟩, rules := [{ kind := .effect, who := "alternate PM standard", what := "0.01 g/bhp-hr", amt := "0.01 g/bhp-hr", scope := "Tier 3 and Tier 4 locomotives", quote := "The alternate PM standard for Tier 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "j", some 40⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use ABT credits to certify Tier 4 to alternate NOX+HC standard", amt := "1.4 g/bhp-hr", quote := "use credits accumulated through the ABT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "k", some 41⟩, rules := [{ kind := .effect, who := "upgraded pre-1973 locomotives", what := "subject to Tier 0 standards", refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "Upgraded locomotives that were originally manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.101», "l", some 42⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify locomotives to higher tier standards or Tier 0 switch to both", quote := "Locomotives may be certified to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1033_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.110», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify owner/operator that diagnostic system affects maintenance obligations", cond := ["locomotive equipped with diagnostic system used for maintenance instructions"], refs := [⟨UsLaw.Cfr.T40.«s1033.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.420», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.815», "", none⟩], quote := "Notify the owner/operator that the presence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.110», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure MIL is visible and displays Check Emission Controls or equivalent", quote := "The MIL must be readily visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not illuminate MIL for malfunctions not requiring maintenance", refs := [⟨UsLaw.Cfr.T40.«s1033.815», "", none⟩], quote := "you may not illuminate it for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.110», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep MIL on until service, or allow off after 24 unserviced hours", quote := "Control when the MIL can go" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.110», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "record trouble codes, system disabled code, and provide interpretation instructions", refs := [⟨UsLaw.Cfr.T40.«s1033.110», "e", some 4⟩], quote := "Record and store in computer memory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.110», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make required data and codes accessible with generic tools without proprietary devices", quote := "Make all required data accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.110», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "follow standard references for formats, codes, and connections", quote := "Follow standard references for formats, codes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1033_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.112», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet section requirements for engines with SCR systems using separate tanks", exc := ["SCR system uses engine's fuel as reductant"], refs := [⟨UsLaw.Cfr.T40.«s1033.110», "", none⟩], quote := "Engines equipped with SCR systems using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.112», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "monitor reductant quality and tank level and alert operators before empty", refs := [⟨UsLaw.Cfr.T40.«s1033.110», "", none⟩], quote := "diagnostic system must monitor reductant quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.112», "b", some 1⟩, rules := [{ kind := .duty, who := "onboard computer", what := "record in nonvolatile memory all incidents and total operation without adequate reductant", quote := "onboard computer must record in nonvolatile" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1033_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "", none⟩, rules := [{ kind := .duty, who := "locomotives subject to part emission standards", what := "meet requirements of this section", when := "when new and throughout useful life", refs := [⟨UsLaw.Cfr.T40.«s1033.115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.115», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s1033.115», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s1033.115», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s1033.115», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s1033.115», "f", some 17⟩, ⟨UsLaw.Cfr.T40.«s1033.115», "g", some 24⟩, ⟨UsLaw.Cfr.T40.«s1033.115», "h", some 34⟩], quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any locomotive", what := "discharge crankcase emissions directly into ambient atmosphere", exc := ["exception under paragraph (a)(1) applies"], refs := [⟨UsLaw.Cfr.T40.«s1033.115», "a/1", some 1⟩], quote := "Crankcase emissions may not be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "a/1", some 1⟩, rules := [{ kind := .permission, who := "locomotives", what := "discharge crankcase emissions to ambient atmosphere", cond := ["emissions added to exhaust emissions during testing"], refs := [⟨UsLaw.Cfr.T40.«s1033.115», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s1033.115», "a/1/ii", some 3⟩], quote := "Locomotives may discharge crankcase emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "route crankcase emissions into 40 CFR part 1065 sampling systems", cond := ["discharging crankcase emissions to ambient atmosphere"], refs := [⟨UsLaw.Cfr.T40.«s1033.115», "a/1", some 1⟩], quote := "Manufacture the locomotives so that all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "account for crankcase deterioration in determining exhaust deterioration factors", cond := ["discharging crankcase emissions to ambient atmosphere"], refs := [⟨UsLaw.Cfr.T40.«s1033.115», "a/1", some 1⟩], quote := "Account for deterioration in crankcase emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "a/2", some 4⟩, rules := [{ kind := .effect, who := "crankcase emissions routed upstream of aftertreatment during all operation", what := "not considered discharged directly into ambient atmosphere", scope := "paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s1033.115», "a", some 0⟩], quote := "are not considered to be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "b", some 5⟩, rules := [{ kind := .duty, who := "locomotives with adjustable parameters", what := "meet part requirements for any adjustment in approved range", refs := [⟨UsLaw.Cfr.T40.«s1033.115», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s1033.115», "b/2", some 7⟩], quote := "must meet all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant for certification", what := "specify adjustable range to ensure safe locomotive operating characteristics", refs := [⟨UsLaw.Usc.T42.«s7521», "a/4", some 13⟩], quote := "specify in your application for certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant for certification", what := "limit physical adjustability range to necessary range to maximum extent", quote := "Limit the physical range of adjustability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "locomotive manufacturer", what := "design or produce locomotives with controls causing unreasonable risk", quote := "You may not design or produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "c/2", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "design engine and controls to prevent vanadium sublimation and protect catalyst", cond := ["engines equipped with vanadium-based SCR catalysts"], refs := [⟨UsLaw.Cfr.T40.«s1033.115», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s1033.115», "c/2/ii", some 12⟩], quote := "you must design the engine and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant for certification", what := "identify threshold temperature for vanadium sublimation in application", refs := [⟨UsLaw.Cfr.T40.«s1065.1113», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.1121», "", none⟩], quote := "Identify the threshold temperature for vanadium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant for certification", what := "describe design preventing catalyst inlet temperatures from exceeding threshold", refs := [⟨UsLaw.Cfr.T40.«s1033.115», "c/2/i", some 11⟩], quote := "Describe how you designed your engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "d", some 13⟩, rules := [{ kind := .duty, who := "locomotive manufacturer", what := "minimize evaporative emissions and fuel vapor escape during refueling", cond := ["locomotives fueled with volatile fuel"], quote := "you must design and produce them" },
        { kind := .prohibition, who := "gaseous-fueled locomotive refuel hose", what := "designed to bleed or vent to atmosphere under normal conditions", quote := "Hoses used to refuel gaseous-fueled locomotives" },
        { kind := .prohibition, who := "gaseous-fueled locomotive", what := "use valves or pressure relief vents except emergency safety devices", quote := "No valves or pressure relief vents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "e/1", some 15⟩, rules := [{ kind := .duty, who := "line-haul locomotive", what := "designed with features compensating for altitude below 7000 feet", amt := "7000 feet", quote := "designed to include features that compensate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "e/2", some 16⟩, rules := [{ kind := .duty, who := "switch locomotive", what := "designed with features compensating for altitude below 5500 feet", amt := "5500 feet", quote := "5500 feet above sea level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "f", some 17⟩, rules := [{ kind := .prohibition, who := "locomotive manufacturer", what := "equip locomotives with a defeat device", exc := ["exceptions in (f)(1) or (f)(2) apply"], refs := [⟨UsLaw.Cfr.T40.«s1033.115», "f/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s1033.115», "f/2", some 23⟩], quote := "You may not equip your locomotives" },
        { kind := .definition, who := "defeat device", what := "AECD reducing emission controls effectiveness under normal operation and use", quote := "A defeat device is an auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "f/1/i", some 19⟩, rules := [{ kind := .exemption, who := "AECD identified in certification application", what := "defeat device prohibition does not apply", cond := ["conditions substantially included in subpart F duty cycle tests"], refs := [⟨UsLaw.Cfr.T40.«s1033.115», "f", some 17⟩], quote := "The conditions of concern were substantially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "f/1/ii", some 20⟩, rules := [{ kind := .exemption, who := "AECD identified in certification application", what := "defeat device prohibition does not apply", cond := ["shown necessary to prevent locomotive damage or accidents"], refs := [⟨UsLaw.Cfr.T40.«s1033.115», "f", some 17⟩], quote := "You show your design is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "f/1/iii", some 21⟩, rules := [{ kind := .exemption, who := "AECD identified in certification application", what := "defeat device prohibition does not apply", cond := ["reduced effectiveness applies only to starting locomotive"], refs := [⟨UsLaw.Cfr.T40.«s1033.115», "f", some 17⟩], quote := "The reduced effectiveness applies only to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "f/1/iv", some 22⟩, rules := [{ kind := .exemption, who := "AECD identified in certification application", what := "defeat device prohibition does not apply", cond := ["emissions when functioning are at or below notch caps"], refs := [⟨UsLaw.Cfr.T40.«s1033.115», "f", some 17⟩, ⟨UsLaw.Cfr.T40.«s1033.101», "", none⟩], quote := "at or below the notch caps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "f/2", some 23⟩, rules := [{ kind := .exemption, who := "AECD related to hotel mode", what := "defeat device prohibition does not apply", cond := ["conforming to specifications of paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1033.115», "f", some 17⟩, ⟨UsLaw.Cfr.T40.«s1033.210», "", none⟩], quote := "This does not apply to AECDs" },
        { kind := .duty, who := "manufacturer", what := "identify and describe hotel mode AECDs in application for certification", quote := "Identify and describe these AECDs in" },
        { kind := .duty, who := "manufacturer", what := "obtain preliminary approval under § 1033.210 before incorporating calibration modifications", refs := [⟨UsLaw.Cfr.T40.«s1033.210», "", none⟩], quote := "You must obtain preliminary approval under" },
        { kind := .duty, who := "manufacturer", what := "apply same injection timing and intake cooling in hotel and non-hotel", exc := ["preliminary approval obtained to modify calibrations"], refs := [⟨UsLaw.Cfr.T40.«s1033.210», "", none⟩], quote := "apply the same injection timing and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "g", some 24⟩, rules := [{ kind := .duty, who := "all new locomotives", what := "equipped with automatic engine stop/start", refs := [⟨UsLaw.Cfr.T40.«s1033.115», "g/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s1033.115», "g/2", some 26⟩], quote := "All new locomotives must be equipped" },
        { kind := .duty, who := "all new locomotives", what := "designed allowing restart at least six times per day without damage", amt := "6 times per day", quote := "designed to allow the engine(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "g/1", some 25⟩, rules := [{ kind := .duty, who := "stop/start system", what := "shut off main locomotive engine after 30 minutes or less of idling", exc := ["exception under paragraph (g)(2) applies"], amt := "30 minutes", refs := [⟨UsLaw.Cfr.T40.«s1033.115», "g/2", some 26⟩], quote := "must shut off the main locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "g/2/i", some 27⟩, rules := [{ kind := .permission, who := "stop/start system", what := "restart or continue idling to prevent engine damage", quote := "To prevent engine damage such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "g/2/ii", some 28⟩, rules := [{ kind := .permission, who := "stop/start system", what := "restart or continue idling to maintain pressure or recharge battery", quote := "To maintain air pressure for brakes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "g/2/iii", some 29⟩, rules := [{ kind := .permission, who := "stop/start system", what := "restart or continue idling to perform necessary maintenance", quote := "To perform necessary maintenance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "g/2/iv", some 30⟩, rules := [{ kind := .permission, who := "stop/start system", what := "restart or continue idling to otherwise comply with federal regulations", quote := "To otherwise comply with federal regulations." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "g/3", some 31⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to use alternate stop/start systems achieving equivalent idle control", quote := "You may ask to use alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "g/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "g/5", some 33⟩, rules := [{ kind := .effect, who := "idling locomotive to heat or cool cab", what := "not considered circumvention", cond := ["heating or cooling is necessary"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "It is not considered circumvention to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.115», "h", some 34⟩, rules := [{ kind := .duty, who := "Tier 1 and later locomotives", what := "equipped with MW-hr meters or equivalent consistent with § 1033.140", refs := [⟨UsLaw.Cfr.T40.«s1033.140», "", none⟩], quote := "Tier 1 and later locomotives must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1033_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.120», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "warrant conformance and defect-free status to ultimate and subsequent purchasers", refs := [⟨UsLaw.Cfr.T40.«s1033.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1033.120», "a/2", some 2⟩], quote := "Manufacturers/remanufacturers must warrant to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.120», "a/1", some 1⟩, rules := [{ kind := .effect, who := "warranty condition", what := "designed, built, and equipped conforming at sale to ultimate purchaser", scope := "this part", quote := "It is designed, built, and equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.120», "a/2", some 2⟩, rules := [{ kind := .effect, who := "warranty condition", what := "free from defects in materials and workmanship", quote := "It is free from defects in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.120», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "provide emission-related warranty valid for at least required minimum period", refs := [⟨UsLaw.Cfr.T40.«s1033.120», "c", some 4⟩], quote := "Your emission-related warranty must be valid" },
        { kind := .effect, who := "minimum warranty period", what := "one-third of useful life in MW-hrs or miles, and years", quote := "the minimum warranty period is one-third" },
        { kind := .prohibition, who := "manufacturer or remanufacturer", what := "provide emission warranty shorter than basic mechanical warranty provided without charge", quote := "emission-related warranty for the locomotive may" },
        { kind := .prohibition, who := "manufacturer or remanufacturer", what := "provide component emission warranty shorter than component warranty without charge", quote := "emission-related warranty for any component may" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "cover components under extended warranty to same degree in emission warranty", cond := ["extended warranty provided to individual owners for additional charge"], refs := [⟨UsLaw.Cfr.T40.«s1033.120», "c", some 4⟩], quote := "your emission-related warranty must cover" },
        { kind := .effect, who := "warranty period start date", what := "begins when placed into service or back in service after remanufacture", quote := "The warranty period begins when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.120», "c", some 4⟩, rules := [{ kind := .effect, who := "emission-related warranty coverage", what := "covers all components whose failure increases emissions of regulated pollutant", quote := "covers all components whose failure would" },
        { kind := .effect, who := "remanufactured locomotive warranty coverage", what := "covers only supplied parts or parts with specified allowable manufacturers", scope := "remanufactured locomotives", quote := "required to cover only those parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.120», "d", some 5⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "deny warranty claims if operator caused problem through improper maintenance/use", refs := [⟨UsLaw.Cfr.T40.«s1068.115», "", none⟩], quote := "You may deny warranty claims under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.120», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "describe in owners manual applicable emission-related warranty provisions of section", quote := "Describe in the owners manual the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1033_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.125», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "give owner written instructions for properly maintaining and using locomotive", quote := "Give the owner of each new" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "include notification that owners and operators must comply with subpart I", quote := "Include in the instructions a notification" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "apply emission-related maintenance instructions to service accumulation on emission-data locomotives", refs := [⟨UsLaw.Cfr.T40.«s1033.245», "", none⟩], quote := "maintenance instructions also apply to any" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "specify extent to which maintenance instructions include diagnostic system instructions", cond := ["locomotives equipped with diagnostic system detecting malfunctions"], quote := "specify the extent to which your" }] }],
    worded := [none] }

noncomputable def c_s1033_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.130», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give assembler instructions for completing assembly in certified configuration", cond := ["assembly of new locomotive is not completed by certificate holder"], quote := "give the assembler instructions for completing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include heading \"Emission-related assembly instructions\" in assembly instructions", quote := "Include the heading: “Emission-related assembly instructions”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe instructions to ensure assembled locomotive operates to certification specifications", quote := "Describe any instructions necessary to make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.130», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe how to properly label the locomotive", quote := "Describe how to properly label the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.130», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.130», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state failure to follow instructions remanufacturing violates federal law", cond := ["remanufacturing locomotive or engine"], refs := [⟨UsLaw.Cfr.T40.«s1068.105», "b", some 1⟩], quote := "Failing to follow these instructions when remanufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.130», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state failure to follow instructions installing engine violates federal law", cond := ["installing locomotive engine"], refs := [⟨UsLaw.Cfr.T40.«s1068.105», "b", some 1⟩], quote := "Failing to follow these instructions when installing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.130», "c", some 8⟩, rules := [{ kind := .exemption, who := "assembler", what := "installation instructions not required for locomotives assembled by certificate holder", quote := "You do not need installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.130», "d", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide instructions in writing or equivalent format", quote := "Provide instructions in writing or in" },
        { kind := .duty, who := "certificate holder", what := "explain in certification application how assemblers are informed", cond := ["instructions not provided in writing"], quote := "explain in your application for certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.130», "e", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "include specifications for parts unrelated to emissions in assembly instructions", quote := "assembly instructions may not include specifications" },
        { kind := .prohibition, who := "certificate holder", what := "specify part manufacturer for listed basic mechanical parts", exc := ["EPA determines specification is necessary"], refs := [⟨UsLaw.Cfr.T40.«s1033.130», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1033.130», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s1033.130», "e/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s1033.130», "e/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s1033.130», "e/5", some 15⟩], quote := "you may not specify a part" },
        { kind := .permission, who := "certificate holder", what := "specify part number for basic mechanical parts if alternate suppliers permitted", refs := [⟨UsLaw.Cfr.T40.«s1033.130», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1033.130», "e/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s1033.130», "e/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s1033.130», "e/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s1033.130», "e/5", some 15⟩], quote := "You may also specify a part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.130», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.130», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.130», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.130», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.130», "e/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1033_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "", none⟩, rules := [{ kind := .duty, who := "locomotive and engine", what := "have a label on the locomotive and separate label on engine", refs := [⟨UsLaw.Cfr.T40.«s1033.135», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1033.135», "c/1", some 17⟩], quote := "each locomotive must have a label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assign unique serial number and permanently affix to locomotive and engine", when := "point of original manufacture", quote := "assign each locomotive and each locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply locomotive label at point of original manufacture", refs := [⟨UsLaw.Cfr.T40.«s1033.135», "b/2", some 6⟩], quote := "manufacturer must apply a locomotive label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "apply locomotive label at point of original remanufacture", exc := ["locomotive labeled by original manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s1033.135», "b/2", some 6⟩], quote := "remanufacturer must apply a locomotive label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "apply locomotive label when certifying to different FEL or standard", refs := [⟨UsLaw.Cfr.T40.«s1033.135», "b/2", some 6⟩], quote := "Any remanufacturer certifying a locomotive to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "label applier", what := "ensure locomotive label is permanent, legible, readily visible, and destruction-evident", refs := [⟨UsLaw.Cfr.T40.«s1033.135», "b/1", some 2⟩], quote := "The label must be permanent and" },
        { kind := .prohibition, who := "label applier", what := "attach locomotive label to engine or easily detached equipment", quote := "You may not attach this label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "label applier", what := "letter locomotive label in English using contrasting background color", quote := "lettered in the English language using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "b/2/iii/A", some 10⟩, rules := [{ kind := .duty, who := "label applier", what := "include heading \"ORIGINAL LOCOMOTIVE EMISSION CONTROL INFORMATION\" on locomotive label", quote := "The label heading: “ORIGINAL LOCOMOTIVE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "b/2/iii/B", some 11⟩, rules := [{ kind := .duty, who := "label applier", what := "include full corporate name and trademark on locomotive label", quote := "Full corporate name and trademark of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "b/2/iii/C", some 12⟩, rules := [{ kind := .duty, who := "label applier", what := "include engine family and configuration identification on locomotive label", quote := "applicable engine family and configuration identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "b/2/iii/D", some 13⟩, rules := [{ kind := .duty, who := "label applier", what := "include date of original manufacture on locomotive label", refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "Date of original manufacture of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "b/2/iii/E", some 14⟩, rules := [{ kind := .duty, who := "label applier", what := "include certified standards/FELs and remanufacture compliance statement on label", refs := [⟨UsLaw.Cfr.T40.«s1033.750», "", none⟩], quote := "The standards/FELs to which the locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "b/3", some 15⟩, rules := [{ kind := .duty, who := "label applier", what := "label diesel-fueled locomotives near fuel inlet identifying allowable fuels", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "", none⟩], quote := "Label diesel-fueled locomotives near the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply engine label at point of original manufacture", refs := [⟨UsLaw.Cfr.T40.«s1033.135», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s1033.135», "c/2", some 20⟩], quote := "manufacturer at the point of original" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "apply engine label at point of each remanufacture", refs := [⟨UsLaw.Cfr.T40.«s1033.135», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s1033.135», "c/2", some 20⟩], quote := "remanufacturer at the point of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "label applier", what := "ensure engine label is durable, legible, readily visible, and destruction-evident", refs := [⟨UsLaw.Cfr.T40.«s1033.135», "c/1", some 17⟩], quote := "label must be durable throughout the" },
        { kind := .prohibition, who := "label applier", what := "attach engine label to equipment easily detached from engine", quote := "may not attach this label to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "label applier", what := "letter engine label in English using contrasting background color", quote := "lettered in the English language using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/A", some 24⟩, rules := [{ kind := .duty, who := "label applier", what := "include heading \"ENGINE EMISSION CONTROL INFORMATION\" on engine label", quote := "The label heading: “ENGINE EMISSION" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/B", some 25⟩, rules := [{ kind := .duty, who := "label applier", what := "include full corporate name and trademark on engine label", quote := "Full corporate name and trademark of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/C", some 26⟩, rules := [{ kind := .duty, who := "label applier", what := "include engine family and configuration identification on engine label", quote := "Engine family and configuration identification as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D", some 27⟩, rules := [{ kind := .duty, who := "label applier", what := "include prominent unconditional statement of EPA compliance on engine label", refs := [⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D/3", some 30⟩, ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D/4", some 31⟩, ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D/5", some 32⟩, ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D/6", some 33⟩, ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D/7", some 34⟩, ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D/8", some 35⟩], quote := "prominent unconditional statement of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/D/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/E", some 36⟩, rules := [{ kind := .duty, who := "label applier", what := "include useful life of locomotive on engine label", quote := "useful life of the locomotive." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iii/F", some 37⟩, rules := [{ kind := .duty, who := "label applier", what := "include standards/FELs to which locomotive was certified on engine label", quote := "standards/FELS to which the locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "c/2/iv", some 38⟩, rules := [{ kind := .permission, who := "label applier", what := "include other critical operating instructions on engine label", quote := "You may include other critical operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "d/1", some 40⟩, rules := [{ kind := .permission, who := "label applier", what := "identify other emission standards met or not met on label", quote := "You may identify other emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "d/2", some 41⟩, rules := [{ kind := .permission, who := "label applier", what := "add other maintenance and use information to label", quote := "You may add other information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "d/3", some 42⟩, rules := [{ kind := .permission, who := "label applier", what := "add features to prevent counterfeit labels", quote := "You may add appropriate features to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.135», "e", some 43⟩, rules := [{ kind := .permission, who := "certificate holder", what := "request approval for modified labeling requirements", quote := "You may ask us to approve" },
        { kind := .power, who := "EPA", what := "approve requested alternate label consistent with part requirements", quote := "We will approve your request if" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1033_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.140», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe how to determine locomotive rated power", quote := "describes how to determine the rated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.140», "a", some 0⟩, rules := [{ kind := .definition, who := "rated power", what := "maximum brake power point on nominal power curve rounded to nearest hp", refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "locomotive configuration's rated power is the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.140», "b", some 1⟩, rules := [{ kind := .definition, who := "nominal power curve", what := "maximum available brake power at each operator demand setpoint", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "nominal power curve of a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.140», "c", some 2⟩, rules := [{ kind := .duty, who := "locomotive manufacturer", what := "ensure nominal power curve is within range of production locomotives", refs := [⟨UsLaw.Cfr.T40.«s1033.225», "", none⟩], quote := "nominal power curve must be within" },
        { kind := .power, who := "EPA", what := "require amendment of certification application if curve does not represent production", refs := [⟨UsLaw.Cfr.T40.«s1033.225», "", none⟩], quote := "we may require you to amend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.140», "d", some 3⟩, rules := [{ kind := .duty, who := "locomotive manufacturer", what := "base useful life on power measured by megawatt-hour meter", quote := "useful life must be based on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1033_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.15», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1065", what := "applies to exhaust emissions testing under subpart F", quote := "Part 1065 of this chapter describes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.15», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1068 requirements and prohibitions", what := "apply to all regulated locomotive entities", refs := [⟨UsLaw.Cfr.T40.«s1033.601», "", none⟩], quote := "The requirements and prohibitions of part 1068" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.15», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.15», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.15», "c", some 8⟩, rules := [{ kind := .effect, who := "other CFR parts", what := "apply if referenced in part 1033", quote := "Other parts of this chapter apply if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1033_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "", none⟩, rules := [{ kind := .effect, who := "interim provisions", what := "apply instead of other provisions", quote := "apply instead of other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "b", some 1⟩, rules := [{ kind := .effect, who := "equipped locomotive", what := "deemed covered by certificate of conformity", cond := ["originally installed before January 1, 2009", "conforms to § 1033.115(g) requirements"], refs := [⟨UsLaw.Cfr.T40.«s1033.115», "g", some 24⟩], quote := "deemed to be covered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "c", some 2⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "remove old label and replace with specified label", refs := [⟨UsLaw.Cfr.T40.«s1033.135», "", none⟩], quote := "You must remove the old" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "produce switch locomotives using certified nonroad engines", when := "model years 2008 through 2017", quote := "You may use the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "e/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "cover all engines by certificate of conformity", refs := [⟨UsLaw.Cfr.T40.«s1033.150», "e", some 4⟩], quote := "All of the engines on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "e/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "project more engines sold for non-locomotive use", refs := [⟨UsLaw.Cfr.T40.«s1033.150», "e", some 4⟩], quote := "You must reasonably project that more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "generate or use locomotive credits for these locomotives", refs := [⟨UsLaw.Cfr.T40.«s1033.150», "e", some 4⟩], quote := "You may not generate or use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "e/4", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement on permanent locomotive label", refs := [⟨UsLaw.Cfr.T40.«s1033.150», "e", some 4⟩], quote := "Include the following statement on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "e/5", some 9⟩, rules := [{ kind := .effect, who := "40 CFR part 1068 rebuilding requirements", what := "apply when remanufacturing engines used in locomotives", refs := [⟨UsLaw.Cfr.T40.«s1033.150», "e", some 4⟩], quote := "The rebuilding requirements of 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "f", some 10⟩, rules := [{ kind := .duty, who := "certifier", what := "calculate in-use limits by adjusting standards or FELs", quote := "calculate the applicable in-use compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "g", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify Tier 4 engine families under optional provisions", when := "model years 2015 through 2022", quote := "manufacturers may choose to certify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "g/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify locomotives conform for full useful lives", refs := [⟨UsLaw.Cfr.T40.«s1033.150», "g", some 11⟩], quote := "You must certify that the locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "g/2/i", some 14⟩, rules := [{ kind := .effect, who := "NOX emission standard", what := "1.3 g/bhp-hr", when := "accumulated less than 50 hours operation", amt := "1.3 g/bhp-hr", refs := [⟨UsLaw.Cfr.T40.«s1033.150», "g", some 11⟩], quote := "1.3 g/bhp-hr for locomotives that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "g/2/ii", some 15⟩, rules := [{ kind := .effect, who := "NOX emission standard", what := "1.3 plus 0.6 g/bhp-hr", when := "accumulated 50 hours or more operation", amt := "1.9 g/bhp-hr", refs := [⟨UsLaw.Cfr.T40.«s1033.150», "g", some 11⟩], quote := "1.3 plus 0.6 g/bhp-hr for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "g/3", some 16⟩, rules := [{ kind := .prohibition, who := "engine family", what := "generate NOX emission credits", refs := [⟨UsLaw.Cfr.T40.«s1033.150», "g", some 11⟩], quote := "The engine family may not generate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "g/4", some 17⟩, rules := [{ kind := .exemption, who := "locomotives", what := "design certification provisions of § 1033.240(c)", refs := [⟨UsLaw.Cfr.T40.«s1033.150», "g", some 11⟩, ⟨UsLaw.Cfr.T40.«s1033.240», "c", some 8⟩], quote := "The design certification provisions of § 1033.240(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "g/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "g/5/i", some 19⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "testing locomotives in family under subpart D", cond := ["complying with paragraph (g)(5) requirements"], refs := [⟨UsLaw.Cfr.T40.«s1033.150», "g/5", some 18⟩], quote := "You are not required to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "g/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "g/5/ii/A", some 21⟩, rules := [{ kind := .effect, who := "minimum test sample size", what := "one percent of family or five, whichever less", refs := [⟨UsLaw.Cfr.T40.«s1033.150», "g/5", some 18⟩], quote := "The minimum test sample size is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "g/5/ii/B", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test locomotives between 50 hours and 50% UL", refs := [⟨UsLaw.Cfr.T40.«s1033.150», "g/5", some 18⟩], quote := "The locomotives must be tested after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "g/5/iii", some 23⟩, rules := [{ kind := .effect, who := "standards for other pollutants", what := "apply as specified for testing under optional program", refs := [⟨UsLaw.Cfr.T40.«s1033.150», "g/5", some 18⟩], quote := "The standards in this part for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "g/6", some 24⟩, rules := [{ kind := .permission, who := "engine family", what := "use NOX emission credits to comply", refs := [⟨UsLaw.Cfr.T40.«s1033.150», "g", some 11⟩], quote := "The engine family may use NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "g/7", some 25⟩, rules := [{ kind := .exemption, who := "locomotives", what := "in-use NOX add-ons specified in paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s1033.150», "g", some 11⟩, ⟨UsLaw.Cfr.T40.«s1033.150», "f", some 10⟩], quote := "The in-use NOX add-ons specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "g/8", some 26⟩, rules := [{ kind := .effect, who := "other provisions of this part", what := "apply to such locomotives", refs := [⟨UsLaw.Cfr.T40.«s1033.150», "g", some 11⟩], quote := "All other provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.150», "k", some 28⟩, rules := [{ kind := .permission, who := "tester", what := "use test fuels meeting 40 CFR 92.113 specifications", when := "calendar years 2008 and 2009", quote := "Testing performed during calendar years 2008" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1033_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.201», "", none⟩, rules := [{ kind := .definition, who := "certification", what := "process demonstrating locomotives meet applicable emission standards", quote := "Certification is the process by which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "send separate application for each engine family", quote := "You must send us a separate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include all required information without false statements", quote := "The application must contain all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.201», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "ask for less information if § 1033.250 maintained", refs := [⟨UsLaw.Cfr.T40.«s1033.250», "", none⟩], quote := "We may ask you to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.201», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use good engineering judgment for application decisions", quote := "You must use good engineering judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.201», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized representative", what := "approve and sign the application", quote := "An authorized representative of your company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.201», "f", some 5⟩, rules := [{ kind := .effect, who := "application processing", what := "governed by provisions in § 1033.255", refs := [⟨UsLaw.Cfr.T40.«s1033.255», "", none⟩], quote := "See § 1033.255 for provisions describing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.201», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require delivery of test locomotives to designated facility", refs := [⟨UsLaw.Cfr.T40.«s1033.235», "c", some 2⟩], quote := "We may require you to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.201», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "accept responsibility for in-use performance of locomotives", quote := "By applying for a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.201», "h/i", some 8⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "request certificate that excludes or covers only idle controls", refs := [⟨UsLaw.Cfr.T40.«s1033.115», "", none⟩], quote := "Manufacturer/remanufacturers may ask to obtain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1033_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "send Designated Compliance Officer a complete application", quote := "Send the Designated Compliance Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "update and correct application to reflect production", refs := [⟨UsLaw.Cfr.T40.«s1033.225», "", none⟩], quote := "You must update and correct your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of basic engine design and configurations", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "", none⟩], quote := "A description of the basic engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed description of emission control system components", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d/2", some 5⟩], quote := "All emission control system components." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed descriptions of injection or ignition timing", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d/2", some 5⟩], quote := "Injection or ignition timing for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed description of each auxiliary emission control device", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d/2", some 5⟩], quote := "Each auxiliary emission control device (AECD)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed description of all fuel system components", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d/2", some 5⟩], quote := "All fuel system components to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/2/v", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed descriptions of diagnostics", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d/2", some 5⟩], quote := "Diagnostics." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include a description of the test locomotive", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d", some 3⟩], quote := "A description of the test locomotive." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of test equipment and fuel used", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d", some 3⟩], quote := "A description of the test equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of operating cycle and service accumulation period", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d", some 3⟩], quote := "A description of the operating cycle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/6/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and statement for practically adjustable operating parameters", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d/6", some 14⟩], quote := "For practically adjustable operating parameters, include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/6/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement and description for programmable operating parameters", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d/6", some 14⟩], quote := "For programmable operating parameters, state that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected U.S. production information for each configuration", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d", some 3⟩], quote := "Projected U.S. production information for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/8/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include all test data obtained for test engine/locomotive", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.235», "", none⟩], quote := "All test data you obtained for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/8/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "report measured CO2, N2O, and CH4", exc := ["small manufacturers/remanufacturers omitting N2O and CH4"], refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.235», "", none⟩], quote := "Report measured CO2, N2O, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/9", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include intended deterioration factors for the engine family", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.245», "", none⟩], quote := "The intended deterioration factors for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/10", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include intended useful life period for engine family", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.101», "g", some 30⟩], quote := "The intended useful life period for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/11", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include copies of proposed emission labels and instructions", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d", some 3⟩], quote := "Copies of your proposed emission control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "d/12", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include unconditional statement declaring all locomotives comply", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "d", some 3⟩], quote := "An unconditional statement declaring that all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "e", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "supply additional information requested to evaluate application", quote := "you must supply such additional information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "f", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information to read and interpret onboard computers", quote := "Provide the information to read, record," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "g", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by other subparts", quote := "Include the information required by other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "h", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include other applicable information related to requests", quote := "Include other applicable information, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "i", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "name agent for service located in United States", quote := "Name an agent for service located" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.205», "j", some 30⟩, rules := [{ kind := .power, who := "EPA", what := "require description of expected importation process", scope := "imported locomotives", quote := "we may require you to describe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1033_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.210», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "review preliminary information and make determinations", quote := "we will review it and make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.210», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary approval", what := "subject to final review and approval", quote := "Decisions made under this section are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.210», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "make best-efforts to make determinations as soon as practicable", quote := "we will make best-efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.210», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain preliminary approval for deterioration factor plan", when := "prior to start of service accumulation", quote := "You must obtain preliminary approval for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1033_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.220», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "send request to amend application to change maintenance instructions", quote := "You must send the Designated Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.220», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute decreased maintenance instructions 30 days after request", exc := ["EPA disapproves request"], quote := "you may distribute the new maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.220», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute non-decreasing maintenance instructions anytime after request", quote := "you may distribute the new maintenance instructions anytime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.220», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "requesting approval for minor corrections or unrelated maintenance", quote := "You do not need to request approval" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1033_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application to include new or modified locomotive configurations", when := "before certificate issued", refs := [⟨UsLaw.Cfr.T40.«s1033.225», "", none⟩], quote := "" },
        { kind := .permission, who := "certificate holder", what := "send amended application requesting new or modified configurations", when := "after certificate issued", refs := [⟨UsLaw.Cfr.T40.«s1033.225», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant or certificate holder", what := "amend application", cond := ["changes occur regarding included or required application information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "amend application", when := "before adding locomotive configuration to engine family", refs := [⟨UsLaw.Cfr.T40.«s1033.230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "amend application", when := "before changing locomotive affecting emissions or components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "amend application", when := "before modifying FEL for engine family", refs := [⟨UsLaw.Cfr.T40.«s1033.225», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant or certificate holder", what := "send relevant information to Designated Compliance Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "describe addition or change in model or configuration", scope := "amended application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "include evaluations or data showing amended family complies", scope := "amended application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "include new test data showing compliance", cond := ["original emission-data locomotive not appropriate", "for new or modified locomotive"], scope := "amended application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "include any other information needed for completeness", scope := "amended application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "c", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "ask for more test data or engineering evaluations", quote := "" },
        { kind := .duty, who := "applicant or certificate holder", what := "give EPA requested test data or evaluations", when := "within 30 days after request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "d", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "determine whether existing certificate covers new or modified locomotive", quote := "" },
        { kind := .right, who := "certificate holder", what := "ask for hearing if request denied", refs := [⟨UsLaw.Cfr.T40.«s1033.920», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "e", some 11⟩, rules := [{ kind := .permission, who := "certificate holder", what := "start producing new or modified locomotive", when := "after sending amended application before EPA decision", refs := [⟨UsLaw.Cfr.T40.«s1033.225», "d", some 10⟩], quote := "" },
        { kind := .power, who := "EPA", what := "notify certificate holder to cease production and require recall", cond := ["affected locomotives do not meet applicable requirements"], quote := "" },
        { kind := .effect, who := "producing under paragraph (e)", what := "deemed consent to recall nonconforming locomotives at own expense", quote := "" },
        { kind := .duty, who := "certificate holder", what := "stop producing new or modified locomotives", cond := ["required paragraph (c) information not provided within 30 days"], refs := [⟨UsLaw.Cfr.T40.«s1033.225», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "f", some 12⟩, rules := [{ kind := .permission, who := "certificate holder", what := "ask EPA to approve change to FEL", when := "after start of production", quote := "" },
        { kind := .prohibition, who := "certificate holder", what := "apply changed FEL to locomotives already introduced into commerce", exc := ["described in paragraph (f)"], quote := "" },
        { kind := .duty, who := "certificate holder", what := "include new FEL on emission control label", cond := ["EPA approves changed FEL after start of production"], scope := "locomotives produced after change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "f/1", some 13⟩, rules := [{ kind := .permission, who := "certificate holder", what := "ask to raise FEL for engine family at any time", quote := "" },
        { kind := .duty, who := "certificate holder", what := "show continued compliance with emission standards", scope := "request to raise FEL", quote := "" },
        { kind := .duty, who := "certificate holder", what := "use appropriate FELs with corresponding volumes to calculate credits", cond := ["application amended submitting new test data"], refs := [⟨UsLaw.Cfr.T40.«s1033.225», "b/3", some 7⟩], quote := "" },
        { kind := .duty, who := "certificate holder", what := "use higher FEL for entire family to calculate credits", exc := ["application amended submitting new test data"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "f/2", some 14⟩, rules := [{ kind := .permission, who := "certificate holder", what := "ask to lower FEL for emission family", cond := ["test data from production locomotives show emissions below proposed FEL"], quote := "" },
        { kind := .effect, who := "lower FEL", what := "applies only to engines or fuel-system components produced post-approval", quote := "" },
        { kind := .duty, who := "certificate holder", what := "use appropriate FELs with corresponding volumes to calculate credits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.225», "g", some 15⟩, rules := [{ kind := .effect, who := "engines produced per amended application", what := "considered in certified configuration", cond := ["EPA approves new or modified configuration during model year"], refs := [⟨UsLaw.Cfr.T40.«s1033.225», "d", some 10⟩], quote := "" },
        { kind := .effect, who := "modified in-use engines per amended application", what := "considered in certified configuration", cond := ["EPA approves new or modified configuration at any time"], refs := [⟨UsLaw.Cfr.T40.«s1033.225», "d", some 10⟩], quote := "" },
        { kind := .effect, who := "modifying new or in-use engine to certified configuration", what := "not violation of tampering prohibition of 1068.101(b)(1)", exc := ["changing to certified configuration with higher FEL"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "b/1", some 9⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1033_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "divide product line into engine families having similar emissions", quote := "" },
        { kind := .effect, who := "engine family", what := "limited to a single model year", quote := "" },
        { kind := .prohibition, who := "manufacturer or remanufacturer", what := "include freshly manufactured locomotives with remanufactured locomotives in family", exc := ["allowed by paragraph (f)"], refs := [⟨UsLaw.Cfr.T40.«s1033.230», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "group locomotives into same engine family if same in listed aspects", exc := ["Tier 0 locomotives"], refs := [⟨UsLaw.Cfr.T40.«s1033.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/10", some 11⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/11", some 12⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/12", some 13⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/13", some 14⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/14", some 15⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/15", some 16⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/16", some 17⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/17", some 18⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/18", some 19⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "b/19", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "c", some 21⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "group Tier 0 locomotives into same family if same in listed aspects", refs := [⟨UsLaw.Cfr.T40.«s1033.230», "c/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "c/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "c/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "c/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "c/5", some 26⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "c/6", some 27⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "c/7", some 28⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "c/8", some 29⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "c/9", some 30⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "c/10", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "c/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "c/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "c/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "c/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "c/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "d", some 32⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "subdivide identical group into different engine families", cond := ["expected emission characteristics are different during useful life"], refs := [⟨UsLaw.Cfr.T40.«s1033.230», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "c", some 21⟩], quote := "" },
        { kind := .procedure, who := "EPA", what := "consider locomotives classifiable together under (b) or (c)", scope := "determining small engine family under 1033.405(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s1033.230», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s1033.405», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "e", some 33⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "group non-identical locomotives in same engine family", cond := ["emission characteristics during useful life will be similar"], scope := "unusual circumstances", refs := [⟨UsLaw.Cfr.T40.«s1033.230», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1033.230», "c", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.230», "f", some 34⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "include remanufactured locomotives in same family as freshly manufactured", cond := ["same engines and emission controls used", "within first six calendar years after new tier applies"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1033_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describes required emission testing to show compliance with emission standards", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "select emission-data locomotive or engine from each family using good judgment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "test emission-data locomotives using subpart F procedures and equipment", quote := "" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "measure emissions operating with each fuel type", scope := "dual-fuel locomotives", quote := "" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "measure emissions operating with representative or highest NOx fuel mixture", scope := "flexible-fuel locomotives", quote := "" },
        { kind := .permission, who := "manufacturer or remanufacturer", what := "ask EPA to perform tests with both fuels separately", cond := ["intermediate mixtures are not likely to occur in use"], scope := "flexible-fuel locomotives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "perform confirmatory testing on locomotives from engine family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "decide to do testing at manufacturer plant or any other facility", quote := "" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "deliver locomotive to designated facility", cond := ["EPA tests at another facility"], quote := "" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "schedule testing and make instruments personnel equipment available", cond := ["EPA tests at manufacturer plant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "c/2", some 4⟩, rules := [{ kind := .effect, who := "EPA test results", what := "become official emission results for the locomotive", quote := "" },
        { kind := .power, who := "EPA", what := "decide not to consider manufacturer data determining family compliance", exc := ["EPA test data later invalidated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "c/3", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "set adjustable parameters to any point within adjustable ranges", when := "before testing locomotive", refs := [⟨UsLaw.Cfr.T40.«s1033.115», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "c/4", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "calibrate non-adjustable parameter within normal production tolerances", when := "before testing locomotive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "d", some 7⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "ask to use carryover emission data from previous model year", cond := ["d/1, d/2, and d/3 are met"], refs := [⟨UsLaw.Cfr.T40.«s1033.235», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s1033.235», "d/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s1033.235», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "d/1", some 8⟩, rules := [{ kind := .effect, who := "engine family carryover criterion", what := "family differs only by model year, 1033.225(a) items, or non-emission factors", refs := [⟨UsLaw.Cfr.T40.«s1033.225», "a", some 0⟩], quote := "" },
        { kind := .power, who := "EPA", what := "waive family carryover criterion for differences determined not relevant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "d/2", some 9⟩, rules := [{ kind := .effect, who := "emission-data locomotive carryover criterion", what := "locomotive remains appropriate emission-data locomotive under paragraph (a)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "d/3", some 10⟩, rules := [{ kind := .effect, who := "data carryover criterion", what := "data show locomotive meets all requirements applying to current family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "e", some 11⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "ask to use emission data from different certified engine family", cond := ["e/1 and e/2 are met"], refs := [⟨UsLaw.Cfr.T40.«s1033.235», "e/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1033.235», "e/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "e/1", some 12⟩, rules := [{ kind := .effect, who := "alternate family data criterion", what := "same engine is used in both engine families", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "e/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "demonstrate differences sufficiently small to meet same notch standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "f", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "require testing of second locomotive of same or different configuration", refs := [⟨UsLaw.Cfr.T40.«s1033.235», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "g", some 15⟩, rules := [{ kind := .power, who := "EPA", what := "reject data generated using alternate procedure", cond := ["alternate procedure testing does not produce equivalent results"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "h", some 16⟩, rules := [{ kind := .exemption, who := "manufacturer or remanufacturer", what := "smoke emissions measurement requirement waived", exc := ["reason to believe locomotives do not meet applicable smoke standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "h/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "measure CO2 with each test", quote := "" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "measure CH4 with each low-hour certification test per 1065", quote := "" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "measure N2O with low-hour test if family depends on NOx aftertreatment", quote := "" },
        { kind := .exemption, who := "small manufacturer or remanufacturer", what := "omit measurement of N2O and CH4", quote := "" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "report single weighted value for CO2, N2O, and CH4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "h/i/1", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "round CO2 to nearest 1 g/bhp-hr", amt := "1 g/bhp-hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "h/i/2", some 19⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "round N2O to nearest 0.001 g/bhp-hr", amt := "0.001 g/bhp-hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.235», "h/i/3", some 20⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "round CH4 to nearest 0.001 g/bhp-hr", amt := "0.001 g/bhp-hr", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1033_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.240», "a", some 0⟩, rules := [{ kind := .effect, who := "engine family", what := "considered in compliance with numerical standards", cond := ["all emission-data locomotives show official and deteriorated results at or below standards"], refs := [⟨UsLaw.Cfr.T40.«s1033.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.240», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FELs", what := "considered applicable emission standards", cond := ["locomotive included in ABT program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.240», "a/2", some 2⟩, rules := [{ kind := .effect, who := "previous FELs", what := "considered applicable emission standards", cond := ["remanufactured locomotive not included but previously included in ABT"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.240», "b", some 3⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed not to comply", cond := ["any emission-data locomotive shows official or deteriorated result above standard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.240», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer or remanufacturer", what := "collect emission data with sufficient figures to calculate rate to extra decimal place", quote := "" },
        { kind := .procedure, who := "manufacturer or remanufacturer", what := "apply applicable humidity corrections before weighting emissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.240», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer or remanufacturer", what := "apply regeneration factors if applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.240», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer or remanufacturer", what := "apply deterioration factor and round to standard decimal places to determine deteriorated level", refs := [⟨UsLaw.Cfr.T40.«s1033.245», "", none⟩], quote := "" },
        { kind := .procedure, who := "manufacturer or remanufacturer", what := "compare deteriorated emission levels from emission-data locomotive with applicable emission standards", quote := "" },
        { kind := .procedure, who := "manufacturer or remanufacturer", what := "apply deterioration factor to each pollutant then add results before rounding", scope := "NOX + NMHC standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.240», "b/4", some 7⟩, rules := [{ kind := .effect, who := "highest deteriorated emission levels", what := "considered certified emission levels for each pollutant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.240», "c", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "certify by design without new test data", cond := ["remanufacturing locomotives to be identical to previously certified configuration"], quote := "" },
        { kind := .procedure, who := "owner or operator", what := "submit certification application describing assurance locomotives will be identical", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "", none⟩], quote := "" },
        { kind := .permission, who := "owner or operator", what := "use reconditioned parts consistent with good engineering judgment", quote := "" },
        { kind := .effect, who := "owner or operator", what := "subject to liabilities and responsibilities of certificate holder for certified locomotives", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1033_245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish deterioration factors for each pollutant", refs := [⟨UsLaw.Cfr.T40.«s1033.240», "", none⟩], quote := "Establish deterioration factors for each pollutant" },
        { kind := .procedure, who := "manufacturer", what := "determine deterioration factors with engineering analysis, pre-existing data, or measurements", quote := "Determine deterioration factors as described" },
        { kind := .duty, who := "manufacturer", what := "limit durability testing maintenance to specified maintenance", cond := ["durability testing performed"], refs := [⟨UsLaw.Cfr.T40.«s1033.125», "", none⟩], quote := "maintenance that you may perform" },
        { kind := .permission, who := "manufacturer", what := "carry across deterioration factor between engine families consistent with judgment", quote := "carry across a deterioration factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "account for available in-use testing data from similar locomotives", quote := "must take into account any available data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use additive deterioration factor for exhaust emissions", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s1033.245», "b/2", some 3⟩], quote := "use an additive deterioration factor" },
        { kind := .definition, who := "additive deterioration factor", what := "difference between exhaust emissions at end useful life and low-hour test point", quote := "An additive deterioration factor for a pollutant" },
        { kind := .procedure, who := "manufacturer", what := "adjust official emission results by adding factor to measured emissions", quote := "adjust the official emission results" },
        { kind := .duty, who := "manufacturer", what := "use zero if additive deterioration factor is less than zero", cond := ["factor is less than zero"], quote := "if the factor is less than zero" },
        { kind := .duty, who := "manufacturer", what := "specify additive deterioration factors to one more decimal place than standard", quote := "Additive deterioration factors must be specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use multiplicative deterioration factor if called for by good engineering judgment", quote := "Use a multiplicative deterioration factor" },
        { kind := .procedure, who := "manufacturer", what := "adjust official emission results by multiplying measured emissions by factor", quote := "adjust the official emission results for each" },
        { kind := .duty, who := "manufacturer", what := "use one if multiplicative deterioration factor is less than one", cond := ["factor is less than one"], quote := "if the factor is less than one" },
        { kind := .duty, who := "manufacturer", what := "specify multiplicative factors to one more significant figure than standard", quote := "Multiplicative deterioration factors must be specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "base deterioration factors on difference or ratio of peak emission point", cond := ["highest emissions occur between low-hour and useful life end"], refs := [⟨UsLaw.Cfr.T40.«s1033.245», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1033.245», "b/2", some 3⟩], quote := "Base deterioration factors for locomotives with such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply deterioration factors separately for each fuel type by measuring each", quote := "apply deterioration factors separately for each" },
        { kind := .permission, who := "manufacturer", what := "accumulate service hours using fuel or mixture with highest expected temperatures", quote := "accumulate service hours on a single" },
        { kind := .permission, who := "manufacturer", what := "ask EPA to approve different fuel mixture based on appropriate criterion", quote := "ask us to approve a different fuel mixture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "account for crankcase emission deterioration using good engineering judgment", cond := ["engine vents crankcase emissions to exhaust or atmosphere"], quote := "must account for crankcase emission deterioration" },
        { kind := .permission, who := "manufacturer", what := "use separate crankcase deterioration factors or combined exhaust-crankcase factors", refs := [⟨UsLaw.Cfr.T40.«s1033.245», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1033.245», "b/2", some 3⟩], quote := "use separate deterioration factors for crankcase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "c", some 7⟩, rules := [{ kind := .effect, who := "smoke deterioration factor", what := "deterioration factors for smoke are always additive", quote := "Deterioration factors for smoke are always additive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "account for crankcase emission deterioration using good engineering judgment", cond := ["locomotive vents crankcase emissions to exhaust or atmosphere"], quote := "must account for crankcase emission deterioration" },
        { kind := .permission, who := "manufacturer", what := "use separate crankcase deterioration factors or combined exhaust-crankcase factors", refs := [⟨UsLaw.Cfr.T40.«s1033.245», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1033.245», "b/2", some 3⟩], quote := "use separate deterioration factors for crankcase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "e/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "explain appropriateness and include emission measurements in application", cond := ["deterioration factors based on test data from different family"], quote := "explain why this is appropriate and include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "e/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "explain appropriateness and include availability statement in application", cond := ["deterioration factors based on engineering analysis"], quote := "explain why this is appropriate and include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "e/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe service accumulation form, extent, rationale, and method in application", cond := ["testing done to determine deterioration factors"], quote := "describe the form and extent of service accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "f", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "determine and verify deterioration factors based on bench-aged aftertreatment", refs := [⟨UsLaw.Cfr.T40.«s1036.245», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.246», "", none⟩], quote := "determine and verify deterioration factors based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "f/1", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "age locomotive engines at least 3,000 hours", amt := "3,000 hours", refs := [⟨UsLaw.Cfr.T40.«s1036.245», "c/2", some 4⟩], quote := "minimum required aging for locomotive engines" },
        { kind := .duty, who := "manufacturer", what := "operate engine for service accumulation using applicable sequence of duty cycles", refs := [⟨UsLaw.Cfr.T40.«s1033.245», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.245», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1033.245», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s1033.245», "d", some 8⟩], quote := "Operate the engine for service accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "f/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform verification testing under subpart F rather than 40 CFR 1036.555", refs := [⟨UsLaw.Cfr.T40.«s1036.555», "", none⟩], quote := "Perform verification testing as described in subpart F" },
        { kind := .exemption, who := "manufacturer", what := "provisions of 40 CFR 1036.246(d)(2) do not apply", refs := [⟨UsLaw.Cfr.T40.«s1036.246», "d/2", some 22⟩], quote := "provisions of 40 CFR 1036.246(d)(2) do not apply" },
        { kind := .duty, who := "manufacturer", what := "perform testing consistent with original certification for duty-cycle emission standards", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "", none⟩], quote := "Perform testing consistent with the original certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.245», "f/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply infrequent regeneration adjustment factors under § 1033.535", refs := [⟨UsLaw.Cfr.T40.«s1033.535», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.580», "", none⟩], quote := "Apply infrequent regeneration adjustment factors as specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1033_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send report about produced locomotives within 45 days after model year", when := "within 45 days after end of model year", quote := "send the Designated Compliance Officer a report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report total locomotives produced in each engine family by model", quote := "Report the total number of locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report number of exempted locomotives by model and identify buyer/destination", exc := ["temporarily exempted, exported, manufacturer-owned, or test locomotives"], quote := "report the number of exempted locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain copy of applications and summary information sent to EPA", quote := "copy of all applications and any summary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain non-required § 1033.205 information", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "", none⟩], quote := "Any of the information we specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe emission-data locomotive construction, origin, buildup, and components in records", quote := "describe all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe service accumulation hours and dates in records", quote := "How you accumulated locomotive operating hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe all maintenance, modifications, parts changes, dates, and reasons in records", quote := "All maintenance, including modifications, parts changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe all emission tests, dates, purposes, and documentation in records", quote := "All your emission tests (valid and invalid)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe all diagnostic tests, dates, times, and reasons in records", quote := "All tests to diagnose locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "b/3/vi", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe any other significant events in records", quote := "Any other significant events" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "b/4", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "omit non-emission-related information if testing development engine for certification", refs := [⟨UsLaw.Cfr.T40.«s1033.250», "b/3", some 6⟩], quote := "omit information otherwise required by paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "b/5", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain production figures for each engine family divided by assembly plant", quote := "Production figures for each engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "b/6", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep list of locomotive identification numbers produced under each certificate", quote := "Keep a list of locomotive identification numbers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "c", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep test data and specified information for eight years after certificate", amt := "8 years", quote := "Keep required data from emission tests" },
        { kind := .effect, who := "manufacturer", what := "eight-year record retention period restarts with each model year information relied on", quote := "eight-year period restarts with each year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "d", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "store records in any format and on any media", quote := "Store these records in any format" },
        { kind := .duty, who := "manufacturer", what := "keep records readily available and promptly send English records upon request", quote := "keep these records readily available" },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "We may review them at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.250», "e", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send copies of locomotive maintenance instructions or explanations upon request", quote := "Send us copies of any locomotive maintenance instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1033_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.255», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "issue certificate of conformity for complete compliant application", quote := "issue a certificate of conformity for the engine" },
        { kind := .power, who := "EPA", what := "make certificate approval subject to additional conditions", quote := "make the approval subject to additional conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.255», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "deny application if engine family fails emission standards or requirements", quote := "deny an application for certification if we determine" },
        { kind := .duty, who := "EPA", what := "base decision on available information and explain denial in writing", cond := ["EPA denies application"], quote := "explain why in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.255», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate for specified misconduct", refs := [⟨UsLaw.Cfr.T40.«s1033.255», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.255», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1033.255», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1033.255», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s1033.255», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s1033.255», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s1033.255», "c/7", some 9⟩], quote := "deny your application or suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.255», "c/1", some 3⟩, rules := [{ kind := .other, who := "manufacturer", what := "refusing to comply with testing or reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s1033.255», "c", some 2⟩], quote := "Refuse to comply with any testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.255», "c/2", some 4⟩, rules := [{ kind := .other, who := "manufacturer", what := "submitting false or incomplete information", refs := [⟨UsLaw.Cfr.T40.«s1033.255», "c", some 2⟩], quote := "Submit false or incomplete information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.255», "c/3", some 5⟩, rules := [{ kind := .other, who := "manufacturer", what := "causing test data to become inaccurate", refs := [⟨UsLaw.Cfr.T40.«s1033.255», "c", some 2⟩], quote := "Cause any test data to become inaccurate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.255», "c/4", some 6⟩, rules := [{ kind := .other, who := "manufacturer", what := "denying EPA from completing authorized activities or reasonable assistance", refs := [⟨UsLaw.Cfr.T40.«s1033.255», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1068.20», "", none⟩], quote := "Deny us from completing authorized activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.255», "c/5", some 7⟩, rules := [{ kind := .other, who := "manufacturer", what := "producing locomotives for import where local law prohibits EPA authorized activities", refs := [⟨UsLaw.Cfr.T40.«s1033.255», "c", some 2⟩], quote := "Produce locomotives for importation into the United" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.255», "c/6", some 8⟩, rules := [{ kind := .other, who := "manufacturer", what := "failing to supply requested information or amend application", refs := [⟨UsLaw.Cfr.T40.«s1033.255», "c", some 2⟩], quote := "Fail to supply requested information or amend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.255», "c/7", some 9⟩, rules := [{ kind := .other, who := "manufacturer", what := "taking action that circumvents intent of Clean Air Act or part", refs := [⟨UsLaw.Cfr.T40.«s1033.255», "c", some 2⟩], quote := "Take any action that otherwise circumvents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.255», "d", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate for failure to keep records, report, or inform", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩], quote := "void a certificate of conformity if you fail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.255», "e", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate if manufacturer intentionally submitted false or incomplete information", quote := "void a certificate of conformity if we find" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.255», "f", some 12⟩, rules := [{ kind := .right, who := "applicant", what := "ask for hearing upon application denial or certificate suspension, revocation, voiding", refs := [⟨UsLaw.Cfr.T40.«s1033.920», "", none⟩], quote := "ask for a hearing (see § 1033.920)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1033_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.30», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "send reports and approval requests to Designated Compliance Officer", refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.925», "", none⟩], quote := "send all reports and requests for approval" }] }],
    worded := [none] }

noncomputable def c_s1033_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.301», "", none⟩, rules := [{ kind := .effect, who := "manufacturer/remanufacturer", what := "part requirements apply to manufacturers and remanufacturers certified under part", exc := ["specified exceptions apply"], refs := [⟨UsLaw.Cfr.T40.«s1033.301», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.301», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1033.301», "c", some 2⟩], quote := "apply to manufacturers/remanufacturers of locomotives certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.301», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturer", what := "production line testing requirements apply only to fresh locomotive/engine manufacturers", refs := [⟨UsLaw.Cfr.T40.«s1033.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.320», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.330», "", none⟩], quote := "apply only to manufacturers of freshly manufactured" },
        { kind := .power, who := "EPA", what := "apply production line testing requirements to remanufacturers with suspected problems", refs := [⟨UsLaw.Cfr.T40.«s1033.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.320», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.330», "", none⟩], quote := "apply these requirements to remanufacturers of any" },
        { kind := .duty, who := "EPA", what := "notify remanufacturer upon determining production problems may exist", quote := "we will notify the remanufacturer(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.301», "b", some 1⟩, rules := [{ kind := .effect, who := "remanufacturer", what := "§ 1033.335 audit requirements apply only to remanufacturers", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "", none⟩], quote := "apply only to remanufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.301», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "apply subpart requirements to non-certifying manufacturers or remanufacturers", refs := [⟨UsLaw.Cfr.T40.«s1033.1», "d", some 3⟩], quote := "apply the requirements of this subpart to" },
        { kind := .effect, who := "certificate holder", what := "subpart requirements apply to certificate holders unless EPA specifies otherwise", quote := "apply to manufacturers/remanufacturers that hold the certificates" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1033_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.305», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test production line locomotives using § 1033.315 test procedures", refs := [⟨UsLaw.Cfr.T40.«s1033.315», "", none⟩], quote := "test production line locomotives using the test" },
        { kind := .permission, who := "manufacturer", what := "ask to test locomotive engines instead of testing locomotives", quote := "ask to test locomotive engines instead of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.305», "b", some 1⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "conduct audits according to § 1033.335", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "", none⟩], quote := "conduct audits according to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.305», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask for reduced testing rate for carryover engine family passing two-year tests", refs := [⟨UsLaw.Cfr.T40.«s1033.235», "", none⟩], quote := "ask for a reduced testing rate for" },
        { kind := .power, who := "EPA", what := "limit reduced testing rate approval to any number of model years", quote := "limit our approval to any number of" },
        { kind := .power, who := "EPA", what := "consider number of failed locomotives when evaluating reduced testing rate request", quote := "consider the number of locomotives that have failed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.305», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask to use alternate program or measurement method for production-line engines", quote := "ask to use an alternate program or" },
        { kind := .duty, who := "manufacturer", what := "show alternate program gives equal assurance engines meet part requirements", cond := ["asking to use alternate program"], quote := "show us that the alternate program gives" },
        { kind := .power, who := "EPA", what := "waive subpart requirements if alternate program is approved", quote := "waive some or all of this subpart's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1033_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.310», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "randomly select locomotives for production testing at one percent rate", when := "at start of each model year", amt := "1 percent", quote := "randomly selecting locomotives from each engine family" },
        { kind := .procedure, who := "manufacturer", what := "select test locomotive after assembly", quote := "Make the selection of the test locomotive" },
        { kind := .duty, who := "manufacturer", what := "perform production line testing throughout model year to extent possible", exc := ["EPA specifies different schedule"], quote := "Perform the testing throughout the entire model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.310», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer", what := "sample size is lesser of 5 tests or 1% production, minimum 1", exc := ["locomotive fails applicable emission standards"], amt := "1 to 5 tests", refs := [⟨UsLaw.Cfr.T40.«s1033.310», "d", some 5⟩], quote := "lesser of five tests per model year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.310», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "elect to test additional locomotives", quote := "elect to test additional locomotives" },
        { kind := .duty, who := "manufacturer", what := "test additional locomotives in accordance with applicable test procedures", cond := ["testing additional locomotives"], quote := "tested in accordance with the applicable test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.310», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assemble test locomotives using same process as commerce locomotives", quote := "assemble the test locomotives using the same" },
        { kind := .permission, who := "manufacturer", what := "ask EPA to allow special assembly procedures for catalyst-equipped locomotives", quote := "ask us to allow special assembly procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.310», "c", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use unapproved quality control, testing, or assembly procedures not used generally", exc := ["EPA approves"], quote := "may not use any quality control, testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.310», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test two additional locomotives from next fifteen for each failing locomotive", cond := ["one or more locomotives fail production test"], amt := "2 locomotives per failure", quote := "test two additional locomotives from the next" },
        { kind := .effect, who := "test locomotive", what := "additional failure-triggered test locomotives do not count toward minimum sample", amt := "2 locomotives", quote := "do not count towards your minimum number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1033_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.315», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use subpart F test procedures", exc := ["specified otherwise in this section"], refs := [⟨UsLaw.Cfr.T40.«s1033.315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1033.315», "a/2", some 2⟩], quote := "Use the test procedures described in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.315», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask to use other test procedures", quote := "ask to use other test procedures" },
        { kind := .duty, who := "EPA", what := "approve alternate test procedure if satisfactory testing impossible under specified procedures", refs := [⟨UsLaw.Cfr.T40.«s1033.305», "d", some 3⟩], quote := "We will approve your request if we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use same certification test procedures for production line testing", cond := ["non-subpart-F procedures used during certification"], exc := ["alternate procedures necessary for development/low-hour engine"], quote := "use the same test procedures for production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.315», "b", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "adjust, repair, maintain, modify, or check emissions of selected engine", exc := ["routine documented need, subpart allowed, or advance EPA approval"], refs := [⟨UsLaw.Cfr.T40.«s1033.315», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1033.315», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s1033.315», "b/3", some 6⟩], quote := "adjust, repair, maintain, or modify it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.315», "b/1", some 4⟩, rules := [{ kind := .other, who := "manufacturer", what := "need documented in assembly/inspection procedures and made routine across family", refs := [⟨UsLaw.Cfr.T40.«s1033.315», "b", some 3⟩], quote := "document the need for doing so in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.315», "b/2", some 5⟩, rules := [{ kind := .other, who := "manufacturer", what := "action specifically allowed by subpart", refs := [⟨UsLaw.Cfr.T40.«s1033.315», "b", some 3⟩], quote := "This subpart otherwise specifically allows your action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.315», "b/3", some 6⟩, rules := [{ kind := .other, who := "manufacturer", what := "advance EPA approval obtained", refs := [⟨UsLaw.Cfr.T40.«s1033.315», "b", some 3⟩], quote := "We approve your action in advance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.315», "c/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "confirm adjustable parameters are within recommended purchaser range", quote := "Confirm that adjustable parameters are set to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.315», "c/2", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "require adjustable parameter adjustment to setting within specified range before test", quote := "require to be adjusted any adjustable parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.315», "d", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "stabilize emissions through service accumulation running engine through typical duty cycle", quote := "stabilize emissions from the locomotives to be" },
        { kind := .effect, who := "locomotive", what := "emissions are considered stabilized after 300 operating hours", amt := "300 hours", quote := "considered stabilized after 300 hours of" },
        { kind := .permission, who := "manufacturer", what := "accumulate fewer than 300 hours consistent with good engineering judgment", quote := "accumulate fewer hours, consistent with good engineering" },
        { kind := .permission, who := "manufacturer", what := "establish Green Engine Factor per pollutant and family for calculating results", quote := "establish a Green Engine Factor for each" },
        { kind := .duty, who := "manufacturer", what := "obtain EPA approval prior to using Green Engine Factor", cond := ["using Green Engine Factor"], quote := "obtain our approval prior to using a" },
        { kind := .permission, who := "manufacturer", what := "operate catalyst-equipped locomotive up to 1000 hours prior to testing", amt := "1000 hours", quote := "operate the locomotive for up to 1000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.315», "e", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform shipment adjustments only after initial test of shipped locomotive", cond := ["adjustment necessary due to shipment"], exc := ["initial test impossible or would permanently damage locomotive"], quote := "perform the necessary adjustment or repair only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.315», "f", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request authorization to repair malfunctioned locomotive or delete from test sequence", cond := ["locomotive cannot complete accumulation or test due to malfunction"], quote := "request that we authorize either the repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.315», "g", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retest locomotive under subpart requirements if production test is invalid", cond := ["production line emission test determined invalid"], quote := "must retest it in accordance with the" },
        { kind := .duty, who := "manufacturer", what := "report emission results from all tests including invalid tests to EPA", quote := "Report emission results from all tests to" },
        { kind := .duty, who := "manufacturer", what := "include detailed explanation of invalid test reasons in quarterly report", cond := ["test invalidated"], refs := [⟨UsLaw.Cfr.T40.«s1033.320», "e", some 7⟩], quote := "include a detailed explanation of the reasons" },
        { kind := .permission, who := "manufacturer", what := "ask to substitute after-repair test results within ten days of quarter end", when := "within ten days of production quarter end", quote := "ask us within ten days of the" },
        { kind := .duty, who := "EPA", what := "respond to test result substitution request within ten working days", when := "within ten working days of receipt", quote := "respond to the request within ten working" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1033_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "calculate initial test results using applicable test procedure", refs := [⟨UsLaw.Cfr.T40.«s1033.315», "a", some 0⟩], quote := "Calculate initial test results using the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "calculate final test results by averaging initial results", cond := ["conducting multiple tests on any locomotives"], refs := [⟨UsLaw.Cfr.T40.«s1033.320», "a", some 0⟩], quote := "calculate final test results by summing the" },
        { kind := .permission, who := "tester", what := "ask to exclude an initial failed test", cond := ["catalyst-equipped locomotive", "catalyst was green", "met standards after degreening", "no additional emission maintenance performed"], refs := [⟨UsLaw.Cfr.T40.«s1033.320», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1033.320», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.320», "b/3", some 4⟩], quote := "you may ask us to allow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "c", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "calculate final test results by applying deterioration factors", refs := [⟨UsLaw.Cfr.T40.«s1033.320», "b", some 1⟩], quote := "Calculate the final test results for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "d", some 6⟩, rules := [{ kind := .effect, who := "engine family", what := "engine family deemed in non-compliance with applicable emission standards", cond := ["test average exceeds standard or FEL"], quote := "the engine family is deemed to be" },
        { kind := .duty, who := "tester", what := "notify EPA within ten working days of noncompliance", cond := ["test average exceeds standard or FEL"], refs := [⟨UsLaw.Cfr.T40.«s1033.320», "d", some 6⟩], quote := "you must notify us within ten working" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e/1", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "report location and description of emission test facilities", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.320», "e", some 7⟩], quote := "The location and description of the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e/2", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "report total production and sample size for family", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.320», "e", some 7⟩], quote := "Total production and sample size for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e/3", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "report applicable standards against which family was tested", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.320», "e", some 7⟩], quote := "The applicable standards against which each engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e/4/i/A", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "report locomotive configuration and engine family identification", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.320», "e/4", some 11⟩], quote := "Configuration and engine family identification." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e/4/i/B", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "report locomotive year, make, and build date", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.320», "e/4", some 11⟩], quote := "Year, make, and build date." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e/4/i/C", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "report locomotive engine identification number", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.320», "e/4", some 11⟩], quote := "Engine identification number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e/4/i/D", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "report accumulated service megawatt-hours or miles prior to testing", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.320», "e/4", some 11⟩], quote := "Number of megawatt-hours (or miles if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e/4/i/E", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "report description, determination, and application of Green Engine Factor", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.320», "e/4", some 11⟩], quote := "Description of Green Engine Factor; how it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e/4/ii", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "report service accumulation locations, procedure, and schedule", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.320», "e/4", some 11⟩], quote := "Location(s) where service accumulation was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e/4/iii", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "report test details, initial and final results, and invalidations", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.320», "e/4", some 11⟩], quote := "Test number, date, test procedure used, initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e/4/iv", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "report description of unique adjustment, modification, repair, or maintenance", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.320», "e/4", some 11⟩], quote := "A complete description of any adjustment, modification," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e/4/v", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "report other information requested to determine new engine conformance", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.320», "e/4", some 11⟩], quote := "Any other information we may ask you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e/5", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "report remedy description and retest results for failed locomotive", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.320», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s1033.330», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "g", some 15⟩], quote := "For each failed locomotive as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.320», "e/6", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "include signed statement and endorsement by authorized representative", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.320», "e", some 7⟩], quote := "The following signed statement and endorsement by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1033_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "establish, maintain, and retain description of test equipment", refs := [⟨UsLaw.Cfr.T40.«s1033.325», "a", some 0⟩], quote := "A description of all equipment used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "record date, time, and location of test or audit", refs := [⟨UsLaw.Cfr.T40.«s1033.325», "a/2", some 2⟩], quote := "The date, time, and location of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "record Green Engine Factor method or accumulated service hours", refs := [⟨UsLaw.Cfr.T40.«s1033.325», "a/2", some 2⟩], quote := "The method by which the Green Engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "record names of supervisory personnel involved", refs := [⟨UsLaw.Cfr.T40.«s1033.325», "a/2", some 2⟩], quote := "The names of all supervisory personnel involved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "record and describe adjustments, repairs, preparation or modifications", refs := [⟨UsLaw.Cfr.T40.«s1033.325», "a/2", some 2⟩], quote := "A record and description of any adjustment," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "record shipment date and testing facility receipt date", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s1033.325», "a/2", some 2⟩], quote := "If applicable, the date the locomotive was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "record all emission tests or audits performed under subpart", exc := ["tests performed directly by EPA"], refs := [⟨UsLaw.Cfr.T40.«s1033.325», "a/2", some 2⟩], quote := "A complete record of all emission tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "describe significant events during testing", refs := [⟨UsLaw.Cfr.T40.«s1033.325», "a/2", some 2⟩], quote := "A brief description of any significant events" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "b", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "retain required records for eight years after testing", amt := "8 years", quote := "Keep all records required to be maintained" },
        { kind := .permission, who := "tester", what := "store records in any format and on any media", refs := [⟨UsLaw.Cfr.T40.«s1033.325», "b", some 10⟩], quote := "Store these records in any format and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "c/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send projected production for each configuration if asked", cond := ["asked by EPA"], refs := [⟨UsLaw.Cfr.T40.«s1033.325», "c", some 11⟩], quote := "Projected production for each configuration within each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "c/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send scheduled production number by configuration and plant if asked", cond := ["asked by EPA"], refs := [⟨UsLaw.Cfr.T40.«s1033.325», "c", some 11⟩], quote := "Number of locomotives, by configuration and assembly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "d", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "require establishment, maintenance, keeping or submission of additional information", quote := "Nothing in this section limits our authority" },
        { kind := .power, who := "EPA", what := "ask manufacturer to send less information", quote := "We may also ask you to send" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "e", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "send submissions to Designated Compliance Officer using approved format", quote := "Send all reports, submissions, notifications, and requests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.325», "f", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "keep copy of all reports submitted under subpart", quote := "You must keep a copy of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1033_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.330», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "identifies two potential failure types for production line testing", quote := "There are two types of potential failures:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.330», "a", some 0⟩, rules := [{ kind := .definition, who := "failed locomotive", what := "locomotive whose final test results exceed emission standard or FEL", refs := [⟨UsLaw.Cfr.T40.«s1033.320», "c", some 5⟩], quote := "A failed locomotive is one whose final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.330», "b", some 1⟩, rules := [{ kind := .effect, who := "engine family", what := "engine family deemed in noncompliance if three-locomotive average exceeds standard", refs := [⟨UsLaw.Cfr.T40.«s1033.330», "b", some 1⟩], quote := "An engine family is deemed to be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1033_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "", none⟩, rules := [{ kind := .purpose, who := "remanufacturer", what := "specifies requirements for certifying remanufacturers to audit locomotive remanufacture", quote := "The section specifies the requirements for certifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "a", some 0⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "ensure all emission-related components are properly installed and set", quote := "You must ensure that all emission related" },
        { kind := .permission, who := "remanufacturer", what := "submit audits performed by owners or operators of locomotives", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "a", some 0⟩], quote := "You may submit audits performed by the" },
        { kind := .power, who := "EPA", what := "require affidavits for audits performed by owners or operators", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "a", some 0⟩], quote := "We may require that you obtain affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "b", some 1⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "audit minimum percentage or number of locomotives per installer", exc := ["remanufacturing fewer than 10 locomotives per year"], amt := "5 percent", quote := "Audit at least five percent of your" },
        { kind := .duty, who := "remanufacturer", what := "perform more audits if there are any failures", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "b", some 1⟩], quote := "You must perform more audits if there" },
        { kind := .duty, who := "remanufacturer", what := "randomly select audited locomotives after remanufacture is complete", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "b", some 1⟩], quote := "Randomly select the locomotives to be audited" },
        { kind := .power, who := "EPA", what := "allow selection of locomotives prior to completion of remanufacture", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "b", some 1⟩], quote := "We may allow you to select locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "c", some 2⟩, rules := [{ kind := .prohibition, who := "remanufacturer", what := "accumulate over 45,000 miles on remanufactured locomotive prior to audit", amt := "45000 miles", quote := "In no case may the remanufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "d", some 3⟩, rules := [{ kind := .definition, who := "failed locomotive", what := "locomotive with improperly installed, adjusted, or incorrectly used components", quote := "A locomotive fails if any emission related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "e", some 4⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "audit two additional locomotives from next ten remanufactured", cond := ["remanufactured locomotive fails audit"], refs := [⟨UsLaw.Cfr.T40.«s1033.335», "d", some 3⟩], quote := "you must audit two additional locomotives from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "f", some 5⟩, rules := [{ kind := .effect, who := "engine family", what := "engine family fails audit if three audited locomotives have defects", quote := "An engine family is determined to have" },
        { kind := .duty, who := "remanufacturer", what := "notify EPA within 2 working days of family audit failure", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "f", some 5⟩], quote := "You must notify us within 2 working" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "g/1", some 7⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "report audit facility location and description", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "g", some 6⟩], quote := "The location and description of your audit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "g/2", some 8⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "report total production and sample size for engine family", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "g", some 6⟩], quote := "Total production and sample size for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "g/3", some 9⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "report standards and FELs against which family was audited", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "g", some 6⟩], quote := "The applicable standards and/or FELs against" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "g/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "g/4/i/A", some 12⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "report locomotive configuration and engine family identification", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "g/4", some 10⟩], quote := "Configuration and engine family identification;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "g/4/i/B", some 13⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "report locomotive year, make, build date, and remanufacture date", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "g/4", some 10⟩], quote := "Year, make, build date, and remanufacture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "g/4/i/C", some 14⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "report locomotive and engine identification numbers", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "g/4", some 10⟩], quote := "Locomotive and engine identification numbers;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "g/4/ii", some 15⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "report other requested information relevant to conformance determination", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "g/4", some 10⟩], quote := "Any other information we request relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "g/5", some 16⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "report description of remedy for each failed locomotive", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s1033.335», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "g", some 15⟩], quote := "For each failed locomotive as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.335», "g/6", some 17⟩, rules := [{ kind := .duty, who := "remanufacturer", what := "include signed statement and endorsement by authorized representative", when := "within 45 calendar days after quarter end", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "g", some 6⟩], quote := "The following signed statement and endorsement by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1033_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "certificate automatically suspended for locomotive failing production line test", refs := [⟨UsLaw.Cfr.T40.«s1033.330», "a", some 0⟩], quote := "The certificate of conformity is automatically suspended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "certificate automatically suspended for locomotive failing audit", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "d", some 3⟩], quote := "The certificate of conformity is automatically suspended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "b/1", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "suspend certificate for noncompliant engine family after thirty days", refs := [⟨UsLaw.Cfr.T40.«s1033.330», "b", some 1⟩], quote := "We may suspend the certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "b/2", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "suspend certificate for engine family failing audit", refs := [⟨UsLaw.Cfr.T40.«s1033.335», "f", some 5⟩], quote := "We may suspend the certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "c", some 6⟩, rules := [{ kind := .effect, who := "suspension", what := "family certificate suspension may apply to all producing facilities", refs := [⟨UsLaw.Cfr.T40.«s1033.340», "b", some 3⟩], quote := "the suspension may apply to all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "d", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "revoke certificate of conformity for engine family", cond := ["manufacturer fails compliance, submits false data, or denies access"], refs := [⟨UsLaw.Cfr.T40.«s1033.340», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "d/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "d/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "d/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "d/5", some 12⟩], quote := "We may revoke a certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "e", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "notify manufacturer in writing of certificate suspension or revocation", refs := [⟨UsLaw.Cfr.T40.«s1033.340», "e", some 13⟩], quote := "We will notify you in writing of" },
        { kind := .effect, who := "certificate suspension or revocation", what := "suspension or revocation effective upon receipt or thirty days from noncompliance", exc := ["immediately suspended for failed locomotives under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s1033.340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.320», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s1033.330», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.330», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1033.335», "f", some 5⟩], quote := "a suspension or revocation is effective upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "f", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "revoke certificate of suspended engine family requiring design change", refs := [⟨UsLaw.Cfr.T40.«s1033.340», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "c", some 6⟩], quote := "We may revoke a certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "g", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "take specified actions before certificate reinstated for failed locomotive", refs := [⟨UsLaw.Cfr.T40.«s1033.340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "g/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "g/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "g/3", some 18⟩], quote := "you must take all the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "g/1", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remedy nonconformity of failed locomotive", refs := [⟨UsLaw.Cfr.T40.«s1033.340», "g", some 15⟩], quote := "Remedy the nonconformity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "g/2", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate locomotive conformance by retesting or reauditing", refs := [⟨UsLaw.Cfr.T40.«s1033.340», "g", some 15⟩], quote := "Demonstrate that the locomotive conforms to applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "g/3", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit written report containing remedy description and test results", refs := [⟨UsLaw.Cfr.T40.«s1033.340», "g", some 15⟩], quote := "Submit a written report to us after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "h/1", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit written report on family noncompliance reason, remedy, and date", refs := [⟨UsLaw.Cfr.T40.«s1033.340», "h", some 19⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "c", some 6⟩], quote := "Submit a written report to us identifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "h/2", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate suspended engine family compliance by testing or auditing production", refs := [⟨UsLaw.Cfr.T40.«s1033.340», "h", some 19⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "c", some 6⟩], quote := "Demonstrate that the engine family for which" },
        { kind := .effect, who := "certificate of conformity", what := "certificate reinstated for individual locomotive determined in conformance", cond := ["holder continues testing or auditing"], exc := ["certificate revoked under paragraph (f)"], refs := [⟨UsLaw.Cfr.T40.«s1033.340», "f", some 14⟩], quote := "the certificate is reinstated for any locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "h/2/i", some 22⟩, rules := [{ kind := .duty, who := "EPA", what := "notify holder within five working days whether additional testing required", cond := ["design changes may affect emission deterioration"], refs := [⟨UsLaw.Cfr.T40.«s1033.340», "h", some 19⟩], quote := "we will notify you within five working" },
        { kind := .duty, who := "certificate holder", what := "demonstrate modified engine family conforms before certificate reissued", cond := ["certificate revoked for engine family"], refs := [⟨UsLaw.Cfr.T40.«s1033.340», "h/2/i", some 22⟩], quote := "you must demonstrate that the modified engine" },
        { kind := .power, who := "EPA", what := "reissue certificate or issue new certificate for modified family", cond := ["required demonstrations are met"], refs := [⟨UsLaw.Cfr.T40.«s1033.340», "h/2/i", some 22⟩], quote := "we will reissue the certificate or issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "j", some 23⟩, rules := [{ kind := .right, who := "certificate holder", what := "request hearing on test or audit conduct or sampling methods", when := "within 30 days after suspension or revocation", refs := [⟨UsLaw.Cfr.T40.«s1033.920», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "a", some 0⟩], quote := "you may request a hearing as to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "k", some 24⟩, rules := [{ kind := .procedure, who := "EPA", what := "suspend certificate only after offering opportunity for hearing", exc := ["locomotives no longer in manufacturer's possession"], refs := [⟨UsLaw.Cfr.T40.«s1033.340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s1033.340», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s1033.920», "", none⟩], quote := "Any suspension of a certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "l", some 25⟩, rules := [{ kind := .right, who := "certificate holder", what := "request reconsideration of suspension, revocation, or voiding before hearing", refs := [⟨UsLaw.Cfr.T40.«s1033.340», "l", some 25⟩], quote := "you may ask us to reconsider our" },
        { kind := .duty, who := "EPA", what := "reinstate certificate if decision demonstrated to be based on error", refs := [⟨UsLaw.Cfr.T40.«s1033.340», "l", some 25⟩], quote := "we will reinstate the certificate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.340», "m", some 26⟩, rules := [{ kind := .power, who := "EPA", what := "conditionally reinstate engine family certificate during subsequent testing", cond := ["holder commits to recall and remedy nonconforming locomotives"], refs := [⟨UsLaw.Cfr.T40.«s1033.340», "m", some 26⟩], quote := "We may conditionally reinstate the certificate for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1033_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.401», "", none⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to certificate holders for locomotives subject to part", refs := [⟨UsLaw.Cfr.T40.«s1033.1», "d", some 3⟩], quote := "The requirements of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s1033_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.405», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "identify annually engine families and configurations required to test", refs := [⟨UsLaw.Cfr.T40.«s1033.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1033.405», "a/2", some 2⟩], quote := "Each year, we will identify engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.405», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "require testing of one or more engine families annually", refs := [⟨UsLaw.Cfr.T40.«s1033.405», "a", some 0⟩], quote := "We may require you to test one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.405», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "engine family", what := "in-use testing not required for family under 10 locomotives/year", exc := ["EPA has reason to believe noncompliance exists"], amt := "10 locomotives", refs := [⟨UsLaw.Cfr.T40.«s1033.405», "a", some 0⟩], quote := "no in-use testing will be required," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.405», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "test sample of in-use locomotives from engine family", refs := [⟨UsLaw.Cfr.T40.«s1033.415», "", none⟩], quote := "Test a sample of in-use locomotives" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1033_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.410», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "test complete locomotives", quote := "You must test the complete locomotives;" },
        { kind := .prohibition, who := "certificate holder", what := "test engines not installed in locomotives at testing time", quote := "you may not test engines that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.410», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "test locomotive according to subpart F test procedures", exc := ["provided otherwise in this section"], refs := [⟨UsLaw.Cfr.T40.«s1033.410», "b", some 1⟩], quote := "Test the locomotive according to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.410», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use certification test procedures for in-use testing", exc := ["certification testing used development or non-locomotive engine"], refs := [⟨UsLaw.Cfr.T40.«s1033.410», "c", some 2⟩], quote := "Use the same test procedures for in-use" },
        { kind := .power, who := "EPA", what := "specify deviations or allow alternate test procedures with approval", refs := [⟨UsLaw.Cfr.T40.«s1033.410», "c", some 2⟩], quote := "In such cases, we will specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.410», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "set adjustable parameters within certificate of conformity range", refs := [⟨UsLaw.Cfr.T40.«s1033.410», "d", some 3⟩], quote := "Set all adjustable locomotive or engine parameters" },
        { kind := .power, who := "EPA", what := "require adjustable parameters set to specific values", refs := [⟨UsLaw.Cfr.T40.«s1033.410», "d", some 3⟩], quote := "We may require you to set these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.410», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "waive unnecessary portions of applicable test procedure", refs := [⟨UsLaw.Cfr.T40.«s1033.410», "e", some 4⟩], quote := "We may waive a portion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1033_415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "test minimum of 2 locomotives per engine family", exc := ["carryover data under paragraph (a)(2) applies"], amt := "2 locomotives", refs := [⟨UsLaw.Cfr.T40.«s1033.415», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.415», "a/2", some 2⟩], quote := "Test a minimum of 2 locomotives per" },
        { kind := .duty, who := "certificate holder", what := "test 2 more locomotives for each failing locomotive", cond := ["any locomotives fail standard"], exc := ["total tested equals 10 locomotives"], amt := "2 locomotives", refs := [⟨UsLaw.Cfr.T40.«s1033.415», "a/1", some 1⟩], quote := "Test 2 more locomotives for each failing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.415», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "test only one locomotive per carryover engine family", cond := ["certified using carryover emission data"], exc := ["carryover family undergoing remedial action"], amt := "1 locomotive", refs := [⟨UsLaw.Cfr.T40.«s1033.415», "a/1", some 1⟩], quote := "you need to test only one locomotive" },
        { kind := .duty, who := "certificate holder", what := "test carryover family under paragraph (a)(1) if locomotive fails", cond := ["carryover locomotive fails standard"], refs := [⟨UsLaw.Cfr.T40.«s1033.415», "a/1", some 1⟩], quote := "testing for that engine family must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.415», "a/3", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "ask to test more locomotives or concede failure before 10", amt := "10 locomotives", refs := [⟨UsLaw.Cfr.T40.«s1033.415», "a/1", some 1⟩], quote := "You may ask us to allow you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.415», "b", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "consider factors and order recall before testing reaches tenth locomotive", amt := "10 locomotives", quote := "We may order a recall pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.415», "c", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "procure in-use locomotives operated 50 to 75 percent useful life", amt := "50 percent to 75 percent", refs := [⟨UsLaw.Cfr.T40.«s1033.415», "c", some 5⟩], quote := "Procure in-use locomotives that have been" },
        { kind := .duty, who := "certificate holder", what := "complete testing before engine family useful life passes", refs := [⟨UsLaw.Cfr.T40.«s1033.415», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s1033.820», "", none⟩], quote := "Complete testing required by this section for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1033_420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.420», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "have representative and equivalent maintenance history for test locomotive", quote := "test locomotive must have a maintenance history" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "ask end users about accumulated usage, maintenance, operating, storage", when := "procuring locomotives for in-use testing", quote := "ask the end users about the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.420», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "approve selection of test locomotives", quote := "selection of test locomotives is subject" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "maintain procurement information in same manner as § 1033.250", refs := [⟨UsLaw.Cfr.T40.«s1033.250», "", none⟩], quote := "Maintain the information you used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.420», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "perform minimal set-to-spec maintenance on test locomotive", when := "before conducting in-use testing", quote := "may perform minimal set-to-spec maintenance" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "maintain documentation of all maintenance and adjustments", quote := "Maintain documentation of all maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.420», "c", some 4⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "read code and repair malfunction per instructions to § 1033.815 degree", cond := ["locomotive has § 1033.110 diagnostics", "MIL is illuminated"], refs := [⟨UsLaw.Cfr.T40.«s1033.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.815», "", none⟩], quote := "may read the code and repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.420», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "obtain results of at least one valid emission test set", scope := "each in-use locomotive", refs := [⟨UsLaw.Cfr.T40.«s1033.420», "d", some 5⟩], quote := "Results of at least one valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.420», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "determine noncompliance reason and report findings in quarterly report", cond := ["in-use locomotive fails applicable emission standards"], refs := [⟨UsLaw.Cfr.T40.«s1033.425», "", none⟩], quote := "determine the reason for noncompliance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1033_425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "send all in-use testing emission results and specified locomotive information", when := "within 90 days of testing completion", refs := [⟨UsLaw.Cfr.T40.«s1033.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1033.425», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1033.425», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.425», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1033.425», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s1033.425», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s1033.425», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s1033.425», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s1033.425», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s1033.425», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s1033.425», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«s1033.425», "a/12", some 12⟩], quote := "Within 90 days of completion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "b", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "report specified information for each engine family tested", when := "within 90 days of completion of testing", refs := [⟨UsLaw.Cfr.T40.«s1033.425», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s1033.425», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s1033.425», "b/3", some 16⟩], quote := "Report to us within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "c", some 17⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "submit paragraphs (a) and (b) information electronically using approved format", exc := ["EPA exempts upon written request with justification"], refs := [⟨UsLaw.Cfr.T40.«s1033.425», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.425», "b", some 13⟩], quote := "Submit the information outlined in paragraphs" },
        { kind := .power, who := "EPA", what := "exempt manufacturer from electronic submission requirement upon written request", quote := "We may exempt you from this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.425», "d", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "send testing reports and approval requests to Designated Compliance Officer", quote := "Send all testing reports and requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1033_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "certain locomotives", what := "exempt from standards under subpart G", quote := "Subpart G of this part exempts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.5», "b", some 1⟩, rules := [{ kind := .effect, who := "excluded equipment engines", what := "subject to standards under other regulatory parts", refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "the engines used in such excluded equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "historic steam locomotives", what := "excluded from part 1033", exc := ["post-1973 manufacture with internal combustion engine"], quote := "Historic locomotives powered by steam engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "electric locomotives", what := "powered only by external electricity excluded from 1033", quote := "Locomotives powered only by an external source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.5», "d", some 5⟩, rules := [{ kind := .exemption, who := "hotel power auxiliary engines", what := "part 1033 does not apply", quote := "The provisions of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.5», "e", some 6⟩, rules := [{ kind := .permission, who := "owners and manufacturers", what := "request exclusion for non-standard gauge rail locomotives", refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "Manufacturers and owners of locomotives that operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1033_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "use 40 CFR part 1065 equipment and procedures, measuring specified pollutants", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.235», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.520», "", none⟩], quote := "use the equipment and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "average power and emissions over sampling periods specified in subpart", quote := "must average power and emissions over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "test cycle", what := "deemed steady-state regarding operator demand rather than engine speed/load", quote := "test cycle is considered to be steady-state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "complete locomotive testing", what := "40 CFR 1065.510, 1065.512, and 1065.514 mapping and validation provisions", quote := "1065.512, and 1065.514 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "engine dynamometer testing", what := "40 CFR 1065.510 and 1065.512 mapping and duty-cycle generation", quote := "1065.510 and 1065.512 are not required" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "demonstrate compliance with 40 CFR 1065.514 cycle validation criteria", when := "testing with engine dynamometer", quote := "cycle validation criteria of 40 CFR" },
        { kind := .permission, who := "manufacturer or remanufacturer", what := "perform cycle validation over all test intervals together", cond := ["testing using ramped-modal cycle"], quote := "may perform cycle validation over all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "a/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "target constant sample flow rate and verify proportional sampling", cond := ["discrete-mode testing uses one batch fuel measurement"], quote := "must target a constant sample flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "a/5", some 7⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "verify proportional sampling over each group instead of each mode", cond := ["discrete-mode testing groups modes under § 1033.515(c)(5)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s1033.515», "c/5/ii", some 11⟩], quote := "may verify proportional sampling over each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "b", some 8⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "use special or alternate procedures allowed under 40 CFR 1065.10", quote := "may use special or alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "c", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "test complete locomotive in in-use configuration, using specified efficiency curve", cond := ["testing complete locomotive"], quote := "test the complete locomotive in its" },
        { kind := .permission, who := "manufacturer or remanufacturer", what := "disconnect power output and fuel input for purpose of testing", when := "testing complete locomotive", quote := "may disconnect the power output and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "d", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "measure smoke emissions using procedures in § 1033.525", exc := ["smoke standards inapplicable or testing waived"], refs := [⟨UsLaw.Cfr.T40.«s1033.525», "", none⟩], quote := "measure smoke emissions using the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "e", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "use applicable fuel listed in 40 CFR part 1065 subpart H", quote := "Use the applicable fuel listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "e/1", some 12⟩, rules := [{ kind := .duty, who := "diesel locomotive manufacturer", what := "use appropriate diesel test fuel and identify in certification application", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.135», "", none⟩], quote := "use the appropriate diesel fuel specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "e/2", some 13⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "request use of similar commercially available diesel fuel", quote := "may ask to use as a" },
        { kind := .power, who := "EPA", what := "approve request to use commercially available diesel test fuel", quote := "will approve your request if you" },
        { kind := .prohibition, who := "manufacturer or remanufacturer", what := "use in-use fuel with sulfur lower than specified range", cond := ["locomotive uses sulfur-sensitive technology"], quote := "may not use an in-use fuel" },
        { kind := .power, who := "EPA", what := "allow lower sulfur fuel and require PM emission corrections", cond := ["locomotive does not use sulfur-sensitive technology"], quote := "may allow you to use an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "e/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "use test fuel or representative commercially available fuel for service accumulation", quote := "For service accumulation, use the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "f", some 15⟩, rules := [{ kind := .other, who := "manufacturer or remanufacturer", what := "see § 1033.505 for allowable ambient testing conditions", refs := [⟨UsLaw.Cfr.T40.«s1033.505», "", none⟩], quote := "See § 1033.505 for information about" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "g", some 16⟩, rules := [{ kind := .effect, who := "subpart testing provisions", what := "applies to manufacturers, remanufacturers, testing agents, and EPA", quote := "applies equally to anyone who does" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "h", some 17⟩, rules := [{ kind := .power, who := "EPA", what := "perform other testing as allowed by Clean Air Act", quote := "may also perform other testing as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "i", some 18⟩, rules := [{ kind := .duty, who := "passenger locomotive", what := "comply with emission standards in non-hotel setting", cond := ["can generate hotel power from propulsion engine"], quote := "locomotive must comply with the emission" },
        { kind := .effect, who := "passenger locomotive hotel mode", what := "subject to § 1033.101 notch cap and § 1033.115 defeat device prohibition", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.115», "", none⟩], quote := "subject to the notch cap provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "j/1", some 20⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "adjust measured emissions for infrequent regeneration under § 1033.535", cond := ["locomotive uses infrequent regeneration aftertreatment"], refs := [⟨UsLaw.Cfr.T40.«s1033.535», "", none⟩], quote := "Adjust measured emissions to account for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.501», "j/2", some 21⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "invalidate smoke test", cond := ["active regeneration starts to occur during test"], quote := "Invalidate a smoke test if active" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1033_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.505», "", none⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "request testing at conditions other than those allowed by section", quote := "may ask to perform testing at" },
        { kind := .power, who := "EPA", what := "allow testing at other conditions if compliance demonstration unaffected", quote := "will allow such testing provided it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.505», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "perform testing with ambient temperatures from 15.5 °C to 40.5 °C", amt := "15.5 °C to 40.5 °C", quote := "Testing may be performed with ambient" },
        { kind := .prohibition, who := "manufacturer or remanufacturer", what := "correct emissions for temperature effects within 15.5 °C to 40.5 °C", amt := "15.5 °C to 40.5 °C", quote := "Do not correct emissions for temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "ensure temperature difference does not cause unrepresentative emission measurements", cond := ["combustion air not drawn from ambient air"], quote := "ensure that any temperature difference (between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "correct NOx emissions for temperature effects using good engineering judgment", cond := ["EPA allows testing below 15.5 °C"], amt := "15.5 °C", quote := "must correct NOX emissions for temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.505», "b", some 4⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "perform testing with ambient pressures from 88.000 kPa to 103.325 kPa", amt := "88.000 kPa to 103.325 kPa", quote := "Testing may be performed with ambient" },
        { kind := .prohibition, who := "manufacturer or remanufacturer", what := "correct emissions for pressure effects within 88.000 kPa to 103.325 kPa", amt := "88.000 kPa to 103.325 kPa", quote := "Do not correct emissions for pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.505», "c", some 5⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "perform testing with any ambient humidity level", quote := "Testing may be performed with any" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "correct NOx emissions as specified in 40 CFR 1065.670", quote := "Correct NOX emissions as specified in" },
        { kind := .prohibition, who := "manufacturer or remanufacturer", what := "correct any emissions other than NOx for humidity effects", quote := "Do not correct any other emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.505», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "ensure excessive wind does not affect emission measurements", cond := ["testing outdoors"], quote := "ensure that excessive wind does not" },
        { kind := .permission, who := "manufacturer or remanufacturer", what := "conduct tests with adjacent wind shielding placed to prevent plume distortion", quote := "Tests may be conducted if wind" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1033_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.510», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "account for APU emission rates as specified in section", cond := ["locomotive equipped with idle-shutdown APU"], exc := ["APU is separately certified AESS", "APU provides only hotel power"], refs := [⟨UsLaw.Cfr.T40.«s1033.510», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.510», "b", some 1⟩], quote := "must account for the APU's emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.510», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "adjust main engine idle emission rate and add APU rate", refs := [⟨UsLaw.Cfr.T40.«s1033.530», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.510», "b", some 1⟩], quote := "Adjust the locomotive main engine's idle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.510», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "use installed APU measured emission rates as shutdown idle emission rates", quote := "may use the measured emissions rates" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "apply deterioration factors to measured APU emission rates", exc := ["in-use testing"], quote := "apply appropriate deterioration factors to the" },
        { kind := .permission, who := "manufacturer or remanufacturer", what := "ask to carry over APU emission data or use family data", quote := "may ask to carryover APU emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.510», "b/2", some 3⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "use uninstalled APU duty-cycle measured emission rates as idle rates", quote := "may use the measured emissions rates" },
        { kind := .duty, who := "manufacturer or remanufacturer", what := "apply appropriate deterioration factors to measured emission rates", quote := "Apply appropriate deterioration factors to the" },
        { kind := .permission, who := "manufacturer or remanufacturer", what := "ask to carry over APU emission data or use family data", quote := "may ask to carryover APU emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.510», "b/3", some 4⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "calculate APU emissions based on existing EPA-certification information", cond := ["APU engine EPA-certified"], refs := [⟨UsLaw.Cfr.T40.«s1033.510», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s1033.510», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s1033.510», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s1033.510», "b/3/iv", some 8⟩], quote := "may calculate the APU's emissions based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.510», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.510», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.510», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "APU emission rates", what := "brake-specific standard/FEL multiplied by APU cycle-weighted power", quote := "results are the APU's emissions rates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.510», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or remanufacturer", what := "use calculated emission rates as idle rates without deterioration factors", quote := "Use these emissions rates as the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.510», "b/4", some 9⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "ask EPA to approve alternative means to account for APU emissions", quote := "may ask us to approve an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1033_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "", none⟩, rules := [{ kind := .purpose, who := "tester", what := "describe discrete-mode steady-state emission testing of locomotives and engines", quote := "This section describes how to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "follow pre-test procedures under 40 CFR 1065 subpart F", quote := "" },
        { kind := .permission, who := "tester", what := "operate engine in any way to warm it up", quote := "You may operate the engine in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "begin test by operating over pre-test cycle", refs := [⟨UsLaw.Cfr.T40.«s1033.515», "c/8", some 14⟩], quote := "" },
        { kind := .permission, who := "tester", what := "begin test when lowest idle reached", exc := ["locomotive equipped with catalyst"], quote := "you may begin the test as" },
        { kind := .permission, who := "tester", what := "begin test in normal idle mode", cond := ["catalyst-equipped", "lowest idle not reached within 15 minutes"], quote := "you may begin the test in" },
        { kind := .duty, who := "tester", what := "run low idle after normal idle, then resume", cond := ["test started in normal idle"], quote := "run the low idle mode after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "measure emissions during rest of test cycle", quote := "Measure emissions during the rest of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "c/1", some 3⟩, rules := [{ kind := .effect, who := "test mode", what := "begins when operator demand is set to notch", quote := "Each test mode begins when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "c/2", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "start measuring gaseous emissions, power, fuel at mode A", quote := "Start measuring gaseous emissions, power, and" },
        { kind := .permission, who := "tester", what := "zero and span analyzers between modes", quote := "You may zero and span analyzers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "sample period", what := "begins at operator demand change, ends near minimum time", quote := "The sample period over which emissions" },
        { kind := .duty, who := "tester", what := "shift sampling period for residence times under cited provisions", refs := [⟨UsLaw.Cfr.T40.«s1065.308», "", none⟩, ⟨UsLaw.Cfr.T40.«s1065.309», "", none⟩], quote := "shift the sampling period to account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "sample period", what := "is 300 seconds for modes except mode 8", amt := "300 s", quote := "sample period is 300 seconds for" },
        { kind := .effect, who := "sample period", what := "is 600 seconds for test mode 8", amt := "600 s", quote := "sample period for test mode 8" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "c/3", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "begin proportional sampling and terminate within 5 seconds of minimum", cond := ["gaseous emissions sampled by batch-sampling method"], amt := "5 s", quote := "begin proportional sampling at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "c/4", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "begin smoke test at mode A and continue through 8", cond := ["smoke testing applicable"], refs := [⟨UsLaw.Cfr.T40.«s1033.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.525», "", none⟩], quote := "begin the smoke test at the" },
        { kind := .permission, who := "tester", what := "perform smoke measurements independently by repeating duty cycle test", quote := "You may perform smoke measurements independent" },
        { kind := .effect, who := "minimum time-in-notch", what := "is 3.0 minutes for smoke-only duty cycles", cond := ["smoke measurements performed independently"], amt := "3.0 min", quote := "minimum time-in-notch is 3.0 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "c/5", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "begin proportional PM sampling and terminate within 5 seconds", amt := "5 s", quote := "Begin proportional sampling of PM emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "c/5/i", some 10⟩, rules := [{ kind := .permission, who := "tester", what := "extend sampling period up to 15 minutes", cond := ["PM sample not sufficiently large"], amt := "15 min", quote := "Extend the sampling period up to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "c/5/ii", some 11⟩, rules := [{ kind := .permission, who := "tester", what := "group modes into three dilution settings under cited criteria", cond := ["PM sample not sufficiently large"], quote := "Group the modes in the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "c/6", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "proceed through test modes in Table 1 order", refs := [⟨UsLaw.Cfr.T40.«s1033.515», "c/8", some 14⟩], quote := "Proceed through each test mode in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "c/7", some 13⟩, rules := [{ kind := .permission, who := "tester", what := "continue operating sampling and dilution systems after mode", quote := "you may continue to operate sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "c/8", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "conduct post sampling procedures in 40 CFR 1065.530", refs := [⟨UsLaw.Cfr.T40.«s1065.530», "", none⟩], quote := "conduct the post sampling procedures in" },
        { kind := .effect, who := "cycle validation criteria", what := "do not apply to testing of complete locomotives", quote := "cycle validation criteria do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "d/1", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "use separate PM filter sample for each test mode", cond := ["certified PM standard/FEL at or above 0.05 g/bhp-hr"], amt := "0.05 g/bhp-hr", refs := [⟨UsLaw.Cfr.T40.«s1033.515», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.515», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1033.515», "c", some 2⟩], quote := "Use a separate PM filter sample" },
        { kind := .permission, who := "tester", what := "request shorter sampling period", cond := ["mass collected causes unacceptably high pressure drop"], quote := "You may ask to use a" },
        { kind := .prohibition, who := "EPA", what := "will not allow sampling times shorter than 60 seconds", amt := "60 s", quote := "We will not allow sampling times" },
        { kind := .duty, who := "EPA", what := "adhere to Table 1 time limits during tests", refs := [⟨UsLaw.Cfr.T40.«s1033.515», "c/8", some 14⟩], quote := "we will adhere to the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "d/2/i", some 18⟩, rules := [{ kind := .permission, who := "tester", what := "use separate PM filter samples for each mode", cond := ["certified PM standard/FEL below 0.05 g/bhp-hr"], amt := "0.05 g/bhp-hr", refs := [⟨UsLaw.Cfr.T40.«s1033.515», "d/1", some 16⟩], quote := "You may use separate PM filter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "d/2/ii", some 19⟩, rules := [{ kind := .permission, who := "tester", what := "use single PM filter across all test modes", cond := ["certified PM standard/FEL below 0.05 g/bhp-hr"], refs := [⟨UsLaw.Cfr.T40.«s1033.530», "", none⟩], quote := "You may use a single PM" },
        { kind := .duty, who := "tester", what := "sample PM proportionally to engine exhaust flow", cond := ["single PM filter used"], refs := [⟨UsLaw.Cfr.T40.«s1033.515», "c", some 2⟩], quote := "PM sampling in each mode must" },
        { kind := .permission, who := "tester", what := "extend mode time limit beyond Table 1 sampling times", cond := ["single PM filter used"], refs := [⟨UsLaw.Cfr.T40.«s1033.515», "c/8", some 14⟩], quote := "you may extend the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "e/1", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "specify second-by-second representative speed and load points", refs := [⟨UsLaw.Cfr.T40.«s1033.515», "c/8", some 14⟩], quote := "Specify a second-by-second set of" },
        { kind := .permission, who := "tester", what := "ignore points between mode sampling end and notch change", quote := "You may ignore points between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "e/2", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "keep charge-cooled air temperature within 5 °C of intake", amt := "5 °C", quote := "Keep the temperature of the air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.515», "e/3", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "proceed as specified in paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T40.«s1033.515», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.515», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1033.515», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1033.515», "d", some 15⟩], quote := "Proceed as specified in paragraphs (a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1033_520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "a", some 0⟩, rules := [{ kind := .permission, who := "tester", what := "use ramped modal cycle testing for certified locomotives", refs := [⟨UsLaw.Cfr.T40.«s1033.530», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.520», "g", some 28⟩], quote := "You may use ramped modal cycle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use continuous gaseous analyzers and three separate PM filters", amt := "3", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "", none⟩], quote := "Ramped modal testing requires continuous gaseous" },
        { kind := .permission, who := "tester", what := "collect single batch sample for each test interval", quote := "You may collect a single batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "c", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "operate engine in any way to warm it up", quote := "You may operate the engine in" },
        { kind := .duty, who := "tester", what := "follow pre-test procedures under 40 CFR 1065 subpart F", quote := "follow the provisions of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "begin test by operating over pre-test cycle", refs := [⟨UsLaw.Cfr.T40.«s1033.520», "g", some 28⟩], quote := "Begin the test by operating the" },
        { kind := .permission, who := "tester", what := "begin test when lowest idle reached", exc := ["locomotive equipped with catalysts"], quote := "you may begin the test as" },
        { kind := .permission, who := "tester", what := "begin test in normal idle mode", cond := ["catalyst-equipped", "lowest idle not reached within 15 minutes"], amt := "15 min", quote := "you may begin the test in" },
        { kind := .duty, who := "tester", what := "run low idle after normal idle, then resume", cond := ["test started in normal idle"], quote := "run the low idle mode after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "start test according to 40 CFR 1065.530", refs := [⟨UsLaw.Cfr.T40.«s1065.530», "", none⟩], quote := "Start the test according to 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/1", some 5⟩, rules := [{ kind := .effect, who := "test interval", what := "begins at first operator demand and ends at last time", quote := "Each test interval begins when operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/2", some 6⟩, rules := [{ kind := .effect, who := "sample period", what := "begins within 10 seconds and ends within 5 seconds", amt := "10 s; 5 s", refs := [⟨UsLaw.Cfr.T40.«s1033.520», "g", some 28⟩], quote := "sample period over which emissions for" },
        { kind := .permission, who := "tester", what := "request delay of sample period start", cond := ["residence times longer than 10 seconds"], amt := "10 s", quote := "You may ask to delay the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/3", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "use good engineering judgment when transitioning between test intervals", quote := "Use good engineering judgment when transitioning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/3/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/3/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/3/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/3/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/3/iii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/3/iii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/4", some 19⟩, rules := [{ kind := .duty, who := "tester", what := "begin smoke test at start of first test interval", cond := ["smoke test applicable"], refs := [⟨UsLaw.Cfr.T40.«s1033.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.525», "", none⟩], quote := "begin the smoke test at the" },
        { kind := .permission, who := "tester", what := "perform smoke measurements independently by repeating duty cycle test", quote := "You may perform smoke measurements independent" },
        { kind := .effect, who := "minimum time-in-notch", what := "is 3.0 minutes for duty cycles measuring smoke only", amt := "3.0 min", quote := "minimum time-in-notch is 3.0 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/5", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "proceed through test intervals in specified order", refs := [⟨UsLaw.Cfr.T40.«s1033.520», "g", some 28⟩], quote := "Proceed through each test interval of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/6", some 21⟩, rules := [{ kind := .permission, who := "tester", what := "repeat voided test interval", quote := "you may repeat it. To do" },
        { kind := .duty, who := "tester", what := "begin repeated interval with warm engine at last notch", cond := ["repeating voided test interval"], quote := "begin with a warm engine operating" },
        { kind := .exemption, who := "tester", what := "need not repeat valid later test intervals", quote := "You do not need to repeat" },
        { kind := .duty, who := "tester", what := "report test results for all voided tests and intervals", quote := "You must report test results for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "e/7", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "conduct post-test sampling procedures under 40 CFR 1065.530", refs := [⟨UsLaw.Cfr.T40.«s1065.530», "", none⟩], quote := "conduct the post-test sampling procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "f/1/i", some 25⟩, rules := [{ kind := .effect, who := "Eij", what := "total mass emissions divided by total test interval time", quote := "Calculate emission rates (Eij) for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "f/1/ii", some 26⟩, rules := [{ kind := .effect, who := "Pj", what := "total work divided by total test interval time", quote := "Calculate average power (Pj) as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "f/2", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "calculate cycle-weighted brake-specific emission rate using interval weighting factors", quote := "calculate your cycle-weighted brake-specific emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.520», "g", some 28⟩, rules := [{ kind := .effect, who := "ramped modal cycles", what := "defined in Table 1 and Table 2", quote := "The following tables define applicable ramped" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1033_525 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.525», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "analyze exhaust opacity test data according to section", quote := "Analyze exhaust opacity test data as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.525», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "measure exhaust opacity under 40 CFR 1065.1125 with continuous recording", refs := [⟨UsLaw.Cfr.T40.«s1065.1125», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.515», "c/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s1033.520», "e/4", some 19⟩], quote := "Measure exhaust opacity using the procedures" },
        { kind := .duty, who := "tester", what := "measure smokemeter response in percent opacity to one percent", amt := "1%", quote := "Measure smokemeter response in percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.525», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "calibrate using neutral density filters with 10, 20, 40 percent opacity", amt := "10%; 20%; 40%", quote := "Calibrate using neutral density filters with" },
        { kind := .duty, who := "tester", what := "confirm reference filter values are NIST-traceable within specified days", amt := "185 d; 370 d", quote := "Confirm that the opacity values for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.525», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.525», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "adjust smokemeter to zero response when no smoke detectable", when := "before each test", quote := "Adjust the smokemeter to give a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.525», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "adjust smokemeter within 1 percentage point of filter value", when := "before each test", amt := "1 percentage point", quote := "adjust the smokemeter to give a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.525», "c", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "evaluate percent opacity for each notch setting by computer", quote := "Use computer analysis to evaluate percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.525», "c/1", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "identify highest opacity and integrate highest 3 second average", amt := "3 s", quote := "Identify the highest opacity value over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.525», "c/2", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "divide test into 30 second segments advancing by 1 second", amt := "30 s; 1 s", quote := "Divide the test into a series" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.525», "c/3", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "calculate average of second-by-second values between 120 and 180 seconds", amt := "120 s to 180 s", quote := "Calculate the average of second-by-second values" },
        { kind := .duty, who := "tester", what := "calculate average over last 60 seconds for short RMC modes", cond := ["RMC mode less than 180 seconds"], amt := "60 s; 180 s", quote := "calculate the average over the last" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.525», "d", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "determine standardized percent opacity corrected to 1 meter path length", amt := "1 m", refs := [⟨UsLaw.Cfr.T40.«s1033.525», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s1033.525», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s1033.525», "c/3", some 9⟩], quote := "Determine values of standardized percent opacity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1033_530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe applying duty cycle to calculate cycle-weighted average emission rates", quote := "describes how to apply the duty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "a", some 0⟩, rules := [{ kind := .duty, who := "locomotive certifier", what := "use weighting factors and calculate cycle-weighted emissions under Part 1065", quote := "Use the appropriate weighting factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "b/1", some 2⟩, rules := [{ kind := .duty, who := "locomotive certifier", what := "measure emissions at both idles and worst-case dynamic brake", refs := [⟨UsLaw.Cfr.T40.«s1033.530», "a", some 0⟩], quote := "measure emissions at both idle settings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "locomotive certifier", what := "measure and average emissions and power at dynamic brake points", quote := "measure emissions and power at each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "locomotive certifier", what := "measure emissions and power at lowest-power dynamic brake point", quote := "measure emissions and power at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "b/2", some 5⟩, rules := [{ kind := .duty, who := "locomotive certifier", what := "apply specified line-haul idle weighting factor", cond := ["locomotive has no dynamic brake"], quote := "use a normal idle weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "c", some 6⟩, rules := [{ kind := .duty, who := "locomotive certifier", what := "recommend alternate test cycle based on in-use configuration", cond := ["locomotive has other than 8 notches"], quote := "recommend an alternate test cycle based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "d", some 7⟩, rules := [{ kind := .duty, who := "locomotive certifier", what := "use ramped modal weighting factors and calculate cycle-weighted emissions", refs := [⟨UsLaw.Cfr.T40.«s1033.520», "", none⟩], quote := "calculate cycle-weighted average emissions as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "e", some 8⟩, rules := [{ kind := .duty, who := "locomotive certifier", what := "multiply measured idle mass emission rate by shutdown adjustment factor", exc := ["locomotive covered by separate idle certificate"], quote := "multiply the measured idle mass emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "f", some 9⟩, rules := [{ kind := .permission, who := "locomotive certifier", what := "test single engine at locomotive operating points", cond := ["engines identical and engine dynamometer testing allowed"], quote := "you may test a single engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "g/1", some 11⟩, rules := [{ kind := .duty, who := "locomotive certifier", what := "notify EPA and recommend alternate test cycle for design changes", cond := ["features significantly alter expected in-use cycle"], quote := "you must notify us and recommend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "g/2/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use required alternate cycle to show line-haul compliance", scope := "Tier 4 and later line-haul locomotives", refs := [⟨UsLaw.Cfr.T40.«s1033.530», "g/1", some 11⟩], quote := "use the cycle required by (g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "g/2/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use required alternate cycle to show switch compliance", scope := "Tier 3 and later switch locomotives", refs := [⟨UsLaw.Cfr.T40.«s1033.530», "g/1", some 11⟩], quote := "use the cycle required by (g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "g/2/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use alternate cycle to show compliance and calculate ABT credits", scope := "Tier 3 line-haul locomotives", quote := "use it to show compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "g/3", some 16⟩, rules := [{ kind := .duty, who := "locomotive certifier", what := "include cycle description in owners manual for remanufacturing", cond := ["locomotive certified using alternate cycle"], quote := "include a description of the cycle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "g/4", some 17⟩, rules := [{ kind := .power, who := "EPA", what := "require certification using alternate cycle", cond := ["consist load control alters duty cycle"], quote := "we may require you to certify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "g/5", some 18⟩, rules := [{ kind := .other, who := "EPA", what := "cross-reference energy-saving cycle-changing design features", refs := [⟨UsLaw.Cfr.T40.«s1033.530», "h", some 19⟩], quote := "See paragraph (h) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/1/i", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe energy-saving features in certification application", cond := ["choosing emission adjustment under paragraph (h)"], refs := [⟨UsLaw.Cfr.T40.«s1033.530», "h", some 19⟩], quote := "Describe the energy-saving features in your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/1/ii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe utilization steps in installation or maintenance instructions", cond := ["choosing emission adjustment under paragraph (h)"], refs := [⟨UsLaw.Cfr.T40.«s1033.530», "h", some 19⟩], quote := "Describe in your installation instruction and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/2", some 23⟩, rules := [{ kind := .duty, who := "locomotive certifier", what := "comply with alternate test cycle requirements", cond := ["feature affects duty cycle"], refs := [⟨UsLaw.Cfr.T40.«s1033.530», "g", some 10⟩], quote := "comply with the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/3/i", some 25⟩, rules := [{ kind := .procedure, who := "locomotive certifier", what := "estimate mean fuel consumption rate and calculate energy savings ratio", refs := [⟨UsLaw.Cfr.T40.«s1033.530», "h/4", some 30⟩], quote := "Estimate the expected mean in-use fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/3/ii", some 26⟩, rules := [{ kind := .duty, who := "locomotive certifier", what := "base estimate on in-use data and obtain data-collection approval", quote := "obtain approval before you begin collecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/3/iii", some 27⟩, rules := [{ kind := .power, who := "EPA", what := "allow separate consideration by route and require separate engine families", quote := "We may allow you to consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/3/iv", some 28⟩, rules := [{ kind := .duty, who := "locomotive certifier", what := "design test plan with similar operation and correct data", quote := "Design your test plan so that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/3/v", some 29⟩, rules := [{ kind := .prohibition, who := "locomotive certifier", what := "include brake-specific energy savings in calculated values", quote := "Do not include any brake-specific energy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/4", some 30⟩, rules := [{ kind := .procedure, who := "locomotive certifier", what := "calculate and apply emission adjustment factors: AF = 1.000 − (energy savings rate)", quote := "Calculate the emission adjustment factors as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/5", some 31⟩, rules := [{ kind := .power, who := "EPA", what := "require data collection, reporting, and recalculation of adjustment factor", quote := "We may require you to collect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/6/i", some 33⟩, rules := [{ kind := .permission, who := "manufacturer", what := "claim full energy savings credit for specified technologies", quote := "Manufacturers may claim full credit for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/6/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/6/ii/A", some 35⟩, rules := [{ kind := .effect, who := "manufacturer", what := "adjustment factor uses prorated credit: AF = 1.000−(energy savings rate) × (0.50)", scope := "freshly manufactured locomotives", quote := "AF = 1.000−(energy savings rate) ×" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.530», "h/6/ii/B", some 36⟩, rules := [{ kind := .permission, who := "manufacturer", what := "claim full credit for retrofitting distributed power systems", scope := "remanufactured locomotives", quote := "Manufacturers may claim full credit for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1033_535 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.535», "", none⟩, rules := [{ kind := .duty, who := "locomotive certifier", what := "account for infrequent aftertreatment regeneration during testing", refs := [⟨UsLaw.Cfr.T40.«s1033.535», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.535», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s1033.535», "c", some 7⟩], quote := "take one of the following approaches" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.535», "a", some 0⟩, rules := [{ kind := .permission, who := "locomotive certifier", what := "adjust measured emission results using Part 1065 methodology", refs := [⟨UsLaw.Cfr.T40.«s1065.680», "", none⟩], quote := "You may use the calculation methodology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.535», "a/1", some 1⟩, rules := [{ kind := .duty, who := "locomotive certifier", what := "apply developed adjustment factors to all testing for family", quote := "Use the adjustment factors from this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.535», "a/2", some 2⟩, rules := [{ kind := .permission, who := "locomotive certifier", what := "use carryover or carry-across data to establish adjustment factors", refs := [⟨UsLaw.Cfr.T40.«s1033.235», "", none⟩], quote := "You may use carryover or carry-across" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.535», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "locomotive certifier", what := "determine regeneration frequency F from operating data, laboratory, or design", refs := [⟨UsLaw.Cfr.T40.«s1065.680», "", none⟩], quote := "Determine the frequency of regeneration, F" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.535», "a/4", some 4⟩, rules := [{ kind := .duty, who := "locomotive certifier", what := "identify regeneration frequency F in each certification application", quote := "Identify the value of F in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.535», "a/5", some 5⟩, rules := [{ kind := .duty, who := "locomotive certifier", what := "apply ramped-modal provisions to each test interval separately", quote := "Apply the provisions for ramped-modal testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.535», "b", some 6⟩, rules := [{ kind := .permission, who := "locomotive certifier", what := "request EPA approval for alternate regeneration accounting methodology", quote := "You may ask us to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.535», "c", some 7⟩, rules := [{ kind := .permission, who := "locomotive certifier", what := "make no adjustments to measured emissions", quote := "You may choose to make no" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1033_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.601», "", none⟩, rules := [{ kind := .duty, who := "person", what := "observe part 1033, part 1068, and Clean Air Act provisions", quote := "must observe the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.601», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "manufacturer and/or remanufacturer", scope := "40 CFR part 1068", quote := "“Manufacturer” means manufacturer and/or remanufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.601», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Date of manufacture", what := "date of original manufacture or date remanufacture completed", scope := "40 CFR part 1068", quote := "“Date of manufacture” means date of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.601», "b", some 3⟩, rules := [{ kind := .exemption, who := "remanufacturer", what := "engine rebuilding provisions of 40 CFR 1068.120 do not apply", refs := [⟨UsLaw.Cfr.T40.«s1068.120», "", none⟩], quote := "The provisions of 40 CFR 1068.120" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.601», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "locomotive", what := "replacement engine exemptions of 40 CFR 1068.240 do not apply", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩], quote := "exemption provisions of 40 CFR 1068.240" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.601», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "locomotive", what := "hardship relief exemptions of 40 CFR 1068.250 and 1068.255 do not apply", refs := [⟨UsLaw.Cfr.T40.«s1068.250», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.620», "", none⟩], quote := "exemption provisions of 40 CFR 1068.250" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.601», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "locomotive", what := "delegated assembly exemption of 40 CFR 1068.261 does not apply", exc := ["specified in § 1033.630"], refs := [⟨UsLaw.Cfr.T40.«s1068.261», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.630», "", none⟩], quote := "exemption provisions of 40 CFR 1068.261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.601», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "locomotive", what := "identical configuration import exemption of 40 CFR 1068.315(h) does not apply", refs := [⟨UsLaw.Cfr.T40.«s1068.315», "h", some 7⟩], quote := "identical configuration exemption of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.601», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "locomotive", what := "ancient engine import exemption of 40 CFR 1068.315(i) does not apply", quote := "ancient engine exemption of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.601», "d", some 10⟩, rules := [{ kind := .exemption, who := "locomotive", what := "SEA provisions of 40 CFR part 1068 subpart E do not apply", quote := "provisions of 40 CFR part 1068," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.601», "d/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with 40 CFR part 1068 subpart F requirements", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.601», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "locomotive certifier", what := "defect investigation requirements of 40 CFR 1068.501(a)(5), (b)(1), (b)(2) do not apply", refs := [⟨UsLaw.Cfr.T40.«s1068.501», "a/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s1068.501», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s1068.501», "b/2", some 19⟩], quote := "defect investigation requirements of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.601», "e", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "place remanufactured locomotive in service without certificate and label", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "placement of a new locomotive or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.601», "f", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "determine classification and apply more stringent requirements for multi-fuel locomotives", quote := "we will determine whether it is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1033_610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.610», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "state applicability of part 1033 to small railroads", refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "In general, the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.610», "a", some 0⟩, rules := [{ kind := .exemption, who := "remanufactured locomotive", what := "remanufactured small-railroad locomotive is not new", exc := ["previously certified to EPA emission standards"], refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "do not become “new” when remanufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.610», "b", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "state applicability of subpart I to locomotive owners and operators", quote := "provisions of subpart I of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.610», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "grant exemption from uncertified remanufacture prohibition", cond := ["no remanufacturing system certified for family and year"], refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "We will grant the exemption in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.610», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "exclude remanufactured locomotive from definition of new", cond := ["no certified remanufacturing system available for locomotive"], refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "We will grant the exemption in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1033_615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.615», "", none⟩, rules := [{ kind := .effect, who := "locomotive or equipment", what := "remains subject to locomotive standards and requirements", when := "remainder of its service life", quote := "remains subject to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.615», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer or remanufacturer", what := "ask to have excluded equipment considered a locomotive", quote := "may ask to have it considered" },
        { kind := .effect, who := "excluded equipment", what := "deemed a locomotive for remainder of service life", cond := ["request is approved"], quote := "deemed to be a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.615», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "deem functionally equivalent equipment to be locomotives", quote := "may deem other equipment to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.615», "b", some 3⟩, rules := [{ kind := .permission, who := "owner of remanufactured locomotive", what := "upgrade locomotive to subject it to part standards", refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.135», "", none⟩], quote := "may choose to upgrade their locomotives" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s1033_620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.620», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "approve delayed compliance period up to one model year", amt := "up to 1 model year", refs := [⟨UsLaw.Cfr.T40.«s1068.245», "", none⟩], quote := "may approve a period of delayed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.620», "b/1", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "permit brief introduction of noncomplying locomotives into commerce", cond := ["conditions in (b)(1)(i) through (vi) apply"], quote := "may permit you, for a brief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.620», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.620», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.620», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.620», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.620», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.620», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.620», "b/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify EPA upon becoming aware of extreme circumstances", quote := "You must notify us as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.620», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include relief locomotives in intended engine family", refs := [⟨UsLaw.Cfr.T40.«s1033.620», "", none⟩], quote := "Include locomotives for which we grant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.620», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "reserve credits and include information in end-of-year report", quote := "you must reserve credits to cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.620», "c", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "set other conditions when granting relief", refs := [⟨UsLaw.Cfr.T40.«s1033.620», "", none⟩], quote := "may also set other conditions as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1033_625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.625», "", none⟩, rules := [{ kind := .permission, who := "person", what := "certify locomotives using non-locomotive-specific engines via normal procedures", refs := [⟨UsLaw.Cfr.T40.«s1033.901», "", none⟩], quote := "You may certify freshly manufactured or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.625», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "certify switch locomotives by design without test data", cond := ["all conditions in (a)(1) through (5) met"], refs := [⟨UsLaw.Cfr.T40.«s1033.235», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1033.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1033.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1033.625», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1033.625», "a/5", some 5⟩], quote := "may be certified by design without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.625», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use engines certified during previous years", cond := ["subject to same standards"], quote := "You may use engines certified during" },
        { kind := .prohibition, who := "manufacturer", what := "make modifications to engines", exc := ["approved by EPA"], quote := "You may not make any modifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.625», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.625», "a/4", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "waive the thirty-locomotive sales limit", refs := [⟨UsLaw.Cfr.T40.«s1033.101», "", none⟩], quote := "We may waive this sales limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.625», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.625», "b", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application as specified with exceptions", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.625», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s1033.625», "b/2", some 11⟩], quote := "submit your application as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.625», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified engine information instead of test data", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.625», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s1033.625», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s1033.625», "b/1/iii", some 10⟩], quote := "Include the following instead of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.625», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.625», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.625», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.625», "b/2", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "separately submit some required information", refs := [⟨UsLaw.Cfr.T40.«s1033.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.1», "d", some 3⟩], quote := "You may separately submit some of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.625», "c", some 12⟩, rules := [{ kind := .effect, who := "locomotives certified under this section", what := "subject to part requirements except paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s1033.625», "b", some 6⟩], quote := "subject to all the requirements of" },
        { kind := .effect, who := "engines used in locomotives", what := "not included in otherwise applicable engine family", quote := "not considered to be included in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.625», "d", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "approve or deny design certification application", quote := "We will approve or deny the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1033_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.630», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "ask for staged-assembly temporary exemption", quote := "You may ask us to provide" },
        { kind := .power, who := "EPA", what := "require specific steps ensuring certified configuration", quote := "We may require you to take" },
        { kind := .exemption, who := "engine", what := "exempt from needing shipment exemption", cond := ["assembled in certified configuration without aftertreatment"], quote := "no exemption is needed to ship" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.630», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request delegated-assembly exemption in certification application", quote := "You may request an exemption under" },
        { kind := .permission, who := "manufacturer or remanufacturer", what := "request exemption under 40 CFR 1068.261", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "", none⟩], quote := "may request an exemption under 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.630», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "engine", what := "exempt from shipment exemption requirement", cond := ["assembled in certified configuration without aftertreatment"], quote := "no exemption is needed to ship" },
        { kind := .exemption, who := "engine", what := "exempt from shipment exemption without non-emission-related parts", quote := "You do not need an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.630», "b/2", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "request exemption to ship engine lacking aftertreatment", cond := ["conditions in (b)(2)(i) and (ii) met"], refs := [⟨UsLaw.Cfr.T40.«s1033.630», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s1033.630», "b/2/ii", some 5⟩], quote := "You may ask for this exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.630», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.630», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.630», "b/3", some 6⟩, rules := [{ kind := .permission, who := "person", what := "ask for uncertified engine shipment exemption", refs := [⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩], quote := "You may ask for this exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.630», "c", some 7⟩, rules := [{ kind := .permission, who := "person", what := "ask for exemption for other assembly processes", refs := [⟨UsLaw.Cfr.T40.«s1033.630», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1033.630», "b", some 1⟩], quote := "you may ask us to provide" },
        { kind := .power, who := "EPA", what := "condition exemption on compliance with necessary requirements", quote := "We will make the exemption conditional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1033_640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "a/1", some 1⟩, rules := [{ kind := .definition, who := "repowered locomotives", what := "used locomotives with freshly manufactured propulsion engine", quote := "Repowered locomotives are used locomotives in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "a/2", some 2⟩, rules := [{ kind := .definition, who := "refurbished locomotives", what := "locomotives containing more unused parts than used parts", quote := "Refurbished locomotives are locomotives that contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "divide single locomotive to create multiple remanufactured locomotives", quote := "A single existing locomotive cannot be" },
        { kind := .permission, who := "person", what := "divide locomotives to create remanufactured locomotives", cond := ["created count does not exceed disassembled count"], quote := "any number of locomotives can be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "determine relative amount of used parts", refs := [⟨UsLaw.Cfr.T40.«s1033.640», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1033.640», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s1033.640», "c/3", some 7⟩], quote := "determine the relative amount of previously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "d", some 8⟩, rules := [{ kind := .effect, who := "locomotive", what := "considered remanufactured and retains original manufacture date", cond := ["used parts fraction is at least 25%"], amt := "25 percent", quote := "is considered to be a remanufactured" },
        { kind := .effect, who := "locomotive", what := "considered a refurbished locomotive", cond := ["used parts fraction is less than 50%"], amt := "50 percent", quote := "also considered to be a refurbished" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "e", some 9⟩, rules := [{ kind := .effect, who := "locomotive", what := "deemed freshly manufactured with assembly date as manufacture date", cond := ["used parts fraction is under 25%"], amt := "25 percent", quote := "deemed to be a freshly manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "f", some 12⟩, rules := [{ kind := .effect, who := "locomotives containing used parts", what := "subject to provisions for freshly manufactured locomotives", cond := ["deemed freshly manufactured"], quote := "subject to the same provisions as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "f/1/i", some 14⟩, rules := [{ kind := .effect, who := "remanufactured Tier 0 switch locomotives", what := "subject to Tier 0 line-haul and switch standards", cond := ["deemed refurbished", "prior to Jan 1 2015"], when := "prior to January 1, 2015", quote := "subject to the Tier 0 line-haul" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "f/1/ii", some 15⟩, rules := [{ kind := .effect, who := "remanufactured switch locomotives", what := "subject to Tier 3 switch standards", cond := ["deemed refurbished", "Tier 3 or earlier"], when := "beginning January 1, 2015", quote := "subject to the Tier 3 switch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "f/2", some 16⟩, rules := [{ kind := .effect, who := "remanufactured line-haul locomotives", what := "subject to freshly manufactured line-haul standards", cond := ["deemed refurbished"], quote := "subject to the same standards as" },
        { kind := .effect, who := "line-haul locomotives under 3000 hp", what := "subject to switch locomotive refurbished standards", cond := ["refurbished before January 1, 2015"], when := "before January 1, 2015", amt := "3000 hp", refs := [⟨UsLaw.Cfr.T40.«s1033.640», "f/1/i", some 14⟩], quote := "subject to the same standards as" },
        { kind := .prohibition, who := "line-haul locomotives under 3000 hp", what := "generate emission credits relative to refurbished switch standards", amt := "3000 hp", refs := [⟨UsLaw.Cfr.T40.«s1033.640», "f/1/i", some 14⟩], quote := "may not generate emission credits relative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "f/3", some 17⟩, rules := [{ kind := .duty, who := "remanufacturers", what := "add secondary locomotive label to refurbished locomotive", refs := [⟨UsLaw.Cfr.T40.«s1033.640», "f/3/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s1033.640», "f/3/ii", some 19⟩], quote := "Remanufacturers that refurbish a locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "f/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.640», "f/3/ii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1033_645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "", none⟩, rules := [{ kind := .purpose, who := "component manufacturer", what := "seek approval of components manufactured for use during remanufacturing", quote := "allows you to get EPA approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t40/s1033.645", what := "applies only for components commonly replaced during remanufacturing", quote := "applies only for components that are" },
        { kind := .permission, who := "locomotive owner", what := "use certified components for remanufacturing or other maintenance", quote := "Certified components may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "component manufacturer", what := "cylinder liners are eligible for approval under section", quote := "Cylinder liners." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "component manufacturer", what := "pistons are eligible for approval under section", quote := "Pistons." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "component manufacturer", what := "piston rings are eligible for approval under section", quote := "Piston rings." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "component manufacturer", what := "heads are eligible for approval under section", quote := "Heads" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "a/1/v", some 6⟩, rules := [{ kind := .right, who := "component manufacturer", what := "fuel injectors are eligible for approval under section", quote := "Fuel injectors." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "a/1/vi", some 7⟩, rules := [{ kind := .right, who := "component manufacturer", what := "turbochargers are eligible for approval under section", quote := "Turbochargers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "a/1/vii", some 8⟩, rules := [{ kind := .right, who := "component manufacturer", what := "aftercoolers and intercoolers are eligible for approval under section", quote := "Aftercoolers and intercoolers." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "a/2", some 9⟩, rules := [{ kind := .prohibition, who := "component manufacturer", what := "do not certify catalysts and electronic controls under this section", quote := "Catalysts and electronic controls are not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "a/3", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "determine other components may be certified consistent with engineering judgment", quote := "We may determine that other types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "b", some 11⟩, rules := [{ kind := .procedure, who := "component manufacturer", what := "submit approval request to Designated Compliance Officer", quote := "submit your request to the Designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "include component description in approval request", quote := "A description of the component(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "list engine and locomotive models and families in request", quote := "A list of all engine/locomotive models" },
        { kind := .permission, who := "component manufacturer", what := "exclude models not subject to standards or not remanufactured", quote := "You may exclude models that are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "include maintenance instructions for engines using the component", quote := "A copy of the maintenance instructions" },
        { kind := .permission, who := "component manufacturer", what := "reference other certificate holder's maintenance instructions in component instructions", quote := "You may reference the other certificate holder's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "include engineering analysis demonstrating component will not increase emissions", quote := "An engineering analysis (including test data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "b/1/v", some 17⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "include specified statement signed by authorized company representative", refs := [⟨UsLaw.Cfr.T40.«s1033.645», "", none⟩], quote := "The following statement signed by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "b/2", some 18⟩, rules := [{ kind := .effect, who := "component manufacturer", what := "becomes certificate holder for components upon EPA finding of equivalence", quote := "will approve your request and you will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "c", some 19⟩, rules := [{ kind := .effect, who := "certificate holder", what := "presumed liable for locomotive noncompliance unless showing component didn't cause", refs := [⟨UsLaw.Cfr.T40.«s1033.1», "", none⟩], quote := "we will presume that you and other" },
        { kind := .duty, who := "certificate holder", what := "comply with warranty and defect reporting requirements for certified components", quote := "subject to the warranty and defect reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "d", some 20⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "test locomotives containing approved components according to paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s1033.645», "d", some 20⟩], quote := "Locomotives containing your components must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "d/1", some 21⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "test at least one locomotive if 250 use component", exc := ["/us/cfr/t40/s1033.645/d/5"], quote := "you must test at least one locomotive" },
        { kind := .duty, who := "component manufacturer", what := "test one additional locomotive for next additional 500 locomotives", quote := "test one additional locomotive for the next" },
        { kind := .power, who := "EPA", what := "require one additional test per each additional 1000 locomotives", quote := "we may require you to test one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "d/2", some 22⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "test first locomotive operating between 25 and 50 percent useful life", quote := "select a locomotive that has operated between" },
        { kind := .duty, who := "component manufacturer", what := "test subsequent locomotives past half-way point of useful life", exc := ["/us/cfr/t40/s1033.645/d/2"], quote := "must be past the half-way point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "d/3", some 23⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "complete testing and report results within 180 days of eligibility", exc := ["/us/cfr/t40/s1033.645/d/3"], amt := "180 days", quote := "complete testing and report the results to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "d/4", some 24⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "test locomotive according to procedures in subpart F of part 1033", exc := ["/us/cfr/t40/s1033.645/d/4"], quote := "test the locomotive according to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "d/5", some 25⟩, rules := [{ kind := .power, who := "EPA", what := "require one additional locomotive test for each locomotive that fails", cond := ["any locomotives fail to meet all standards"], quote := "require you to test one additional locomotive" },
        { kind := .permission, who := "component manufacturer", what := "accept part caused emission problem instead of continuing testing", quote := "accept that your part is causing an" },
        { kind := .permission, who := "component manufacturer", what := "test additional locomotives at any time", quote := "also test additional locomotives at any time." },
        { kind := .power, who := "EPA", what := "order recall pursuant to 40 CFR part 1068 before testing completes", quote := "order a recall pursuant to 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "d/6", some 26⟩, rules := [{ kind := .permission, who := "component manufacturer", what := "request to rely on testing performed by others or request hardship", refs := [⟨UsLaw.Cfr.T40.«s1033.810», "", none⟩], quote := "ask us to allow you to rely" },
        { kind := .effect, who := "component manufacturer", what := "single test counts toward test obligations of multiple component manufacturers", quote := "single test of it may be counted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.645», "e", some 27⟩, rules := [{ kind := .permission, who := "remanufacturer", what := "use certified components when remanufacturing Category 2 engines", quote := "Components certified under this section may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1033_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.650», "", none⟩, rules := [{ kind := .permission, who := "locomotive operator", what := "request exemption for locomotives entering temporarily from Canada or Mexico", quote := "ask us to exempt from the requirements" },
        { kind := .power, who := "EPA", what := "approve incidental use exemption for qualifying Canadian and Mexican locomotives", quote := "will approve this exemption only where we" },
        { kind := .duty, who := "locomotive operator", what := "request exemption before January 1, 2011 for existing operations", when := "before January 1, 2011", quote := "request this exemption before January 1, 2011." },
        { kind := .duty, who := "locomotive operator", what := "identify locomotives and describe projected US use in exemption request", quote := "identify the locomotives for which you are" },
        { kind := .power, who := "EPA", what := "approve requests submitted after January 1, 2011 in unusual circumstances", when := "after January 1, 2011", quote := "approve requests submitted after January 1, 2011." }] }],
    worded := [none] }

noncomputable def c_s1033_652 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.652», "a", some 0⟩, rules := [{ kind := .permission, who := "locomotive owner", what := "introduce uncertified export locomotive into US commerce prior to export", refs := [⟨UsLaw.Cfr.T40.«s1068.230», "", none⟩], quote := "may be introduced into U.S. commerce" },
        { kind := .prohibition, who := "locomotive owner", what := "do not use uncertified export locomotive in US revenue generating service", quote := "may not be used in any revenue" },
        { kind := .prohibition, who := "locomotive manufacturer", what := "do not include EPA emission control information label on uncertified export", quote := "may not include any EPA emission control" },
        { kind := .permission, who := "locomotive manufacturer", what := "include emission control labels for destination country on export locomotives", quote := "may include emission control information labels for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.652», "b", some 1⟩, rules := [{ kind := .permission, who := "locomotive owner", what := "introduce export-certified locomotives into US commerce prior to export", refs := [⟨UsLaw.Cfr.T40.«s1068.230», "", none⟩], quote := "introduced into U.S. commerce prior to" },
        { kind := .prohibition, who := "locomotive owner", what := "do not use export-certified locomotive in US revenue generating service", quote := "may not be used in any revenue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.652», "c", some 2⟩, rules := [{ kind := .permission, who := "locomotive owner", what := "export locomotives in certified engine family without restriction", exc := ["/us/cfr/t40/s1033.652/d"], refs := [⟨UsLaw.Cfr.T40.«s1033.705», "", none⟩], quote := "may be exported without restriction." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.652», "d", some 3⟩, rules := [{ kind := .permission, who := "locomotive manufacturer", what := "exclude unlabeled locomotives to be exported from engine family", quote := "Individual locomotives that will be exported may" },
        { kind := .permission, who := "locomotive manufacturer", what := "remove emission control information labels prior to export", quote := "remove the emission control information labels prior" },
        { kind := .effect, who := "unlabeled export locomotive", what := "subject to paragraph (a) uncertified locomotive provisions", refs := [⟨UsLaw.Cfr.T40.«s1033.652», "a", some 0⟩], quote := "All unlabeled locomotives that will be exported" },
        { kind := .duty, who := "certificate holder", what := "include exported labeled locomotives in credit calculations under § 1033.705", refs := [⟨UsLaw.Cfr.T40.«s1033.705», "", none⟩], quote := "must be included in credit calculations under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1033_655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.655», "a/1", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t40/s1033.655", what := "applies to specified 1986-1994 GE locomotives without separate loop aftercooling", quote := "Locomotives listed in Table 1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.655», "a/2", some 2⟩, rules := [{ kind := .other, who := "/us/cfr/t40/s1033.655", what := "applies to 1996-2000 EMD SD70MAC and SD70IAC locomotives", quote := "SD70MAC and SD70IAC locomotives originally manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.655», "b", some 3⟩, rules := [{ kind := .permission, who := "remanufacturer", what := "request relief for locomotives covered by this section", quote := "certifying remanufacturer may request relief for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.655», "c", some 4⟩, rules := [{ kind := .permission, who := "remanufacturer", what := "request permission to exceed line-haul cycle NOx standard", quote := "ask us to allow these locomotives to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.655», "c/1", some 5⟩, rules := [{ kind := .permission, who := "remanufacturer", what := "request GE locomotive relief for ambient temperatures above 23 °C", amt := "23 °C, 97.5 kPa", quote := "ask for relief for ambient temperatures above" },
        { kind := .prohibition, who := "remanufacturer", what := "GE line-haul cycle NOx emissions must not exceed 9.5 g/bhp-hr", amt := "9.5 g/bhp-hr", quote := "emissions may not exceed 9.5 g/bhp-hr" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.655», "c/2", some 6⟩, rules := [{ kind := .permission, who := "remanufacturer", what := "request EMD locomotive relief for ambient temperatures above 30 °C", amt := "30 °C, 97.5 kPa", quote := "ask for relief for ambient temperatures above" },
        { kind := .prohibition, who := "remanufacturer", what := "EMD line-haul cycle NOx emissions must not exceed 8.0 g/bhp-hr", amt := "8.0 g/bhp-hr", quote := "emissions may not exceed 8.0 g/bhp-hr" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.655», "d", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s1033.655", what := "all other standards and requirements in part 1033 apply", quote := "All other standards and requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.655», "e", some 8⟩, rules := [{ kind := .procedure, who := "remanufacturer", what := "submit engineering analysis of emission controls with certification application", refs := [⟨UsLaw.Cfr.T40.«s1033.655», "e/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s1033.655», "e/2", some 10⟩], quote := "submit to the Designated Compliance Officer along" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.655», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.655», "e/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1033_701 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "a", some 0⟩, rules := [{ kind := .permission, who := "locomotive manufacturer", what := "average, bank, and trade emission credits for certification", quote := "average, bank, and trade (ABT) emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "b", some 1⟩, rules := [{ kind := .effect, who := "emission credit", what := "use restricted to certain averaging sets by § 1033.740", refs := [⟨UsLaw.Cfr.T40.«s1033.740», "", none⟩], quote := "restricts the use of emission credits to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "c/1", some 3⟩, rules := [{ kind := .definition, who := "actual emission credits", what := "emission credits generated that EPA has verified by reviewing final report", quote := "actual emission credits means emission credits you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "c/2", some 4⟩, rules := [{ kind := .definition, who := "applicable emission standard", what := "emission standard specified in subpart B of part 1033", quote := "applicable emission standard means an emission standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "c/3", some 5⟩, rules := [{ kind := .definition, who := "averaging set", what := "set of locomotives in which emission credits may be exchanged", quote := "averaging set means a set of locomotives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "c/4", some 6⟩, rules := [{ kind := .definition, who := "broker", what := "entity that facilitates an emission credit trade between buyer and seller", quote := "broker means any entity that facilitates a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "c/5", some 7⟩, rules := [{ kind := .definition, who := "buyer", what := "entity that receives emission credits as result of trade", quote := "buyer means the entity that receives emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "c/6", some 8⟩, rules := [{ kind := .definition, who := "reserved emission credits", what := "emission credits generated that EPA has not yet verified", quote := "reserved emission credits means emission credits you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "c/7", some 9⟩, rules := [{ kind := .definition, who := "seller", what := "entity that provides emission credits during a trade", quote := "seller means the entity that provides emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "c/8", some 10⟩, rules := [{ kind := .definition, who := "trade", what := "exchange emission credits, either as a buyer or seller", quote := "trade means to exchange emission credits, either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "c/9", some 11⟩, rules := [{ kind := .definition, who := "transfer", what := "convey control of credits between locomotive manufacturer/remanufacturer and purchaser/owner/operator", quote := "transfer means to convey control of credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "d", some 12⟩, rules := [{ kind := .prohibition, who := "locomotive manufacturer", what := "do not use emission credits to offset emissions exceeding FEL/standard", quote := "not use emission credits generated under this" },
        { kind := .permission, who := "locomotive manufacturer", what := "use credits to recertify engine family with higher future FEL", cond := ["locomotive emissions exceed FEL or standard"], quote := "use emission credits to recertify the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "e", some 13⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "do not generate positive credits where family uses credits for another", quote := "may not generate positive emission credits for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "f", some 14⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use emission credits in model year generated or in future", quote := "used in the model year they are" },
        { kind := .prohibition, who := "certificate holder", what := "do not use emission credits for past model years", quote := "may not be used for past model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "g", some 15⟩, rules := [{ kind := .permission, who := "certificate holder", what := "amend application to increase or decrease FEL for future production", refs := [⟨UsLaw.Cfr.T40.«s1033.225», "", none⟩], quote := "increase or decrease an FEL during the" },
        { kind := .duty, who := "certificate holder", what := "include applicable FELs on locomotive emission control information label", quote := "information label must include the applicable FELs." },
        { kind := .duty, who := "certificate holder", what := "conduct production line testing to verify emission levels are achieved", quote := "conduct production line testing to verify that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "h", some 16⟩, rules := [{ kind := .right, who := "certifying manufacturer", what := "generate emission credits", quote := "Credits may be generated by any certifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "h/1", some 17⟩, rules := [{ kind := .right, who := "locomotive manufacturer", what := "hold emission credits", quote := "Locomotive or engine manufacturers." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "h/2", some 18⟩, rules := [{ kind := .right, who := "locomotive remanufacturer", what := "hold emission credits", quote := "Locomotive or engine remanufacturers." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "h/3", some 19⟩, rules := [{ kind := .right, who := "locomotive owner", what := "hold emission credits", quote := "Locomotive owners." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "h/4", some 20⟩, rules := [{ kind := .right, who := "locomotive operator", what := "hold emission credits", quote := "Locomotive operators." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "h/5", some 21⟩, rules := [{ kind := .right, who := "other entity", what := "hold emission credits after notification to EPA", quote := "Other entities after notification to EPA." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "h/5/i", some 22⟩, rules := [{ kind := .duty, who := "locomotive owner", what := "comply with FEL for remainder of service life", exc := ["/us/cfr/t40/s1033.750"], quote := "required to comply with that FEL for" },
        { kind := .duty, who := "manufacturer", what := "notify purchaser that locomotive must comply with FEL throughout service life", quote := "Manufacturers must notify the purchaser of any" },
        { kind := .duty, who := "remanufacturer", what := "notify owner that locomotive must comply with FEL throughout service life", quote := "Remanufacturers must notify the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "j", some 23⟩, rules := [{ kind := .duty, who := "locomotive manufacturer", what := "include certified FEL and notification on required locomotive label", refs := [⟨UsLaw.Cfr.T40.«s1033.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s1033.701», "h/5/i", some 22⟩], quote := "label must include the notification specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "k", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "k/1", some 25⟩, rules := [{ kind := .permission, who := "certificate holder", what := "retire or donate emission credits generated from locomotives", refs := [⟨UsLaw.Cfr.T40.«s1033.730», "", none⟩], quote := "retire emission credits generated from any number" },
        { kind := .duty, who := "certificate holder", what := "comply with applicable FELs even if credits are retired or sold", quote := "Locomotives must comply with the applicable FELs" },
        { kind := .prohibition, who := "anyone", what := "do not use retired or donated credits to demonstrate compliance", quote := "credits may no longer be used by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.701», "k/2", some 26⟩, rules := [{ kind := .permission, who := "certificate holder", what := "certify family below standard without generating credits or keeping subpart records", quote := "choose not to generate emission credits for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1033_705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.705», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t40/s1033.705", what := "provisions apply separately for calculating NOx or PM emission credits", quote := "separately for calculating emission credits for NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "calculate positive credits when FEL below standard and negative when above", quote := "Calculate positive emission credits for an engine" },
        { kind := .prohibition, who := "certificate holder", what := "do not round credits until end of year report", quote := "Do not round until the end of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.705», "b", some 1⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "round credits sum to 0.01 Mg and end balance to Mg", amt := "0.01 Mg, 1 Mg", quote := "round the sum of emission credits to" },
        { kind := .effect, who := "emission credits", what := "formula: Emission credits = (Std−FEL) × 1.341 × UL × Production × Fp × 10^-3", refs := [⟨UsLaw.Cfr.T40.«s1033.705», "d", some 3⟩], quote := "Emission credits = (Std−FEL) × (1.341) ×" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.705», "c", some 2⟩, rules := [{ kind := .effect, who := "useful life", what := "UL = useful life in miles / 100,000 * average rated power", refs := [⟨UsLaw.Cfr.T40.«s1033.705», "b", some 1⟩], quote := "calculate the useful life in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.705», "d", some 3⟩, rules := [{ kind := .effect, who := "proration factor", what := "proration factor equals 1.00 for freshly manufactured locomotives", amt := "1.00", quote := "proration factor is 1.00 for freshly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.705», "d/1", some 4⟩, rules := [{ kind := .definition, who := "locomotive age", what := "time in years from manufacture to remanufacture rounded up", quote := "locomotive's age is the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.705», "d/2", some 5⟩, rules := [{ kind := .effect, who := "proration factor", what := "proration factors for line-haul and switch locomotives follow Tables 1-2", quote := "proration factors for line-haul locomotives ages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.705», "d/3", some 6⟩, rules := [{ kind := .effect, who := "repower engine", what := "proration factor based on chassis age, with 0.60 minimum for refurbished", amt := "0.60, 1.00", quote := "proration factor is based on the age" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.705», "e", some 7⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "base compliance showing on projected and actual US production volumes", refs := [⟨UsLaw.Cfr.T40.«s1033.730», "", none⟩], quote := "base your showing of compliance on projected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.705», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "do not include permanently exempted locomotives in credit calculations", quote := "Locomotives permanently exempted under subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.705», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "do not include exported locomotives in credit calculations", quote := "" },
        { kind := .permission, who := "certificate holder", what := "ask to include Canadian and Mexican locomotives likely operating in US", quote := "ask to include locomotives sold to Mexican" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.705», "e/3", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "do not include excluded locomotives in credit calculations", refs := [⟨UsLaw.Cfr.T40.«s1033.5», "", none⟩], quote := "Locomotives not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.705», "e/4", some 11⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "do not include locomotives indicated elsewhere as excluded from ABT", quote := "Any other locomotives, where we indicate elsewhere" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1033_710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.710», "a", some 0⟩, rules := [{ kind := .definition, who := "Averaging", what := "the exchange of emission credits among engine families", quote := "Averaging is the exchange of emission" },
        { kind := .permission, who := "certificate holder", what := "average emission credits", refs := [⟨UsLaw.Cfr.T40.«s1033.740», "", none⟩], quote := "may average emission credits only as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.710», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "certify engine families to an FEL above standard", cond := ["projected balance of transactions >= 0"], quote := "may certify one or more engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.710», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain credits to offset engine family deficit", cond := ["certify engine family above emission standard"], when := "by final report due date", refs := [⟨UsLaw.Cfr.T40.«s1033.730», "", none⟩], quote := "must obtain enough emission credits to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1033_715 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.715», "a", some 0⟩, rules := [{ kind := .definition, who := "Banking", what := "retention of credits for use in future years", quote := "Banking is the retention of emission" },
        { kind := .permission, who := "certificate holder or owner/operator", what := "use banked emission credits", refs := [⟨UsLaw.Cfr.T40.«s1033.740», "", none⟩], quote := "may use banked emission credits only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.715», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "designate credits planned to bank as reserved", refs := [⟨UsLaw.Cfr.T40.«s1033.730», "", none⟩], quote := "may designate any emission credits you" },
        { kind := .permission, who := "certificate holder", what := "designate reserved credits for averaging, trading, or transferring", when := "during model year before final report", refs := [⟨UsLaw.Cfr.T40.«s1033.730», "", none⟩], quote := "may designate your reserved emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.715», "c", some 2⟩, rules := [{ kind := .effect, who := "reserved credits", what := "become actual credits when final report submitted", refs := [⟨UsLaw.Cfr.T40.«s1033.730», "", none⟩], quote := "Reserved credits become actual emission credits" },
        { kind := .power, who := "EPA", what := "revoke reserved emission credits", cond := ["unable to verify them"], quote := "we may revoke these emission credits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1033_720 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.720», "a", some 0⟩, rules := [{ kind := .definition, who := "Trading", what := "exchange of emission credits between certificate holders", quote := "Trading is the exchange of emission" },
        { kind := .permission, who := "certificate holder", what := "use traded credits for averaging, banking, or trading", refs := [⟨UsLaw.Cfr.T40.«s1033.740», "", none⟩], quote := "may use traded emission credits for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.720», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "trade actual emission credits", quote := "may trade actual emission credits as" },
        { kind := .permission, who := "certificate holder", what := "trade reserved emission credits", quote := "may also trade reserved emission credits" },
        { kind := .power, who := "EPA", what := "revoke traded reserved emission credits", quote := "we may revoke these emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.720», "c", some 2⟩, rules := [{ kind := .effect, who := "buyer and seller", what := "both liable if transaction results in negative balance", exc := ["EPA deems transaction involves fraud"], refs := [⟨UsLaw.Cfr.T40.«s1033.255», "e", some 11⟩], quote := "both the buyer and seller are" },
        { kind := .power, who := "EPA", what := "void certificates of engine families in trade", cond := ["results in negative emission credit balance"], refs := [⟨UsLaw.Cfr.T40.«s1033.745», "", none⟩], quote := "We may void the certificates of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1033_722 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.722», "a", some 0⟩, rules := [{ kind := .definition, who := "Credit transfer", what := "conveying of control over credits between parties", quote := "Credit transfer is the conveying of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.722», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.722», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.722», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.722», "b/1", some 4⟩, rules := [{ kind := .permission, who := "certifying manufacturer/remanufacturer", what := "use transferred credits in averaging", quote := "Used by a certifying manufacturer/remanufacturer in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.722», "b/2", some 5⟩, rules := [{ kind := .permission, who := "owner/operator or certifying manufacturer/remanufacturer", what := "transfer credits again within the model year", quote := "Transferred again within the model year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.722», "b/3", some 6⟩, rules := [{ kind := .permission, who := "owner/operator or certifying manufacturer/remanufacturer", what := "reserve transferred credits for later banking", quote := "Reserved for later banking" },
        { kind := .prohibition, who := "person", what := "trade transferred credits", exc := ["previously banked"], quote := "may not be traded unless they" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.722», "c", some 7⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit reports specified in § 1033.730", cond := ["participating in credit transfers"], refs := [⟨UsLaw.Cfr.T40.«s1033.730», "", none⟩], quote := "must submit the reports specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1033_725 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.725», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "declare intent to use ABT and select FELs", quote := "must declare in your application for" },
        { kind := .duty, who := "applicant", what := "express FELs to applicable standard decimal places", quote := "FELs must be expressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.725», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of belief of non-negative balance", quote := "statement that, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.725», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed calculations of projected emission credits", quote := "Detailed calculations of projected emission credits" },
        { kind := .power, who := "EPA", what := "require calculations from other families to avoid negative", quote := "We may require you to include" },
        { kind := .duty, who := "applicant", what := "state source of positive credits to offset negatives", cond := ["project negative emission credits for family"], quote := "state the source of positive emission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1033_730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "send end-of-year report within 90 days", when := "within 90 days after model year", quote := "must send an end-of-year report within" },
        { kind := .duty, who := "certificate holder", what := "send final report within 270 days", when := "within 270 days after model year", quote := "final report within 270 days after" },
        { kind := .power, who := "EPA", what := "waive requirement to send end-of-year report", quote := "We may waive the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include engine family designation and averaging sets", quote := "Engine family designation and averaging sets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include otherwise applicable emission standards", quote := "emission standards that would otherwise apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include FEL for each pollutant and changes", refs := [⟨UsLaw.Cfr.T40.«s1033.225», "", none⟩], quote := "FEL for each pollutant. If you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include projected and actual U.S.-directed production volumes", refs := [⟨UsLaw.Cfr.T40.«s1033.705», "", none⟩], quote := "projected and actual U.S.-directed production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include rated and average power for locomotive configuration", quote := "Rated power for each locomotive configuration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "b/6", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include useful life in report", quote := "Useful life." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "b/7", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include calculated credits and identify trades/transfers", refs := [⟨UsLaw.Cfr.T40.«s1033.730», "d/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s1033.730», "e", some 22⟩], quote := "Calculated positive or negative emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "c/1", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show net balance of emission credits is non-negative", quote := "Show that your net balance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "c/2", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state if retaining or retiring credits for banking", quote := "State whether you will retain any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "c/3", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state report contents are accurate", quote := "State that the report's contents are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "d", some 13⟩, rules := [{ kind := .duty, who := "trader of emission credits", what := "send trade report within 90 days", when := "within 90 days after transaction", quote := "must send us a report within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "seller of emission credits", what := "include corporate names of buyer and brokers", quote := "corporate names of the buyer and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "seller of emission credits", what := "include copy of contracts related to trade", quote := "copy of any contracts related to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "d/1/iii", some 17⟩, rules := [{ kind := .duty, who := "seller of emission credits", what := "include averaging set and number of credits", quote := "averaging set corresponding to the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "d/2/i", some 19⟩, rules := [{ kind := .duty, who := "buyer of emission credits", what := "include corporate names of seller and brokers", quote := "corporate names of the seller and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "d/2/ii", some 20⟩, rules := [{ kind := .duty, who := "buyer of emission credits", what := "include copy of contracts related to trade", quote := "copy of any contracts related to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "d/2/iii", some 21⟩, rules := [{ kind := .duty, who := "buyer of emission credits", what := "include intended credit use per averaging set", quote := "How you intend to use the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "transferor of emission credits", what := "include corporate names of receiving owner/operator", when := "within 90 days of first transfer", quote := "corporate names of the owner/operator receiving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "transferor of emission credits", what := "include copy of contracts related to trade", when := "within 90 days of first transfer", quote := "copy of any contracts related to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "e/1/iii", some 26⟩, rules := [{ kind := .duty, who := "transferor of emission credits", what := "include locomotive serial numbers and engine families", when := "within 90 days of first transfer", quote := "serial numbers and engine families for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "e/2", some 27⟩, rules := [{ kind := .effect, who := "paragraph (e) requirements", what := "apply separately for each owner/operator", refs := [⟨UsLaw.Cfr.T40.«s1033.730», "e", some 22⟩], quote := "apply separately for each owner/operator." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "e/3", some 28⟩, rules := [{ kind := .power, who := "EPA", what := "require additional 90-day transfer reports", refs := [⟨UsLaw.Cfr.T40.«s1033.730», "e", some 22⟩], quote := "require you to submit additional 90-day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "f", some 29⟩, rules := [{ kind := .duty, who := "submitter of reports", what := "send reports electronically to Designated Compliance Officer", quote := "Send your reports electronically to the" },
        { kind := .permission, who := "submitter of reports", what := "request waiver to use different format", quote := "send us a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "g/1", some 31⟩, rules := [{ kind := .permission, who := "reporter", what := "correct end-of-year report errors in final report", cond := ["final report sent on time"], quote := "may correct any errors in your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "g/2", some 32⟩, rules := [{ kind := .permission, who := "reporter", what := "correct errors mistakenly decreasing credit balance", when := "within 270 days after model year", quote := "may correct the errors and recalculate" },
        { kind := .prohibition, who := "reporter", what := "correct errors mistakenly decreasing balance after 270 days", when := "more than 270 days after year", quote := "may not make these corrections for" },
        { kind := .power, who := "EPA", what := "disallow corrections mistakenly decreasing balance", cond := ["negative balance reported"], quote := "we may disallow corrections under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "g/3", some 33⟩, rules := [{ kind := .duty, who := "reporter", what := "correct errors mistakenly increasing credit balance", when := "anytime determined", quote := "you must correct the errors and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.730», "h", some 34⟩, rules := [{ kind := .power, who := "EPA", what := "modify reporting requirements for owners/operators transferring credits", quote := "We may modify these requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1033_735 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1033.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1033.735», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "organize and maintain records", quote := "organize and maintain your records as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.735», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep required records at least eight years", when := "8 years after end-of-year report due", amt := "8 years", quote := "Keep the records required by this" },
        { kind := .prohibition, who := "certificate holder", what := "use emission credits", exc := ["keeping all records required under section"], quote := "may not use emission credits for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.735», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep copy of reports required in § 1033.730", refs := [⟨UsLaw.Cfr.T40.«s1033.730», "", none⟩], quote := "Keep a copy of the reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.735», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep records of engine identification numbers", quote := "Keep records of the engine identification" },
        { kind := .duty, who := "certificate holder", what := "identify purchaser and destination for each engine produced", quote := "must also be able to identify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1033.735», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "require additional records or relevant information", quote := "require you to keep additional records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s790_48, c_s790_5, c_s790_50, c_s790_52, c_s790_55, c_s790_59, c_s790_60, c_s790_62, c_s790_7, c_p1033_app_Appendix_A_to_Part_1033, c_s1027_101, c_s1027_105, c_s1027_110, c_s1027_115, c_s1027_120, c_s1027_125, c_s1027_130, c_s1027_135, c_s1027_140, c_s1027_150, c_s1027_155, c_s1030_1, c_s1030_10, c_s1030_100, c_s1030_105, c_s1030_110, c_s1030_20, c_s1030_23, c_s1030_25, c_s1030_30, c_s1030_35, c_s1030_5, c_s1030_98, c_s1031_1, c_s1031_10, c_s1031_130, c_s1031_140, c_s1031_15, c_s1031_150, c_s1031_160, c_s1031_170, c_s1031_20, c_s1031_200, c_s1031_205, c_s1031_210, c_s1031_30, c_s1031_40, c_s1031_5, c_s1031_50, c_s1031_60, c_s1031_90, c_s1033_1, c_s1033_10, c_s1033_101, c_s1033_110, c_s1033_112, c_s1033_115, c_s1033_120, c_s1033_125, c_s1033_130, c_s1033_135, c_s1033_140, c_s1033_15, c_s1033_150, c_s1033_201, c_s1033_205, c_s1033_210, c_s1033_220, c_s1033_225, c_s1033_230, c_s1033_235, c_s1033_240, c_s1033_245, c_s1033_250, c_s1033_255, c_s1033_30, c_s1033_301, c_s1033_305, c_s1033_310, c_s1033_315, c_s1033_320, c_s1033_325, c_s1033_330, c_s1033_335, c_s1033_340, c_s1033_401, c_s1033_405, c_s1033_410, c_s1033_415, c_s1033_420, c_s1033_425, c_s1033_5, c_s1033_501, c_s1033_505, c_s1033_510, c_s1033_515, c_s1033_520, c_s1033_525, c_s1033_530, c_s1033_535, c_s1033_601, c_s1033_610, c_s1033_615, c_s1033_620, c_s1033_625, c_s1033_630, c_s1033_640, c_s1033_645, c_s1033_650, c_s1033_652, c_s1033_655, c_s1033_701, c_s1033_705, c_s1033_710, c_s1033_715, c_s1033_720, c_s1033_722, c_s1033_725, c_s1033_730, c_s1033_735]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s790_48, c_s790_5, c_s790_50, c_s790_52, c_s790_55, c_s790_59, c_s790_60, c_s790_62, c_s790_7, c_p1033_app_Appendix_A_to_Part_1033, c_s1027_101, c_s1027_105, c_s1027_110, c_s1027_115, c_s1027_120, c_s1027_125, c_s1027_130, c_s1027_135, c_s1027_140, c_s1027_150, c_s1027_155, c_s1030_1, c_s1030_10, c_s1030_100, c_s1030_105, c_s1030_110, c_s1030_20, c_s1030_23, c_s1030_25, c_s1030_30, c_s1030_35, c_s1030_5, c_s1030_98, c_s1031_1, c_s1031_10, c_s1031_130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1031_140, c_s1031_15, c_s1031_150, c_s1031_160, c_s1031_170, c_s1031_20, c_s1031_200, c_s1031_205, c_s1031_210, c_s1031_30, c_s1031_40, c_s1031_5, c_s1031_50, c_s1031_60, c_s1031_90, c_s1033_1, c_s1033_10, c_s1033_101, c_s1033_110, c_s1033_112, c_s1033_115, c_s1033_120, c_s1033_125, c_s1033_130, c_s1033_135].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1033_140, c_s1033_15, c_s1033_150, c_s1033_201, c_s1033_205, c_s1033_210, c_s1033_220, c_s1033_225, c_s1033_230, c_s1033_235, c_s1033_240, c_s1033_245, c_s1033_250, c_s1033_255, c_s1033_30, c_s1033_301, c_s1033_305, c_s1033_310, c_s1033_315, c_s1033_320, c_s1033_325, c_s1033_330, c_s1033_335].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1033_340, c_s1033_401, c_s1033_405, c_s1033_410, c_s1033_415, c_s1033_420, c_s1033_425, c_s1033_5, c_s1033_501, c_s1033_505, c_s1033_510, c_s1033_515, c_s1033_520, c_s1033_525, c_s1033_530, c_s1033_535, c_s1033_601, c_s1033_610, c_s1033_615, c_s1033_620, c_s1033_625, c_s1033_630, c_s1033_640].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1033_645, c_s1033_650, c_s1033_652, c_s1033_655, c_s1033_701, c_s1033_705, c_s1033_710, c_s1033_715, c_s1033_720, c_s1033_722, c_s1033_725, c_s1033_730, c_s1033_735].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N189
