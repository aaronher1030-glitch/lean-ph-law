import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S23

namespace UsLaw.Rules.Cfr.T16.N16
open UsLaw

noncomputable def c_s460_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.21», "", none⟩, rules := [{ kind := .prohibition, who := "you", what := "not say or imply government agency favors product", exc := ["it is true"], quote := "Do not say or imply that a government agency" },
        { kind := .prohibition, who := "you", what := "not claim insulation complies with governmental standard", exc := ["it is true"], quote := "Do not say or imply that your insulation complies" }] }],
    worded := [none] }

noncomputable def c_s460_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.22», "", none⟩, rules := [{ kind := .duty, who := "you", what := "test product pursuant to § 460.5", cond := ["making R-value claim for covered non-insulation product"], refs := [⟨UsLaw.Cfr.T16.«s460.5», "", none⟩], quote := "you must test the product pursuant to § 460.5" },
        { kind := .duty, who := "you", what := "ensure advertised R-value claims fairly reflect test results", quote := "Any advertised R-value claims must fairly reflect" },
        { kind := .definition, who := "fenestration-related products", what := "windows, doors, skylights, and attachments for those products", quote := "fenestration-related products include windows, doors, and skylights" }] }],
    worded := [none] }

noncomputable def c_s460_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.23», "", none⟩, rules := [{ kind := .prohibition, who := "you", what := "not say or imply product qualifies for tax benefit", exc := ["it is true"], quote := "Do not say or imply that your product qualifies" }] }],
    worded := [none] }

noncomputable def c_s460_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.24», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "petition to amend outstanding FTC Cease and Desist Order", cond := ["order applies but differs from these rules"], quote := "you can petition to amend to order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.24», "b", some 1⟩, rules := [{ kind := .effect, who := "inconsistent State and local laws and regulations", what := "are preempted", quote := "provisions of this regulation are preempted" },
        { kind := .permission, who := "State or local government", what := "petition Commission to permit enforcement of preempted law", quote := "may petition the Commission, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.24», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission's three-day cooling-off rule", what := "stays in force", quote := "three-day cooling-off rule stays in force" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.25», "", none⟩, rules := [{ kind := .effect, who := "rest of regulation", what := "stays in force", cond := ["any part is stayed or held invalid"], quote := "the rest of it will stay in force" }] }],
    worded := [none] }

noncomputable def c_s460_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.3», "", none⟩, rules := [{ kind := .effect, who := "member of home insulation industry", what := "covered by this part", refs := [⟨UsLaw.Cfr.T16.«s460.22», "", none⟩], quote := "You are covered by this part if" }] }],
    worded := [none] }

noncomputable def c_s460_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.4», "", none⟩, rules := [{ kind := .duty, who := "you", what := "follow rules when handling home insulation or promotional materials", refs := [⟨UsLaw.Cfr.T16.«s460.22», "", none⟩], quote := "You must follow the rules in this" },
        { kind := .duty, who := "testing labs", what := "follow rules when testing home insulation", exc := ["member confirms in writing promotions will not use results"], quote := "Testing labs must follow the rules unless" }] }],
    worded := [none] }

noncomputable def c_s460_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "", none⟩, rules := [{ kind := .duty, who := "person giving R-values", what := "base promotional R-values on specified test methods", refs := [⟨UsLaw.Cfr.T16.«s460.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s460.5», "b", some 6⟩, ⟨UsLaw.Cfr.T16.«s460.5», "c", some 7⟩, ⟨UsLaw.Cfr.T16.«s460.5», "d", some 8⟩], quote := "must be based on tests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "test non-reflective insulation with specified ASTM standards", refs := [⟨UsLaw.Cfr.T16.«s460.5», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/2/ii", some 17⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/2/v", some 20⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/2/viii", some 23⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/2/iv", some 19⟩], quote := "must be tested with ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "test aged polyurethane, polyisocyanurate, or extruded polystyrene", quote := "must be done on samples" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "test loose-fill cellulose at settled density under ASTM C739-17", refs := [⟨UsLaw.Cfr.T16.«s460.5», "e/2/iii", some 18⟩], quote := "must be done at the settled density" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "test loose-fill mineral wool and spray cellulose reflecting settling", quote := "must be done on samples that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "test self-supported spray-applied cellulose at ASTM C1149-17 density", refs := [⟨UsLaw.Cfr.T16.«s460.5», "e/2/vi", some 21⟩], quote := "must be done at the density" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "determine initial installed thickness of loose-fill under ASTM C1374-14", refs := [⟨UsLaw.Cfr.T16.«s460.5», "e/2/x", some 25⟩, ⟨UsLaw.Cfr.T16.«s460.12», "", none⟩], quote := "initial installed thickness for the product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "b", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "test single sheet reflective insulation with specified ASTM standards", refs := [⟨UsLaw.Cfr.T16.«s460.5», "e/2/ix", some 24⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/2/xi", some 26⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/1/i", some 13⟩], quote := "must be tested with ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "c", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "test multi-sheet or non-Table-3 reflective systems per ASTM C1363-11", refs := [⟨UsLaw.Cfr.T16.«s460.5», "e/2/vii", some 22⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/2/viii", some 23⟩], quote := "must be tested with ASTM C1363-11" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "d", some 8⟩, rules := [{ kind := .duty, who := "person testing reflective-faced insulation", what := "test material alone under paragraph (a) methods", refs := [⟨UsLaw.Cfr.T16.«s460.5», "a", some 0⟩], quote := "must test the R-value of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "d/1", some 9⟩, rules := [{ kind := .permission, who := "person testing reflective-faced insulation", what := "test system with air space under ASTM C1363-11", refs := [⟨UsLaw.Cfr.T16.«s460.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/2/viii", some 23⟩], quote := "You can test the system" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "d/2", some 10⟩, rules := [{ kind := .permission, who := "person testing reflective-faced insulation", what := "add material R-value and air space R-value", refs := [⟨UsLaw.Cfr.T16.«s460.5», "b", some 6⟩], quote := "You can add up the tested" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e", some 11⟩, rules := [{ kind := .effect, who := "standards required in this section", what := "incorporate standards by reference into this section", refs := [⟨UsLaw.Cfr.T16.«s460.5», "e/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s460.5», "e/2", some 15⟩], quote := "are incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.5», "e/2/xi", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s460_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.6», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "test insulation at representative thickness", exc := ["thickness shown is less than representative thickness"], quote := "must be done at a representative thickness" },
        { kind := .definition, who := "representative thickness", what := "thickness where unit R-value varies within plus-minus 2 percent", quote := "“Representative thickness” means a thickness" },
        { kind := .permission, who := "tester", what := "test insulation at thickness shown", cond := ["thickness shown is less than representative thickness"], quote := "you can test the insulation at" }] }],
    worded := [none] }

noncomputable def c_s460_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.8», "", none⟩, rules := [{ kind := .prohibition, who := "manufacturer of home insulation", what := "sell specimen with R-value over 10 percent below promotional R-value", amt := "10%", quote := "no individual specimen of the insulation" },
        { kind := .permission, who := "non-manufacturer", what := "rely on manufacturer R-value data", exc := ["know or should know data is false or improper"], quote := "you can rely on the R-value" }] }],
    worded := [none] }

noncomputable def c_s460_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s460.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s460.9», "", none⟩, rules := [{ kind := .duty, who := "manufacturer and testing lab", what := "keep test records specified in ASTM report section and paragraphs", refs := [⟨UsLaw.Cfr.T16.«s460.9», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s460.9», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s460.9», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s460.9», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s460.9», "e", some 4⟩], quote := "must keep records of each item" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.9», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer and testing lab", what := "keep records of testing lab name and address", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.9», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer and testing lab", what := "keep records of date of each test", quote := "The date of each test." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.9», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer and testing lab", what := "keep records of test report receipt or sending date", exc := ["manufacturer owns testing lab"], refs := [⟨UsLaw.Cfr.T16.«s460.9», "e", some 4⟩], quote := "the date each test report was" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.9», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer and testing lab", what := "keep records of specimen age for specified plastics", quote := "the age (in days) of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s460.9», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer and testing lab", what := "keep records of reflective insulation emittance level", quote := "the emittance level that was" },
        { kind := .duty, who := "manufacturer and testing lab", what := "retain test records for at least three years", amt := "3 years", quote := "Keep these records for at least" },
        { kind := .power, who := "Federal Trade Commission staff", what := "inspect test records upon reasonable notice", quote := "can check these records at any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s461_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s461.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s461.1», "", none⟩, rules := [{ kind := .definition, who := "Business", what := "entity that provides goods or services, including not-for-profit entities", quote := "Business means a corporation, partnership, association" },
        { kind := .definition, who := "Government", what := "federal, state, local, and tribal governments, agencies, and departments", quote := "Government includes federal, state, local, and tribal" },
        { kind := .definition, who := "Materially", what := "likely to affect choice of or conduct regarding goods or services", quote := "Materially means likely to affect a person's" },
        { kind := .definition, who := "Officer", what := "executives, officials, employees, and agents", quote := "Officer includes executives, officials, employees, and agents" }] }],
    worded := [none] }

noncomputable def c_s461_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s461.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s461.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s461.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "materially and falsely pose as government entity or officer", refs := [⟨UsLaw.Usc.T15.«s44», "", none⟩], quote := "materially and falsely pose as, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s461.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "materially misrepresent affiliation with government entity or officer", refs := [⟨UsLaw.Usc.T15.«s44», "", none⟩], quote := "materially misrepresent, directly or by implication, affiliation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s461_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s461.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s461.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s461.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "materially and falsely pose as business or officer", refs := [⟨UsLaw.Usc.T15.«s44», "", none⟩], quote := "materially and falsely pose as, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s461.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "materially misrepresent affiliation with business or officer", refs := [⟨UsLaw.Usc.T15.«s44», "", none⟩], quote := "materially misrepresent, directly or by implication, affiliation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s464_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s464.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "", none⟩, rules := [{ kind := .definition, who := "Ancillary good or service", what := "additional good or service offered as part of same transaction", quote := "Ancillary good or service means any additional" },
        { kind := .definition, who := "Business", what := "individual or entity that offers goods or services", quote := "Business means an individual, corporation, partnership" },
        { kind := .definition, who := "Clear(ly) and conspicuous(ly)", what := "required disclosure easily noticeable and easily understandable by ordinary consumers", quote := "Clear(ly) and conspicuous(ly) means a required disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "1", some 0⟩, rules := [{ kind := .procedure, who := "business", what := "present disclosure through same or both means as communication", quote := "disclosure must be made through the same means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "2", some 1⟩, rules := [{ kind := .procedure, who := "business", what := "make visual disclosure stand out from accompanying elements", quote := "visual disclosure, by its size, contrast, location" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "3", some 2⟩, rules := [{ kind := .procedure, who := "business", what := "deliver audible disclosure at sufficient volume, speed, and cadence", quote := "audible disclosure, including by telephone or streaming" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "4", some 3⟩, rules := [{ kind := .procedure, who := "business", what := "make disclosure unavoidable in interactive electronic medium", quote := "interactive electronic medium, such as the internet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "5", some 4⟩, rules := [{ kind := .procedure, who := "business", what := "use understandable diction and appear in each representation language", quote := "disclosure must use diction and syntax understandable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "6", some 5⟩, rules := [{ kind := .procedure, who := "business", what := "comply with requirements in each medium received", quote := "comply with these requirements in each medium" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "7", some 6⟩, rules := [{ kind := .prohibition, who := "business", what := "not contradict, mitigate, or make disclosure inconsistent", quote := "disclosure must not be contradicted or mitigated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.1», "8", some 7⟩, rules := [{ kind := .effect, who := "ordinary consumers", what := "includes targeted group members when representation targets specific audience", quote := "ordinary consumers” includes members of that group" },
        { kind := .definition, who := "Covered good or service", what := "live-event tickets or short-term lodging", quote := "Covered good or service means: (1) Live-event" },
        { kind := .definition, who := "Government charges", what := "fees or charges imposed on transaction by government entity", quote := "Government charges means the fees or charges" },
        { kind := .definition, who := "Pricing information", what := "any information relating to an amount a consumer may pay", quote := "Pricing information means any information relating to" },
        { kind := .definition, who := "Shipping charges", what := "fees or charges reasonably reflecting cost to send physical goods", quote := "Shipping charges means the fees or charges that" },
        { kind := .definition, who := "Total price", what := "maximum total fees consumer must pay excluding specified charges", quote := "Total price means the maximum total of all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s464_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s464.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s464.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "business", what := "not offer, display, or advertise price without disclosing total price", quote := "without clearly and conspicuously disclosing the total" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.2», "b", some 1⟩, rules := [{ kind := .duty, who := "business", what := "disclose total price more prominently than other pricing information", quote := "disclose the total price more prominently than" },
        { kind := .duty, who := "business", what := "disclose final payment amount as or more prominently than total price", when := "final amount of payment is displayed", quote := "final amount of payment must be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "business", what := "clearly and conspicuously disclose excluded fee details before payment consent", quote := "nature, purpose, and amount of any fee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "business", what := "clearly and conspicuously disclose final payment amount before payment consent", quote := "final amount of payment for the transaction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s464_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s464.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s464.3», "", none⟩, rules := [{ kind := .prohibition, who := "business", what := "not misrepresent any fee or charge for covered good or service", quote := "for any business to misrepresent any fee" }] }],
    worded := [none] }

noncomputable def c_s464_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s464.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s464.4», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "not superseded except to extent of inconsistency with this part", quote := "This part will not be construed as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s464.4», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "not inconsistent if affording greater consumer protection than this part", quote := "protection such statute, regulation, order, or interpretation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s464_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s464.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s464.5», "", none⟩, rules := [{ kind := .effect, who := "invalid or stayed provision", what := "construed for maximum effect and severed from remainder of part", quote := "provision or application shall be severable from" }] }],
    worded := [none] }

noncomputable def c_s465_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s465.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Business", what := "individual, partnership, corporation, or commercial entity selling products or services", quote := "Business means an individual who sells products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Celebrity testimonial", what := "advertising message consumers likely believe reflects well-known individual's opinions or experiences", quote := "Celebrity testimonial means an advertising or promotional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "required disclosure easily noticeable and easily understandable by ordinary consumers", quote := "Clear and conspicuous means that a required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "business", what := "present disclosure in same means as communication or representation", quote := "disclosure must be made through the same means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "business", what := "make visual disclosure stand out from accompanying visual elements", quote := "visual disclosure, by its size, contrast, location" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "business", what := "deliver audible disclosure at sufficient volume, speed, and cadence", quote := "audible disclosure, including by telephone or streaming" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "business", what := "make disclosure unavoidable without requiring consumer action", quote := "interactive electronic medium, such as social media" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "business", what := "use understandable diction and appear in each representation language", quote := "disclosure must use diction and syntax understandable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "business", what := "comply with requirements in each medium received", quote := "comply with these requirements in each medium" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c/7", some 9⟩, rules := [{ kind := .prohibition, who := "business", what := "not contradict, mitigate, or make disclosure inconsistent", quote := "disclosure must not be contradicted or mitigated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "c/8", some 10⟩, rules := [{ kind := .effect, who := "ordinary consumers", what := "includes targeted group members when representation targets specific audience", quote := "ordinary consumers” includes members of that group" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "d", some 11⟩, rules := [{ kind := .definition, who := "Consumer review", what := "consumer evaluation of product, service, or business published to platform", quote := "Consumer review means a consumer's evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "e", some 12⟩, rules := [{ kind := .definition, who := "Consumer review hosting", what := "providing technological means enabling consumers to view submitted consumer reviews", quote := "Consumer review hosting means providing the technological" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "f", some 13⟩, rules := [{ kind := .definition, who := "Consumer testimonial", what := "promotional message consumers likely believe reflects consumer's opinions or experiences", quote := "Consumer testimonial means an advertising or promotional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "g", some 14⟩, rules := [{ kind := .definition, who := "Distribute fake indicators of social media influence", what := "distribution of fake influence indicators to individuals or businesses", quote := "Distribute fake indicators of social media influence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "h", some 15⟩, rules := [{ kind := .definition, who := "Fake indicators of social media influence", what := "metrics generated by bots or accounts not reflecting real activity", quote := "Fake indicators of social media influence means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "i", some 16⟩, rules := [{ kind := .definition, who := "Immediate Relative", what := "spouse, parent, child, or sibling", quote := "Immediate Relative means a spouse, parent, child" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "j", some 17⟩, rules := [{ kind := .definition, who := "Indicators of social media influence", what := "metrics used by public to assess social media influence", quote := "Indicators of social media influence means any metrics" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "k", some 18⟩, rules := [{ kind := .definition, who := "Manager", what := "employee supervising others who holds manager title or role", quote := "Manager means an employee of a business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "l", some 19⟩, rules := [{ kind := .definition, who := "Officers", what := "owners, executives, and managing members of a business", quote := "Officers include owners, executives, and managing members" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "m", some 20⟩, rules := [{ kind := .definition, who := "Purchase a consumer review", what := "provide value in exchange for a consumer review", quote := "Purchase a consumer review means to provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "n", some 21⟩, rules := [{ kind := .definition, who := "Reviewer", what := "author or purported author of a consumer review", quote := "Reviewer means the author or purported author" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "o", some 22⟩, rules := [{ kind := .definition, who := "Testimonialist", what := "individual giving or purportedly giving consumer or celebrity testimonial", quote := "Testimonialist means the individual giving or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.1», "p", some 23⟩, rules := [{ kind := .definition, who := "unfounded or groundless legal threat", what := "legal threat based on unwarranted or unsupported contentions", quote := "unfounded or groundless legal threat is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s465_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s465.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "business", what := "not create or sell materially false review or testimonial", quote := "write, create, or sell a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "b", some 4⟩, rules := [{ kind := .prohibition, who := "business", what := "not purchase or disseminate materially false review or testimonial", exc := ["resulting from generalized solicitations", "merely engaging in consumer review hosting"], quote := "purchase a consumer review, or to disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "c", some 8⟩, rules := [{ kind := .prohibition, who := "business", what := "not procure materially false review from insiders for third-party posting", exc := ["resulting from generalized solicitations", "merely engaging in consumer review hosting"], quote := "procure a consumer review from its officers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.2», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s465_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s465.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s465.4», "", none⟩, rules := [{ kind := .prohibition, who := "business", what := "not compensate or incentivize reviews conditioned on expressing particular sentiment", quote := "provide compensation or other incentives in exchange" }] }],
    worded := [none] }

noncomputable def c_s465_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s465.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer or manager", what := "not create review or testimonial without relationship disclosure", exc := ["testimonialist relationship is otherwise clear to audience"], quote := "write or create a consumer review" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "business", what := "not disseminate insider testimonial lacking clear and conspicuous relationship disclosure", exc := ["relationship is clear to audience", "generalized solicitations to purchasers", "merely engaging in consumer review hosting"], quote := "disseminate or cause the dissemination of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "officer or manager", what := "not solicit undisclosed reviews from employees, agents, or immediate relatives", exc := ["generalized solicitations to purchasers"], quote := "solicit or demand a consumer review about" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "c/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "c/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "c/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.5», "c/2", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s465_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s465.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s465.6», "", none⟩, rules := [{ kind := .prohibition, who := "business", what := "not misrepresent controlled review entity as providing independent reviews", quote := "materially misrepresent, expressly or by implication, that" }] }],
    worded := [none] }

noncomputable def c_s465_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s465.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use specified threats to prevent review creation", quote := "use an unfounded or groundless legal threat" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use specified threats to cause review removal", quote := "Cause a review or any portion thereof" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b", some 3⟩, rules := [{ kind := .prohibition, who := "a business", what := "not materially misrepresent displayed reviews represent most submitted reviews", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T16.«s465.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s465.7», "b/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s465.7», "b/3", some 11⟩], quote := "materially misrepresent, expressly or by implication" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "a business", what := "withholding review containing trade secrets or illegal or harmful content", refs := [⟨UsLaw.Cfr.T16.«s465.7», "b", some 3⟩], quote := "criteria for withholding reviews that are applied" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "a business", what := "withholding review seller reasonably believes fake", refs := [⟨UsLaw.Cfr.T16.«s465.7», "b", some 3⟩], quote := "seller reasonably believes the review is fake" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.7», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "a business", what := "withholding review wholly unrelated to offered products or services", refs := [⟨UsLaw.Cfr.T16.«s465.7», "b", some 3⟩], quote := "wholly unrelated to the products or services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s465_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s465.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s465.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not sell or distribute known fake social media indicators", quote := "Sell or distribute fake indicators of social" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s465.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not purchase or procure known fake social media indicators", quote := "Purchase or procure fake indicators of social" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s465_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s465.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s465.9», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "remain effective if any provision stayed or invalidated", quote := "separate and severable from one another" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.1», "", none⟩, rules := [{ kind := .effect, who := "FTC employees", what := "subject to executive branch Standards of Conduct and FTC supplements", quote := "subject to and should refer to" }] }],
    worded := [none] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.10», "", none⟩, rules := [{ kind := .effect, who := "FTC employees", what := "subject to financial disclosure regulations and FTC Administrative Manual procedures", quote := "subject to and should refer to" }] }],
    worded := [none] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.2», "a", some 0⟩, rules := [{ kind := .power, who := "FTC", what := "waive disqualifying financial interests by written determination", cond := ["interests deemed not likely to affect service integrity"], refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s2640.301», "", none⟩], quote := "financial interests may be waived by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.2», "b", some 1⟩, rules := [{ kind := .right, who := "employee or special Government employee", what := "not subject to remedial or disciplinary action or criminal prosecution", cond := ["full written disclosure made", "advance written determination received"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "will not be subject to remedial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.2», "c", some 2⟩, rules := [{ kind := .duty, who := "official responsible for appointment", what := "obtain DAEO written recommendation before issuing section 208 waiver", refs := [⟨UsLaw.Cfr.T16.«s5.2», "b", some 1⟩], quote := "must obtain from the FTC's Designated" },
        { kind := .duty, who := "FTC's Designated Agency Ethics Official", what := "consult with Office of Government Ethics prior to recommendation", refs := [⟨UsLaw.Cfr.T5.«s2640.303», "", none⟩], quote := "must consult with the U.S. Office" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.2», "d", some 3⟩, rules := [{ kind := .definition, who := "official responsible for appointment", what := "Executive Director, Commissioner for immediate advisors, or Inspector General", cond := ["employee grade GS-15 or below or comparable"], refs := [⟨UsLaw.Cfr.T16.«s5.2», "b", some 1⟩], quote := "“official responsible for appointment” is the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.2», "e", some 4⟩, rules := [{ kind := .definition, who := "official responsible for appointment", what := "Chairman", exc := ["with respect to Chairman or Inspector General"], refs := [⟨UsLaw.Cfr.T16.«s5.2», "b", some 1⟩], quote := "Chairman is the “official responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.30», "a", some 0⟩, rules := [{ kind := .duty, who := "former employees of the Commission", what := "comply with post-employment conflict restrictions and applicable laws", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T41.«s2104», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.30», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "former employees of the Commission", what := "knowingly communicating to or appearing before US employee with influence intent", cond := ["in particular matter involving specific parties personally participated in"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Prohibits former employees from knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.30», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "former employees of the Commission", what := "representing anyone before Federal agency on matter under official responsibility", when := "for two years after leaving Commission", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Restricts former employees from representing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.30», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "former senior Commission employees", what := "communicating to or appearing before FTC employee to seek official action", when := "one-year cooling off period after leaving", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "former employees must not make any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.30», "c", some 5⟩, rules := [{ kind := .other, who := "former employees who are attorneys", what := "should consult State bar rules regarding imputed conflicts", quote := "should consult their respective State bar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_50 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.50», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "submit written statement indicating possible violation", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "person may submit a written statement" }] }],
    worded := [none] }

noncomputable def c_s5_51 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.51», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or DAEO", what := "make preliminary determination if matter warrants involvement of other authorities", quote := "make a preliminary determination of whether" },
        { kind := .duty, who := "General Counsel or DAEO", what := "expeditiously transmit available information to IG, DOJ, or OGE", cond := ["involvement of other authorities warranted"], quote := "expeditiously transmit any available information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.51», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine whether matter involving attorney employee should be referred to bar", cond := ["employee or former employee is attorney"], quote := "General Counsel will also determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.51», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel or DAEO", what := "notify agency's Inspector General of transmission", cond := ["transmitting crime or severe misconduct information under (a) or (b)"], refs := [⟨UsLaw.Cfr.T16.«s5.51», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s5.51», "b", some 1⟩], quote := "will also notify the agency's Inspector" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_52 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "ensure agency cooperates fully in violation investigations", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "ensure that the agency cooperates fully" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "request Office of Inspector General report upon concluded investigation or prosecution", quote := "Commission will request that the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_53 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.53», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "adopt record of criminal or civil proceeding or IG report", cond := ["employee convicted under s207 or IG findings support violation"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Commission may adopt the record of" },
        { kind := .power, who := "Commission", what := "order additional disciplinary action against employee or former employee", cond := ["employee convicted under s207 or IG findings support violation"], refs := [⟨UsLaw.Cfr.T16.«s5.53», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s5.53», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s5.53», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Commission may order such additional disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s5.53», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_54 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s5.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s5.54», "", none⟩, rules := [{ kind := .right, who := "person subject to disciplinary order", what := "seek judicial review in US District Court for DC", when := "within 60 days of notice of final decision", quote := "may seek judicial review of the" }] }],
    worded := [none] }

noncomputable def c_s500_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "establish requirements for labeling of consumer commodities", quote := "establish requirements for labeling of consumer commodities" }] }],
    worded := [none] }

noncomputable def c_s500_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.10», "a", some 0⟩, rules := [{ kind := .permission, who := "packager", what := "use terms net or net contents", quote := "Use of the terms “net” or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "express fluid measure in fluid ounces", cond := ["quantity is less than 1 pint"], refs := [⟨UsLaw.Cfr.T16.«s500.10», "b", some 1⟩], quote := "in terms of fluid ounces." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "express in largest whole unit with remainder", cond := ["at least 1 pint but under gallon"], refs := [⟨UsLaw.Cfr.T16.«s500.10», "b", some 1⟩], quote := "terms of the largest whole unit" },
        { kind := .permission, who := "packager", what := "include adjacent additional expression in fluid ounces", cond := ["at least 1 pint but under gallon"], refs := [⟨UsLaw.Cfr.T16.«s500.10», "b", some 1⟩], quote := "optional to include an immediately adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "express in largest whole unit with remainder", cond := ["1 gallon or more"], refs := [⟨UsLaw.Cfr.T16.«s500.10», "b", some 1⟩], quote := "terms of the largest whole unit" },
        { kind := .permission, who := "packager", what := "include adjacent additional expression in fluid ounces", cond := ["1 gallon or more"], refs := [⟨UsLaw.Cfr.T16.«s500.10», "b", some 1⟩], quote := "optional to include an immediately adjacent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.11», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "express length in inches and fractions", cond := ["less than 1 foot"], refs := [⟨UsLaw.Cfr.T16.«s500.11», "", none⟩], quote := "in terms of inches and fractions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.11», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "express length in largest whole unit with remainder", cond := ["1 foot or more"], refs := [⟨UsLaw.Cfr.T16.«s500.11», "", none⟩], quote := "terms of the largest whole unit" },
        { kind := .permission, who := "packager", what := "follow expressed length with statement in inches", cond := ["1 foot or more"], refs := [⟨UsLaw.Cfr.T16.«s500.11», "", none⟩], quote := "optional to express the length" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s500_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "express net quantity in linear length and width", cond := ["width over 4 inches", "area under 1 sq ft"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.12», "a", some 0⟩], quote := "expressed in terms of length and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "express area followed by length and width", cond := ["width over 4 in", "area 1 to 4 sq ft"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.12», "a", some 0⟩], quote := "expressed in terms of area, followed" },
        { kind := .permission, who := "packager", what := "state dimension of under 2 feet in inches", cond := ["dimension is less than 2 feet"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.12», "a", some 0⟩], quote := "less than 2 feet (60.9 cm)" },
        { kind := .exemption, who := "packager", what := "need not declare total area of individual units", cond := ["commodity consists of usable individual units"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.12», "a", some 0⟩], quote := "need not declare the total area" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "express area followed by length and width", cond := ["width over 4 in", "area 4 sq ft or more"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.12», "a", some 0⟩], quote := "expressed in terms of area, followed" },
        { kind := .permission, who := "packager", what := "state dimension of under 2 feet in inches", cond := ["dimension is less than 2 feet"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.12», "a", some 0⟩], quote := "less than 2 feet (60.96 cm)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.12», "a/4", some 4⟩, rules := [{ kind := .permission, who := "packager", what := "include parenthetical declaration of linear dimensions in inches", refs := [⟨UsLaw.Cfr.T16.«s500.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s500.12», "a/3", some 3⟩], quote := "may also include, after the customary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.12», "b", some 5⟩, rules := [{ kind := .duty, who := "packager", what := "express width and length in linear measure", cond := ["width is 4 inches or less"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩], quote := "expressed in terms of width and" },
        { kind := .permission, who := "packager", what := "express length in largest unit and inches alternately", cond := ["width is 4 inches or less"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩], quote := "optional to express the length in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.13», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "express in square inches and fractions", cond := ["less than 1 square foot"], refs := [⟨UsLaw.Cfr.T16.«s500.13», "", none⟩], quote := "in terms of square inches and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.13», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "express in square feet with remainder", cond := ["1 to under 4 square feet"], refs := [⟨UsLaw.Cfr.T16.«s500.13», "", none⟩], quote := "in terms of square feet with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.13», "c", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "express in largest appropriate whole unit with remainder", cond := ["4 square feet or more"], refs := [⟨UsLaw.Cfr.T16.«s500.13», "", none⟩], quote := "terms of the largest appropriate whole" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s500_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.14», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "express cubic and dry measure appropriately", quote := "Statements of cubic measure and dry" },
        { kind := .permission, who := "packager", what := "state amount of material compressed from", cond := ["commodity is sold in compressed form"], quote := "may also be a statement indicating" },
        { kind := .prohibition, who := "packager", what := "state compressed material exceeding recoverable amount", cond := ["commodity is sold in compressed form"], quote := "shall not exceed the actual amount" }] }],
    worded := [none] }

noncomputable def c_s500_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.15», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "include number of ply and usable units", cond := ["commodity has distinct usable units"], refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩], quote := "include the number of ply and" },
        { kind := .effect, who := "roll type commodities", what := "deemed not usable units irrespective of perforations", quote := "roll type commodities (e.g. paper towels)," },
        { kind := .duty, who := "packager", what := "label roll commodities with area, ply, count, dimensions", quote := "labeled in terms of total area" }] }],
    worded := [none] }

noncomputable def c_s500_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "express width and length in inches with exceptions", cond := ["unit bag lacks gusset"], refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.16», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s500.16», "a/1", some 1⟩], quote := "width and length will be expressed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "express width, depth, length in inches with exceptions", cond := ["unit bag is gusseted"], refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.16», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s500.16», "a/1", some 1⟩], quote := "dimensions will be expressed as width," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "a/2", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "express count followed by length, width, depth", cond := ["rectangular or similarly shaped container"], exc := ["depth is less than 2 inches"], refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.16», "a", some 0⟩], quote := "terms of count followed by length," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "a/3", some 5⟩, rules := [{ kind := .duty, who := "packager", what := "express count followed by diameter and depth", cond := ["circular or round shaped container"], exc := ["depth is less than 2 inches", "container is a cup"], refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.16», "a", some 0⟩], quote := "terms of count followed by diameter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "b/1", some 7⟩, rules := [{ kind := .duty, who := "packager", what := "specify liquid capacity in largest whole unit with remainder", cond := ["container intended for liquids or mixtures"], refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.16», "b", some 6⟩], quote := "Liquid measure for containers which are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "b/2", some 8⟩, rules := [{ kind := .duty, who := "packager", what := "specify dry capacity in largest whole unit with remainder", cond := ["container intended for solids"], refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.16», "b", some 6⟩], quote := "Dry measure for containers which are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "b/3", some 9⟩, rules := [{ kind := .duty, who := "packager", what := "express liner capacity in terms of permanent container", cond := ["container used as liner"], refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.16», "b", some 6⟩], quote := "same terms as are normally used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "c", some 10⟩, rules := [{ kind := .duty, who := "packager", what := "list net quantity in count and liquid capacity", cond := ["container is a cup"], refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩], quote := "listed in terms of count and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.16», "d", some 11⟩, rules := [{ kind := .permission, who := "packager", what := "use terms capacity, diameter, and fluid", refs := [⟨UsLaw.Cfr.T16.«s500.16», "", none⟩], quote := "use of the terms “capacity,” “diameter,”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s500_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "packager", what := "contain common fractions in SI metric declarations", refs := [⟨UsLaw.Cfr.T16.«s500.17», "", none⟩], quote := "SI metric declarations of net quantity" },
        { kind := .duty, who := "packager", what := "express common fractions in specified increments", exc := ["established usage applies", "linear measure in yards or feet"], refs := [⟨UsLaw.Cfr.T16.«s500.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s500.17», "a/2", some 2⟩], quote := "halves, quarters, eighths, sixteenths, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "packager", what := "employ different common fractions established by trade custom", quote := "they may be employed, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.17», "a/2", some 2⟩, rules := [{ kind := .permission, who := "packager", what := "express linear measurement common fractions in thirds", cond := ["linear measurements required in yards/feet"], quote := "common fractions may be in terms" },
        { kind := .duty, who := "packager", what := "reduce common fractions to lowest terms", quote := "fraction shall be reduced to its" },
        { kind := .prohibition, who := "packager", what := "carry decimal fractions beyond three places", quote := "not be carried out to more" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.17», "b", some 3⟩, rules := [{ kind := .effect, who := "small fraction net quantity statement", what := "subjects commodity to smaller permitted variations", refs := [⟨UsLaw.Cfr.T16.«s500.25», "", none⟩], quote := "smaller variations in the actual size" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.18», "", none⟩, rules := [{ kind := .permission, who := "packager", what := "use specified SI prefixes on consumer commodity labels", quote := "prefixes that may be used on" }] }],
    worded := [none] }

noncomputable def c_s500_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.19», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "employ NIST Handbook 133 chart for conversion calculations", quote := "following handbook shall be employed: National" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.19», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "show SI metric quantity declaration in three digits", exc := ["quantity is below 100 units"], quote := "declaration should be shown in three" },
        { kind := .permission, who := "packager", what := "omit final zero right of decimal point", quote := "decimal point need not be shown." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Fair Packaging and Labeling Act as amended", quote := "Act means the “Fair Packaging and Labeling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "b", some 1⟩, rules := [{ kind := .definition, who := "regulation or regulations", what := "regulations promulgated pursuant to sections 4, 5, 6", quote := "regulation or regulations means regulations promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "c", some 2⟩, rules := [{ kind := .definition, who := "consumer commodity or commodity", what := "article customarily produced or distributed for retail consumption", quote := "consumer commodity or commodity means any article" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "d", some 3⟩, rules := [{ kind := .definition, who := "package", what := "container or wrapping enclosing consumer commodity for delivery", quote := "package means any container or wrapping" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "e", some 4⟩, rules := [{ kind := .definition, who := "label", what := "written printed or graphic matter affixed to commodity", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T16.«s500.2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s500.2», "e/2", some 6⟩], quote := "label means any written, printed, or graphic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "inspector's tag or nonpromotional matter", what := "not deemed a label requiring repetition of information", refs := [⟨UsLaw.Cfr.T16.«s500.2», "e", some 4⟩], quote := "inspector's tag or other nonpromotional matter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "matter on commodities for industrial users", what := "excluded from term label", refs := [⟨UsLaw.Cfr.T16.«s500.2», "e", some 4⟩], quote := "matter affixed to or appearing upon commodities" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "f", some 7⟩, rules := [{ kind := .definition, who := "person", what := "firm, corporation or associations", quote := "person includes any firm, corporation or associations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "g/1", some 9⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce between State or territory and place outside", scope := "/us/cfr/t16/s500.2/g", refs := [⟨UsLaw.Cfr.T16.«s500.2», "g", some 8⟩], quote := "Commerce between any State, the District of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "g/2", some 10⟩, rules := [{ kind := .definition, who := "commerce", what := "commerce within District of Columbia or non-legislature territory", scope := "/us/cfr/t16/s500.2/g", refs := [⟨UsLaw.Cfr.T16.«s500.2», "g", some 8⟩], quote := "Commerce within the District of Columbia or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "h", some 11⟩, rules := [{ kind := .definition, who := "principal display panel", what := "part of label most likely displayed for sale", quote := "principal display panel means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "i", some 12⟩, rules := [{ kind := .definition, who := "random package", what := "package with no fixed weight pattern in lot", quote := "random package means a package which is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "j", some 13⟩, rules := [{ kind := .definition, who := "SI metric", what := "units belonging to International System of Units", quote := "SI metric refers to units belonging to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "k", some 14⟩, rules := [{ kind := .definition, who := "customary inch/pound", what := "units based on ounce, pound, inch, gallon, bushel", quote := "customary inch/pound refers to units belonging to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.2», "l", some 15⟩, rules := [{ kind := .definition, who := "“e” mark", what := "symbol “e” representing average system fill compliance", quote := "“e” mark refers to the symbol “e”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s500_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.20», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "display quantity statement in conspicuous legible contrasting boldface", exc := ["label blown, embossed, or molded"], quote := "conspicuous and easily legible boldface type" },
        { kind := .permission, who := "packager", what := "blow, emboss, or mold quantity statement on surface", cond := ["all label info is so formed"], quote := "plastic surface is permissible when all" }] }],
    worded := [none] }

noncomputable def c_s500_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "size letters and numerals relative to principal display panel", quote := "in letters and numerals in a" },
        { kind := .definition, who := "area of the principal display panel", what := "area of side bearing display panel excluding edges", quote := "means the area of the side" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rectangular package panel area", what := "height times width of display panel side", refs := [⟨UsLaw.Cfr.T16.«s500.21», "a", some 0⟩], quote := "product of the height times the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cylindrical container panel area", what := "40 percent of height times circumference", refs := [⟨UsLaw.Cfr.T16.«s500.21», "a", some 0⟩], quote := "40 percent of the product of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "other container panel area", what := "40 percent of total surface or entire top", refs := [⟨UsLaw.Cfr.T16.«s500.21», "a", some 0⟩], quote := "40 percent of the total surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "b/1", some 5⟩, rules := [{ kind := .duty, who := "packager", what := "use type height at least 1/16 inch", cond := ["panel area 5 sq inches or less"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "Not less than 1/16 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "b/2", some 6⟩, rules := [{ kind := .duty, who := "packager", what := "use type height at least 1/8 inch", cond := ["panel area over 5 to 25 sq in"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "Not less than 1/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "b/3", some 7⟩, rules := [{ kind := .duty, who := "packager", what := "use type height at least 3/16 inch", cond := ["panel area over 25 to 100 sq in"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "Not less than 3/16 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "b/4", some 8⟩, rules := [{ kind := .duty, who := "packager", what := "use type height at least 1/4 inch", cond := ["panel area over 100 sq in"], exc := ["panel area is over 400 square inches"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "Not less than 1/4 inch" },
        { kind := .duty, who := "packager", what := "use type height at least 1/2 inch", cond := ["panel area is over 400 square inches"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "not less than 1/2 (12.7 mm)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "c", some 9⟩, rules := [{ kind := .duty, who := "packager", what := "increase lettering size by 1/16 inch", cond := ["quantity statement blown, embossed, or molded"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "shall be increased by 1/16 of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "d", some 10⟩, rules := [{ kind := .duty, who := "packager", what := "ensure lowercase o meets minimum standards", cond := ["upper and lower or all lowercase letters used"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "e", some 11⟩, rules := [{ kind := .prohibition, who := "packager", what := "exceed 3:1 letter height to width ratio", quote := "shall not exceed a differential of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "f", some 12⟩, rules := [{ kind := .duty, who := "packager", what := "ensure fraction components meet half minimum height", cond := ["fractions are used"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "each component shall meet one-half the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "g", some 13⟩, rules := [{ kind := .exemption, who := "\"e\" mark", what := "type size requirements do not apply", refs := [⟨UsLaw.Cfr.T16.«s500.6», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s500.21», "", none⟩], quote := "requirements specified in this section do" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.21», "h", some 14⟩, rules := [{ kind := .duty, who := "packager", what := "ensure uppercase L or lowercase d meets minimum height", cond := ["upper/lower or lowercase used in SI metric"], refs := [⟨UsLaw.Cfr.T16.«s500.21», "b", some 4⟩], quote := "print or type used that shall" },
        { kind := .duty, who := "packager", what := "present metric symbols and exponents in proportional style", quote := "presented in the same type style" },
        { kind := .duty, who := "packager", what := "use letter height of at least 1.6 mm", quote := "no letter shall be less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s500_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.22», "", none⟩, rules := [{ kind := .permission, who := "packager", what := "employ specified abbreviations in net quantity declaration", quote := "abbreviations and none other may be" },
        { kind := .prohibition, who := "packager", what := "employ non-specified abbreviations in quantity declaration", quote := "following abbreviations and none other may" }] }],
    worded := [none] }

noncomputable def c_s500_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.23», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "select metric prefixes resulting in values 1 to 1000", exc := ["length declaration is under 100 cm"], quote := "numerical values between 1 and 1000," },
        { kind := .permission, who := "packager", what := "use centimeters or millimeters for length under 100 cm", cond := ["length declaration is under 100 cm"], quote := "centimeters or millimeters may be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.23», "b", some 1⟩, rules := [{ kind := .permission, who := "packager", what := "employ specified symbols for SI metric units", quote := "symbols for SI metric units and" },
        { kind := .prohibition, who := "packager", what := "employ non-specified SI metric unit symbols", quote := "units and none others may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.24», "", none⟩, rules := [{ kind := .permission, who := "packager", what := "place non-deceptive supplemental net quantity statements off-panel", quote := "Nothing contained in the regulations in" },
        { kind := .prohibition, who := "packager", what := "qualify units with terms exaggerating commodity amount", quote := "shall not include any term qualifying" },
        { kind := .duty, who := "packager", what := "locate required combination declarations on principal display panel", quote := "shall be located on the principal" },
        { kind := .permission, who := "packager", what := "locate dilution directions on principal display panel", quote := "may be located on the principal" },
        { kind := .permission, who := "packager", what := "display compliant size characterizations on principal panel", quote := "may appear on the principal display" }] }],
    worded := [none] }

noncomputable def c_s500_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.25», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "declare accurate quantity exclusive of packaging material", exc := ["commodity is packed under pressure"], quote := "accurately reveal the quantity of the" },
        { kind := .duty, who := "packager", what := "declare net quantity expelled when instructions followed", cond := ["commodity is packed under pressure"], quote := "net quantity of the contents that" },
        { kind := .effect, who := "propellant", what := "included in net quantity statement", cond := ["commodity is packed under pressure"], quote := "propellant is included in the net" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.25», "b", some 1⟩, rules := [{ kind := .permission, who := "packager", what := "vary from stated weight or measure from good distribution", when := "commodity is introduced into interstate commerce", quote := "Variations from the stated weight or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.25», "c", some 2⟩, rules := [{ kind := .permission, who := "packager", what := "vary from stated quantity from unavoidable packaging deviations", quote := "permitted when caused by unavoidable deviations" },
        { kind := .prohibition, who := "packager", what := "allow shipment average below stated quantity or unreasonable shortages", quote := "average of the quantities in the" },
        { kind := .prohibition, who := "packager", what := "permit unreasonably large variations from stated quantity", quote := "shall not be unreasonably large." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.26», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "state net quantity per serving adjacent to representation", cond := ["label represents number of servings or uses"], quote := "bear in immediate conjunction therewith, and" },
        { kind := .permission, who := "packager", what := "express serving quantity in differing terms describing constant quantity", cond := ["label represents number of servings or uses"], quote := "expressed in terms that differ from" },
        { kind := .prohibition, who := "packager", what := "make misleading serving net quantity statements", quote := "statement may not be misleading in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.26», "b", some 1⟩, rules := [{ kind := .effect, who := "representation of total amount of objects", what := "not considered representation of servings or uses", cond := ["expressed in standard units"], quote := "not be considered to be representations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.26», "c", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "ensure serving representation corresponds with voluntary standard", cond := ["voluntary product standard exists under 15 CFR 10"], quote := "shall correspond with such quantitative definition." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.27», "a", some 0⟩, rules := [{ kind := .definition, who := "multiunit package", what := "package for retail sale containing identical commodities in same quantity", quote := "A multiunit package is a package" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "express number of individual packaged or labeled units", refs := [⟨UsLaw.Cfr.T16.«s500.27», "a", some 0⟩], quote := "The number of individual packaged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "express quantity of each individual unit", refs := [⟨UsLaw.Cfr.T16.«s500.27», "a", some 0⟩], quote := "The quantity of each individual packaged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "packager", what := "express total quantity of the multiunit package", refs := [⟨UsLaw.Cfr.T16.«s500.27», "a", some 0⟩], quote := "The total quantity of the multiunit package." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.27», "b", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "label individual units intended for separate sale per part 500", quote := "shall be labeled in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.27», "c", some 5⟩, rules := [{ kind := .permission, who := "packager", what := "express total quantity without regard for inner packaging", cond := ["containing unlabeled units not intended for retail sale"], refs := [⟨UsLaw.Cfr.T16.«s500.27», "a", some 0⟩], quote := "may contain, in lieu of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.28», "a", some 0⟩, rules := [{ kind := .definition, who := "variety package", what := "retail package containing units of similar non-identical commodities", quote := "A variety package is a package intended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "declare units for each identical commodity followed by measure", refs := [⟨UsLaw.Cfr.T16.«s500.28», "a", some 0⟩], quote := "The number of units for each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "declare total quantity as last item with no greater prominence", refs := [⟨UsLaw.Cfr.T16.«s500.28», "a", some 0⟩], quote := "The total quantity by weight or mass," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.28», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.28», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.28», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.28», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.28», "b", some 7⟩, rules := [{ kind := .duty, who := "packager", what := "label separate retail units in variety package per part 500", quote := "each unit shall be labeled in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s500_29 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.29», "a", some 0⟩, rules := [{ kind := .definition, who := "combination package", what := "package for retail sale containing units of dissimilar commodities", quote := "A combination package is a package intended" },
        { kind := .duty, who := "packager", what := "express weight, volume, measure, or count combining identical units", refs := [⟨UsLaw.Cfr.T16.«s500.29», "a", some 0⟩], quote := "The declaration of net quantity for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.29», "b", some 4⟩, rules := [{ kind := .duty, who := "packager", what := "label separate retail units in combination package per part 500", quote := "each unit shall be in compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person packaging, labeling, or distributing commodity", what := "not distribute commodity with nonconforming package or label", quote := "shall distribute or cause to be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.3», "b", some 1⟩, rules := [{ kind := .effect, who := "wholesale or retail distributors", what := "subject to part if packaging, labeling, or prescribing", quote := "subject to the Act and the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person preparing commodity", what := "label commodity before distribution or retail sale", exc := ["exempted under section 5(b) of Act"], when := "upon being prepared for distribution or sale", quote := "be labeled in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.3», "d", some 3⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "bear label specifying identity, business, net quantity", exc := ["exempted under section 5(b) of Act"], quote := "bear a label specifying the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.3», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "commence proceedings for exempting regulations upon initiative or petition", refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "Proceedings for the promulgation of such exempting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.4», "a", some 0⟩, rules := [{ kind := .duty, who := "principal display panel", what := "bear specification of identity of the commodity", quote := "bear a specification of the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.4», "b", some 1⟩, rules := [{ kind := .duty, who := "specification of identity", what := "be principal feature easily read and parallel base", quote := "comprise a principal feature of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "specification of identity", what := "be in terms required by applicable Federal law", refs := [⟨UsLaw.Cfr.T16.«s500.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s500.4», "c/3", some 5⟩], quote := "specified in or required by any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "specification of identity", what := "be in terms of common or usual name", cond := ["no applicable Federal law"], refs := [⟨UsLaw.Cfr.T16.«s500.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s500.4», "c/3", some 5⟩], quote := "common or usual name of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "specification of identity", what := "be in generic name or descriptive terms", cond := ["no applicable Federal law or common name"], refs := [⟨UsLaw.Cfr.T16.«s500.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s500.4», "c/2", some 4⟩], quote := "generic name or in other appropriately descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.4», "d", some 6⟩, rules := [{ kind := .prohibition, who := "packager or labeler", what := "not include false, deceptive, or non-substantial ingredients", exc := ["component converted into different entity in product"], quote := "specification of identity shall not be false" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s500_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.5», "a", some 0⟩, rules := [{ kind := .duty, who := "label", what := "specify conspicuously name and place of business", quote := "specify conspicuously the name and place of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "declare actual corporate name or business name", quote := "satisfied only by the actual corporate name" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.5», "c", some 2⟩, rules := [{ kind := .duty, who := "statement of place of business", what := "include street address, city, state, zip code", exc := ["street address listed in publicly available resource"], quote := "statement of the place of business shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.5», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer, packer, or distributor", what := "state principal place of business in lieu actual", exc := ["such statement would be misleading"], quote := "state the principal place of business in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.5», "e", some 4⟩, rules := [{ kind := .permission, who := "person complying", what := "use standard abbreviations", quote := "Standard abbreviations may be used in complying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.6», "a", some 0⟩, rules := [{ kind := .duty, who := "label", what := "bear net quantity declaration on principal display panel", quote := "bear a declaration of the net quantity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.6», "b", some 1⟩, rules := [{ kind := .duty, who := "net quantity declaration", what := "be distinct, separated, unqualified, and within bottom 30%", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T16.«s500.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s500.6», "b/2", some 3⟩], quote := "appear as a distinct item on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.6», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "commodities with panel 5 sq in or less", what := "placement within bottom 30 percent requirement waived", refs := [⟨UsLaw.Cfr.T16.«s500.6», "b", some 1⟩], quote := "placement within the bottom 30 percent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.6», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "variety and combination packages", what := "separation, location, and type size requirements waived", refs := [⟨UsLaw.Cfr.T16.«s500.6», "b", some 1⟩], quote := "separation, location, and type size, specified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s500_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.7», "", none⟩, rules := [{ kind := .duty, who := "net quantity statement", what := "express contents in weight, measure, count, or combination", quote := "net quantity of contents shall be expressed" }] }],
    worded := [none] }

noncomputable def c_s500_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.8», "a", some 0⟩, rules := [{ kind := .duty, who := "statement of weight or mass", what := "express in avoirdupois pounds/ounces and SI metric units", quote := "Statements of weight or mass shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.8», "b", some 1⟩, rules := [{ kind := .duty, who := "statement of fluid measure", what := "express in U.S. gallons/subdivisions and SI metric units", quote := "Statements of fluid measure shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.8», "c", some 2⟩, rules := [{ kind := .duty, who := "statement of linear measure", what := "express in yards/feet/inches and SI metric units", quote := "Statements of linear measure shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.8», "d", some 3⟩, rules := [{ kind := .duty, who := "statement of measure of area", what := "express in square yards/feet/inches and SI metric units", quote := "Statements of measure of area shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.8», "e", some 4⟩, rules := [{ kind := .duty, who := "statement of dry measure", what := "express in U.S. bushels/subdivisions and SI metric units", quote := "Statements of dry measure shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.8», "f", some 5⟩, rules := [{ kind := .duty, who := "statement of cubic measure", what := "express in cubic yards/feet/inches and SI metric units", quote := "Statements of cubic measure shall be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s500.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s500.9», "a", some 0⟩, rules := [{ kind := .permission, who := "labeler", what := "use term net weight or net mass", quote := "term net weight or net mass may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "statement of avoirdupois weight", what := "express in ounces", cond := ["less than 1 pound"], exc := ["random package"], scope := "/us/cfr/t16/s500.9/b", refs := [⟨UsLaw.Cfr.T16.«s500.9», "b", some 1⟩], quote := "If less than 1 pound, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "statement of avoirdupois weight", what := "express in whole pounds with remainder in ounces", cond := ["at least 1 pound but under 4"], exc := ["random package"], scope := "/us/cfr/t16/s500.9/b", refs := [⟨UsLaw.Cfr.T16.«s500.9», "b", some 1⟩], quote := "If at least 1 pound but less" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "statement of avoirdupois weight", what := "express in whole pounds with remainder in ounces", cond := ["4 pounds or more"], exc := ["random package"], scope := "/us/cfr/t16/s500.9/b", refs := [⟨UsLaw.Cfr.T16.«s500.9», "b", some 1⟩], quote := "If 4 pounds or more, in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.9», "c", some 5⟩, rules := [{ kind := .permission, who := "random package labeler", what := "express net quantity in decimal fractions of pound", cond := ["net weight exceeds 1 pound"], refs := [⟨UsLaw.Usc.T15.«s1453», "a", some 0⟩], quote := "expressed in terms of pounds and decimal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s500.9», "d", some 6⟩, rules := [{ kind := .effect, who := "labeler", what := "distinguish avoirdupois ounce from fluid ounce by terms", quote := "sufficient to distinguish avoirdupois ounce from fluid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s501.1», "", none⟩, rules := [{ kind := .exemption, who := "camera film", what := "retail camera film from net quantity expression requirements", refs := [⟨UsLaw.Cfr.T16.«s501.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s501.1», "b", some 1⟩], quote := "Camera film packaged and labeled for retail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.1», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "express movie and bulk still film in lineal feet", refs := [⟨UsLaw.Cfr.T16.«s501.1», "", none⟩], quote := "net quantity of contents on packages of movie" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.1», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "express still film in number of exposures", refs := [⟨UsLaw.Cfr.T16.«s501.1», "", none⟩], quote := "net quantity of contents on packages of still" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s501.2», "", none⟩, rules := [{ kind := .exemption, who := "Christmas tree ornaments", what := "retail Christmas tree ornaments from net quantity expression requirements", refs := [⟨UsLaw.Cfr.T16.«s501.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s501.2», "b", some 1⟩], quote := "Christmas tree ornaments packaged and labeled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.2», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "express quantity in terms of numerical count", refs := [⟨UsLaw.Cfr.T16.«s501.2», "", none⟩], quote := "quantity of contents is expressed in terms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.2», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "package ornaments so they are clearly visible at purchase", refs := [⟨UsLaw.Cfr.T16.«s501.2», "", none⟩], quote := "packaged that the ornaments are clearly visible" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s501.3», "", none⟩, rules := [{ kind := .exemption, who := "replacement bags for vacuum cleaners", what := "retail vacuum bags from container measurement requirements", refs := [⟨UsLaw.Cfr.T16.«s501.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s501.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s501.3», "c", some 2⟩], quote := "Replacement bags for vacuum cleaners, packaged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.3», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "express quantity of contents in numerical count", refs := [⟨UsLaw.Cfr.T16.«s501.3», "", none⟩], quote := "quantity of contents is expressed in terms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.3», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "state on principal display panel compatible vacuum makes and models", refs := [⟨UsLaw.Cfr.T16.«s501.3», "", none⟩], quote := "statement appears on the principal display panel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.3», "c", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "state manufacturer, packer, or distributor name and place on principal display panel", refs := [⟨UsLaw.Cfr.T16.«s501.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.5», "", none⟩], quote := "name and place of business of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s501.4», "", none⟩, rules := [{ kind := .exemption, who := "chamois", what := "retail chamois from area measurement requirements", refs := [⟨UsLaw.Cfr.T16.«s500.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s501.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s501.4», "b", some 1⟩], quote := "Chamois packaged or labeled for retail sale" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.4», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "express full skins in square feet and fractional remainders", refs := [⟨UsLaw.Cfr.T16.«s501.4», "", none⟩], quote := "quantity of contents for full skins is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.4», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "express cut skins in square inches, and square feet if larger", refs := [⟨UsLaw.Cfr.T16.«s501.4», "", none⟩], quote := "quantity of contents for cut skins of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s501.5», "", none⟩, rules := [{ kind := .exemption, who := "table covers, bedsheets, pillowcases", what := "paper table covers, bedsheets, and pillowcases from bidimensional requirements", refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩], quote := "Table covers, bedsheets, and pillowcases, fabricated" },
        { kind := .duty, who := "packager", what := "present actual length and width in inches", refs := [⟨UsLaw.Cfr.T16.«s500.12», "", none⟩], quote := "commodities shall clearly present their actual length" }] }],
    worded := [none] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s501.6», "", none⟩, rules := [{ kind := .exemption, who := "cellulose sponges of irregular dimensions", what := "variety packages of irregular cellulose sponges from section 500.25 requirements", refs := [⟨UsLaw.Cfr.T16.«s500.25», "", none⟩, ⟨UsLaw.Cfr.T16.«s501.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s501.6», "b", some 1⟩], quote := "Variety packages of cellulose sponges of irregular" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.6», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "package sponges in transparent packages affording visual inspection", refs := [⟨UsLaw.Cfr.T16.«s501.6», "", none⟩], quote := "packaged in transparent packages which afford visual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s501.6», "b", some 1⟩, rules := [{ kind := .duty, who := "packager", what := "express quantity as count accompanied by irregular dimensions", refs := [⟨UsLaw.Cfr.T16.«s501.6», "", none⟩], quote := "quantity of contents declaration is expressed as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s501.7», "", none⟩, rules := [{ kind := .exemption, who := "candles", what := "tapered and irregular decorative candles from diameter expression requirement", refs := [⟨UsLaw.Cfr.T16.«s500.7», "", none⟩], quote := "Tapered candles and irregularly shaped decorative candles" },
        { kind := .duty, who := "packager", what := "express count and length or height in inches", refs := [⟨UsLaw.Cfr.T16.«s500.7», "", none⟩], quote := "met by an expression of count and" }] }],
    worded := [none] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s501.8», "", none⟩, rules := [{ kind := .exemption, who := "solder", what := "retail solder and brazing alloys containing precious metals from avoirdupois weight requirements", quote := "Solder and brazing alloys containing precious metals" },
        { kind := .duty, who := "packager", what := "state net quantity in troy pound and ounce using term troy", quote := "stated in terms of the troy pound" }] }],
    worded := [none] }

noncomputable def c_s502_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s502.1», "", none⟩, rules := [{ kind := .purpose, who := "FTC", what := "establish requirements for commodity labeling and nonfunctional-slack-fill", quote := "The regulations in this part establish requirements" }] }],
    worded := [none] }

noncomputable def c_s502_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s502.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s502.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s502.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act and other terms", what := "terms defined under part 500 have identical meanings", quote := "have the same meaning as those terms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s502.2», "b", some 1⟩, rules := [{ kind := .definition, who := "packager and labeler", what := "person packaging, labeling, or distributing consumer commodities in commerce", quote := "term packager and labeler means any person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s502.2», "c", some 2⟩, rules := [{ kind := .definition, who := "ordinary and customary", what := "price openly sold in trade area for 30-day period", quote := "terms ordinary and customary and regular when" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s502_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s502.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "packager and labeler", what := "distribute commodity in package or label nonconforming to Act or part 502", quote := "shall distribute or cause to be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s502.3», "b", some 1⟩, rules := [{ kind := .effect, who := "wholesale or retail distributors", what := "subject to Act and part 502 to extent packaging or prescribing labels", quote := "subject to the Act and the regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s503.1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "address requests for formal rulings or interpretations to Commission Secretary", quote := "shall be addressed to the Secretary of" },
        { kind := .duty, who := "FTC", what := "publish binding statements of policy or interpretations in Federal Register", quote := "binding on the Commission will be published" },
        { kind := .power, who := "FTC staff", what := "answer technical questions not involving policy consideration", quote := "questions not involving policy consideration may be" }] }],
    worded := [none] }

noncomputable def c_s503_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s503.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s503.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "FTC", what := "opine listed commodities are not consumer commodities under Act", refs := [⟨UsLaw.Cfr.T16.«s503.5», "", none⟩], quote := "following commodities or classes of commodities are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "FTC", what := "opine listed commodities are consumer commodities under Act", refs := [⟨UsLaw.Cfr.T16.«s503.5», "", none⟩], quote := "following commodities or classes of commodities are “consumer" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s503_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s503.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s503.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.3», "a", some 0⟩, rules := [{ kind := .effect, who := "bulk manufacturer", what := "remains manufacturer if contract packager performs only packaging and labeling", refs := [⟨UsLaw.Cfr.T16.«s500.5», "", none⟩], quote := "remains the manufacturer of the commodity, if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bulk manufacturer", what := "ceases to be manufacturer if contract packager modifies bulk commodity identity", refs := [⟨UsLaw.Cfr.T16.«s500.5», "", none⟩], quote := "ceases to be the manufacturer of the" },
        { kind := .duty, who := "bulk manufacturer", what := "qualify name on label if elected to appear", refs := [⟨UsLaw.Cfr.T16.«s500.5», "", none⟩], quote := "his name should be qualified to show" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contract packager", what := "identity changes by adding propellant, solvent, blending, or changing physical state", quote := "identity of a bulk substance received by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.3», "c", some 4⟩, rules := [{ kind := .effect, who := "formula or specification supplier", what := "is not manufacturer for section 500.5(a) if not producing commodity", refs := [⟨UsLaw.Cfr.T16.«s500.5», "a", some 0⟩], quote := "not the manufacturer of the consumer commodity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.3», "d", some 5⟩, rules := [{ kind := .effect, who := "parent corporation", what := "is not manufacturer of subsidiary's goods and must qualify name", refs := [⟨UsLaw.Cfr.T16.«s500.5», "", none⟩], quote := "not the manufacturer of the consumer commodities" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s503_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s503.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s503.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.4», "a", some 0⟩, rules := [{ kind := .effect, who := "single unit packages", what := "net content not required as one if identity expresses single unit", refs := [⟨UsLaw.Cfr.T16.«s500.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.7», "", none⟩], quote := "interpreted not to require the declaration of" },
        { kind := .duty, who := "packager", what := "state count and weight, volume, area, or dimensions on multicomponent packages", refs := [⟨UsLaw.Cfr.T16.«s500.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s500.7», "", none⟩], quote := "multicomponent package or a package containing two" },
        { kind := .permission, who := "packager", what := "enumerate unit count on a single packaged commodity", quote := "option to enumerate a unit count on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s503_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s503.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "a", some 0⟩, rules := [{ kind := .definition, who := "consumer commodity", what := "four classifications under section 10(a) of Act", quote := "defines the term consumer commodity in four" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "b", some 6⟩, rules := [{ kind := .definition, who := "consumer commodity exclusions", what := "categories expressly excluded by section 10(a) of Act", refs := [⟨UsLaw.Cfr.T16.«s503.5», "a", some 0⟩], quote := "Section 10(a) then expressly excludes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "c", some 12⟩, rules := [{ kind := .power, who := "FTC and HEW Secretary", what := "administer regulations for respective consumer commodity categories", quote := "delegated to the Secretary of Health, Education," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d", some 13⟩, rules := [{ kind := .effect, who := "consumer commodity scope", what := "legislative history excludes listed durable and household categories from FTC scope", refs := [⟨UsLaw.Cfr.T16.«s503.5», "c", some 12⟩], quote := "place the following categories outside the scope" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "d/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "e", some 22⟩, rules := [{ kind := .effect, who := "FTC jurisdiction", what := "FTC commodities are expendable items for consumption, personal care, or household", refs := [⟨UsLaw.Cfr.T16.«s503.5», "c", some 12⟩], quote := "commodities that are within the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "e/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "e/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "f/1", some 29⟩, rules := [{ kind := .definition, who := "consumption by individuals", what := "using up of article, product, or commodity by an individual", refs := [⟨UsLaw.Cfr.T16.«s503.5», "e/1", some 23⟩], quote := "means the using up of an article," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "f/2", some 30⟩, rules := [{ kind := .definition, who := "use by individuals", what := "employment or application of article, product, or commodity by individual", refs := [⟨UsLaw.Cfr.T16.«s503.5», "e/2", some 24⟩], quote := "means the employment or application of an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "f/3", some 31⟩, rules := [{ kind := .definition, who := "personal care by individuals", what := "activity protecting, enhancing, or providing for cleanliness, health, or appearance", refs := [⟨UsLaw.Cfr.T16.«s503.5», "e/3", some 25⟩], quote := "means that activity of an individual which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "f/4", some 32⟩, rules := [{ kind := .definition, who := "performance of services ordinarily rendered within the household", what := "activities normally done in connection with habitation maintenance", refs := [⟨UsLaw.Cfr.T16.«s503.5», "e/4", some 26⟩], quote := "Performance of services ordinarily rendered within" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "f/5", some 33⟩, rules := [{ kind := .definition, who := "consumed or expended", what := "immediate destruction or substantial diminution from usage over short period", refs := [⟨UsLaw.Cfr.T16.«s503.5», "e/5", some 27⟩], quote := "Consumed or expended. These terms as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "g", some 34⟩, rules := [{ kind := .procedure, who := "FTC", what := "consider statutory policy and regulations in commodity determinations and publish rulings", quote := "Commission will consider, among other things, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.5», "h", some 35⟩, rules := [{ kind := .procedure, who := "FTC", what := "consider exemption requests under section 5(b) and make rulings public", refs := [⟨UsLaw.Cfr.T16.«s500.3», "e", some 4⟩], quote := "Commission will consider requests for exemptions in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s503_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s503.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s503.6», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "clarify requirements under part 502", quote := "To clarify the requirements, under part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.6», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "condition special packaging retail plans on passing savings", quote := "Details of a plan to provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.6», "b", some 1⟩, rules := [{ kind := .effect, who := "packager", what := "deemed to satisfy regulations by prudent customer verification", quote := "deemed to have satisfied his obligation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s503.6», "c", some 2⟩, rules := [{ kind := .duty, who := "packager", what := "refrain from further sales to noncomplying customer", quote := "should immediately refrain from further sale" },
        { kind := .power, who := "Commission", what := "resolve fulfillment of offer conditions after investigation", quote := "Commission will resolve the issue after" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6_101 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "effectuate Rehabilitation Act sections 504 and 508", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "This part effectuates section 119 of" }] }],
    worded := [none] }

noncomputable def c_s6_102 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all programs or activities conducted by Commission", exc := ["conducted abroad without individuals with handicaps in US"], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s6_103 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "", none⟩, rules := [{ kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity for persons with impaired skills", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "Commission means the Federal Trade Commission" },
        { kind := .definition, who := "Complete complaint", what := "signed written statement describing alleged discriminatory action in sufficient detail", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Electronic and information technology", what := "information technology and equipment used for creation, conversion, duplication of data", exc := ["embedded IT whose principal function is not data manipulation"], quote := "Electronic and information technology includes information" },
        { kind := .definition, who := "Facility", what := "all or portion of buildings, equipment, conveyances, real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Individual with handicaps", what := "person having, having record of, or regarded as having limiting impairment", quote := "Individual with handicaps means any person" },
        { kind := .definition, who := "Information technology", what := "equipment or system used in automatic data acquisition, storage, or transmission", quote := "" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting essential eligibility requirements for program", refs := [⟨UsLaw.Cfr.T16.«s6.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 508", what := "section 508 of the Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder affecting body systems, or mental or psychological disorder", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, learning, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as having impairment or limited only by others' attitudes", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_110 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate policies and practices and make required modifications", when := "by February 1, 1989", quote := "Commission shall, by February 1, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "provide opportunity to interested persons to submit comments on self-evaluation", quote := "Commission shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.110», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain on file and make available for public inspection self-evaluation records", when := "for at least three years following completion", refs := [⟨UsLaw.Cfr.T16.«s6.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s6.110», "c/2", some 4⟩], quote := "Commission shall, for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_111 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.111», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make information regarding protections against discrimination available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Commission shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s6_130 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "exclude, deny benefits to, or discriminate against qualified individual with handicaps", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny qualified individual with handicaps opportunity to participate or benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "afford qualified individual with handicaps opportunity not equal to others", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide qualified individual with handicaps aid or service not as effective", quote := "Provide a qualified individual with handicaps with an aid" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide different or separate aid or services to individuals with handicaps", exc := ["necessary to provide equally effective aid or services"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny qualified individual with handicaps opportunity to participate on boards", quote := "Deny a qualified individual with handicaps the opportunity to participate as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "limit qualified individual with handicaps in enjoyment of right or privilege", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny qualified individual with handicaps opportunity to participate in nonseparate programs", quote := "deny a qualified individual with handicaps the opportunity to participate in programs" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "utilize criteria or administrative methods that discriminate or impair program objectives", refs := [⟨UsLaw.Cfr.T16.«s6.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T16.«s6.130», "b/3/ii", some 12⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "select facility sites that discriminate or impair program objectives", refs := [⟨UsLaw.Cfr.T16.«s6.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T16.«s6.130», "b/4/ii", some 15⟩], quote := "make selections the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "use criteria in contractor selection subjecting qualified handicapped individuals to discrimination", quote := "may not use criteria that subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "Commission", what := "excluding nonhandicapped or different class of handicapped persons under statute or order", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.130», "d", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "administer programs and activities in most integrated setting appropriate", quote := "Commission shall administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6_140 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.140», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "discriminate in employment against qualified individual with handicaps on handicap basis", quote := "No qualified individual with handicaps shall" },
        { kind := .effect, who := "employment in federally conducted programs", what := "governed by section 501 definitions, requirements, and procedures in 29 CFR 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements and procedures of section" }] }],
    worded := [none] }

noncomputable def c_s6_149 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.149», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not deny benefits, exclude, or discriminate against qualified individuals with handicaps", exc := ["§ 6.150 applies"], refs := [⟨UsLaw.Cfr.T16.«s6.150», "", none⟩], quote := "no qualified individuals with handicaps shall" }] }],
    worded := [none] }

noncomputable def c_s6_150 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "operate each program or activity readily accessible to individuals with handicaps", quote := "operate each program or activity so" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "not necessarily required to make each existing facility accessible and usable", quote := "make each of its existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "not required to take actions resulting in fundamental alteration or undue burden", quote := "not result in such an alteration" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "b", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "comply through redesign, reassignment, aides, home visits, alterations, or other methods", quote := "comply with the requirements of this section" },
        { kind := .duty, who := "Commission", what := "meet Architectural Barriers Act standards when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "meet accessibility requirements to the extent" },
        { kind := .duty, who := "Commission", what := "prioritize methods offering programs in most integrated setting appropriate", quote := "give priority to those methods that offer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with obligations under section expeditiously and by specified dates", quote := "comply with the obligations established under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "develop transition plan by August 1, 1988 if undertaking structural changes", cond := ["structural changes to facilities will be undertaken"], quote := "develop, by August 1, 1988, a" },
        { kind := .duty, who := "Commission", what := "provide opportunity for interested persons to submit comments on transition plan", quote := "provide an opportunity to interested persons" },
        { kind := .duty, who := "Commission", what := "make copy of transition plan available for public inspection", quote := "made available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify physical obstacles limiting program accessibility to individuals with handicaps", quote := "Identify physical obstacles in the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "transition plan", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "transition plan", what := "specify schedule for compliance and yearly steps if longer than year", quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "transition plan", what := "indicate official responsible for implementation of plan", quote := "Indicate the official responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.150», "d/5", some 10⟩, rules := [{ kind := .duty, who := "transition plan", what := "identify persons or groups with whose assistance plan was prepared", quote := "Identify the persons or groups with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6_151 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.151», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "design, construct, or alter buildings to be readily accessible and usable", quote := "Each building or part of a building" },
        { kind := .effect, who := "buildings covered by section", what := "subject to Architectural Barriers Act definitions, requirements, and standards", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "apply to buildings covered by this section" }] }],
    worded := [none] }

noncomputable def c_s6_152 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure electronic and information technology gives disabled employees comparable information access", exc := ["undue burden imposed on agency"], quote := "Individuals with disabilities who are employees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure electronic and information technology gives disabled public comparable information access", exc := ["undue burden imposed on agency"], quote := "Individuals with disabilities who are members" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.152», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide alternative means of access when section 508 standards impose undue burden", cond := ["undue burden imposed on Commission"], refs := [⟨UsLaw.Cfr.T16.«s6.152», "a", some 0⟩], quote := "provide individuals with disabilities covered by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.152», "c", some 4⟩, rules := [{ kind := .exemption, who := "matter legally exempted by section 508", what := "exempt from section", refs := [⟨UsLaw.Cfr.T16.«s6.152», "b", some 3⟩], quote := "not apply to any matter legally exempted" },
        { kind := .effect, who := "federal law provisions", what := "not limited by section if providing equal or greater disability protection", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_160 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "take appropriate steps to ensure effective communication", quote := "take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish appropriate auxiliary aids where necessary", quote := "furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "give primary consideration to requests of individual with handicaps", quote := "give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "not required to provide individually prescribed or personal devices", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "use TDDs or equally effective telecommunication systems for telephone communications", quote := "telecommunication devices for deaf persons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.160», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure interested persons can obtain information on accessible services and facilities", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.160», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide signs at primary entrance directing users to accessible facility information", quote := "provide signs at a primary entrance" },
        { kind := .duty, who := "Commission", what := "use international symbol for accessibility at primary entrance of accessible facility", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.160», "d", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "not required to take actions causing fundamental alteration or undue burden", quote := "not require the Commission to take any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_170 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s6.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to allegations of handicap discrimination in Commission-conducted programs or activities", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T16.«s6.170», "b", some 1⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "process employment handicap complaints and section 508 complaints under 29 CFR 1613", refs := [⟨UsLaw.Cfr.T16.«s6.152», "c", some 4⟩], quote := "process complaints alleging violations of section 504" },
        { kind := .prohibition, who := "complainant", what := "not file section 508 complaint for exempted matters or pre-June 21, 2001 tech", refs := [⟨UsLaw.Cfr.T16.«s6.152», "c", some 4⟩], quote := "Complaints alleging a violation of section 508" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "c", some 2⟩, rules := [{ kind := .effect, who := "Director of Equal Employment Opportunity", what := "vested with responsibility for implementation and operation of section", quote := "vested in the Director of Equal Employment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "d/1", some 4⟩, rules := [{ kind := .permission, who := "any person or authorized representative", what := "file complete complaint alleging prohibited discrimination", quote := "complete complaint under this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 180 days of alleged discrimination", exc := ["extended for good cause"], quote := "filed within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "address complaint to Director of Equal Employment Opportunity at specified address", quote := "addressed to the Director of Equal Employment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "e", some 7⟩, rules := [{ kind := .duty, who := "Director of Equal Employment Opportunity", what := "promptly notify complainant and seek referral if Commission lacks jurisdiction", quote := "promptly notify the complainant and shall make" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "f", some 8⟩, rules := [{ kind := .duty, who := "Director of Equal Employment Opportunity", what := "notify Architectural and Transportation Barriers Compliance Board of covered facility complaint", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "g/1", some 10⟩, rules := [{ kind := .duty, who := "Director of Equal Employment Opportunity", what := "accept and investigate complete complaint within Commission jurisdiction", refs := [⟨UsLaw.Cfr.T16.«s6.170», "d", some 3⟩], quote := "accept and investigate a complete complaint" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "g/2", some 11⟩, rules := [{ kind := .duty, who := "Director of Equal Employment Opportunity", what := "notify complainant within 30 days if complaint is incomplete", refs := [⟨UsLaw.Cfr.T16.«s6.103», "", none⟩], quote := "notify the complainant that additional information is" },
        { kind := .power, who := "Director of Equal Employment Opportunity", what := "dismiss complaint without prejudice if complainant fails to complete in 30 days", quote := "dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "h", some 12⟩, rules := [{ kind := .duty, who := "Director of Equal Employment Opportunity", what := "notify complainant of investigation results within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T16.«s6.170», "h/1", some 13⟩, ⟨UsLaw.Cfr.T16.«s6.170», "h/2", some 14⟩, ⟨UsLaw.Cfr.T16.«s6.170», "h/3", some 15⟩], quote := "notify the complainant of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "h/1", some 13⟩, rules := [{ kind := .effect, who := "investigative letter", what := "must contain findings of fact and conclusions of law", quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "h/2", some 14⟩, rules := [{ kind := .effect, who := "investigative letter", what := "must contain description of remedy for each violation found", quote := "description of a remedy for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "h/3", some 15⟩, rules := [{ kind := .effect, who := "investigative letter", what := "must contain notice of right to appeal to General Counsel", quote := "notice of the right to appeal to" },
        { kind := .procedure, who := "complainant", what := "file appeal within 90 days unless General Counsel extends for good cause", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T16.«s6.170», "h", some 12⟩], quote := "appeal under this section must be filed" },
        { kind := .procedure, who := "appellant", what := "address appeal to General Counsel at specified FTC address", quote := "addressed to the General Counsel, Federal Trade" },
        { kind := .procedure, who := "appellant", what := "specify questions, arguments, and attach complaint, Director letter, and supporting materials", refs := [⟨UsLaw.Cfr.T16.«s6.170», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s6.170», "h", some 12⟩], quote := "specify the questions raised by the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "j", some 20⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify complainant of appeal results within 60 days of receipt", when := "within 60 days of receipt", quote := "notify the complainant of the results of" },
        { kind := .power, who := "General Counsel", what := "submit appeal to Commission for final determination within 60 days", when := "within 60-day period", quote := "submit the appeal to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "k", some 21⟩, rules := [{ kind := .power, who := "Chairman", what := "extend time limits in paragraphs (h) and (j) for good cause", refs := [⟨UsLaw.Cfr.T16.«s6.170», "h", some 12⟩, ⟨UsLaw.Cfr.T16.«s6.170», "j", some 20⟩], quote := "extended by the Chairman for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s6.170», "l", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "delegate complaint investigation authority to other Federal agencies", quote := "delegate its authority for conducting complaint" },
        { kind := .prohibition, who := "Commission", what := "not delegate authority for making final determination", quote := "making the final determination may not be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 20, some 21, some 22] }

noncomputable def c_s602_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "FACT Act provisions", what := "become effective on December 31, 2003", when := "December 31, 2003", quote := "Provisions effective December 31, 2003." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "FACT Act provisions", what := "rulemaking provisions effective December 31, 2003", when := "December 31, 2003", quote := "Each of the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "FACT Act Section 111", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 111, concerning the definitions;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "FACT Act Section 156", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 156, concerning the statute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "FACT Act Sections 312(d), (e), and (f)", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Sections 312(d), (e), and (f)," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/2/iv", some 10⟩, rules := [{ kind := .effect, who := "FACT Act Section 313(a)", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 313(a), concerning action regarding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/2/v", some 11⟩, rules := [{ kind := .effect, who := "FACT Act Section 611", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 611, concerning communications for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/2/vi", some 12⟩, rules := [{ kind := .effect, who := "FACT Act Section 811", what := "effective March 31, 2004", when := "March 31, 2004", quote := "Section 811, concerning clerical amendments." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/i", some 14⟩, rules := [{ kind := .effect, who := "FACT Act Section 112", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 112, concerning fraud alerts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "FACT Act Section 114", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 114, concerning procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/iii", some 16⟩, rules := [{ kind := .effect, who := "FACT Act Section 115", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 115, concerning truncation of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/iv", some 17⟩, rules := [{ kind := .effect, who := "FACT Act Section 151(a)(1)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 151(a)(1), concerning the summary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/v", some 18⟩, rules := [{ kind := .effect, who := "FACT Act Section 152", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 152, concerning blocking of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/vi", some 19⟩, rules := [{ kind := .effect, who := "FACT Act Section 153", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 153, concerning the coordination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/vii", some 20⟩, rules := [{ kind := .effect, who := "FACT Act Section 154", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 154, concerning the prevention" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/viii", some 21⟩, rules := [{ kind := .effect, who := "FACT Act Section 155", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 155, concerning notice by debt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/ix", some 22⟩, rules := [{ kind := .effect, who := "FACT Act Section 211(c)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 211(c), concerning a summary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/x", some 23⟩, rules := [{ kind := .effect, who := "FACT Act Section 212(a)-(d)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 212(a)-(d), concerning the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/xi", some 24⟩, rules := [{ kind := .effect, who := "FACT Act Section 213(c)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 213(c), concerning duration of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/xii", some 25⟩, rules := [{ kind := .effect, who := "FACT Act Section 217(a)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 217(a), concerning the duty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/xiii", some 26⟩, rules := [{ kind := .effect, who := "FACT Act Section 311(a)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 311(a), concerning the risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/xiv", some 27⟩, rules := [{ kind := .effect, who := "FACT Act Section 312(a)-(c)", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 312(a)-(c), concerning procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/xv", some 28⟩, rules := [{ kind := .effect, who := "FACT Act Section 314", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 314, concerning improved disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/xvi", some 29⟩, rules := [{ kind := .effect, who := "FACT Act Section 315", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 315, concerning reconciling addresses;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s602.1», "c/3/xvii", some 30⟩, rules := [{ kind := .effect, who := "FACT Act Section 316 and 317", what := "effective December 1, 2004", when := "December 1, 2004", quote := "Section 316, concerning notice of dispute" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s603_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s603.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s603.1», "", none⟩, rules := [{ kind := .other, who := "rules formerly at 16 CFR part 603", what := "republished by CFPB at 12 CFR 1022.3", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "", none⟩], quote := "republished by the Consumer Financial Protection" }] }],
    worded := [none] }

noncomputable def c_s604_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s604.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s604.1», "", none⟩, rules := [{ kind := .effect, who := "parts and subparts of subchapter", what := "are separate and severable from one another", quote := "parts and subparts of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s609_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s609.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s609.1», "", none⟩, rules := [{ kind := .purpose, who := "part 609", what := "implements FCRA Section 605A(k)(2)", quote := "This part implements Section 605A(k)(2) of" }] }],
    worded := [none] }

noncomputable def c_s609_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s609.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Active duty military consumer", what := "consumer in military service under 15 USC 1681a(q)(1)", refs := [⟨UsLaw.Usc.T15.«s1681a», "q/1", some 78⟩], quote := "consumer in military service as defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Active duty military consumer", what := "member of National Guard under 10 USC 101(c)", refs := [⟨UsLaw.Usc.T10.«s101», "c", some 57⟩], quote := "member of the National Guard as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Appropriate proof of identity", what := "meaning set forth in 12 CFR 1022.123", refs := [⟨UsLaw.Cfr.T12.«s1022.123», "", none⟩], quote := "meaning set forth in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Consumer", what := "meaning provided in 15 U.S.C. 1681a(c)", refs := [⟨UsLaw.Usc.T15.«s1681a», "c", some 2⟩], quote := "meaning provided in 15 U.S.C. 1681a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Consumer report", what := "meaning provided in 15 U.S.C. 1681a(d)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "meaning provided in 15 U.S.C. 1681a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Contact information", what := "information reasonably necessary to collect for credit monitoring", quote := "information about a consumer, such as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Credit", what := "meaning provided in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "meaning provided in 15 U.S.C. 1681a(r)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Electronic credit monitoring service", what := "service providing notice and file access under 1681g(a)", quote := "service through which nationwide consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "h/1", some 10⟩, rules := [{ kind := .definition, who := "Electronic notification", what := "notice via mobile app, email, or text message", quote := "notice provided to the consumer via" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "h/1/i", some 11⟩, rules := [{ kind := .definition, who := "electronic notification", what := "notice provided via mobile application", refs := [⟨UsLaw.Cfr.T16.«s609.2», "h", some 9⟩, ⟨UsLaw.Cfr.T16.«s609.2», "h/1", some 10⟩], quote := "(i) Mobile application;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "h/1/ii", some 12⟩, rules := [{ kind := .definition, who := "electronic notification", what := "notice provided via email", refs := [⟨UsLaw.Cfr.T16.«s609.2», "h", some 9⟩, ⟨UsLaw.Cfr.T16.«s609.2», "h/1", some 10⟩], quote := "(ii) Email; or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "h/1/iii", some 13⟩, rules := [{ kind := .definition, who := "electronic notification", what := "notice provided via text message", refs := [⟨UsLaw.Cfr.T16.«s609.2», "h", some 9⟩, ⟨UsLaw.Cfr.T16.«s609.2», "h/1", some 10⟩], quote := "(iii) Text message;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "h/2", some 14⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agency", what := "link to website if notice omits specific modification", cond := ["notice does not inform specific modification"], refs := [⟨UsLaw.Cfr.T16.«s609.2», "h/1", some 10⟩], quote := "must link to a website that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "i", some 15⟩, rules := [{ kind := .definition, who := "File", what := "meaning provided in 15 U.S.C. 1681a(g)", refs := [⟨UsLaw.Usc.T15.«s1681a», "g", some 22⟩], quote := "meaning provided in 15 U.S.C. 1681a(g)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "j", some 16⟩, rules := [{ kind := .definition, who := "Firm offer of credit", what := "meaning provided in 15 U.S.C. 1681a(l)", refs := [⟨UsLaw.Usc.T15.«s1681a», "l", some 44⟩], quote := "meaning provided in 15 U.S.C. 1681a(l)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "k", some 17⟩, rules := [{ kind := .definition, who := "Free", what := "provided at no cost to the consumer", quote := "provided at no cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "l", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "l/1", some 19⟩, rules := [{ kind := .definition, who := "Material additions or modifications", what := "new accounts opened in the consumer's name", quote := "New accounts opened in the consumer's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "l/2", some 20⟩, rules := [{ kind := .definition, who := "Material additions or modifications", what := "inquiries or requests for a consumer report", exc := ["inquiry made for prescreened list"], refs := [⟨UsLaw.Cfr.T16.«s609.2», "l/2/i", some 21⟩], quote := "Inquiries or requests for a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "l/2/i", some 21⟩, rules := [{ kind := .exemption, who := "prescreened list inquiries", what := "excluded from material additions or modifications", refs := [⟨UsLaw.Usc.T15.«s1681b», "c/1/B", some 71⟩], quote := "shall not be considered a material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "l/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "l/3", some 23⟩, rules := [{ kind := .definition, who := "Material additions or modifications", what := "material changes to a consumer's address", quote := "Material changes to a consumer's address" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "l/4", some 24⟩, rules := [{ kind := .definition, who := "Material additions or modifications", what := "changes to credit account limits of $100+", amt := "$100", quote := "Changes to credit account limits of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "l/5", some 25⟩, rules := [{ kind := .definition, who := "Material additions or modifications", what := "negative information", refs := [⟨UsLaw.Cfr.T16.«s609.2», "n", some 27⟩], quote := "Negative information." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "m", some 26⟩, rules := [{ kind := .definition, who := "Nationwide consumer reporting agency", what := "meaning provided in 15 U.S.C. 1681a(p)", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "meaning provided in 15 U.S.C. 1681a(p)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.2», "n", some 27⟩, rules := [{ kind := .definition, who := "Negative information", what := "accounts 30+ days delinquent, bankruptcies, or public records", quote := "accounts furnished to the nationwide consumer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s609_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s609.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "a", some 0⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agencies", what := "provide free electronic credit monitoring to active duty consumers", refs := [⟨UsLaw.Cfr.T16.«s609.2», "a", some 0⟩], quote := "Nationwide consumer reporting agencies must provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "b", some 1⟩, rules := [{ kind := .permission, who := "nationwide consumer reporting agencies", what := "condition credit monitoring service upon identity and status proof", refs := [⟨UsLaw.Cfr.T16.«s609.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s609.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s609.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s609.3», "b/3", some 4⟩], quote := "may condition provision of the service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "consumer", what := "verify active duty status via DOD or agency approval", refs := [⟨UsLaw.Cfr.T16.«s609.3», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s609.3», "c/1/ii", some 8⟩], quote := "consumer's status as an active duty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agencies", what := "include procedures allowing all eligible consumers to enroll", quote := "procedures a nationwide consumer reporting agency" },
        { kind := .effect, who := "nationwide consumer reporting agencies", what := "deemed compliant if monitoring provided upon designated self-certifications", refs := [⟨UsLaw.Cfr.T16.«s609.3», "c", some 5⟩, ⟨UsLaw.Cfr.T16.«s609.3», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T16.«s609.3», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T16.«s609.3», "c/2/iii", some 12⟩], quote := "deemed in compliance with paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "c/3", some 13⟩, rules := [{ kind := .effect, who := "verification of status", what := "valid for two years", quote := "active duty military consumer status is" },
        { kind := .permission, who := "nationwide consumer reporting agencies", what := "require continued status proof after expiration of two years", refs := [⟨UsLaw.Cfr.T16.«s609.3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T16.«s609.3», "c/2", some 9⟩], quote := "may require the consumer to provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "d", some 14⟩, rules := [{ kind := .prohibition, who := "nationwide consumer reporting agency", what := "use or disclose enrollment data except for authorized purposes", exc := ["permitted by d/1 through d/4"], refs := [⟨UsLaw.Cfr.T16.«s609.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s609.3», "d/1", some 15⟩, ⟨UsLaw.Cfr.T16.«s609.3», "d/2", some 16⟩, ⟨UsLaw.Cfr.T16.«s609.3», "d/3", some 17⟩, ⟨UsLaw.Cfr.T16.«s609.3», "d/4", some 18⟩], quote := "may be used or disclosed by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "e/1", some 20⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agency", what := "delay product advertising until after consumer has enrolled", when := "accessing enrollment and during enrollment process", refs := [⟨UsLaw.Cfr.T16.«s609.3», "a", some 0⟩], quote := "must be delayed until after the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "e/2", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "communications must not undermine credit monitoring service purpose", quote := "shall not interfere with, detract from," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "e/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "e/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.3», "f", some 25⟩, rules := [{ kind := .prohibition, who := "nationwide consumer reporting agency", what := "require agreement to non-legally-required terms for monitoring", quote := "shall not ask or require an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s609_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s609.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s609.4», "", none⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agency", what := "provide required notice within 48 hours of additions", when := "within 48 hours", refs := [⟨UsLaw.Cfr.T16.«s609.3», "a", some 0⟩], quote := "must be provided within 48 hours" }] }],
    worded := [none] }

noncomputable def c_s609_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s609.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s609.5», "a", some 0⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agency", what := "include hyperlink to FCRA summary of rights", refs := [⟨UsLaw.Cfr.T16.«s609.3», "a", some 0⟩], quote := "shall include a hyperlink to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s609.5», "b", some 1⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agency", what := "provide FCRA rights summary with each file disclosure", refs := [⟨UsLaw.Cfr.T16.«s609.3», "a", some 0⟩], quote := "shall provide to a consumer, with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s609_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s609.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s609.6», "", none⟩, rules := [{ kind := .effect, who := "provisions of part 609", what := "are separate and severable from one another", quote := "provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s610_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s610.1», "", none⟩, rules := [{ kind := .other, who := "rules formerly at 16 CFR part 610", what := "republished by CFPB at 12 CFR 1022.130", refs := [⟨UsLaw.Cfr.T12.«s1022.130», "", none⟩], quote := "republished by the Consumer Financial Protection" }] }],
    worded := [none] }

noncomputable def c_s611_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s611.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s611.1», "", none⟩, rules := [{ kind := .other, who := "rules formerly at 16 CFR part 611", what := "republished by CFPB at 12 CFR 1022.140", refs := [⟨UsLaw.Cfr.T12.«s1022.140», "", none⟩], quote := "republished by the Consumer Financial Protection" }] }],
    worded := [none] }

noncomputable def c_s613_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s613.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s613.1», "", none⟩, rules := [{ kind := .other, who := "rules formerly at 16 CFR part 613", what := "republished by CFPB at 12 CFR 1022.121", refs := [⟨UsLaw.Cfr.T12.«s1022.121», "", none⟩], quote := "republished by the Consumer Financial Protection" }] }],
    worded := [none] }

noncomputable def c_s614_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s614.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s614.1», "", none⟩, rules := [{ kind := .other, who := "rules formerly at 16 CFR part 614", what := "republished by CFPB at 12 CFR 1022.123", refs := [⟨UsLaw.Cfr.T12.«s1022.123», "", none⟩], quote := "republished by the Consumer Financial Protection" }] }],
    worded := [none] }

noncomputable def c_s640_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s640.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s640.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "part 640", what := "applies to motor vehicle dealer using consumer report", exc := ["primarily for a business purpose"], refs := [⟨UsLaw.Cfr.T16.«s640.2», "p", some 20⟩, ⟨UsLaw.Cfr.T16.«s640.1», "a/1/ii", some 3⟩], quote := "This part applies to any motor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.1», "b", some 5⟩, rules := [{ kind := .power, who := "enforcing agency", what := "enforce part under FCRA sections 621(a) and (b)", refs := [⟨UsLaw.Usc.T15.«s1681s», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681s», "b", some 6⟩], quote := "enforced in accordance with the enforcement" }] }],
    worded := [some 0, some 2, some 3, some 5] }

noncomputable def c_s640_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s640.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Adverse action", what := "same meaning as in 15 U.S.C. 1681a(k)(1)(A)", refs := [⟨UsLaw.Usc.T15.«s1681a», "k/1/A", some 35⟩], quote := "same meaning as in 15 U.S.C. 1681a(k)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Annual percentage rate", what := "meaning in 12 CFR 1026.14(b) or 1026.22", refs := [⟨UsLaw.Cfr.T12.«s1026.14», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1026.22», "", none⟩], quote := "same meaning as in 12 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Closed-end credit", what := "same meaning as in 12 CFR 1026.2(a)(10)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/10", some 12⟩], quote := "same meaning as in 12 CFR 1026.2(a)(10)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Consumer", what := "same meaning as in 15 U.S.C. 1681a(c)", refs := [⟨UsLaw.Usc.T15.«s1681a», "c", some 2⟩], quote := "same meaning as in 15 U.S.C. 1681a(c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Consummation", what := "same meaning as in 12 CFR 1026.2(a)(13)", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/13", some 15⟩], quote := "same meaning as in 12 CFR 1026.2(a)(13)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Consumer report", what := "same meaning as in 15 U.S.C. 1681a(d)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "same meaning as in 15 U.S.C. 1681a(d)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Consumer reporting agency", what := "same meaning as in 15 U.S.C. 1681a(f)", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "same meaning as in 15 U.S.C. 1681a(f)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Credit", what := "same meaning as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "same meaning as in 15 U.S.C. 1681a(r)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Creditor", what := "same meaning as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "same meaning as in 15 U.S.C. 1681a(r)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Credit card", what := "same meaning as in 15 U.S.C. 1681a(r)(2)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/2", some 94⟩], quote := "same meaning as in 15 U.S.C. 1681a(r)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Credit card issuer", what := "same meaning as in 15 U.S.C. 1681a(r)(1)(A)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/1/A", some 92⟩], quote := "same meaning as in 15 U.S.C. 1681a(r)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Credit score", what := "same meaning as in 15 U.S.C. 1681g(f)(2)(A)", quote := "same meaning as in 15 U.S.C. 1681g(f)(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Firm offer of credit", what := "same meaning as in 15 U.S.C. 1681a(l)", refs := [⟨UsLaw.Usc.T15.«s1681a», "l", some 44⟩], quote := "same meaning as in 15 U.S.C. 1681a(l)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "n/1/i", some 15⟩, rules := [{ kind := .definition, who := "Material terms", what := "annual percentage rate for open-end credit plans", exc := ["excluded temporary or penalty rates"], refs := [⟨UsLaw.Cfr.T12.«s226.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s226.6», "b/2/i", some 24⟩], quote := "annual percentage rate required to be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "n/1/ii", some 16⟩, rules := [{ kind := .definition, who := "Material terms", what := "purchase annual percentage rate for credit cards", refs := [⟨UsLaw.Cfr.T12.«s226.6», "b/2/i", some 24⟩], quote := "annual percentage rate required to be disclosed under 12 CFR 226.6(b)(2)(i) that applies to purchases" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "n/2", some 17⟩, rules := [{ kind := .definition, who := "Material terms", what := "annual percentage rate disclosed for closed-end credit", refs := [⟨UsLaw.Cfr.T12.«s226.17», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s226.18», "e", some 17⟩], quote := "annual percentage rate required to be disclosed under 12 CFR 226.17(c)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "n/3", some 18⟩, rules := [{ kind := .definition, who := "Material terms", what := "financial term with most significant impact when no APR", quote := "financial term that varies based on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "o", some 19⟩, rules := [{ kind := .definition, who := "Materially less favorable", what := "terms where credit cost is significantly greater", quote := "terms granted, extended, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "p", some 20⟩, rules := [{ kind := .definition, who := "Motor vehicle dealer", what := "person excluded from CFPB jurisdiction under 12 USC 5519", refs := [⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "person excluded from Consumer Financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "q", some 21⟩, rules := [{ kind := .definition, who := "Open-end credit plan", what := "same meaning as in 15 U.S.C. 1602(j)", refs := [⟨UsLaw.Usc.T15.«s1602», "j", some 9⟩], quote := "same meaning as in 15 U.S.C. 1602(j)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.2», "r", some 22⟩, rules := [{ kind := .definition, who := "Person", what := "same meaning as in 15 U.S.C. 1681a(b)", refs := [⟨UsLaw.Usc.T15.«s1681a», "b", some 1⟩], quote := "same meaning as in 15 U.S.C. 1681a(b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s640_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s640.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "provide risk-based pricing notice to consumer", cond := ["a/1", "a/2"], exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s640.3», "a/2", some 2⟩], quote := "a motor vehicle dealer must provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "b", some 3⟩, rules := [{ kind := .permission, who := "motor vehicle dealer", what := "determine application by directly comparing material terms offered", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩], quote := "may determine whether paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "b/1", some 4⟩, rules := [{ kind := .permission, who := "motor vehicle dealer", what := "comply with paragraph (a) using credit score proxy method", cond := ["b/1/A", "b/1/B"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T16.«s640.3», "b/1/i/B", some 7⟩], quote := "may comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "motor vehicle dealer", what := "apply proxy, tiered pricing, and credit card alternative methods", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "b", some 3⟩], quote := "Alternative to the 40/60 cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "c/1/i", some 25⟩, rules := [{ kind := .other, who := "credit card issuer", what := "satisfy notice duty when applying under qualifying program or solicitation", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s226.5a», "", none⟩], quote := "A consumer applies for a credit card" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "c/1/ii", some 26⟩, rules := [{ kind := .effect, who := "credit card issuer", what := "satisfy notice duty when providing higher rate based on report", cond := ["ii/i"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c/1/i", some 25⟩, ⟨UsLaw.Cfr.T16.«s640.2», "n/1/ii", some 16⟩], quote := "Based in whole or in part on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.3», "d", some 33⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "provide risk-based pricing notice to consumer", cond := ["uses consumer report in reviewing credit", "increases APR based on consumer report"], exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T16.«s640.2», "n/1/ii", some 16⟩], quote := "must provide a risk-based pricing notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 25, some 26, some 33] }

noncomputable def c_s640_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s640.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person", what := "state credit report includes credit history information", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "A statement that a consumer report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "state terms were set based on consumer report", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "A statement that the terms offered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "state terms may be less favorable than others", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "A statement that the terms offered may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "person", what := "encourage verifying accuracy and state dispute right", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "A statement that the consumer is encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "person", what := "identify each consumer reporting agency furnishing used report", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "The identity of each consumer reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "person", what := "state 60-day free credit report right under federal law", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "A statement that federal law gives" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "inform how to obtain report and provide contact info", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "A statement informing the consumer how" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "direct consumers to CFPB and FTC websites", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "A statement directing consumers to the websites" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/1/ix/A", some 11⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "state credit score definition and usage explanation", cond := ["credit score used in setting terms"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "A statement that a credit score is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/1/ix/B", some 12⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "state credit score used in making credit decision", cond := ["credit score used in setting terms"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "The credit score used by the motor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/1/ix/C", some 13⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "state range of possible credit scores under model", cond := ["credit score used in setting terms"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "The range of possible credit scores under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/1/ix/D", some 14⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "state key factors adversely affecting credit score", cond := ["credit score used in setting terms"], amt := "max 4 factors, max 5 if enquiries", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "All of the key factors that adversely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/1/ix/E", some 15⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "state date credit score was created", cond := ["credit score used in setting terms"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "The date on which the credit score" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/1/ix/F", some 16⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "state name of person providing credit score", cond := ["credit score used in setting terms"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "The name of the consumer reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/2/i", some 18⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "state consumer report includes credit history information", refs := [⟨UsLaw.Cfr.T16.«s640.3», "d", some 33⟩], quote := "A statement that a consumer report (or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/2/ii", some 19⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "include specified account review disclosures in notice", refs := [⟨UsLaw.Cfr.T16.«s640.3», "d", some 33⟩], quote := "A statement that the credit card issuer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/2/ix/A", some 27⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "state credit score definition and usage explanation", cond := ["credit score used in increasing APR"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "d", some 33⟩], quote := "A statement that a credit score is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/2/ix/B", some 28⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "state credit score used in credit decision", cond := ["credit score used in increasing APR"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "d", some 33⟩], quote := "The credit score used by the credit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/2/ix/C", some 29⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "state range of possible credit scores under model", cond := ["credit score used in increasing APR"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "d", some 33⟩], quote := "The range of possible credit scores under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/2/ix/D", some 30⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "state key factors adversely affecting credit score", cond := ["credit score used in increasing APR"], amt := "max 4 factors, max 5 if enquiries", refs := [⟨UsLaw.Cfr.T16.«s640.3», "d", some 33⟩], quote := "All of the key factors that adversely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/2/ix/E", some 31⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "state date credit score was created", cond := ["credit score used in increasing APR"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "d", some 33⟩], quote := "The date on which the credit score" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "a/2/ix/F", some 32⟩, rules := [{ kind := .duty, who := "credit card issuer", what := "state name of person providing credit score", cond := ["credit score used in increasing APR"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "d", some 33⟩], quote := "The name of the consumer reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "b/1/i", some 35⟩, rules := [{ kind := .duty, who := "person", what := "provide notice clearly and conspicuously", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩, ⟨UsLaw.Cfr.T16.«s640.3», "d", some 33⟩], quote := "Clear and conspicuous; and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "b/1/ii", some 36⟩, rules := [{ kind := .duty, who := "person", what := "provide notice in oral, written, or electronic form", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩, ⟨UsLaw.Cfr.T16.«s640.3», "d", some 33⟩], quote := "Provided to the consumer in oral, written," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "c", some 38⟩, rules := [{ kind := .duty, who := "person", what := "provide risk-based pricing notice within required timeframes", exc := ["paragraph (c)(3) applies"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s640.5», "", none⟩], quote := "a risk-based pricing notice must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.4», "d", some 49⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include designated score and related information in notice", cond := ["two or more scores obtained"], refs := [⟨UsLaw.Cfr.T16.«s640.4», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T16.«s640.4», "a/2/ix/A", some 27⟩], quote := "must include that credit score and information" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 38, some 49] }

noncomputable def c_s640_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s640.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "motor vehicle dealer", what := "not provide risk-based pricing notice to consumer", cond := ["consumer applies for specific material terms", "consumer granted those terms"], exc := ["terms specified using report after application"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "not required to provide a risk-based pricing" },
        { kind := .definition, who := "specific material terms", what := "single material term or set of material terms", quote := "“specific material terms” means a single material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "b", some 3⟩, rules := [{ kind := .exemption, who := "motor vehicle dealer", what := "not provide risk-based pricing notice to consumer", cond := ["adverse action notice provided under FCRA"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩, ⟨UsLaw.Cfr.T16.«s640.3», "d", some 33⟩], quote := "not required to provide a risk-based pricing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "c/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "motor vehicle dealer", what := "not provide risk-based pricing notice to consumer", cond := ["obtains prescreened list report under FCRA", "uses report to make firm credit offer"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "not required to provide a risk-based pricing" },
        { kind := .effect, who := "firm offer of credit", what := "exception applies despite more favorable offers to others", quote := "exception applies to any firm offer of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii", some 12⟩, rules := [{ kind := .exemption, who := "motor vehicle dealer", what := "not provide risk-based pricing notice to consumer", cond := ["consumer requests residential real property secured credit", "motor vehicle dealer provides required notice"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "not required to provide a risk-based pricing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/A", some 13⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement consumer report is credit history record", scope := "d/ii notice", quote := "statement that a consumer report (or credit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/B", some 14⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement credit score reflects consumer report info", scope := "d/ii notice", quote := "statement that a credit score is a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/C", some 15⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement score affects credit availability and cost", scope := "d/ii notice", quote := "statement that the consumer's credit score can" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/D", some 16⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include information required by FCRA section 609(g)", scope := "d/ii notice", quote := "information required to be disclosed to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/E", some 17⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include credit score distribution graph or comparative statement", scope := "d/ii notice", quote := "distribution of credit scores among consumers who" },
        { kind := .effect, who := "person providing score", what := "use of graph or statement from provider complies", quote := "deemed to comply with this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/F", some 18⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement encouraging verification and dispute rights", scope := "d/ii notice", quote := "statement that the consumer is encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/G", some 19⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement of right to free annual reports", scope := "d/ii notice", quote := "statement that federal law gives the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/H", some 20⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include contact info for centralized report source", scope := "d/ii notice", quote := "Contact information for the centralized source from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "d/ii/I", some 21⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement directing to Board and FTC websites", scope := "d/ii notice", quote := "statement directing consumers to the websites of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i", some 22⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "provide clear and conspicuous residential credit score notice", scope := "d/ii notice", quote := "Clear and conspicuous" },
        { kind := .duty, who := "motor vehicle dealer", what := "provide notice on or with FCRA 609(g) notice", scope := "d/ii notice", quote := "Provided on or with the notice required" },
        { kind := .duty, who := "motor vehicle dealer", what := "segregate notice from other information except 609(g) notice", scope := "d/ii notice", quote := "Segregated from other information provided to the" },
        { kind := .duty, who := "motor vehicle dealer", what := "provide notice in writing in retainable form", scope := "d/ii notice", quote := "Provided to the consumer in writing and" },
        { kind := .procedure, who := "motor vehicle dealer", what := "provide notice at 609(g) disclosure time and before consummation", when := "at or before consummation or first transaction", refs := [⟨UsLaw.Cfr.T16.«s640.5», "d/ii", some 12⟩], quote := "provided to the consumer at the time" },
        { kind := .duty, who := "motor vehicle dealer", what := "disclose credit score used in setting credit terms", cond := ["obtains two or more credit scores"], scope := "d/ii notice", quote := "must include that credit score and the" },
        { kind := .duty, who := "motor vehicle dealer", what := "disclose one score used in setting credit terms", cond := ["obtains and uses multiple credit scores"], scope := "d/ii notice", quote := "must include one of those credit scores" },
        { kind := .permission, who := "motor vehicle dealer", what := "include more than one credit score with information", scope := "d/ii notice", quote := "may, at the motor vehicle dealer's option," },
        { kind := .effect, who := "Model Form A-3", what := "appropriate use is deemed to comply with requirements", refs := [⟨UsLaw.Cfr.T16.«s640.5», "d", some 10⟩], quote := "deemed to comply with the requirements of" },
        { kind := .permission, who := "motor vehicle dealer", what := "use of model form is optional", refs := [⟨UsLaw.Cfr.T16.«s640.5», "d", some 10⟩], quote := "Use of the model form is optional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/ii", some 24⟩, rules := [{ kind := .exemption, who := "motor vehicle dealer", what := "not provide risk-based pricing notice to consumer", cond := ["credit requested not secured by residential property", "motor vehicle dealer provides required notice"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "not required to provide a risk-based pricing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/ii/A", some 25⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement consumer report is credit history record", scope := "ii/ii notice", quote := "statement that a consumer report (or credit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/ii/B", some 26⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement credit score reflects consumer report info", scope := "ii/ii notice", quote := "statement that a credit score is a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/ii/C", some 27⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement score affects credit availability and cost", scope := "ii/ii notice", quote := "statement that the consumer's credit score can" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/ii/D", some 28⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include current or most recent credit score calculated", scope := "ii/ii notice", quote := "current credit score of the consumer or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/ii/E", some 29⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include range of possible credit scores under model", scope := "ii/ii notice", quote := "range of possible credit scores under the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/ii/F", some 30⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include credit score distribution graph or comparative statement", scope := "ii/ii notice", quote := "distribution of credit scores among consumers who" },
        { kind := .effect, who := "person providing score", what := "use of graph or statement from provider complies", quote := "deemed to comply with this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/ii/G", some 31⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include date credit score was created", scope := "ii/ii notice", quote := "date on which the credit score was" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/ii/H", some 32⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include name of entity providing credit score", scope := "ii/ii notice", quote := "name of the consumer reporting agency or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/ii/I", some 33⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement encouraging verification and dispute rights", scope := "ii/ii notice", quote := "statement that the consumer is encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/ii/J", some 34⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement of right to free annual reports", scope := "ii/ii notice", quote := "statement that federal law gives the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/ii/K", some 35⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include contact info for centralized report source", scope := "ii/ii notice", quote := "Contact information for the centralized source from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/ii/L", some 36⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement directing to FRB and FTC websites", scope := "ii/ii notice", quote := "statement directing consumers to the websites of" },
        { kind := .duty, who := "motor vehicle dealer", what := "ensure credit score notice is clear and conspicuous", scope := "ii/ii notice", quote := "Clear and conspicuous" },
        { kind := .duty, who := "motor vehicle dealer", what := "segregate credit score notice from other information", scope := "ii/ii notice", quote := "Segregated from other information provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/iii", some 37⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "provide notice in writing in retainable form", scope := "ii/ii notice", quote := "Provided to the consumer in writing and" },
        { kind := .procedure, who := "motor vehicle dealer", what := "provide notice as soon as practicable after score obtained", when := "at or before consummation or first transaction", refs := [⟨UsLaw.Cfr.T16.«s640.5», "i/ii", some 24⟩], quote := "provided to the consumer as soon as" },
        { kind := .duty, who := "motor vehicle dealer", what := "disclose credit score used in setting credit terms", cond := ["obtains two or more credit scores"], scope := "ii/ii notice", quote := "must include that credit score and the" },
        { kind := .duty, who := "motor vehicle dealer", what := "disclose one score used in setting credit terms", cond := ["obtains and uses multiple credit scores"], scope := "ii/ii notice", quote := "must include one of those credit scores" },
        { kind := .permission, who := "motor vehicle dealer", what := "include more than one credit score with information", scope := "ii/ii notice", quote := "may, at the motor vehicle dealer's option," },
        { kind := .effect, who := "Model Form A-4", what := "appropriate use is deemed to comply with requirements", quote := "deemed to comply with the requirements of" },
        { kind := .permission, who := "motor vehicle dealer", what := "use of model form is optional", quote := "Use of the model form is optional" },
        { kind := .exemption, who := "motor vehicle dealer", what := "not provide risk-based pricing notice to consumer", cond := ["score not available from regular CRA", "no score obtained from another CRA", "required notice provided to consumer"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "not required to provide a risk-based pricing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/iii/A", some 38⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement consumer report includes credit history info", scope := "(f)(1)(iii) notice", quote := "statement that a consumer report (or credit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/iii/B", some 39⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement credit score responds to history changes", scope := "(f)(1)(iii) notice", quote := "statement that a credit score is a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/iii/C", some 40⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement higher scores generally yield better terms", scope := "(f)(1)(iii) notice", quote := "statement that credit scores are important because" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/iii/D", some 41⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement lacking score affects credit and cost", scope := "(f)(1)(iii) notice", quote := "statement that not having a credit score" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/iii/E", some 42⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement credit score unavailable and name agency", scope := "(f)(1)(iii) notice", quote := "statement that a credit score about the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/iii/F", some 43⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement encouraging verification and dispute rights", scope := "(f)(1)(iii) notice", quote := "statement that the consumer is encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/iii/G", some 44⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement of right to free annual reports", scope := "(f)(1)(iii) notice", quote := "statement that federal law gives the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/iii/H", some 45⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include contact info for centralized report source", scope := "(f)(1)(iii) notice", quote := "contact information for the centralized source from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.5», "i/iii/I", some 46⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "include statement directing to Board and FTC websites", scope := "(f)(1)(iii) notice", quote := "statement directing consumers to the websites of" },
        { kind := .duty, who := "motor vehicle dealer", what := "ensure unavailable score notice is clear and conspicuous", scope := "(f)(1)(iii) notice", quote := "Clear and conspicuous" },
        { kind := .duty, who := "motor vehicle dealer", what := "segregate notice from other information provided to consumer", scope := "(f)(1)(iii) notice", quote := "Segregated from other information provided to the" },
        { kind := .duty, who := "motor vehicle dealer", what := "provide notice in writing in retainable form", scope := "(f)(1)(iii) notice", quote := "Provided to the consumer in writing and" },
        { kind := .procedure, who := "motor vehicle dealer", what := "provide notice as soon as practicable after request", when := "not later than consummation or first transaction", quote := "provided to the consumer as soon as" },
        { kind := .effect, who := "Model Form A-5", what := "appropriate use is deemed to comply with requirements", quote := "deemed to comply with the requirements of" },
        { kind := .permission, who := "motor vehicle dealer", what := "use of model form is optional", quote := "Use of the model form is optional" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s640_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s640.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s640.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.6», "a", some 0⟩, rules := [{ kind := .right, who := "consumer", what := "receive no more than one notice per credit provision", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩, ⟨UsLaw.Cfr.T16.«s640.5», "d", some 10⟩], quote := "entitled to no more than one" },
        { kind := .duty, who := "creditor", what := "provide another risk-based pricing notice", cond := ["conditions set forth in § 640.3(d) are met"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "d", some 33⟩], quote := "another risk-based pricing notice is required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.6», "b", some 1⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "provide risk-based pricing notice or satisfy exception", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩, ⟨UsLaw.Cfr.T16.«s640.5», "d", some 10⟩], quote := "must provide the risk-based pricing notice" },
        { kind := .exemption, who := "purchaser or assignee", what := "part requirements and notice duties do not apply", refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩, ⟨UsLaw.Cfr.T16.«s640.5», "d", some 10⟩], quote := "not subject to the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s640.6», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "bank or finance company", what := "provide notice based on own offered terms", cond := ["bank or finance company initially payable"], refs := [⟨UsLaw.Cfr.T16.«s640.4», "c", some 38⟩], quote := "must provide the risk-based pricing notice" },
        { kind := .permission, who := "bank or finance company", what := "comply via dealer providing notices before consummation", refs := [⟨UsLaw.Cfr.T16.«s640.4», "c", some 38⟩], quote := "may comply with this rule if" },
        { kind := .duty, who := "motor vehicle dealer", what := "provide notice to each consumer", cond := ["transaction involves two or more consumers"], refs := [⟨UsLaw.Cfr.T16.«s640.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s640.3», "c", some 23⟩], quote := "must provide a notice to each consumer" },
        { kind := .duty, who := "motor vehicle dealer", what := "provide separate notice containing only that consumer's score", cond := ["notice includes a credit score"], quote := "must contain only the credit score(s)" },
        { kind := .permission, who := "motor vehicle dealer", what := "provide single notice addressed to both consumers", cond := ["consumers share address", "notice omits credit score"], quote := "may satisfy the requirements by providing" },
        { kind := .duty, who := "motor vehicle dealer", what := "provide separate credit score disclosure notice to each", cond := ["transaction involves two or more consumers"], refs := [⟨UsLaw.Cfr.T16.«s640.5», "d", some 10⟩], quote := "must provide a separate notice to each consumer" }] }],
    worded := [none, some 0, some 1, some 6] }

noncomputable def c_s641_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s641.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "a", some 0⟩, rules := [{ kind := .other, who := "user of consumer report", what := "section applies to CFPB-excluded motor vehicle dealers", refs := [⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "This section applies to users" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "b", some 1⟩, rules := [{ kind := .definition, who := "notice of address discrepancy", what := "notice from consumer reporting agency of substantial address difference", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Usc.T15.«s1681c», "h/1", some 30⟩], quote := "notice of address discrepancy means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "develop and implement reasonable policies to form belief", when := "user receives notice of address discrepancy", quote := "must develop and implement reasonable policies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "c/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "c/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "c/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "user", what := "develop and implement policies to furnish confirmed address", cond := ["forms belief", "continues relationship", "regularly furnishes data"], refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Cfr.T16.«s641.1», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T16.«s641.1», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T16.«s641.1», "d/1/iii", some 14⟩], quote := "must develop and implement reasonable policies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s641.1», "d/2/iv", some 19⟩, rules := [{ kind := .duty, who := "user", what := "policies must provide for furnishing confirmed address", when := "reporting period establishing relationship with consumer", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "must provide that the user will furnish" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 19] }

noncomputable def c_s642_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s642.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s642.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FTC", what := "part implements prescreen opt-out notice requirements", quote := "This part implements section 213(a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.1», "b", some 1⟩, rules := [{ kind := .other, who := "motor vehicle dealer", what := "part applies to unsolicited credit or insurance report", refs := [⟨UsLaw.Cfr.T16.«s642.2», "", none⟩, ⟨UsLaw.Usc.T15.«s1681b», "c/1/B", some 71⟩], quote := "This part applies to any motor vehicle" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s642_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s642.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Simple and easy to understand", what := "layered format, plain language, and clear sentences", refs := [⟨UsLaw.Cfr.T16.«s642.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s642.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s642.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s642.3», "", none⟩], quote := "Simple and easy to understand means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/i/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/i/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "b", some 13⟩, rules := [{ kind := .definition, who := "Motor vehicle dealer", what := "person excluded from CFPB jurisdiction under 12 USC 5519", refs := [⟨UsLaw.Usc.T12.«s5519», "", none⟩], quote := "Motor vehicle dealer means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.2», "c", some 14⟩, rules := [{ kind := .definition, who := "Principal promotional document", what := "document designed to be seen first by consumer", quote := "Principal promotional document means the document" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s642_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s642.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "", none⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "provide short and long prescreen opt-out statements", when := "making written unsolicited solicitation using consumer report", refs := [⟨UsLaw.Usc.T15.«s1681b», "c/1/B", some 71⟩], quote := "shall, with each written solicitation made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "state opt-out right, toll-free number, and heading", quote := "The short notice shall state" },
        { kind := .prohibition, who := "motor vehicle dealer", what := "include any other information in short notice", quote := "shall not contain any other information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "format short notice type size larger than principal", amt := ">= 12 pt", quote := "larger than the type size" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "place short notice on front of first page", quote := "On the front side of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "format short notice distinct from other text", quote := "Located on the page and in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "use type style distinct from principal style", quote := "In a type style that is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "b/1", some 8⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "state required information under FCRA section 615(d)", refs := [⟨UsLaw.Usc.T15.«s1681m», "d", some 26⟩], quote := "shall state the information required by" },
        { kind := .prohibition, who := "motor vehicle dealer", what := "include other information that interferes with notice purpose", quote := "shall not include any other information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "place long notice in solicitation", quote := "Appear in the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "format long notice type size not smaller than principal", amt := ">= 8 pt", quote := "no smaller than the type size" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "begin long notice with capitalized, underlined heading", quote := "Begin with a heading in capital" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "use type style distinct from principal style", quote := "In a type style that is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s642.3», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "motor vehicle dealer", what := "set apart long notice from other text", quote := "Be set apart from other text" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s642_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s642.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s642.4», "", none⟩, rules := [{ kind := .effect, who := "part", what := "part effective on August 1, 2005", when := "August 1, 2005", quote := "This part is effective on August" }] }],
    worded := [none] }

noncomputable def c_s660_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s660.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s660.1», "", none⟩, rules := [{ kind := .other, who := "furnisher", what := "part applies to furnishers that are dealers", refs := [⟨UsLaw.Cfr.T16.«s660.2», "", none⟩], quote := "This part applies to furnishers of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s460_21, c_s460_22, c_s460_23, c_s460_24, c_s460_25, c_s460_3, c_s460_4, c_s460_5, c_s460_6, c_s460_8, c_s460_9, c_s461_1, c_s461_2, c_s461_3, c_s464_1, c_s464_2, c_s464_3, c_s464_4, c_s464_5, c_s465_1, c_s465_2, c_s465_4, c_s465_5, c_s465_6, c_s465_7, c_s465_8, c_s465_9, c_s5_1, c_s5_10, c_s5_2, c_s5_30, c_s5_50, c_s5_51, c_s5_52, c_s5_53, c_s5_54, c_s500_1, c_s500_10, c_s500_11, c_s500_12, c_s500_13, c_s500_14, c_s500_15, c_s500_16, c_s500_17, c_s500_18, c_s500_19, c_s500_2, c_s500_20, c_s500_21, c_s500_22, c_s500_23, c_s500_24, c_s500_25, c_s500_26, c_s500_27, c_s500_28, c_s500_29, c_s500_3, c_s500_4, c_s500_5, c_s500_6, c_s500_7, c_s500_8, c_s500_9, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s502_1, c_s502_2, c_s502_3, c_s503_1, c_s503_2, c_s503_3, c_s503_4, c_s503_5, c_s503_6, c_s6_101, c_s6_102, c_s6_103, c_s6_110, c_s6_111, c_s6_130, c_s6_140, c_s6_149, c_s6_150, c_s6_151, c_s6_152, c_s6_160, c_s6_170, c_s602_1, c_s603_1, c_s604_1, c_s609_1, c_s609_2, c_s609_3, c_s609_4, c_s609_5, c_s609_6, c_s610_1, c_s611_1, c_s613_1, c_s614_1, c_s640_1, c_s640_2, c_s640_3, c_s640_4, c_s640_5, c_s640_6, c_s641_1, c_s642_1, c_s642_2, c_s642_3, c_s642_4, c_s660_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s460_21, c_s460_22, c_s460_23, c_s460_24, c_s460_25, c_s460_3, c_s460_4, c_s460_5, c_s460_6, c_s460_8, c_s460_9, c_s461_1, c_s461_2, c_s461_3, c_s464_1, c_s464_2, c_s464_3, c_s464_4, c_s464_5, c_s465_1, c_s465_2, c_s465_4, c_s465_5, c_s465_6, c_s465_7, c_s465_8, c_s465_9, c_s5_1, c_s5_10, c_s5_2, c_s5_30, c_s5_50, c_s5_51, c_s5_52, c_s5_53, c_s5_54, c_s500_1, c_s500_10, c_s500_11, c_s500_12, c_s500_13, c_s500_14, c_s500_15, c_s500_16, c_s500_17, c_s500_18, c_s500_19, c_s500_2, c_s500_20, c_s500_21, c_s500_22, c_s500_23, c_s500_24, c_s500_25, c_s500_26, c_s500_27, c_s500_28, c_s500_29, c_s500_3, c_s500_4, c_s500_5, c_s500_6, c_s500_7, c_s500_8, c_s500_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s502_1, c_s502_2, c_s502_3, c_s503_1, c_s503_2, c_s503_3, c_s503_4, c_s503_5, c_s503_6, c_s6_101, c_s6_102, c_s6_103, c_s6_110, c_s6_111, c_s6_130, c_s6_140, c_s6_149, c_s6_150, c_s6_151, c_s6_152, c_s6_160, c_s6_170, c_s602_1, c_s603_1, c_s604_1, c_s609_1, c_s609_2, c_s609_3, c_s609_4, c_s609_5, c_s609_6, c_s610_1, c_s611_1, c_s613_1, c_s614_1, c_s640_1, c_s640_2, c_s640_3, c_s640_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s640_5, c_s640_6, c_s641_1, c_s642_1, c_s642_2, c_s642_3, c_s642_4, c_s660_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N16
