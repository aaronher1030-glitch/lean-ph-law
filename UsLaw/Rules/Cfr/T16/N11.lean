import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T16.S6
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T16.N11
open UsLaw

noncomputable def c_s1105_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1105.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1105.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "authorize financial contribution for participant", cond := ["all specified criteria are met"], refs := [⟨UsLaw.Cfr.T16.«s1105.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1105.6», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1105.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1105.6», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1105_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1105.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1105.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "establish limits on financial compensation to participants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1105_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1105.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1105.8», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "compensate participants only for authorized and actually incurred costs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1105_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1105.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1105.9», "", none⟩, rules := [{ kind := .procedure, who := "participant", what := "submit itemized voucher with substantiation for expenses over $15", amt := "$15", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1107_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1107.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1107.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish testing protocols, undue influence safeguards, and labeling program", scope := "/us/cfr/t16/pt1107", refs := [⟨UsLaw.Usc.T15.«s2063», "a/2", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1107_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1107.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1107.2», "", none⟩, rules := [{ kind := .definition, who := "CPSA", what := "Consumer Product Safety Act", scope := "/us/cfr/t16/pt1107", quote := "" },
        { kind := .definition, who := "CPSC", what := "Consumer Product Safety Commission", scope := "/us/cfr/t16/pt1107", quote := "" },
        { kind := .definition, who := "due care", what := "degree of care prudent competent person would exercise", scope := "/us/cfr/t16/pt1107", quote := "" },
        { kind := .definition, who := "high degree of assurance", what := "evidence-based demonstration of consistent compliant performance", scope := "/us/cfr/t16/pt1107", quote := "" },
        { kind := .definition, who := "identical in all material respects", what := "no compliance difference between samples and finished product", scope := "/us/cfr/t16/pt1107", quote := "" },
        { kind := .definition, who := "manufacturer", what := "parties responsible for product certification under part 1110", scope := "/us/cfr/t16/pt1107", quote := "" },
        { kind := .definition, who := "manufacturing process", what := "techniques, tools, materials, and personnel used to make product", scope := "/us/cfr/t16/pt1107", quote := "" },
        { kind := .definition, who := "material change", what := "change that exercising due care could affect product compliance", scope := "/us/cfr/t16/pt1107", quote := "" },
        { kind := .definition, who := "third party conformity assessment body", what := "testing laboratory accredited and accepted by CPSC", scope := "/us/cfr/t16/pt1107", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1107_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1107.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1107.20», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit sufficient samples to third party body for testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.20», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit fewer samples if manufacturing process consistently creates uniform products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.20», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use component part testing under part 1109 for certification", exc := ["otherwise specified by children's product safety rule"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.20», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "investigate and address failure reasons", cond := ["product sample fails certification testing"], quote := "" },
        { kind := .prohibition, who := "manufacturer", what := "certify product until high degree of assurance established", cond := ["product sample failed certification testing"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1107_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1107.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers of children's products", what := "conduct periodic testing", refs := [⟨UsLaw.Cfr.T16.«s1107.21», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "d", some 21⟩], quote := "All manufacturers of children's products must" },
        { kind := .duty, who := "third party conformity assessment body", what := "conduct all periodic testing", quote := "All periodic testing must be conducted" },
        { kind := .permission, who := "manufacturer", what := "select testing interval on production or units", quote := "The testing interval selected for periodic" },
        { kind := .permission, who := "manufacturer", what := "use component part testing under part 1109", quote := "Component part testing pursuant to 16" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct periodic testing at least once yearly", exc := ["provided in c", "provided in d", "under this title"], amt := "at least once a year", refs := [⟨UsLaw.Cfr.T16.«s1107.21», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "d", some 21⟩], quote := "conduct periodic testing to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturers", what := "develop periodic testing plan for each product", quote := "Manufacturers must develop a periodic testing" },
        { kind := .duty, who := "manufacturer", what := "have periodic testing plan per product per site", quote := "At each manufacturing site, the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select testing interval ensuring high compliance assurance", amt := "not exceed one year", refs := [⟨UsLaw.Cfr.T16.«s1107.21», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/vii", some 10⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/viii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/ix", some 12⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/x", some 13⟩], quote := "The testing interval selected must be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "c/1", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit samples to body at least biennially", cond := ["manufacturer implements production testing plan"], amt := "at least once every two years", refs := [⟨UsLaw.Cfr.T16.«s1107.21», "c/2", some 16⟩], quote := "the manufacturer must submit samples of" },
        { kind := .permission, who := "manufacturer", what := "consider production testing info for interval and samples", cond := ["manufacturer implements production testing plan"], refs := [⟨UsLaw.Cfr.T16.«s1107.21», "c/2", some 16⟩], quote := "A manufacturer may consider the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "c/2", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include recurring testing or process management techniques", quote := "A production testing plan may include" },
        { kind := .permission, who := "manufacturer", what := "use nondestructive measurement tailored to product", quote := "A manufacturer may use measurement techniques" },
        { kind := .prohibition, who := "manufacturer", what := "conduct production testing consisting solely of mathematical methods", quote := "Production testing cannot consist solely of" },
        { kind := .duty, who := "manufacturer", what := "include some testing in production testing", quote := "Production testing must include some testing" },
        { kind := .duty, who := "manufacturer", what := "document production testing methods and compliance assurance basis", refs := [⟨UsLaw.Cfr.T16.«s1107.21», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "c/2/iii", some 19⟩], quote := "A manufacturer must document the production" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have production testing plan per product per site", quote := "At each manufacturing site, the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select production testing interval ensuring compliance assurance", quote := "The production testing interval selected for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "c/3", some 20⟩, rules := [{ kind := .power, who := "CPSC", what := "require annual testing or modification of plan", cond := ["production testing plan fails assurance of compliance"], refs := [⟨UsLaw.Cfr.T16.«s1107.21», "b", some 1⟩], quote := "the CPSC may require the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "d/1", some 22⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "conduct periodic tests at least once triennially", cond := ["testing uses ISO/IEC 17025 accredited laboratory"], amt := "at least once every three years", refs := [⟨UsLaw.Cfr.T16.«s1107.21», "g/1/i", some 28⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "g/1/ii", some 29⟩], quote := "periodic tests by a third party" },
        { kind := .duty, who := "testing laboratory", what := "be accredited by ISO/IEC 17011 accredited body", cond := ["testing laboratory used for continued compliance"], refs := [⟨UsLaw.Cfr.T16.«s1107.21», "g/1/i", some 28⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "g/1/ii", some 29⟩], quote := "Any ISO/IEC 17025 -accredited" },
        { kind := .duty, who := "testing laboratory", what := "use certification test methods for continued compliance", refs := [⟨UsLaw.Cfr.T16.«s1107.21», "g/1/ii", some 29⟩], quote := "The test method(s) used by an" },
        { kind := .duty, who := "manufacturers", what := "conduct testing frequently enough for high compliance assurance", refs := [⟨UsLaw.Cfr.T16.«s1107.21», "g/1/ii", some 29⟩], quote := "Manufacturers must conduct testing using the" },
        { kind := .permission, who := "manufacturer", what := "consider testing info for testing interval and samples", refs := [⟨UsLaw.Cfr.T16.«s1107.21», "g/1/ii", some 29⟩], quote := "A manufacturer may consider the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "d/2", some 23⟩, rules := [{ kind := .power, who := "CPSC", what := "require annual testing or modify frequency or samples", cond := ["testing fails to provide high compliance assurance"], refs := [⟨UsLaw.Cfr.T16.«s1107.21», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "d/1", some 22⟩], quote := "the CPSC may require the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "f", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select representative product samples for periodic testing", quote := "A manufacturer must select representative product" },
        { kind := .duty, who := "manufacturer", what := "document sample selection procedure and compliance inference basis", quote := "The manufacturer must document the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "g", some 26⟩, rules := [{ kind := .power, who := "Director of the Federal Register", what := "approve incorporation by reference of standards", refs := [⟨UsLaw.Cfr.T16.«s1107.21», "g/1/i", some 28⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "g/1/ii", some 29⟩], quote := "The Director of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "g/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "g/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.21», "g/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1107_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1107.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1107.23», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit materially changed product samples and issue certificate", cond := ["product undergoes material change affecting rule compliance"], quote := "the manufacturer must submit a sufficient" },
        { kind := .prohibition, who := "manufacturer", what := "issue certificate until product meets applicable safety rules", cond := ["children's product undergoes a material change"], quote := "A manufacturer of a children's product that" },
        { kind := .permission, who := "manufacturer", what := "issue certificate based on earlier tests and component tests", cond := ["material change is limited to component part"], quote := "a manufacturer may issue a new" },
        { kind := .duty, who := "manufacturer", what := "exercise due care ensuring tested component part is identical", quote := "A manufacturer must exercise due care" },
        { kind := .effect, who := "change causing safety rule to no longer apply", what := "not considered to be a material change", quote := "Changes that cause a children's product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.23», "b", some 1⟩, rules := [{ kind := .definition, who := "product design", what := "component parts, composition, interaction, and functionality when assembled", scope := "/us/cfr/t16/p1107/sbB", quote := "the term “product design” includes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.23», "c", some 2⟩, rules := [{ kind := .definition, who := "material change in the manufacturing process", what := "change in product manufacture affecting finished product rule compliance", quote := "A material change in the manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.23», "d", some 3⟩, rules := [{ kind := .definition, who := "material change in the sourcing of component parts", what := "replacement of component part that could affect compliance", quote := "A material change in the sourcing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1107_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1107.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1107.24», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "establish procedures to safeguard against undue influence", refs := [⟨UsLaw.Cfr.T16.«s1107.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1107.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1107.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1107.24», "b/4", some 5⟩], quote := "Each manufacturer must establish procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "company officials", what := "issue written policy statement that undue influence is unacceptable", quote := "written policy statement from company officials" },
        { kind := .duty, who := "manufacturer", what := "direct appropriate staff training and signed attestations", quote := "directing that every appropriate staff member" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retrain appropriate staff upon substantive changes", quote := "the appropriate staff must be retrained" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify CPSC immediately of undue influence attempts", when := "immediately", refs := [⟨UsLaw.Cfr.T16.«s1107.24», "a", some 0⟩], quote := "A requirement to notify the CPSC" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "inform employees of confidential CPSC reporting and procedure", refs := [⟨UsLaw.Cfr.T16.«s1107.24», "a", some 0⟩], quote := "A requirement to inform employees that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1107_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1107.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1107.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain copy of Children's Product Certificate", refs := [⟨UsLaw.Cfr.T16.«s1107.26», "b", some 10⟩], quote := "A copy of the Children's Product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain certification test records separately per site", refs := [⟨UsLaw.Cfr.T16.«s1107.26», "b", some 10⟩], quote := "Records of each third party certification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.26», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain periodic test plan and test results", refs := [⟨UsLaw.Cfr.T16.«s1107.26», "b", some 10⟩], quote := "A periodic test plan and periodic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.26», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain production testing plan and all test results", refs := [⟨UsLaw.Cfr.T16.«s1107.26», "b", some 10⟩], quote := "A production testing plan, production test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.26», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain accredited lab test results and periodic test results", refs := [⟨UsLaw.Cfr.T16.«s1107.26», "b", some 10⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "", none⟩], quote := "Testing results of tests conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.26», "a/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records documenting testing of representative samples", refs := [⟨UsLaw.Cfr.T16.«s1107.26», "b", some 10⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "f", some 25⟩], quote := "Records documenting the testing of representative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.26», "a/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records describing material changes and test values", refs := [⟨UsLaw.Cfr.T16.«s1107.26», "b", some 10⟩], quote := "Records of descriptions of all material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.26», "a/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain undue influence procedures and employee training records", refs := [⟨UsLaw.Cfr.T16.«s1107.26», "b", some 10⟩, ⟨UsLaw.Cfr.T16.«s1107.24», "b/1", some 2⟩], quote := "Records of the undue influence procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.26», "b", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain section records for five years", amt := "five years", refs := [⟨UsLaw.Cfr.T16.«s1107.26», "a", some 0⟩], quote := "maintain the records specified in paragraph" },
        { kind := .duty, who := "manufacturer", what := "make records available for CPSC inspection upon request", refs := [⟨UsLaw.Cfr.T16.«s1107.26», "a", some 0⟩], quote := "make these records available, either in" },
        { kind := .permission, who := "manufacturer", what := "maintain records in languages other than English", cond := ["provided immediately and translated within 48 hours"], refs := [⟨UsLaw.Cfr.T16.«s1107.26», "b/1", some 11⟩, ⟨UsLaw.Cfr.T16.«s1107.26», "b/2", some 12⟩], quote := "Records may be maintained in languages" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.26», "b/1", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide non-English records immediately to CPSC", when := "immediately", refs := [⟨UsLaw.Cfr.T16.«s1107.26», "b", some 10⟩], quote := "Provided immediately by the manufacturer to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.26», "b/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "translate records into English within 48 hours", exc := ["longer period negotiated with CPSC staff"], when := "within 48 hours of request", refs := [⟨UsLaw.Cfr.T16.«s1107.26», "b", some 10⟩], quote := "Translated accurately into English by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1107_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1107.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1107.30», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturers and private labelers", what := "indicate product compliance by uniform label", quote := "Manufacturers and private labelers of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.30», "b", some 1⟩, rules := [{ kind := .duty, who := "label", what := "be visible, legible, and state Meets CPSC Safety Requirements", quote := "The label must be visible and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.30», "c", some 2⟩, rules := [{ kind := .permission, who := "consumer product", what := "bear label if certified compliant under CPSA 14", refs := [⟨UsLaw.Cfr.T16.«s1107.30», "b", some 1⟩], quote := "A consumer product may bear the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1107.30», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer or private labeler", what := "use additional label if non-misleading", refs := [⟨UsLaw.Cfr.T16.«s1107.30», "b", some 1⟩], quote := "A manufacturer or private labeler may" },
        { kind := .prohibition, who := "manufacturer or private labeler", what := "imply CPSC tested, approved, or endorsed product", quote := "must not imply that the CPSC" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1109_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1109.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1109.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to tests or certifications of component parts", cond := ["used to support compliance certificate or continued testing"], quote := "This part applies to tests or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to finished products tested by exempt party", cond := ["used to support compliance certificate or continued testing"], quote := "Finished products when conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.1», "b", some 3⟩, rules := [{ kind := .permission, who := "component part manufacturers and suppliers", what := "certify or test their component parts voluntarily", quote := "Component part manufacturers and suppliers may" },
        { kind := .permission, who := "non-required parties", what := "test finished products or issue certificates voluntarily", quote := "parties that are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.1», "c", some 4⟩, rules := [{ kind := .effect, who := "subpart A", what := "establishes general requirements for component part testing", scope := "/us/cfr/t16/p1109/sbA", quote := "Subpart A establishes general requirements for" },
        { kind := .effect, who := "subpart B", what := "sets additional testing requirements for specific products", scope := "/us/cfr/t16/p1109/sbB", quote := "Subpart B sets forth additional requirements" },
        { kind := .effect, who := "subpart C", what := "describes conditions and requirements for composite testing", scope := "/us/cfr/t16/p1109/sbC", quote := "Subpart C describes the conditions and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1109_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1109.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1109.11», "a", some 0⟩, rules := [{ kind := .permission, who := "CPSC", what := "permit certification of compliance with lead paint limits from component testing", cond := ["b"], refs := [⟨UsLaw.Cfr.T16.«s1109.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "testing party", what := "perform testing on dry paint scraped off substrate", exc := ["using test method ASTM F 2853-10"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "testing party", what := "ensure tested paint is identical in all material respects", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1109_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1109.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1109.12», "", none⟩, rules := [{ kind := .permission, who := "certifier", what := "rely on third-party component part testing for lead content", cond := ["determination of inaccessibility based on finished product evaluation"], refs := [⟨UsLaw.Cfr.T16.«s1109.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1109_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1109.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1109.13», "", none⟩, rules := [{ kind := .permission, who := "certifier", what := "rely on component part testing for phthalates", cond := ["determination of inaccessibility based on finished product evaluation"], refs := [⟨UsLaw.Cfr.T16.«s1109.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1109_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1109.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1109.2», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "set conditions for relying on component/third-party tests", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s1109_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1109.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1109.21», "a", some 0⟩, rules := [{ kind := .permission, who := "certifiers and testing parties", what := "procure tests on combined paint samples", cond := ["test procedures ensure noncompliance will not go undetected"], refs := [⟨UsLaw.Cfr.T16.«s1109.21», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1109.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s1109.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.21», "b", some 1⟩, rules := [{ kind := .permission, who := "certifier or testing party", what := "procure tests conducted on combination of component parts", cond := ["test procedures ensure noncompliance will not go undetected"], refs := [⟨UsLaw.Cfr.T16.«s1109.21», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1109.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1109.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s1109.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "certifier or testing party", what := "attribute entire chemical amount in composite to each component", quote := "" },
        { kind := .duty, who := "certifier or testing party", what := "conduct additional testing", cond := ["target chemical amount exceeds limit for any component"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1109_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1109.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1109.3», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to required manufacturers and finished product importers", quote := "The provisions of this part apply" },
        { kind := .effect, who := "provisions of this part", what := "apply to voluntary component and product testers/certifiers", quote := "This part also applies to manufacturers" }] }],
    worded := [none] }

noncomputable def c_s1109_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1109.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1109.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Certifier", what := "finished product certifier or component part certifier", refs := [⟨UsLaw.Cfr.T16.«s1109.4», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1109.4», "h", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Component part", what := "part tested separately from finished consumer product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.4», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Component part certifier", what := "party voluntarily certifying component parts for consumer products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.4», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Component part certifier", what := "party voluntarily certifying finished products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.4», "d", some 5⟩, rules := [{ kind := .definition, who := "CPSA", what := "Consumer Product Safety Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.4», "e", some 6⟩, rules := [{ kind := .definition, who := "CPSC", what := "Consumer Product Safety Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.4», "f", some 7⟩, rules := [{ kind := .definition, who := "CPSIA", what := "Consumer Product Safety Improvement Act of 2008", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.4», "g", some 8⟩, rules := [{ kind := .definition, who := "Due care", what := "care of prudent competent person in same business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.4», "h", some 9⟩, rules := [{ kind := .definition, who := "Finished product certifier", what := "party responsible for certifying finished product compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.4», "i", some 10⟩, rules := [{ kind := .definition, who := "Identical in all material respects", what := "no compliance difference between samples and product distributed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.4», "j", some 11⟩, rules := [{ kind := .definition, who := "Paint", what := "surface coating subject to part 1303 or ASTM F 963-08", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.4», "k", some 12⟩, rules := [{ kind := .definition, who := "Testing party", what := "party who procures tests of product or component", quote := "" },
        { kind := .definition, who := "Third party conformity assessment body", what := "laboratory accredited to conduct certification testing on children's products", quote := "" },
        { kind := .duty, who := "certifier", what := "use only third party conformity assessment bodies accredited for required tests", when := "testing children's products to support certification", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2063», "i", some 111⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.4», "m", some 13⟩, rules := [{ kind := .definition, who := "Traceable", what := "certifier ability to identify all testing parties and testers", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1109_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1109.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "procure component part testing complying with this section", quote := "" },
        { kind := .permission, who := "finished product certifier", what := "certify compliance or ensure continued compliance from component test reports", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2063», "i", some 111⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "a/1", some 1⟩, rules := [{ kind := .other, who := "finished product certifier", what := "resolve doubts in favor of testing finished product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Identical in all material respects", what := "sufficient quantity and same content as finished product component", scope := "supporting children's product certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certifier or testing party", what := "exercise due care for proper management and control of materials", when := "component part or finished product in custody", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certifier or testing party", what := "exercise due care to prevent prohibited chemical additions", when := "component part or finished product in custody", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "certifier or testing party", what := "exercise due care that no post-testing action affects compliance", when := "component part or finished product in custody", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "c", some 7⟩, rules := [{ kind := .prohibition, who := "certifier", what := "use component part tests when rule requires finished product testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "d/1", some 9⟩, rules := [{ kind := .duty, who := "certifier and testing party", what := "exercise due care that testing uses required test methods", when := "procuring test under section 14(a) or 14(i)", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2063», "i", some 111⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "d/2", some 10⟩, rules := [{ kind := .duty, who := "certifier and testing party", what := "exercise due care that required sampling protocols are followed", when := "procuring test under section 14(a) or 14(i)", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2063», "i", some 111⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "d/3", some 11⟩, rules := [{ kind := .duty, who := "certifier and testing party", what := "exercise due care that testing and certification follows applicable requirements", when := "procuring test under section 14(a) or 14(i)", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2063», "i", some 111⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "e", some 12⟩, rules := [{ kind := .permission, who := "any party", what := "conduct component part testing before final assembly of consumer product", exc := ["final assembly can cause noncompliance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "f", some 13⟩, rules := [{ kind := .prohibition, who := "certifier", what := "rely on testing procured by another unless parts are traceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "g/1", some 15⟩, rules := [{ kind := .duty, who := "certifier and testing party", what := "provide identification of component part or finished product tested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "g/2", some 16⟩, rules := [{ kind := .duty, who := "certifier and testing party", what := "provide identification of lot, batch number, or identifying information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "g/3", some 17⟩, rules := [{ kind := .duty, who := "certifier and testing party", what := "provide identification of applicable rules tested for", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "g/4", some 18⟩, rules := [{ kind := .duty, who := "certifier and testing party", what := "provide identification of testing method and sampling protocol used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "g/5", some 19⟩, rules := [{ kind := .duty, who := "certifier and testing party", what := "provide date or date range when tested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "g/6", some 20⟩, rules := [{ kind := .duty, who := "certifier and testing party", what := "provide test reports with results and test values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "g/7", some 21⟩, rules := [{ kind := .duty, who := "certifier and testing party", what := "provide identification of testing party and attestation of compliance", refs := [⟨UsLaw.Usc.T15.«s2063», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "g/8", some 22⟩, rules := [{ kind := .duty, who := "certifier and testing party", what := "provide component part certificates or finished product certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "g/9", some 23⟩, rules := [{ kind := .duty, who := "certifier and testing party", what := "provide records supporting traceability", refs := [⟨UsLaw.Cfr.T16.«s1109.4», "m", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "g/10", some 24⟩, rules := [{ kind := .duty, who := "certifier and testing party", what := "provide attestation of due care exercised while in custody", refs := [⟨UsLaw.Cfr.T16.«s1109.5», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "h/1", some 26⟩, rules := [{ kind := .effect, who := "certificate", what := "deemed issued in accordance with CPSA section 14(a)", cond := ["issued by component part certifier under part 1109"], refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "certifier", what := "include all information required by part 1110 in certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "h/2", some 27⟩, rules := [{ kind := .duty, who := "party certifying compliance", what := "assume all manufacturer responsibilities under CPSA and part 1107", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2063», "i", some 111⟩], quote := "" },
        { kind := .duty, who := "finished product certifier", what := "exercise due care to rely on another party's certificates/reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "ii", some 30⟩, rules := [{ kind := .effect, who := "finished product certifier", what := "deemed not holding certificate issued under section 14(a)", cond := ["fails to exercise due care in reliance"], refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "finished product certifier", what := "rely on another party's certifications or reports without receiving documentation", refs := [⟨UsLaw.Cfr.T16.«s1109.5», "g", some 14⟩], quote := "" },
        { kind := .duty, who := "certifier or testing party", what := "maintain paragraph (g) documentation for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T16.«s1109.5», "g", some 14⟩], quote := "" },
        { kind := .duty, who := "certifier or testing party", what := "make documentation available for inspection by CPSC upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "ii/1", some 31⟩, rules := [{ kind := .permission, who := "certifier or testing party", what := "maintain records in non-English languages", cond := ["provided immediately to CPSC", "ii/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1109.5», "ii/2", some 32⟩, rules := [{ kind := .duty, who := "certifier or testing party", what := "translate non-English records into English within 48 hours", when := "requested by CPSC", amt := "48 hours", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s1110_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1110.1», "", none⟩, rules := [{ kind := .purpose, who := "CPSC", what := "specify certification rules, eFiling requirements, and clarify component part certificates", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "importers", what := "file certificates electronically with CBP for imported finished products", refs := [⟨UsLaw.Usc.T15.«s2063», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1110_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1110.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1110.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "finished product certificate", what := "identify covered finished product with unique identifier and sufficient description", quote := "must contain at least one of" },
        { kind := .permission, who := "finished product certificate", what := "include other identifiers such as lot number, style, or color", quote := "may also include other identifiers, such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "finished product certificate", what := "separately identify all applicable rules, bans, standards, or regulations", quote := "State each consumer product safety rule" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "finished product certificate", what := "identify certifying finished product certifier including specified contact information", refs := [⟨UsLaw.Cfr.T16.«s1110.7», "", none⟩], quote := "Identify the finished product certifier that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "finished product certificate", what := "identify and provide contact information for individual maintaining records", refs := [⟨UsLaw.Cfr.T16.«s1110.17», "", none⟩], quote := "Identify and provide contact information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "finished product certificate", what := "provide date and place where finished products were manufactured", quote := "Provide the date (month and year," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "finished product certificate", what := "provide most recent date and place where finished products were tested", refs := [⟨UsLaw.Cfr.T16.«s1110.11», "a/2", some 2⟩], quote := "Provide the most recent date and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "finished product certifier", what := "provide finished product certifier attestation", refs := [⟨UsLaw.Cfr.T16.«s1110.9», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1110.9», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1110.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1110.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1110.13», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s1110.13», "c", some 4⟩], quote := "Provide the finished product certifier's attestation." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.11», "b", some 8⟩, rules := [{ kind := .permission, who := "finished product certificate", what := "include URL or electronic means providing access to underlying records", refs := [⟨UsLaw.Cfr.T16.«s1107.26», "", none⟩, ⟨UsLaw.Cfr.T16.«s1109.5», "g", some 14⟩, ⟨UsLaw.Cfr.T16.«s1110.11», "a/4", some 4⟩], quote := "may include a URL, or other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.11», "c", some 9⟩, rules := [{ kind := .duty, who := "finished product certifier", what := "identify applicable testing exclusion on certificate", cond := ["claiming statutory or regulatory testing exclusion"], exc := ["otherwise provided by Commission"], refs := [⟨UsLaw.Cfr.T16.«s1110.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1110.11», "a/6", some 6⟩], quote := "shall identify the applicable testing exclusion." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.11», "d", some 10⟩, rules := [{ kind := .exemption, who := "finished product certifiers", what := "conduct same third party test on sample more than once", cond := ["rule incorporates another rule with same requirement"], quote := "not required to conduct the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1110_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1110.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1110.13», "a", some 0⟩, rules := [{ kind := .duty, who := "finished product certificate", what := "accompany each finished product or shipment and describe only one product", refs := [⟨UsLaw.Cfr.T16.«s1110.5», "", none⟩], quote := "must accompany each finished product or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "finished product certifier", what := "eFile certificate data elements in ACE at filing entry", cond := ["imported finished product manufactured outside United States"], when := "at time of filing entry", refs := [⟨UsLaw.Cfr.T16.«s1110.11», "", none⟩, ⟨UsLaw.Usc.T19.«s1321», "a/2/C", some 5⟩], quote := "must eFile the finished product certificate" },
        { kind := .duty, who := "finished product certifier", what := "enter certificate data elements into Product Registry before arrival", cond := ["finished product manufactured outside United States imported by mail"], when := "before arrival in United States", refs := [⟨UsLaw.Cfr.T16.«s1110.11», "", none⟩], quote := "must enter the finished product certificate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "finished product certifier", what := "issue certificate on or before distribution and make immediately available", cond := ["finished product manufactured in United States"], when := "on or before distribution in commerce", quote := "must issue the required certificate on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.13», "b", some 3⟩, rules := [{ kind := .duty, who := "finished product certifier", what := "furnish finished product certificate to each distributor or retailer", quote := "must furnish the required finished product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.13», "c", some 4⟩, rules := [{ kind := .duty, who := "finished product certifier", what := "make certificates available for inspection within 24 hours of request", quote := "make finished product certificates available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1110_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1110.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1110.15», "", none⟩, rules := [{ kind := .permission, who := "finished product certifiers", what := "maintain electronic certificate platform directly or through another entity", quote := "may, directly or through another entity," },
        { kind := .permission, who := "finished product certifier", what := "rely on another party to test, certify, or enter data", refs := [⟨UsLaw.Cfr.T16.«s1110.13», "a/1", some 1⟩], quote := "may rely on another party to" },
        { kind := .effect, who := "finished product certifier", what := "remains legally responsible for information in finished product certificate", refs := [⟨UsLaw.Cfr.T16.«s1110.7», "", none⟩], quote := "remains legally responsible for the information" }] }],
    worded := [none] }

noncomputable def c_s1110_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1110.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1110.17», "", none⟩, rules := [{ kind := .duty, who := "finished product certifiers", what := "maintain certificates and supporting records for at least five years", when := "five years from creation date", refs := [⟨UsLaw.Cfr.T16.«s1110.17», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1110.17», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1110.17», "c", some 2⟩], quote := "required to maintain finished product certificates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.17», "a", some 0⟩, rules := [{ kind := .duty, who := "finished product certifiers", what := "maintain records of test results and supporting records for GCC", refs := [⟨UsLaw.Cfr.T16.«s1110.17», "", none⟩, ⟨UsLaw.Cfr.T16.«s1109.5», "g", some 14⟩], quote := "Records of test results on which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.17», "b", some 1⟩, rules := [{ kind := .duty, who := "finished product certifiers", what := "maintain records of test results and supporting records for CPC", refs := [⟨UsLaw.Cfr.T16.«s1110.17», "", none⟩, ⟨UsLaw.Cfr.T16.«s1107.26», "", none⟩, ⟨UsLaw.Cfr.T16.«s1109.5», "g", some 14⟩], quote := "Records of test results and other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.17», "c", some 2⟩, rules := [{ kind := .duty, who := "finished product certifiers", what := "maintain records of test results and supporting records for component parts", refs := [⟨UsLaw.Cfr.T16.«s1110.17», "", none⟩, ⟨UsLaw.Cfr.T16.«s1109.5», "g", some 14⟩], quote := "Records of test results and other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1110_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1110.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1110.19», "", none⟩, rules := [{ kind := .effect, who := "component part certificates", what := "are voluntary but may be relied upon for finished certificates", quote := "component part certificates are voluntary, but" },
        { kind := .prohibition, who := "certifier", what := "eFile component part certificates in ACE upon importation", quote := "must not be eFiled in ACE" },
        { kind := .duty, who := "certifiers of component parts", what := "meet requirements in part 1109 of this chapter", quote := "must meet the requirements in part" },
        { kind := .duty, who := "component part certificates", what := "meet same form, content, recordkeeping, and availability requirements", refs := [⟨UsLaw.Cfr.T16.«s1110.9», "", none⟩, ⟨UsLaw.Cfr.T16.«s1110.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s1110.13», "c", some 4⟩, ⟨UsLaw.Cfr.T16.«s1110.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s1110.17», "", none⟩], quote := "must meet the same form, content," }] }],
    worded := [none] }

noncomputable def c_s1110_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1110.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1110.3», "a", some 0⟩, rules := [{ kind := .effect, who := "CPSA and CPSIA definitions", what := "apply to this part", refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩], quote := "apply to this part." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Automated Commercial Environment (ACE)", what := "electronic data interchange system authorized by CBP for commercial imports", quote := "means an electronic data interchange system" },
        { kind := .definition, who := "CBP or Customs", what := "U.S. Customs and Border Protection", quote := "means U.S. Customs and Border Protection." },
        { kind := .definition, who := "Certificate or certificate of compliance", what := "certification that finished products or component parts comply with rules", quote := "means a certification that the finished" },
        { kind := .definition, who := "Certifier", what := "party who issues a certificate of compliance", quote := "means the party who issues a" },
        { kind := .definition, who := "Children's Product Certificate (CPC)", what := "certificate of compliance for finished product under CPSA section 14(a)(2)", refs := [⟨UsLaw.Usc.T15.«s2063», "a/2", some 4⟩], quote := "means a certificate of compliance for" },
        { kind := .definition, who := "Commission or CPSC", what := "United States Consumer Product Safety Commission", quote := "means the United States Consumer Product" },
        { kind := .definition, who := "Component part", what := "component part intended for manufacture of finished product not for consumers", refs := [⟨UsLaw.Cfr.T16.«s1109.4», "b", some 1⟩], quote := "means a component part of a" },
        { kind := .definition, who := "Component part certificate", what := "voluntary certificate of compliance for a component part", quote := "means a voluntary certificate of compliance" },
        { kind := .definition, who := "Consignee", what := "party taking custody or delivery of imported finished products requiring certificates", refs := [⟨UsLaw.Cfr.T16.«s1110.15», "", none⟩], quote := "means a party who takes custody" },
        { kind := .definition, who := "eFile", what := "to electronically file required finished product certificate data elements into ACE", refs := [⟨UsLaw.Cfr.T16.«s1110.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s1110.13», "a/1", some 1⟩], quote := "means to electronically file the required" },
        { kind := .definition, who := "Electronic certificate", what := "set of required data elements available and accessible by electronic means", refs := [⟨UsLaw.Cfr.T16.«s1110.9», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1110.11», "", none⟩], quote := "means the set of required data" },
        { kind := .definition, who := "Finished product", what := "regulated product or substance imported or distributed for consumers", quote := "means a consumer product or other" },
        { kind := .definition, who := "Finished product certificate", what := "certificate of compliance for finished product required by § 1110.5", refs := [⟨UsLaw.Cfr.T16.«s1110.5», "", none⟩], quote := "means a certificate of compliance for" },
        { kind := .definition, who := "Finished product certifier", what := "party required to issue a finished product certificate under § 1110.7", refs := [⟨UsLaw.Cfr.T16.«s1110.7», "", none⟩, ⟨UsLaw.Usc.T15.«s2052», "a/11", some 26⟩, ⟨UsLaw.Usc.T15.«s2052», "a/12", some 27⟩, ⟨UsLaw.Usc.T15.«s2063», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2063», "a/2", some 4⟩], quote := "means a party who is required" },
        { kind := .definition, who := "General Certificate of Conformity (GCC)", what := "certificate of compliance for finished product under CPSA section 14(a)(1)", refs := [⟨UsLaw.Usc.T15.«s2063», "a/1", some 1⟩], quote := "means a certificate of compliance for" },
        { kind := .definition, who := "Importer", what := "Importer of Record eligible to make entry under Tariff Act", refs := [⟨UsLaw.Usc.T19.«s1484», "a/2/B", some 9⟩, ⟨UsLaw.Usc.T19.«s1321», "a/2/C", some 5⟩], quote := "means the Importer of Record (IOR)" },
        { kind := .definition, who := "Manufacturer", what := "any person who manufactures or imports a consumer product", refs := [⟨UsLaw.Usc.T15.«s2052», "a/11", some 26⟩], quote := "means any person who manufactures or" },
        { kind := .definition, who := "Owner or purchaser", what := "party with financial interest in imported finished products requiring certificate data", refs := [⟨UsLaw.Cfr.T16.«s1110.15», "", none⟩], quote := "means a party who has a" },
        { kind := .definition, who := "Private labeler", what := "owner of brand or trademark on privately labeled consumer product", refs := [⟨UsLaw.Usc.T15.«s2052», "a/12", some 27⟩], quote := "means an owner of a brand" },
        { kind := .definition, who := "Product Registry", what := "CPSC database facilitating electronic submission of finished product certificate data elements", refs := [⟨UsLaw.Cfr.T16.«s1110.7», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1110.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s1110.13», "a/1", some 1⟩], quote := "means a database created and maintained" },
        { kind := .definition, who := "Third party conformity assessment body", what := "testing laboratory accepted by CPSC for children's product certification testing", refs := [⟨UsLaw.Cfr.T16.«s1107.2», "", none⟩], quote := "means a testing laboratory whose accreditation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1110_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1110.5», "", none⟩, rules := [{ kind := .duty, who := "importer or distributor", what := "accompany regulated finished products with finished product certificate", quote := "must be accompanied by a finished" }] }],
    worded := [none] }

noncomputable def c_s1110_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1110.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1110.7», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "issue finished product certificate meeting requirements of this part", exc := ["specific rule provides otherwise"], refs := [⟨UsLaw.Cfr.T16.«s1110.5», "", none⟩], quote := "importer, as defined in this part," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "issue finished product certificate meeting requirements of this part", exc := ["specific rule provides otherwise", "privately labeled product"], refs := [⟨UsLaw.Cfr.T16.«s1110.5», "", none⟩], quote := "manufacturer is the finished product certifier" },
        { kind := .duty, who := "private labeler", what := "issue finished product certificate meeting requirements of this part", cond := ["product is privately labeled"], exc := ["specific rule provides otherwise", "manufacturer issues certificate"], refs := [⟨UsLaw.Cfr.T16.«s1110.5», "", none⟩], quote := "private labeler is the finished product" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1110_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1110.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1110.9», "a", some 0⟩, rules := [{ kind := .duty, who := "finished product certifier", what := "provide eFiled finished product certificate in English language", quote := "must be in the English language." },
        { kind := .duty, who := "certifier", what := "provide non-eFiled certificate in English", quote := "must be in the English language" },
        { kind := .permission, who := "certifier", what := "contain same content in any other language", quote := "may also contain the same content" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.9», "b", some 1⟩, rules := [{ kind := .duty, who := "finished product certifier", what := "eFile certificate in format required by § 1110.13(a)(1)", cond := ["product manufactured outside United States offered for import"], refs := [⟨UsLaw.Cfr.T16.«s1110.13», "a/1", some 1⟩], quote := "required to be eFiled using the" },
        { kind := .duty, who := "finished product certifier", what := "make certificates available as provided in § 1110.13(b) and (c)", exc := ["product manufactured outside United States offered for import"], refs := [⟨UsLaw.Cfr.T16.«s1110.13», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s1110.13», "c", some 4⟩, ⟨UsLaw.Cfr.T16.«s1110.9», "c", some 2⟩], quote := "must be made available as provided" },
        { kind := .permission, who := "finished product certifier", what := "provide certificate in hard copy or electronically", exc := ["product manufactured outside United States offered for import"], refs := [⟨UsLaw.Cfr.T16.«s1110.9», "c", some 2⟩], quote := "may be provided in hard copy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1110.9», "c", some 2⟩, rules := [{ kind := .effect, who := "electronic finished product certificate", what := "meets requirements of § 1110.13(b) and (c)", cond := ["identified prominently by unique identifier", "accessible via URL or electronically"], refs := [⟨UsLaw.Cfr.T16.«s1110.13», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s1110.13», "c", some 4⟩], quote := "meets the requirements of § 1110.13(b)" },
        { kind := .duty, who := "finished product certifier", what := "provide password with certificate when requested by CPSC or CBP", cond := ["electronic certificate is password protected"], quote := "password must be provided at the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1112_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1112", what := "define and describe CPSC requirements for third party conformity assessment bodies", refs := [⟨UsLaw.Usc.T15.«s2063», "", none⟩], quote := "This part defines the term “third" }] }],
    worded := [none] }

noncomputable def c_s1112_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "a", some 0⟩, rules := [{ kind := .definition, who := "independent third party conformity assessment bodies", what := "bodies not owned, managed, or controlled by manufacturer or government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "b", some 1⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "apply for firewalled status", cond := ["b/1", "b/2", "b/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "manufacturer", what := "includes a trade association", scope := "b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "manufacturer or private labeler", what := "considered to own, manage, or control conformity assessment body", cond := ["holds 10 percent or greater ownership"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "manufacturer or private labeler", what := "considered to own, manage, or control conformity assessment body", cond := ["owned by a common parent entity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "b/1/ii/C", some 7⟩, rules := [{ kind := .effect, who := "manufacturer or private labeler", what := "considered to own, manage, or control conformity assessment body", cond := ["able to appoint governing body or personnel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "c", some 10⟩, rules := [{ kind := .definition, who := "governmental third party conformity assessment bodies", what := "bodies owned or controlled in whole or part by government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "c/1", some 11⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "considered owned or controlled by government", cond := ["government holds 1 percent or greater ownership"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "c/2", some 12⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "considered owned or controlled by government", cond := ["government provides direct financial investment or funding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "c/3", some 13⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "considered owned or controlled by government", cond := ["government able to appoint officials or personnel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "c/4", some 14⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "considered owned or controlled by government", cond := ["management or technical personnel include government employees"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "c/5", some 15⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "considered owned or controlled by government", cond := ["subordinate position to governmental entity in external structure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "c/6/i", some 17⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "considered owned or controlled by government", cond := ["government can affect testing outcomes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "c/6/ii", some 18⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "considered owned or controlled by government", cond := ["government can affect budget or financial decisions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "c/6/iii", some 19⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "considered owned or controlled by government", cond := ["government can affect acceptance of work offers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.11», "c/6/iv", some 20⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "considered owned or controlled by government", cond := ["government can affect organizational structure or existence"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1112_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant third party conformity assessment body", what := "submit completed CPSC Form 223 with required attestations and updates", quote := "Submit a completed Consumer Product Conformity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "applicant third party conformity assessment body", what := "be accredited to ISO/IEC 17025", quote := "must be accredited to the ISO/IEC 17025" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "applicant third party conformity assessment body", what := "obtain accreditation by an ILAC-MRA signatory body", quote := "must be by an accreditation body" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant third party conformity assessment body", what := "include statement of scope identifying each CPSC rule and method", quote := "accreditation must include a statement of scope" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "b/1", some 8⟩, rules := [{ kind := .power, who := "CPSC", what := "accept body as firewalled third party conformity assessment body", refs := [⟨UsLaw.Cfr.T16.«s1112.17», "b", some 1⟩], quote := "may be accepted as a firewalled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "firewalled applicant body", what := "submit policies and procedures protecting results from undue influence", refs := [⟨UsLaw.Cfr.T16.«s1112.13», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1112.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "b/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "b/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "b/2/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "firewalled applicant body", what := "submit training documents showing annual employee training", refs := [⟨UsLaw.Cfr.T16.«s1112.13», "b/2/i", some 10⟩], quote := "Training documents, including a description" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "firewalled applicant body", what := "submit training records with dates, locations, and signatures", refs := [⟨UsLaw.Cfr.T16.«s1112.13», "b/2/ii", some 14⟩], quote := "Training records, including a list and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "b/2/iv", some 16⟩, rules := [{ kind := .duty, who := "firewalled applicant body", what := "submit internal organizational charts with all personnel names", quote := "An organizational chart(s) of the third party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "b/2/v", some 17⟩, rules := [{ kind := .duty, who := "firewalled applicant body", what := "submit broader organization charts identifying reporting relationships", quote := "An organizational chart(s) of the broader organization" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "b/2/vi", some 18⟩, rules := [{ kind := .duty, who := "firewalled applicant body", what := "submit list of personnel with outside reporting relationships", quote := "A list of all third party conformity assessment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/1", some 20⟩, rules := [{ kind := .power, who := "CPSC", what := "accept governmental body if specified criteria are met", quote := "CPSC may accept a governmental third party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/1/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/i", some 27⟩, rules := [{ kind := .duty, who := "governmental applicant body", what := "submit description of relationships with other entities", refs := [⟨UsLaw.Cfr.T16.«s1112.13», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1112.13», "c/1", some 20⟩], quote := "A description illustrating the relationships with other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/ii", some 28⟩, rules := [{ kind := .duty, who := "CPSC", what := "provide applicant and affiliated governmental entity with questionnaires", quote := "The CPSC will provide a governmental" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iii", some 29⟩, rules := [{ kind := .duty, who := "governmental applicant body", what := "submit executed undue influence memorandum meeting specified requirements", quote := "A copy of an executed memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iii/A/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iii/A/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iii/A/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iii/A/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iii/A/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iii/B/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iii/B/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iii/B/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iv", some 40⟩, rules := [{ kind := .duty, who := "senior officer of governmental applicant", what := "attest to specified requirements under paragraphs (A) through (H)", quote := "must attest to the following:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iv/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iv/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iv/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iv/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iv/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iv/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iv/G", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/iv/H", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "c/2/v", some 49⟩, rules := [{ kind := .power, who := "CPSC", what := "require relevant governmental entity to attest to new relationship", quote := "CPSC may require the relevant governmental" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "d", some 50⟩, rules := [{ kind := .duty, who := "dual-status applicant body", what := "submit applications under both firewalled and governmental categories", quote := "must submit applications under both firewalled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "e", some 51⟩, rules := [{ kind := .duty, who := "applicant third party conformity assessment body", what := "submit all application materials in English", quote := "All application materials must be in English." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "f", some 52⟩, rules := [{ kind := .duty, who := "applicant third party conformity assessment body", what := "submit Form 223 and documentation electronically via website", quote := "must be submitted electronically via the CPSC" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "g", some 53⟩, rules := [{ kind := .power, who := "CPSC", what := "require additional information and verify accreditation directly", quote := "CPSC may require additional information to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "h", some 54⟩, rules := [{ kind := .permission, who := "applicant third party conformity assessment body", what := "retract submitted Form 223 before CPSC acts", quote := "may retract a submitted CPSC Form 223" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.13», "h/i", some 55⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve incorporation by reference of ISO/IEC 17025:2017(E)", refs := [⟨UsLaw.Cfr.T16.«s1112.13», "a/2/i/A", some 4⟩], quote := "approves the incorporation by reference in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s1112_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "a", some 0⟩, rules := [{ kind := .permission, who := "third party conformity assessment body", what := "apply to CPSC for acceptance to published scope of accreditation", quote := "may apply to the CPSC" },
        { kind := .permission, who := "third party conformity assessment body", what := "apply for acceptance to more than one rule or method", quote := "application may be made for acceptance" },
        { kind := .permission, who := "third party conformity assessment body", what := "apply at any time to expand scope of acceptance", when := "once accepted by CPSC", quote := "may apply at any time to expand" },
        { kind := .prohibition, who := "third party conformity assessment body", what := "issue CPSA section 14 test results outside CPSC-accepted scope", quote := "may only issue test results for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/10", some 11⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "reference specified test methods in scope for part 1303 acceptance", refs := [⟨UsLaw.Cfr.T16.«s1112.15», "b/10/i", some 12⟩, ⟨UsLaw.Cfr.T16.«s1112.15», "b/10/ii", some 13⟩, ⟨UsLaw.Cfr.T16.«s1112.15», "b/10/iii", some 14⟩], quote := "must have one or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/10/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/10/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/10/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/16", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/17", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/18", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/19", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/20", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/21", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/22", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/23", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/24", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/25", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/26", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/27", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/28", some 32⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "reference specified test methods in scope for children's jewelry acceptance", refs := [⟨UsLaw.Cfr.T16.«s1112.15», "b/28/i", some 33⟩, ⟨UsLaw.Cfr.T16.«s1112.15», "b/28/ii", some 34⟩, ⟨UsLaw.Cfr.T16.«s1112.15», "b/28/iii", some 35⟩, ⟨UsLaw.Cfr.T16.«s1112.15», "b/28/iv", some 36⟩, ⟨UsLaw.Cfr.T16.«s1112.15», "b/28/v", some 37⟩], quote := "must have one or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/28/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/28/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/28/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/28/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/28/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/29", some 38⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "reference specified test methods in scope for metal products acceptance", refs := [⟨UsLaw.Cfr.T16.«s1112.15», "b/29/i", some 39⟩, ⟨UsLaw.Cfr.T16.«s1112.15», "b/29/ii", some 40⟩, ⟨UsLaw.Cfr.T16.«s1112.15», "b/29/iii", some 41⟩, ⟨UsLaw.Cfr.T16.«s1112.15», "b/29/iv", some 42⟩], quote := "must have one or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/29/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/29/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/29/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/29/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/30", some 43⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "reference specified test methods in scope for nonmetal products acceptance", refs := [⟨UsLaw.Cfr.T16.«s1112.15», "b/30/i", some 44⟩, ⟨UsLaw.Cfr.T16.«s1112.15», "b/30/ii", some 45⟩, ⟨UsLaw.Cfr.T16.«s1112.15», "b/30/iii", some 46⟩, ⟨UsLaw.Cfr.T16.«s1112.15», "b/30/iv", some 47⟩], quote := "must have one or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/30/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/30/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/30/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/30/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/31", some 48⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "reference specified test methods in scope for phthalates testing acceptance", refs := [⟨UsLaw.Cfr.T16.«s1112.15», "b/31/i", some 49⟩, ⟨UsLaw.Cfr.T16.«s1112.15», "b/31/ii", some 50⟩], quote := "must have one or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/31/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/31/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32", some 51⟩, rules := [{ kind := .power, who := "CPSC", what := "accept accreditation only under specified toy safety standards", refs := [⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii", some 53⟩, ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/iv", some 92⟩, ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/v", some 93⟩], quote := "CPSC only accepts the accreditation of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/E", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/F", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/G", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/H", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/J", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/K", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/L", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/M", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/N", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/O", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/P", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/Q", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/R", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/S", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/T", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/U", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/V", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/W", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/X", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/Y", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/Z", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/AA", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/BB", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/CC", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/DD", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/EE", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/FF", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/GG", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/HH", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/II", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/JJ", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/ii/KK", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/iv", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/32/v", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/33", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/34", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/35", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/36", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/37", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/38", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/39", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/40", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/41", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/42", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/43", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/44", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/45", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/46", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/47", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/48", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/49", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/50", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/51", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/52", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/53", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/54", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/55", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/56", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "b/57", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c", some 119⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approves incorporations by reference in paragraph (b)", refs := [⟨UsLaw.Cfr.T16.«s1112.15», "b", some 1⟩], quote := "approves the incorporations by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/1", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/1/i", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/1/ii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/2", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/2/i", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/2/ii", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/3", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/3/i", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/3/ii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/3/iii", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/3/iv", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/3/v", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/3/vi", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/3/vii", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/3/viii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/3/ix", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/3/x", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/3/xi", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.15», "c/3/xii", some 138⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138] }

noncomputable def c_s1112_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.17», "a", some 0⟩, rules := [{ kind := .duty, who := "CPSC staff", what := "review each application", quote := "CPSC staff will review each application" },
        { kind := .permission, who := "CPSC staff", what := "contact assessment body with questions or missing information requests", quote := "may contact the third party conformity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "accept application of firewalled assessment body by order", cond := ["statutory protections and undue influence procedures exist"], refs := [⟨UsLaw.Cfr.T16.«s1112.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1112.17», "b/2", some 3⟩], quote := "will be accepted by order of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.17», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.17», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.17», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.17», "c", some 7⟩, rules := [{ kind := .duty, who := "CPSC", what := "communicate decision on each application in writing to applicant", quote := "will communicate its decision on each application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1112_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.19», "", none⟩, rules := [{ kind := .duty, who := "CPSC", what := "maintain on website an up-to-date listing of accepted accreditations", quote := "maintain on its Web site an up-to-date" },
        { kind := .duty, who := "CPSC", what := "update listing regularly to account for changes", quote := "update the listing regularly to account" },
        { kind := .duty, who := "CPSC", what := "list firewalled or governmental status of accepted laboratories on website", quote := "list the firewalled or governmental status" }] }],
    worded := [none] }

noncomputable def c_s1112_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.21», "", none⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "use specified test method for CPSA section 14 tests", cond := ["CPSC has specified a test method"], quote := "must use that test method for any" }] }],
    worded := [none] }

noncomputable def c_s1112_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CPSC-accepted third party conformity assessment body", what := "subcontract CPSA section 14 work to unaccepted assessment bodies", quote := "may only subcontract work conducted for purposes" },
        { kind := .effect, who := "CPSC", what := "may withdraw accreditation acceptance of prime or subcontracting assessment body", cond := ["subcontracting provision is violated"], quote := "may be grounds for withdrawal of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.23», "b", some 1⟩, rules := [{ kind := .effect, who := "CPSC-accepted third party conformity assessment body", what := "is subject to part provisions even as prime or subcontractor", quote := "provisions of this part apply to all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1112_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "maintain CPSA section 14 test reports and records legibly", when := "at least 5 years from test date", amt := "5 years", quote := "must be maintained for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prime contractor", what := "clearly identify tests performed by CPSC-accepted subcontractor in report", cond := ["test was conducted by subcontractor"], quote := "prime contractor's test report must clearly identify" },
        { kind := .duty, who := "prime contractor", what := "make subcontractor test report available upon request by CPSC", cond := ["test was conducted by subcontractor"], quote := "test report from the CPSC-accepted third party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "retain customer report differing from test record", when := "at least 5 years from test date", amt := "5 years", quote := "also must retain the report provided to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "retain internal testing protocol and procedure documents", when := "at least 5 years from test date", amt := "5 years", quote := "must be retained for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.25», "b", some 5⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "make required records available for CPSC inspection upon request", quote := "must make any and all of the" },
        { kind := .duty, who := "third party conformity assessment body", what := "provide non-English records within 48 hours of CPSC request", cond := ["records are not in English"], when := "within 48 hours", amt := "48 hours", quote := "available to the CPSC within 48 hours" },
        { kind := .duty, who := "third party conformity assessment body", what := "provide English translation within 30 calendar days of request", cond := ["records are not in English"], when := "within 30 calendar days", amt := "30 days", quote := "available to the CPSC within 30 calendar days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1112_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.27», "", none⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "allow designated CPSC officer or employee entry and inspection", quote := "must allow an officer or employee duly" },
        { kind := .procedure, who := "CPSC", what := "conduct inspections in accordance with 16 CFR 1118.2", refs := [⟨UsLaw.Cfr.T16.«s1118.2», "", none⟩], quote := "conduct such inspections in accordance with" },
        { kind := .effect, who := "third party conformity assessment body", what := "failure to cooperate with inspection constitutes grounds for suspension", refs := [⟨UsLaw.Cfr.T16.«s1112.45», "", none⟩], quote := "constitutes failure to cooperate with an investigation" }] }],
    worded := [none] }

noncomputable def c_s1112_29 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.29», "a", some 0⟩, rules := [{ kind := .permission, who := "third party conformity assessment body", what := "voluntarily discontinue CPSC-accepted participation at any time", when := "at any time", quote := "may voluntarily discontinue participation as a" },
        { kind := .duty, who := "third party conformity assessment body", what := "notify CPSC in writing containing specified information of discontinuance", refs := [⟨UsLaw.Cfr.T16.«s1112.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1112.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1112.29», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1112.29», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1112.29», "a/5", some 5⟩], quote := "must notify the CPSC, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.29», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.29», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.29», "b", some 6⟩, rules := [{ kind := .power, who := "CPSC", what := "verify information submitted in voluntary discontinuance notice", quote := "CPSC may verify the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.29», "c", some 7⟩, rules := [{ kind := .duty, who := "CPSC", what := "update website to indicate accreditation is no longer accepted", when := "upon receipt of notice or after verification", quote := "CPSC will update its Web site" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.29», "d", some 8⟩, rules := [{ kind := .power, who := "CPSC", what := "begin or continue investigation despite body's voluntary discontinuance", quote := "CPSC may begin or continue an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1112_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.3», "", none⟩, rules := [{ kind := .definition, who := "accept accreditation", what := "CPSC positively disposed of accreditation application", refs := [⟨UsLaw.Usc.T15.«s2063», "", none⟩], quote := "" },
        { kind := .definition, who := "accreditation", what := "formal recognition of competence for tasks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.3», "1", some 0⟩, rules := [{ kind := .definition, who := "accreditation body", what := "entity accrediting conformity assessment bodies under standards", refs := [⟨UsLaw.Cfr.T16.«s1112.3», "2", some 1⟩, ⟨UsLaw.Cfr.T16.«s1107.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.3», "2", some 1⟩, rules := [{ kind := .definition, who := "audit", what := "systematic independent documented assessment of compliance", refs := [⟨UsLaw.Cfr.T16.«s1112.13», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1112.13», "b/2", some 9⟩, ⟨UsLaw.Cfr.T16.«s1112.13», "c/2", some 26⟩], quote := "" },
        { kind := .definition, who := "Commission", what := "body of Commissioners appointed to CPSC", quote := "" },
        { kind := .definition, who := "CPSA", what := "Consumer Product Safety Act", refs := [⟨UsLaw.Usc.T15.«s2051», "", none⟩], quote := "" },
        { kind := .definition, who := "CPSC", what := "Consumer Product Safety Commission as agency", quote := "" },
        { kind := .definition, who := "notice of requirements", what := "publication of qualifications to have accreditation accepted", quote := "" },
        { kind := .definition, who := "quality manager", what := "individual with authority over quality management system", quote := "" },
        { kind := .definition, who := "scope", what := "range of safety rules accredited for", quote := "" },
        { kind := .definition, who := "suspend", what := "CPSC removed acceptance for failure to cooperate", refs := [⟨UsLaw.Usc.T15.«s2063», "", none⟩], quote := "" },
        { kind := .definition, who := "third party conformity assessment body", what := "a laboratory", quote := "" },
        { kind := .definition, who := "undue influence", what := "pressure compromising integrity of testing processes", quote := "" },
        { kind := .definition, who := "withdraw", what := "CPSC removes prior acceptance of accreditation", refs := [⟨UsLaw.Usc.T15.«s2063», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1112_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.30», "", none⟩, rules := [{ kind := .purpose, who := "CPSC", what := "establish audit requirements for third party conformity assessment bodies", quote := "This subpart establishes the audit requirements" },
        { kind := .effect, who := "third party conformity assessment body", what := "audit compliance is condition of continuing accreditation", refs := [⟨UsLaw.Usc.T15.«s2063», "a/3/C", some 16⟩], quote := "Compliance with these requirements is a condition" },
        { kind := .exemption, who := "certifying organizations under LHAMA", what := "subpart does not apply", quote := "this subpart does not apply to certifying" }] }],
    worded := [none] }

noncomputable def c_s1112_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.31», "", none⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "audit requirements apply to third party conformity assessment bodies", exc := ["certifying organization under 16 CFR 1500.14(b)(8)"], refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/8", some 41⟩, ⟨UsLaw.Usc.T15.«s2063», "a/2", some 4⟩], quote := "these audit requirements apply to third party" },
        { kind := .duty, who := "third party conformity assessment body", what := "comply with audit requirements as continuing acceptance condition", quote := "Third party conformity assessment bodies must comply" }] }],
    worded := [none] }

noncomputable def c_s1112_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.33», "a", some 0⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "reassessment must cover management and technical requirements and freedom from undue influence", quote := "The reassessment portion of an audit must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.33», "b", some 1⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "have reassessment conducted by same accreditation body that accredited it", quote := "The third party conformity assessment body must have the reassessment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.33», "c", some 2⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "have examination portion conducted by CPSC via resubmitted Form 223", quote := "The third party conformity assessment body must have the examination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.33», "c/1", some 3⟩, rules := [{ kind := .power, who := "CPSC", what := "verify firewalled conformity assessment body meets statutory criteria", refs := [⟨UsLaw.Usc.T15.«s2063», "f/2/D", some 99⟩], quote := "the CPSC's examination may include verification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.33», "c/2", some 4⟩, rules := [{ kind := .power, who := "CPSC", what := "verify government-owned or controlled conformity assessment body meets statutory criteria", refs := [⟨UsLaw.Usc.T15.«s2063», "f/2/B", some 92⟩], quote := "the CPSC's examination may include verification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1112_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.35», "a", some 0⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "be reassessed at frequency established by accreditation body", quote := "each third party conformity assessment body must be reassessed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "submit CPSC Form 223 and documentation at least every two years", quote := "Each third party conformity assessment body must submit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.35», "b/2", some 3⟩, rules := [{ kind := .permission, who := "third party conformity assessment body", what := "elect new CPSC Form 223 to satisfy periodic audit submission", refs := [⟨UsLaw.Cfr.T16.«s1112.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1112.35», "b/1", some 2⟩], quote := "third party conformity assessment body may elect" },
        { kind := .duty, who := "third party conformity assessment body", what := "state intention and submit required accompanying documentation", cond := ["electing new Form 223 for audit purposes"], quote := "third party conformity assessment body must make that intention" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CPSC", what := "notify body in writing of audit deadline at least 30 days prior", when := "at least 30 days prior", quote := "CPSC will notify the body in writing" },
        { kind := .permission, who := "third party conformity assessment body", what := "request extension of examination deadline indicating time and justification", quote := "A third party conformity assessment body may request" },
        { kind := .duty, who := "CPSC", what := "notify third party conformity assessment body whether extension is granted", quote := "The CPSC will notify the third party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1112_37 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.37», "a", some 0⟩, rules := [{ kind := .duty, who := "quality manager", what := "receive findings and initiate corrective action if necessary", when := "accreditation body presents findings", quote := "quality manager must receive the findings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.37», "b", some 1⟩, rules := [{ kind := .duty, who := "quality manager", what := "prepare resolution report identifying corrective actions and follow-up", quote := "The quality manager must prepare a resolution" },
        { kind := .duty, who := "quality manager", what := "document notification to internal parties and actions taken", cond := ["findings indicate immediate corrective action is necessary"], quote := "quality manager must document that they notified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.37», "c", some 2⟩, rules := [{ kind := .duty, who := "quality manager", what := "notify CPSC within five business days", cond := ["accreditation reduced, suspended, or withdrawn for CPSC activities"], when := "within five business days of notice", amt := "5 business days", quote := "quality manager must notify the CPSC" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.37», "d", some 3⟩, rules := [{ kind := .duty, who := "CPSC", what := "notify body of unmet conditions, statutory provisions, and response deadline", cond := ["body no longer meets Form 223 conditions or statutes"], quote := "the CPSC will notify the third party" },
        { kind := .duty, who := "quality manager", what := "document notification to internal parties and corrective actions taken", quote := "quality manager must document that they notified the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.37», "e", some 4⟩, rules := [{ kind := .power, who := "CPSC", what := "take action up to withdrawing accreditation or acceptance", cond := ["body fails to remedy deficiency timely"], quote := "the CPSC shall take whatever action it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1112_39 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.39», "", none⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "retain all audit and nonconformity resolution records", quote := "A third party conformity assessment body must retain" },
        { kind := .duty, who := "third party conformity assessment body", what := "retain records for last three reassessments and provide upon request", quote := "also must retain such records related to" }] }],
    worded := [none] }

noncomputable def c_s1112_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "denial of acceptance of accreditation is possible adverse action", quote := "Denial of Acceptance of Accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "suspension of acceptance of accreditation is possible adverse action", quote := "Suspension of Acceptance of Accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.41», "a/3", some 3⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "withdrawal of acceptance of accreditation is possible adverse action", quote := "Withdrawal of Acceptance of Accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.41», "b", some 4⟩, rules := [{ kind := .power, who := "CPSC", what := "withdraw acceptance temporarily, permanently, or immediately", refs := [⟨UsLaw.Cfr.T16.«s1112.53», "", none⟩], quote := "Withdrawal of acceptance of accreditation can be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1112_43 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.43», "a/1", some 1⟩, rules := [{ kind := .power, who := "CPSC", what := "deny application for uncompleted materials within 30 days after deficiency notice", amt := "30 days", quote := "The CPSC may deny an application for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.43», "a/2", some 2⟩, rules := [{ kind := .power, who := "CPSC", what := "deny application for false or misleading material information", quote := "Submission of false or misleading information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.43», "a/3", some 3⟩, rules := [{ kind := .power, who := "CPSC", what := "deny application for failure to satisfy § 1112.13 requirements", refs := [⟨UsLaw.Cfr.T16.«s1112.13», "", none⟩], quote := "Failure to satisfy necessary requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.43», "b", some 4⟩, rules := [{ kind := .procedure, who := "CPSC", what := "follow denial process described in § 1112.51", refs := [⟨UsLaw.Cfr.T16.«s1112.51», "", none⟩], quote := "denial of an application will follow the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1112_45 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.45», "a", some 0⟩, rules := [{ kind := .power, who := "CPSC", what := "suspend acceptance of accreditation scope for failure to cooperate with investigation", refs := [⟨UsLaw.Cfr.T16.«s1112.27», "", none⟩, ⟨UsLaw.Usc.T15.«s2063», "", none⟩], quote := "CPSC may suspend its acceptance of a" },
        { kind := .definition, who := "fails to cooperate", what := "unresponsiveness, evasiveness, deception, incompleteness, or failure regarding investigatory inspection", refs := [⟨UsLaw.Cfr.T16.«s1112.27», "", none⟩], quote := "fails to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.45», "b", some 1⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "suspension lasts until compliance with required actions or withdrawal", refs := [⟨UsLaw.Cfr.T16.«s1112.51», "b", some 6⟩], quote := "Suspension lasts until the third party conformity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.45», "c", some 2⟩, rules := [{ kind := .duty, who := "CPSC", what := "lift suspension upon finding sufficient cooperation by written notice", quote := "CPSC will lift the suspension" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1112_47 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.47», "a", some 0⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "undue influence or interference constitutes grounds for withdrawal", quote := "exerted undue influence on such third party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.47», "b", some 1⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "noncompliance with subpart C standard constitutes grounds for withdrawal", quote := "failed to comply with an applicable protocol" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.47», "c", some 2⟩, rules := [{ kind := .effect, who := "third party conformity assessment body", what := "noncompliance with subpart B constitutes grounds for withdrawal", quote := "failed to comply with any provision in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1112_49 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.49», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit information alleging grounds for adverse action to Commission", quote := "Any person may submit information to the" },
        { kind := .duty, who := "person", what := "allege adverse action grounds and clearly indicate any confidentiality request", quote := "submission must allege that one or more" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.49», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.49», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.49», "b", some 6⟩, rules := [{ kind := .duty, who := "CPSC", what := "review submitted information to determine sufficiency for investigation", quote := "CPSC will review the information to determine" },
        { kind := .power, who := "CPSC", what := "deem information insufficient if it inadequately addresses specified categories", refs := [⟨UsLaw.Cfr.T16.«s1112.49», "a", some 0⟩], quote := "CPSC may deem the information insufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1112_51 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "a/1", some 1⟩, rules := [{ kind := .definition, who := "investigations under this part", what := "investigations into grounds for adverse action against body", quote := "Investigations under this part are investigations into" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CPSC", what := "use 16 CFR part 1118 subpart A for investigations", quote := "Commission will use its Procedures for Investigations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CPSC", what := "investigation includes acts verifying information accuracy and completeness", quote := "investigation under this part may include any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CPSC", what := "begin investigation by written notice describing information and process", refs := [⟨UsLaw.Cfr.T16.«s1112.45», "", none⟩], quote := "CPSC will begin an investigation under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "a/5", some 5⟩, rules := [{ kind := .effect, who := "CPSC Form 223 notice", what := "notice under § 1112.35(b)(3) constitutes notice of investigation", refs := [⟨UsLaw.Cfr.T16.«s1112.35», "b/3", some 4⟩], quote := "constitutes notice of investigation for purposes" },
        { kind := .effect, who := "examination portion of audit", what := "examination under § 1112.33(c) constitutes an investigation", refs := [⟨UsLaw.Cfr.T16.«s1112.33», "c", some 2⟩], quote := "constitutes an investigation for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "b", some 6⟩, rules := [{ kind := .duty, who := "CPSC", what := "notify body in writing of proposed adverse action and contents", refs := [⟨UsLaw.Usc.T15.«s2063», "e", some 75⟩, ⟨UsLaw.Cfr.T16.«s1112.51», "b/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s1112.51», "b/2", some 8⟩, ⟨UsLaw.Cfr.T16.«s1112.51», "b/3", some 9⟩, ⟨UsLaw.Cfr.T16.«s1112.51», "b/4", some 10⟩, ⟨UsLaw.Cfr.T16.«s1112.51», "b/5", some 11⟩, ⟨UsLaw.Cfr.T16.«s1112.51», "b/6", some 12⟩, ⟨UsLaw.Cfr.T16.«s1112.51», "b/7", some 13⟩], quote := "CPSC will notify the third party conformity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "b/7", some 13⟩, rules := [{ kind := .right, who := "third party conformity assessment body", what := "continue testing under CPSA until Final Notice", exc := ["action taken under § 1112.53"], refs := [⟨UsLaw.Cfr.T16.«s1112.53», "", none⟩, ⟨UsLaw.Usc.T15.«s2063», "", none⟩], quote := "may continue to conduct tests for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "c", some 14⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "submit response in writing, in English, stating grounds and reasons", quote := "response must be submitted in writing" },
        { kind := .duty, who := "CPSC", what := "review timely response and investigate further if necessary", quote := "CPSC will review the response" },
        { kind := .power, who := "CPSC", what := "proceed to Final Notice if body does not respond timely", refs := [⟨UsLaw.Cfr.T16.«s1112.51», "e", some 24⟩], quote := "CPSC may proceed without further delay" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "d/1", some 16⟩, rules := [{ kind := .duty, who := "CPSC", what := "consider gravity of action or failure to act", refs := [⟨UsLaw.Cfr.T16.«s1112.51», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T16.«s1112.51», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T16.«s1112.51», "d/1/iii", some 19⟩], quote := "CPSC will consider the gravity of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "d/2", some 20⟩, rules := [{ kind := .duty, who := "CPSC", what := "review response and determine appropriate action", exc := ["firewalled body cases under paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T16.«s1112.51», "d/3", some 21⟩], quote := "CPSC will review and take under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "d/3", some 21⟩, rules := [{ kind := .duty, who := "CPSC staff", what := "transmit suspension or withdrawal recommendation to Commission", cond := ["firewalled body response reviewed and action appropriate"], quote := "staff will transmit its recommendation to the" },
        { kind := .effect, who := "suspension or withdrawal of firewalled body", what := "suspension or withdrawal must be by Commission order", refs := [⟨UsLaw.Cfr.T16.«s1112.53», "", none⟩], quote := "will be by order of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "d/4", some 22⟩, rules := [{ kind := .power, who := "CPSC", what := "withdraw acceptance of accreditation permanently or temporarily", quote := "CPSC may withdraw its acceptance of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "d/5", some 23⟩, rules := [{ kind := .power, who := "CPSC", what := "establish conditions for reacceptance related to withdrawal reasons", refs := [⟨UsLaw.Usc.T15.«s2063», "e/2/B/ii", some 86⟩], quote := "CPSC may establish conditions for the reacceptance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "e", some 24⟩, rules := [{ kind := .duty, who := "CPSC", what := "send Final Notice stating specified items", refs := [⟨UsLaw.Cfr.T16.«s1112.51», "e/1", some 25⟩, ⟨UsLaw.Cfr.T16.«s1112.51», "e/2", some 26⟩, ⟨UsLaw.Cfr.T16.«s1112.51», "e/3", some 27⟩, ⟨UsLaw.Cfr.T16.«s1112.51», "e/4", some 28⟩, ⟨UsLaw.Cfr.T16.«s1112.51», "e/5", some 29⟩, ⟨UsLaw.Cfr.T16.«s1112.51», "e/6", some 30⟩, ⟨UsLaw.Cfr.T16.«s1112.51», "e/7", some 31⟩], quote := "it will send a Final Notice to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "e/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "e/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "e/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "f/1", some 33⟩, rules := [{ kind := .permission, who := "third party conformity assessment body", what := "submit new application if Final Notice indicates", quote := "third party conformity assessment body may submit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "f/2", some 34⟩, rules := [{ kind := .permission, who := "third party conformity assessment body", what := "file an Administrative Appeal", quote := "File an Administrative Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "g/1", some 36⟩, rules := [{ kind := .permission, who := "third party conformity assessment body", what := "file Administrative Appeal with Office of the Executive Director", exc := ["firewalled body under paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T16.«s1112.51», "g/2", some 41⟩], quote := "third party conformity assessment body may file" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "g/1/i", some 37⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "mail or email appeal within 30 calendar days of Final Notice", amt := "30 calendar days", quote := "Administrative Appeal must be sent, by mail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "g/1/ii", some 38⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "submit appeal in writing and in English", quote := "All appeals must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "g/1/iii", some 39⟩, rules := [{ kind := .duty, who := "third party conformity assessment body", what := "explain issues appealed and detail why no adverse grounds exist", quote := "All appeals must explain the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "g/1/iv", some 40⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue Final Decision within 60 calendar days of receipt", amt := "60 calendar days", quote := "Executive Director will issue a Final Decision" },
        { kind := .duty, who := "Executive Director", what := "notify body of needed time, reasons, and estimated decision date", cond := ["decision requires more than 60 calendar days"], amt := "60 calendar days", quote := "he or she will notify the third" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "g/2", some 41⟩, rules := [{ kind := .permission, who := "firewalled third party conformity assessment body", what := "file Administrative Appeal with Commission", cond := ["Commission suspended or withdrew acceptance"], quote := "firewalled third party conformity assessment body may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "g/2/i", some 42⟩, rules := [{ kind := .duty, who := "firewalled third party conformity assessment body", what := "mail or email appeal within 30 calendar days of Final Notice", amt := "30 calendar days", quote := "Administrative Appeal must be sent, by mail," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "g/2/ii", some 43⟩, rules := [{ kind := .duty, who := "firewalled third party conformity assessment body", what := "submit appeal in writing and in English", quote := "All appeals must be in writing, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.51», "g/2/iii", some 44⟩, rules := [{ kind := .duty, who := "firewalled third party conformity assessment body", what := "explain issues appealed and detail why no adverse grounds exist", quote := "All appeals must explain the nature of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1112_53 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.53», "a", some 0⟩, rules := [{ kind := .power, who := "CPSC", what := "withdraw immediately and temporarily acceptance of accreditation", cond := ["public interest to protect health and safety"], refs := [⟨UsLaw.Cfr.T16.«s1112.51», "", none⟩], quote := "CPSC may withdraw immediately and temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.53», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“in the public interest to protect health and safety”", what := "CPSC has credible evidence specified in paragraphs", refs := [⟨UsLaw.Cfr.T16.«s1112.53», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s1112.53», "a/1/ii", some 3⟩], quote := "“in the public interest to protect health" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.53», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "integrity of test(s)", what := "tests affected by undue influence or compromised", quote := "integrity of test(s) being conducted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.53», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "scope product", what := "product constitutes imminently hazardous consumer product", quote := "constitutes an imminently hazardous consumer product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.53», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.53», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "Initial Notice", what := "inform body that it has 7 calendar days to respond", refs := [⟨UsLaw.Cfr.T16.«s1112.51», "", none⟩], quote := "inform the third party conformity assessment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.53», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "administrative appeal", what := "appeal timely if filed within 7 calendar days", when := "within 7 calendar days of Final Notice", quote := "appeal of a Final Notice of immediate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.53», "b", some 7⟩, rules := [{ kind := .effect, who := "immediate and temporary withdrawal", what := "remains in effect until specified events conclude", cond := ["body already subject of investigation or adverse action"], refs := [⟨UsLaw.Cfr.T16.«s1112.51», "", none⟩], quote := "immediate and temporary withdrawal will remain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1112.53», "c", some 8⟩, rules := [{ kind := .duty, who := "CPSC", what := "launch investigation under § 1112.51(a) based on withdrawal information", cond := ["body not already subject of investigation or adverse action"], refs := [⟨UsLaw.Cfr.T16.«s1112.51», "a", some 0⟩], quote := "investigation under § 1112.51(a) will be launched" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1112_55 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1112.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1112.55», "", none⟩, rules := [{ kind := .permission, who := "CPSC", what := "publish fact, text, or summary of final adverse action", when := "immediately following a final adverse action", quote := "CPSC may publish the fact" },
        { kind := .duty, who := "CPSC", what := "amend website listing to reflect adverse action", when := "after issuance of a final adverse action", quote := "CPSC will amend its Web site" }] }],
    worded := [none] }

noncomputable def c_s1115_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1115", what := "set forth Commission interpretation of reporting requirements and sanctions", refs := [⟨UsLaw.Usc.T15.«s2064», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩], quote := "purpose of this part 1115 is" }] }],
    worded := [none] }

noncomputable def c_s1115_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or retailer", what := "notify designated office immediately upon obtaining defect information", refs := [⟨UsLaw.Cfr.T16.«s1115.10», "b", some 1⟩], quote := "shall immediately notify the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.10», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or retailer", what := "notify designated office immediately upon obtaining noncompliance information", quote := "shall immediately notify the Commission's Office" },
        { kind := .exemption, who := "subject firm", what := "need not report noncompliance under RSA, FFA, FHSA, PPPA", exc := ["noncompliance results in defect creating substantial hazard"], refs := [⟨UsLaw.Cfr.T16.«s1115.10», "a", some 0⟩], quote := "need not report a failure to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.10», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or retailer", what := "notify designated office immediately of noncompliance with relied-upon voluntary standard", refs := [⟨UsLaw.Usc.T15.«s2058», "", none⟩], quote := "shall immediately notify the Commission's Office" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.10», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or retailer", what := "notify designated office immediately upon obtaining unreasonable risk information", quote := "shall immediately notify the Commission's Office" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.10», "e", some 4⟩, rules := [{ kind := .permission, who := "distributor or retailer", what := "satisfy section 15(b) reporting by following procedure in § 1115.13(b)", refs := [⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "b", some 1⟩], quote := "may satisfy them by following the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.10», "f", some 5⟩, rules := [{ kind := .exemption, who := "manufacturer, distributor, or retailer", what := "need not inform Commission under section 15(b)", cond := ["has actual knowledge Commission was adequately informed"], refs := [⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩], quote := "need not inform the Commission under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1115_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.11», "a", some 0⟩, rules := [{ kind := .effect, who := "subject firm", what := "deemed to obtain reportable information when received by capable employee", refs := [⟨UsLaw.Cfr.T16.«s1115.14», "b", some 1⟩], quote := "will deem a subject firm to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.11», "b", some 1⟩, rules := [{ kind := .effect, who := "subject firm", what := "deemed to know what reasonable person would know", refs := [⟨UsLaw.Cfr.T16.«s1115.14», "", none⟩], quote := "shall be deemed to know what" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1115_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "a", some 0⟩, rules := [{ kind := .permission, who := "subject firm", what := "deny that submitted information supports noncomplying defect or risk", refs := [⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩], quote := "need not admit, or may specifically" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "b", some 1⟩, rules := [{ kind := .duty, who := "subject firm", what := "report information indicating failure to comply with standard or ban", refs := [⟨UsLaw.Usc.T15.«s2058», "", none⟩], quote := "must report information indicating that a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "c", some 2⟩, rules := [{ kind := .duty, who := "subject firm", what := "report information indicating unreasonable risk of serious injury or death", quote := "must report when it obtains information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "d", some 3⟩, rules := [{ kind := .duty, who := "subject firm", what := "report information indicating death or grievous bodily injury", exc := ["firm investigated and determined information not reportable"], quote := "must be reported, unless the subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "e", some 4⟩, rules := [{ kind := .effect, who := "subject firm", what := "deemed to know what reasonable and prudent entity would know", refs := [⟨UsLaw.Cfr.T16.«s1115.11», "", none⟩], quote := "will deem a subject firm to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "subject firm", what := "study and evaluate engineering, quality control, or production data", quote := "Information about engineering, quality control, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "subject firm", what := "study and evaluate safety-related production or design changes", quote := "Information about safety-related production or design" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "subject firm", what := "study and evaluate product liability suits and personal injury claims", quote := "Product liability suits and/or claims for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "f/4", some 9⟩, rules := [{ kind := .procedure, who := "subject firm", what := "study and evaluate information from independent testing laboratory", quote := "Information from an independent testing laboratory." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "f/5", some 10⟩, rules := [{ kind := .procedure, who := "subject firm", what := "study and evaluate complaints from consumer or consumer group", quote := "Complaints from a consumer or consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "f/6", some 11⟩, rules := [{ kind := .procedure, who := "subject firm", what := "study and evaluate information received from governmental agency", quote := "Information received from the Commission or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "f/7", some 12⟩, rules := [{ kind := .procedure, who := "subject firm", what := "study and evaluate return, replacement, or credit requests", quote := "Information received from other firms, including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "g/1/i", some 15⟩, rules := [{ kind := .procedure, who := "Commission and staff", what := "consider defect source pattern and manifesting conditions", quote := "will consider whether the defect arises" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "g/1/ii", some 16⟩, rules := [{ kind := .procedure, who := "Commission and staff", what := "consider number of defective products distributed in commerce", refs := [⟨UsLaw.Usc.T15.«s2064», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "g/1/iii", some 17⟩, rules := [{ kind := .procedure, who := "Commission and staff", what := "consider severity of risk, including seriousness and injury likelihood", quote := "will consider the number of injuries" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "g/1/iv", some 18⟩, rules := [{ kind := .procedure, who := "Commission and staff", what := "consider all other relevant factors", quote := "will consider all other relevant factors." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.12», "g/2", some 19⟩, rules := [{ kind := .procedure, who := "Commission and staff", what := "consider whether noncompliance is likely to result in injury", refs := [⟨UsLaw.Usc.T15.«s2064», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1115.12», "f/1", some 6⟩], quote := "will consider whether the noncompliance is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1115_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "chief executive officer", what := "sign written reports to Commission unless responsibility was delegated", refs := [⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩], quote := "should sign any written reports to" },
        { kind := .effect, who := "delegation of authority", what := "remains in effect until revoked by chief executive officer", quote := "will remain in effect until revoked" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "distributor or retailer", what := "satisfy initial reporting requirements by designated alternative procedures", refs := [⟨UsLaw.Cfr.T16.«s1115.13», "c", some 2⟩], quote := "satisfies the initial reporting requirements either" },
        { kind := .duty, who := "distributor or retailer", what := "report to Commission upon receiving reportable information from manufacturer", exc := ["manufacturer informs distributor or retailer report was made"], quote := "shall report to the Commission unless" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "subject firm", what := "provide initial report to Division of Corrective Actions immediately", when := "reasonably concluded product noncomplying, defective, or risky", refs := [⟨UsLaw.Cfr.T16.«s1115.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "c/3", some 5⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "c/4", some 6⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "c/5", some 7⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "c/6", some 8⟩], quote := "should provide the Division of Corrective" },
        { kind := .procedure, who := "subject firm", what := "confirm non-written initial report in writing within 48 hours", when := "initial report not in writing", refs := [⟨UsLaw.Cfr.T16.«s1115.14», "", none⟩], quote := "confirmed in writing within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "d", some 9⟩, rules := [{ kind := .duty, who := "subject firm", what := "file full report in accordance with paragraph (d)", cond := ["firm filed initial report"], exc := ["reporting obligation modified or fulfilled by staff"], refs := [⟨UsLaw.Cfr.T16.«s1115.13», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "d/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "d/2", some 11⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "d/3", some 12⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "d/4", some 13⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "d/5", some 14⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "d/6", some 15⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "d/7", some 16⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "d/8", some 17⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "d/9", some 18⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "d/10", some 19⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "d/11", some 20⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "d/12", some 21⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "d/13", some 22⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "d/14", some 23⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "d/15", some 24⟩], quote := "required to file full reports in" },
        { kind := .power, who := "staff", what := "modify full report requirements or inform firm obligation is fulfilled", quote := "staff may modify the requirements detailed" },
        { kind := .duty, who := "subject firm", what := "report if later aware of new reportable information", when := "firm later becomes aware of information", quote := "required to report if it later" },
        { kind := .duty, who := "subject firm", what := "supplement or correct full report as new information becomes known", quote := "must be supplemented or corrected as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "d/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "d/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "d/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "d/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "d/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "d/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "d/14", some 23⟩, rules := [{ kind := .duty, who := "subject firm", what := "submit names and addresses of distributors, retailers, purchasers", when := "upon request", quote := "Upon request, the names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.13», "d/15", some 24⟩, rules := [{ kind := .duty, who := "subject firm", what := "submit further necessary information requested by staff", when := "requested by staff", quote := "as is requested by the staff." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1115_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "exclude weekends and holidays from time period computation", quote := "Weekends and holidays are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "impute product safety related information to subject firm", quote := "Commission shall impute to the subject" },
        { kind := .effect, who := "subject firm", what := "impute employee knowledge simultaneously to subject firm", quote := "impute knowledge possessed by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.14», "c", some 2⟩, rules := [{ kind := .effect, who := "subject firm", what := "obligation to report may arise upon first information", quote := "obligation to report under section 15(b)" },
        { kind := .permission, who := "subject firm", what := "spend reasonable time for investigation and evaluation", cond := ["information is not clearly reportable"], refs := [⟨UsLaw.Cfr.T16.«s1115.14», "d", some 3⟩], quote := "firm may spend a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.14», "d", some 3⟩, rules := [{ kind := .permission, who := "subject firm", what := "conduct reasonably expeditious investigation and evaluation", quote := "firm may conduct a reasonably expeditious" },
        { kind := .effect, who := "subject firm", what := "deem firm received available information after 10 days", when := "end of 10 days", quote := "Commission will deem that, at the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.14», "e", some 4⟩, rules := [{ kind := .permission, who := "subject firm", what := "report information immediately in lieu of investigation", quote := "firm may report the information immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1115_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "withhold reports from public until preliminary hazard determination", quote := "does not routinely make reports available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.15», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting person", what := "accompany submission with written exemption request or notice", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "must accompany the submission with a" },
        { kind := .procedure, who := "Commission", what := "make specified report information available in reading room", when := "after preliminary hazard determination", quote := "will no longer honor requests for" },
        { kind := .prohibition, who := "Commission", what := "release claimed exempt information to public", exc := ["in accordance with applicable statute or FOIA"], quote := "shall not be released to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "give 30 days notice before affirmative dissemination", exc := ["lesser period required for public safety"], amt := "30 days", refs := [⟨UsLaw.Usc.T15.«s2055», "b/1", some 12⟩], quote := "Manufacturers and private labelers will ordinarily" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1115_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.2», "a", some 0⟩, rules := [{ kind := .definition, who := "substantial product hazard", what := "failure creating substantial risk or qualifying product defect", refs := [⟨UsLaw.Cfr.T16.«s1115.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1115.2», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2064», "a", some 0⟩], quote := "defines substantial product hazard as either" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.2», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, and retailer", what := "inform Commission immediately of noncompliance, defect, or unreasonable risk", exc := ["actual knowledge Commission adequately informed"], refs := [⟨UsLaw.Usc.T15.«s2058», "", none⟩, ⟨UsLaw.Usc.T15.«s2064», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩], quote := "immediately to inform the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.2», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "order notice to public and election of repair, replace, refund", refs := [⟨UsLaw.Cfr.T16.«s1115.12», "", none⟩, ⟨UsLaw.Usc.T15.«s2058», "", none⟩, ⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩], quote := "empower the Commission to order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.2», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturers, distributors, and retailers of FFA, FHSA, PPPA products", what := "comply with reporting requirements of section 15(b)", refs := [⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s2079», "d", some 3⟩], quote := "must comply with the reporting requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1115_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "seek voluntary remedies to protect public from hazards", quote := "Commission will attempt to protect the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a", some 0⟩, rules := [{ kind := .definition, who := "corrective action plan", what := "document signed by firm setting voluntary remedial action", quote := "corrective action plan is a document" },
        { kind := .power, who := "Commission", what := "seek broader corrective action upon new facts", quote := "Commission reserves the right to seek" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "subject firm", what := "include specified elements in corrective action plan", quote := "Corrective action plans shall include, as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/1/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/2", some 16⟩, rules := [{ kind := .duty, who := "Commission staff", what := "consider prompt reporting and remedial actions favorably", quote := "staff shall consider favorably both the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/3/i", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "approve corrective action plan", quote := "Approve the plan" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/3/ii", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "reject plan and issue complaint", quote := "Reject the plan and issue a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/3/iii", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "take other action to ensure plan adequacy", quote := "Take any other action necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "a/4", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "publish summary of plan in Public Calendar", when := "time permits and practicable", quote := "summary of the plan shall be" },
        { kind := .duty, who := "interested person", what := "file notice of intent forty-eight hours prior", when := "48 hours prior to meeting", amt := "48 hours", quote := "must file a Notice of Intent" },
        { kind := .duty, who := "commenting person", what := "submit final written comments forty-eight hours before session", amt := "48 hours", quote := "final written comments must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b", some 22⟩, rules := [{ kind := .definition, who := "consent order agreement", what := "document executed by firm and staff resolving charges", refs := [⟨UsLaw.Usc.T15.«s2064», "", none⟩], quote := "consent order agreement (agreement) is a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/1", some 23⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include specified provisions in consent order agreement", quote := "Consent order agreements shall include, as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/1/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/1/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/1/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/1/viii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/1/ix", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/1/x", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/1/xi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/1/xii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/1/xiii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/2", some 37⟩, rules := [{ kind := .power, who := "Commission staff", what := "propose allegations be resolved by consent order agreement", quote := "staff may propose to a subject" },
        { kind := .power, who := "subject firm", what := "propose consent order agreement to staff", quote := "proposal may be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/3/i", some 39⟩, rules := [{ kind := .power, who := "Commission", what := "provisionally accept executed consent order agreement", quote := "Provisionally accept it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/3/ii", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "reject agreement and issue complaint", quote := "Reject it and issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/3/iii", some 41⟩, rules := [{ kind := .power, who := "Commission", what := "take other appropriate action on executed agreement", quote := "Take such other action as it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/4", some 42⟩, rules := [{ kind := .duty, who := "Commission", what := "place agreement on public record and announce acceptance", cond := ["agreement is provisionally accepted"], quote := "Commission shall place the agreement on" },
        { kind := .right, who := "interested person", what := "request Commission not to accept agreement", when := "within 15 days of announcement", amt := "15 days", quote := "Any interested person may request the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/5", some 43⟩, rules := [{ kind := .effect, who := "consent order agreement", what := "deemed finally accepted on twentieth calendar day", exc := ["Commission determines otherwise", "request not to accept received"], when := "20th day after announcement", amt := "20 days", quote := "agreement shall be deemed finally accepted" },
        { kind := .duty, who := "Consenting Party", what := "take immediate action in accordance with final order", when := "upon service of final order", quote := "Consenting Party shall thereafter be bound" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/6", some 44⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Consenting Party if agreement not accepted", cond := ["Commission does not finally accept agreement"], quote := "shall so notify the Consenting Party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/6/i", some 45⟩, rules := [{ kind := .power, who := "Commission", what := "issue complaint upon nonacceptance of agreement", quote := "Issue a complaint, in which case" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/6/ii", some 46⟩, rules := [{ kind := .power, who := "Commission", what := "order further investigation upon nonacceptance of agreement", quote := "Order further investigation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.20», "b/6/iii", some 47⟩, rules := [{ kind := .power, who := "Commission", what := "take other appropriate action upon nonacceptance of agreement", quote := "Take such other action as it" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1115_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.21», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "seek compulsory remedial actions to protect public", quote := "Commission will attempt to protect the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.21», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue adjudicated order after opportunity for hearing", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s2064», "f", some 31⟩], quote := "adjudicated Commission Order under section 15" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.21», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "apply for preliminary injunction to restrain distribution", refs := [⟨UsLaw.Usc.T15.«s2064», "g", some 34⟩], quote := "Commission may apply to a U.S." },
        { kind := .power, who := "Commission", what := "seek enforcement of orders issued under CPSA", refs := [⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s2071», "", none⟩, ⟨UsLaw.Usc.T15.«s2076», "b/7", some 8⟩], quote := "Commission may seek enforcement of its" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.21», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "file complaint in district court for imminent hazard", refs := [⟨UsLaw.Usc.T15.«s2061», "", none⟩], quote := "Commission may file a complaint in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.21», "d", some 3⟩, rules := [{ kind := .power, who := "Commission staff", what := "inform Treasury Secretary that product fails to comply", quote := "Commission staff may inform the Secretary" },
        { kind := .power, who := "Commission", what := "request Treasury Secretary refuse admission to product", refs := [⟨UsLaw.Usc.T15.«s2066», "", none⟩], quote := "Commission may request the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1115_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.22», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "criminal penalties for knowingly falsifying or concealing", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to criminal penalties under 18" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "subject firm", what := "failing to inform Commission immediately and adequately", refs := [⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s2068», "a/4", some 7⟩], quote := "prohibited act within section 19(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "failing or refusing to make reports or provide information", refs := [⟨UsLaw.Usc.T15.«s2068», "a/3", some 6⟩], quote := "prohibited act within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.22», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacturing, selling, distributing, or importing nonconforming products", refs := [⟨UsLaw.Usc.T15.«s2068», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2068», "a/2", some 2⟩], quote := "prohibited act within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.22», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "failing to comply with section 15(c) or (d) order", refs := [⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s2068», "a/5", some 8⟩], quote := "prohibited act within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.22», "f", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for knowing violation of section 19(a)", refs := [⟨UsLaw.Usc.T15.«s2068», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2069», "", none⟩], quote := "subjects the violator to a civil" },
        { kind := .definition, who := "knowing", what := "having actual knowledge or presumed knowledge of reasonable person", refs := [⟨UsLaw.Usc.T15.«s2069», "c", some 19⟩], quote := "" },
        { kind := .penalty, who := "violator", what := "criminal penalties for knowing and willful violation", when := "after receiving notice of noncompliance", refs := [⟨UsLaw.Usc.T15.«s2068», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2070», "", none⟩], quote := "subjects the violator to criminal penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1115_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.23», "a", some 0⟩, rules := [{ kind := .duty, who := "recall notice issuer", what := "include required content in every recall notice", exc := ["otherwise ordered by Commission or district court"], refs := [⟨UsLaw.Usc.T15.«s2061», "", none⟩, ⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s2064», "i", some 39⟩], quote := "content information required in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.23», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "ensure recall notice effectively informs consumers and others", quote := "Commission establishes these guidelines and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.23», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1115_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.24», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to manufacturers, importers, retailers, and distributors", scope := "/us/cfr/t16/pt1115/spB", quote := "This subpart applies to manufacturers (including" }] }],
    worded := [none] }

noncomputable def c_s1115_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.25», "a", some 0⟩, rules := [{ kind := .definition, who := "recall", what := "action required by order under sections 12, 15(c), or 15(d)", refs := [⟨UsLaw.Usc.T15.«s2061», "", none⟩, ⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩], quote := "Recall means any one or more" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.25», "b", some 1⟩, rules := [{ kind := .definition, who := "recall notice", what := "notification required by order under sections 12, 15(c), or 15(d)", refs := [⟨UsLaw.Usc.T15.«s2061», "", none⟩, ⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩], quote := "Recall notice means a notification required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.25», "c", some 2⟩, rules := [{ kind := .definition, who := "direct recall notice", what := "recall notice sent directly to specifically-identified consumers", refs := [⟨UsLaw.Usc.T15.«s2061», "", none⟩, ⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩], quote := "Direct recall notice means a notification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.25», "d", some 3⟩, rules := [{ kind := .definition, who := "firm", what := "manufacturer, importer, retailer, or distributor under CPSA", quote := "Firm means a manufacturer (including an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.25», "e", some 4⟩, rules := [{ kind := .definition, who := "other persons", what := "non-exhaustive list of organizations, public bodies, and media", quote := "Other persons means, but is not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1115_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.26», "a/1", some 1⟩, rules := [{ kind := .other, who := "recall notice", what := "should provide sufficient info and motivation to identify and respond", quote := "should provide sufficient information and motivation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.26», "a/2", some 2⟩, rules := [{ kind := .other, who := "recall notice", what := "should be written in simple language understood by target consumers", quote := "should be written in language designed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.26», "a/3", some 3⟩, rules := [{ kind := .other, who := "recall notice", what := "should be targeted and tailored to specific product and circumstances", quote := "should be targeted and tailored to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.26», "a/4", some 4⟩, rules := [{ kind := .other, who := "direct recall notice", what := "is the most effective form of recall notice", quote := "is the most effective form of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.26», "a/5", some 5⟩, rules := [{ kind := .other, who := "recalling party", what := "should use at least two recall notice forms listed in (b)", refs := [⟨UsLaw.Cfr.T16.«s1115.26», "b", some 6⟩], quote := "should be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.26», "b", some 6⟩, rules := [{ kind := .permission, who := "recalling party", what := "may issue recall notice in written, electronic, audio, visual, other form", quote := "may be written, electronic, audio, visual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.26», "b/i", some 7⟩, rules := [{ kind := .definition, who := "recall notice forms", what := "include letter, Web site posting, email, RSS, or text", quote := "include, but are not limited to:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.26», "b/ii", some 8⟩, rules := [{ kind := .definition, who := "recall notice forms", what := "include computer, radio, TV, or other electronic transmission", quote := "Computer, radio, television, or other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.26», "b/iii", some 9⟩, rules := [{ kind := .definition, who := "recall notice forms", what := "include video news release, press release, recall alert, Web stream", quote := "Video news release, press release, recall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.26», "b/iv", some 10⟩, rules := [{ kind := .definition, who := "recall notice forms", what := "include newspaper, magazine, catalog, or other publication", quote := "Newspaper, magazine, catalog, or other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.26», "b/v", some 11⟩, rules := [{ kind := .other, who := "direct recall notice", what := "should be used for consumers with obtainable contact info", quote := "should be used for each consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.26», "c", some 12⟩, rules := [{ kind := .power, who := "Commission or court", what := "may require recall notice in languages in addition to English", cond := ["necessary or appropriate to protect the public"], quote := "may be required to be in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1115_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "", none⟩, rules := [{ kind := .duty, who := "recalling party", what := "include required information in every recall notice", exc := ["excepted under § 1115.29"], refs := [⟨UsLaw.Cfr.T16.«s1115.29», "", none⟩], quote := "every recall notice must include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "a", some 0⟩, rules := [{ kind := .duty, who := "recalling party", what := "include the word \"recall\" in heading and text", quote := "must include the word “recall” in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "b", some 1⟩, rules := [{ kind := .duty, who := "recalling party", what := "include date of release, issuance, posting, or publication", quote := "must include its date of release" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "c", some 2⟩, rules := [{ kind := .duty, who := "recalling party", what := "include clear and concise product identification statement", quote := "must include a clear and concise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recalling party", what := "include product names recognizing the product", cond := ["applicable to a product"], quote := "product's names, including informal and abbreviated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recalling party", what := "include product's intended or targeted use population", cond := ["applicable to a product"], quote := "product's intended or targeted use population" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recalling party", what := "include product's colors and sizes", cond := ["applicable to a product"], quote := "product's colors and sizes;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "c/4", some 6⟩, rules := [{ kind := .duty, who := "recalling party", what := "include product model, serial, date codes, SKUs, and tracking labels", cond := ["applicable to a product"], quote := "product's model numbers, serial numbers, date" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "c/5", some 7⟩, rules := [{ kind := .duty, who := "recalling party", what := "include identification and locations of product tags and labels", cond := ["applicable to a product"], quote := "Identification and exact locations of product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "c/6", some 8⟩, rules := [{ kind := .duty, who := "firm", what := "provide electronic or digital color photographs of high resolution", quote := "firm must provide photographs. Each photograph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "d", some 9⟩, rules := [{ kind := .duty, who := "recalling party", what := "include clear concise statement of actions firm is taking", quote := "must contain a clear and concise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "e", some 10⟩, rules := [{ kind := .duty, who := "recalling party", what := "state approximate number of product units covered by recall", quote := "must state the approximate number of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "f", some 11⟩, rules := [{ kind := .duty, who := "recalling party", what := "describe actual or potential hazards resulting from product conditions", quote := "must contain a clear and concise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "f/1", some 12⟩, rules := [{ kind := .duty, who := "recalling party", what := "include product defect, fault, failure, flaw, or problem", quote := "product defect, fault, failure, flaw, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "f/2", some 13⟩, rules := [{ kind := .duty, who := "recalling party", what := "include type of hazard or risk", quote := "type of hazard or risk, including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "g", some 14⟩, rules := [{ kind := .duty, who := "recalling party", what := "identify firm by legal name, trade name, headquarters, role", quote := "must identify the firm conducting the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "h", some 15⟩, rules := [{ kind := .duty, who := "recalling party", what := "identify each manufacturer and country of manufacture", quote := "must identify each manufacturer (including importer)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "h/i", some 16⟩, rules := [{ kind := .duty, who := "recalling party", what := "identify each significant retailer by commonly known trade name", quote := "must identify each significant retailer of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "h/i/1", some 17⟩, rules := [{ kind := .effect, who := "retailer", what := "is significant if exclusive retailer of the product", scope := "Commission or court order", quote := "retailer was the exclusive retailer of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "h/i/2", some 18⟩, rules := [{ kind := .effect, who := "retailer", what := "is significant if importer of the product", scope := "Commission or court order", quote := "retailer was an importer of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "h/i/3", some 19⟩, rules := [{ kind := .effect, who := "retailer", what := "is significant if having stores nationwide or regionally located", scope := "Commission or court order", quote := "retailer has stores nationwide or regionally-located;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "h/i/4", some 20⟩, rules := [{ kind := .effect, who := "retailer", what := "is significant if selling significant portion of product units", scope := "Commission or court order", quote := "retailer sold, or held for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "h/i/5", some 21⟩, rules := [{ kind := .effect, who := "retailer", what := "is significant if identification is in public interest", scope := "Commission or court order", quote := "Identification of the retailer is in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "j", some 22⟩, rules := [{ kind := .duty, who := "recalling party", what := "describe region where product was sold", cond := ["necessary or appropriate to assist consumers"], quote := "description of the region where the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "k", some 23⟩, rules := [{ kind := .duty, who := "recalling party", what := "state start and end months and years of manufacture and retail", quote := "must state the month and year" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "l", some 24⟩, rules := [{ kind := .duty, who := "recalling party", what := "state approximate retail price or price range of product", quote := "must state the approximate retail price" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "m", some 25⟩, rules := [{ kind := .duty, who := "recalling party", what := "summarize incidents, injuries, deaths, counts, ages, and CPSC notification dates", quote := "must contain a clear and concise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "n", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "n/1", some 27⟩, rules := [{ kind := .duty, who := "recalling party", what := "state each remedy available to a consumer", quote := "Each remedy available to a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "n/2", some 28⟩, rules := [{ kind := .duty, who := "recalling party", what := "state all specific actions consumer must take to obtain remedy", quote := "All specific actions that a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "n/3", some 29⟩, rules := [{ kind := .duty, who := "recalling party", what := "state all specific information needed to obtain remedy", quote := "All specific information that a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.27», "o", some 30⟩, rules := [{ kind := .duty, who := "recalling party", what := "contain other information ordered by Commission or court", quote := "must contain such other information as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1115_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.28», "", none⟩, rules := [{ kind := .duty, who := "recalling party", what := "meet subpart requirements for each product or model covered", quote := "notice must meet the requirements of" }] }],
    worded := [none] }

noncomputable def c_s1115_29 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.29», "a", some 0⟩, rules := [{ kind := .power, who := "Commission and court", what := "determine final form and content of recall notice", quote := "make the final determination as to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.29», "b", some 1⟩, rules := [{ kind := .power, who := "Commission and court", what := "determine that any subpart recall notice requirement is not required", quote := "may determine that one or more" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "firm", what := "disseminate recall notice ordered under 15(c) or (d)", exc := ["Commission reviews and agrees in writing"], refs := [⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩], quote := "Commission must review and agree in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1115_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Adequately informed", what := "staff received requested information or informed subject firm", refs := [⟨UsLaw.Cfr.T16.«s1115.12», "", none⟩, ⟨UsLaw.Cfr.T16.«s1115.13», "", none⟩, ⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩], quote := "Adequately informed under section 15(b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission meeting", what := "joint deliberations of majority determining official business", quote := "Commission meeting means the joint deliberations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "failure of consumer product to comply with rule or standard", refs := [⟨UsLaw.Usc.T15.«s2058», "", none⟩], quote := "Noncompliance means the failure of a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.3», "d", some 3⟩, rules := [{ kind := .definition, who := "A person", what := "corporation, company, association, firm, partnership, society, joint stock company, individual", quote := "A person means a corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Staff", what := "staff of the Consumer Product Safety Commission", quote := "Staff means the staff of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Subject firm", what := "any manufacturer, importer, distributor, or retailer of consumer product", quote := "Subject firm means any manufacturer (including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1115_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.4», "", none⟩, rules := [{ kind := .definition, who := "defect", what := "fault, flaw, or irregularity causing weakness, failure, or inadequacy", quote := "defect is a fault, flaw, or" },
        { kind := .duty, who := "subject firm", what := "consider if defect could create substantial hazard and report", cond := ["information reasonably supports defect exists"], refs := [⟨UsLaw.Cfr.T16.«s1115.12», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s2064», "b/2", some 5⟩], quote := "" },
        { kind := .exemption, who := "subject firm", what := "need not report under section 15(b)", cond := ["information does not reasonably support defect exists"], refs := [⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.4», "a", some 0⟩, rules := [{ kind := .other, who := "electric appliance example", what := "product contains defect from manufacturing or production error", quote := "product contains a defect as a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.4», "b", some 1⟩, rules := [{ kind := .other, who := "shoes example", what := "shoes are defective due to labeling and marketing", quote := "shoes are defective due to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.4», "c", some 2⟩, rules := [{ kind := .other, who := "kite example", what := "kite contains a design defect", quote := "kite contains a design defect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.4», "d", some 3⟩, rules := [{ kind := .other, who := "power tool example", what := "product contains defect because of inadequate warnings and instructions", quote := "product contains a defect because of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.4», "e", some 4⟩, rules := [{ kind := .other, who := "garage exhaust fan example", what := "exhaust fan is defective", quote := "exhaust fan is defective because users" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1115_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.5», "a", some 0⟩, rules := [{ kind := .definition, who := "relied upon by Commission under section 9", what := "terminated rulemaking or withdrawn rule based on voluntary standard likelihood", when := "since August 13, 1981", refs := [⟨UsLaw.Usc.T15.«s2058», "", none⟩, ⟨UsLaw.Usc.T15.«s2064», "b/1", some 4⟩], quote := "Commission has relied upon a voluntary" },
        { kind := .duty, who := "Commission", what := "adhere to CPSA procedural safeguards including Federal Register publication", when := "evaluating whether to rely on voluntary standard", refs := [⟨UsLaw.Usc.T15.«s2058», "", none⟩], quote := "Commission shall adhere to all the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.5», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "report distributed product nonconforming to voluntary standard relied upon", when := "distributed subsequent to November 16, 1990", refs := [⟨UsLaw.Usc.T15.«s2056», "b/2", some 5⟩], quote := "firm must report under this section" },
        { kind := .duty, who := "Commission", what := "monitor voluntary standard modifications and publish reliance decisions", refs := [⟨UsLaw.Usc.T15.«s2056», "b/2", some 5⟩], quote := "Commission shall monitor any modifications" },
        { kind := .exemption, who := "subject firm", what := "need not report product complying with original or new standard", when := "until Commission decides whether to rely on modified standard", quote := "subject firms need not report under" },
        { kind := .duty, who := "firm", what := "continue evaluating whether deviations constitute defect or unreasonable risk", quote := "firm must continue to evaluate whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1115_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, and retailer", what := "notify Commission immediately upon obtaining information supporting unreasonable risk", refs := [⟨UsLaw.Cfr.T16.«s1115.12», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s2064», "b/3", some 6⟩], quote := "required to notify the Commission immediately" },
        { kind := .procedure, who := "Commission", what := "attach considerable significance to court finding of serious injury or death", refs := [⟨UsLaw.Usc.T15.«s2064», "", none⟩], quote := "Commission shall attach considerable significance if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "attach considerable significance to violation of FHSA, FFA, PPPA, RSA", refs := [⟨UsLaw.Usc.T15.«s2064», "", none⟩], quote := "Commission shall, as a practical matter," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.6», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "presume serious injury has occurred for listed medical situations", refs := [⟨UsLaw.Cfr.T16.«s1115.12», "d", some 3⟩], quote := "Commission shall presume that such a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1115_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.7», "", none⟩, rules := [{ kind := .duty, who := "firm", what := "consider whether product violates rule or creates risk or defect", refs := [⟨UsLaw.Usc.T15.«s2058», "", none⟩, ⟨UsLaw.Usc.T15.«s2084», "", none⟩], quote := "" },
        { kind := .duty, who := "firm", what := "report under section 15(b) CPSA", cond := ["obtained information supporting noncompliance, defect, or unreasonable risk"], refs := [⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s2084», "", none⟩], quote := "must report under section 15(b)" }] }],
    worded := [none] }

noncomputable def c_s1115_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1115.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1115.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "consider compliance with voluntary standards in exercising authorities", refs := [⟨UsLaw.Usc.T15.«s2064», "", none⟩], quote := "considers, where appropriate, compliance or non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1115.8», "b", some 1⟩, rules := [{ kind := .duty, who := "firms", what := "comply with applicable mandatory consumer product safety standards", quote := "requires that firms comply with all" },
        { kind := .duty, who := "firms", what := "report products not complying with mandatory or relied-upon voluntary standards", quote := "report to the Commission any products" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1116_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1116.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1116.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1116", what := "establish procedures and interpretations for CPSA section 37 reports", refs := [⟨UsLaw.Usc.T15.«s2084», "", none⟩], quote := "establish procedures for filing with the" }] }],
    worded := [none] }

noncomputable def c_s1116_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1116.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1116.10», "", none⟩, rules := [{ kind := .prohibition, who := "Commission or DOJ member or personnel", what := "use section 37 information outside Commission responsibilities", refs := [⟨UsLaw.Usc.T15.«s2084», "", none⟩], quote := "use information provided to the Commission" }] }],
    worded := [none] }

noncomputable def c_s1116_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1116.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1116.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.11», "a", some 0⟩, rules := [{ kind := .effect, who := "section 37 civil action report", what := "not an admission of unreasonable risk of injury", refs := [⟨UsLaw.Usc.T15.«s2084», "d", some 11⟩], quote := "not constitute an admission of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.11», "b", some 1⟩, rules := [{ kind := .effect, who := "section 37 civil action report", what := "not an admission of product defect", refs := [⟨UsLaw.Usc.T15.«s2084», "d", some 11⟩], quote := "defect in the consumer product which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.11», "c", some 2⟩, rules := [{ kind := .effect, who := "section 37 civil action report", what := "not an admission of substantial product hazard", refs := [⟨UsLaw.Usc.T15.«s2084», "d", some 11⟩], quote := "substantial product hazard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.11», "d", some 3⟩, rules := [{ kind := .effect, who := "section 37 civil action report", what := "not an admission of imminent hazard", refs := [⟨UsLaw.Usc.T15.«s2084», "d", some 11⟩], quote := "imminent hazard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.11», "e", some 4⟩, rules := [{ kind := .effect, who := "section 37 civil action report", what := "not an admission of liability under any law", refs := [⟨UsLaw.Usc.T15.«s2084», "d", some 11⟩], quote := "Any other liability under any statute" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1116_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1116.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1116.12», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate section 37 report and relevant information", quote := "evaluate the information contained in the report" },
        { kind := .duty, who := "Commission", what := "notify manufacturer in writing of specific additional information required", cond := ["Commission requires additional information"], quote := "notify the manufacturer in writing of" },
        { kind := .procedure, who := "Commission", what := "review section 37 reports for section 37 and 15(b) compliance", quote := "routinely review section 37 reports to" },
        { kind := .effect, who := "Commission", what := "treat subsequent manufacturer submission as under section 37(c)(2)(B)", refs := [⟨UsLaw.Usc.T15.«s2055», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2055», "b", some 11⟩], quote := "treat any subsequent submission of information" }] }],
    worded := [none] }

noncomputable def c_s1116_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1116.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "a", some 0⟩, rules := [{ kind := .definition, who := "24-month period(s)", what := "24-month periods starting Jan 1, 1991 and biennially thereafter", quote := "24-month period beginning on January 1," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Grievous bodily injury", what := "categories of injury specified in (b)(1) through (b)(7)", refs := [⟨UsLaw.Cfr.T16.«s1116.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1116.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1116.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1116.2», "b/4", some 13⟩, ⟨UsLaw.Cfr.T16.«s1116.2», "b/5", some 14⟩, ⟨UsLaw.Cfr.T16.«s1116.2», "b/6", some 15⟩, ⟨UsLaw.Cfr.T16.«s1116.2», "b/7", some 16⟩], quote := "includes, but is not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Disfigurement", what := "permanent facial disfigurement or non-facial scarring restricting motion", quote := "Disfigurement includes permanent facial disfigurement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Grievous bodily injury", what := "includes dismemberment or amputation of limb or appendage", quote := "Dismemberment or amputation, including the removal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "loss of important bodily functions or debilitating internal disorder", what := "conditions listed in paragraphs (i) through (viii)", refs := [⟨UsLaw.Cfr.T16.«s1116.2», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T16.«s1116.2», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T16.«s1116.2», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T16.«s1116.2», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T16.«s1116.2», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T16.«s1116.2», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T16.«s1116.2», "b/3/vii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1116.2», "b/3/viii", some 12⟩], quote := "These terms include:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "debilitating internal disorder", what := "includes permanent injury to a vital organ in any degree", quote := "Permanent injury to a vital organ," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "debilitating internal disorder", what := "includes total loss or loss of use of internal organ", quote := "total loss or loss of use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "b/3/iii", some 7⟩, rules := [{ kind := .definition, who := "debilitating internal disorder", what := "includes temporary or permanent injury to multiple internal organs", quote := "Injury, temporary or permanent, to more" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "b/3/iv", some 8⟩, rules := [{ kind := .definition, who := "debilitating internal disorder", what := "includes permanent brain injury, residual disorder, or spinal cord injuries", quote := "Permanent brain injury to any degree" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "b/3/v", some 9⟩, rules := [{ kind := .definition, who := "debilitating internal disorder", what := "includes paraplegia, quadriplegia, or permanent paralysis or paresis", quote := "Paraplegia, quadriplegia, or permanent paralysis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "b/3/vi", some 10⟩, rules := [{ kind := .definition, who := "debilitating internal disorder", what := "includes blindness or permanent loss of vision, hearing, smell, taste", quote := "Blindness or permanent loss, to any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "b/3/vii", some 11⟩, rules := [{ kind := .definition, who := "debilitating internal disorder", what := "includes back/neck injury needing surgery, joint replacement, or prosthesis", quote := "back or neck injury requiring surgery" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "b/3/viii", some 12⟩, rules := [{ kind := .definition, who := "debilitating internal disorder", what := "includes long bone compound fracture or debilitating multiple fractures", quote := "Compound fracture of any long bone" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Grievous bodily injury", what := "includes injuries likely requiring specified extended hospitalization", amt := ">=30 days acute or >=60 rehab", quote := "Injuries likely to require extended hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "b/5", some 14⟩, rules := [{ kind := .definition, who := "Severe burns", what := "3rd degree burns >=10% body or 2nd degree >=30%", amt := ">=10% or >=30%", quote := "any third degree burn over ten" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "b/6", some 15⟩, rules := [{ kind := .definition, who := "Severe electric shock", what := "includes ventricular fibrillation, neurological damage, or internal thermal damage", quote := "Severe electric shock, including ventricular fibrillation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "b/7", some 16⟩, rules := [{ kind := .definition, who := "Other grievous injuries", what := "includes any allegation of traumatically induced disease", quote := "Other grievous injuries, including any allegation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "c", some 17⟩, rules := [{ kind := .definition, who := "particular model of a consumer product", what := "model distinctive in design, construction, warnings, function, or population", refs := [⟨UsLaw.Usc.T15.«s2084», "e/2", some 19⟩], quote := "particular model of a consumer product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "c/1", some 18⟩, rules := [{ kind := .definition, who := "functional design of a product", what := "features directly affecting ability to perform intended use", quote := "functional design of a product refers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "c/2", some 19⟩, rules := [{ kind := .definition, who := "construction of a product", what := "finished assembly, fabrication, materials, and components", quote := "construction of a product refers to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "c/3", some 20⟩, rules := [{ kind := .definition, who := "Warnings or instructions related to safety", what := "hazard statements and precautionary measures related to safety", quote := "Warnings or instructions related to safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "c/4", some 21⟩, rules := [{ kind := .definition, who := "function of a product", what := "intended use or purpose of the product", quote := "function of a product refers to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "c/5", some 22⟩, rules := [{ kind := .definition, who := "User population", what := "group or class of people principally using a product", quote := "User population refers to the group" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "c/6", some 23⟩, rules := [{ kind := .definition, who := "Other characteristics affecting safety performance", what := "safety features protecting against foreseeable risks during use, handling, storage", quote := "Other characteristics which could affect a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.2», "d", some 24⟩, rules := [{ kind := .definition, who := "manufacturer", what := "any person who manufactures or imports a consumer product", refs := [⟨UsLaw.Usc.T15.«s2052», "a/4", some 10⟩], quote := "manufacturer means any person who manufactures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1116_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1116.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1116.3», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report civil actions to Commission", cond := ["conditions of (a), (b), (c), and (d) met"], refs := [⟨UsLaw.Cfr.T16.«s1116.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1116.3», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1116.3», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1116.3», "d", some 5⟩], quote := "manufacturer of a consumer product must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.3», "a", some 0⟩, rules := [{ kind := .effect, who := "civil actions condition", what := "model is subject of >=3 federal or state civil actions", amt := ">= 3 civil actions", quote := "particular model of the product is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.3», "b", some 1⟩, rules := [{ kind := .effect, who := "allegations condition", what := "each suit alleges involvement of model in death or grievous injury", quote := "Each suit alleges the involvement of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "party condition", what := "manufacturer is a party to each action", quote := "A party to, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "notice and discharge condition", what := "manufacturer had notice of action and discharges plaintiff settlement or judgment", quote := "Is involved in the defense of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.3», "d", some 5⟩, rules := [{ kind := .effect, who := "resolution condition", what := "all 3 actions resolve in plaintiff favor or settlement in 24-month period", refs := [⟨UsLaw.Cfr.T16.«s1116.2», "a", some 0⟩], quote := "During one of the 24-month periods" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1116_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1116.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1116.4», "", none⟩, rules := [{ kind := .procedure, who := "reporting party", what := "send reports in writing to CPSC Office of Compliance and Enforcement", quote := "Reports must be sent in writing" }] }],
    worded := [none] }

noncomputable def c_s1116_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1116.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1116.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report to Commission within 30 days after third action resolves", when := "within 30 days", refs := [⟨UsLaw.Cfr.T16.«s1116.3», "", none⟩], quote := "must report to the Commission within" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report subsequent settlement or judgment for same model within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T16.«s1116.2», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2084», "c/1", some 3⟩], quote := "must also report the information required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1116_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1116.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1116.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include name and address of product manufacturer in report", quote := "name and address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include model and model number or designation in report", quote := "model and model number or designation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state whether action alleged death or grievous injury category", quote := "statement as to whether the civil" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state whether action resulted in settlement or judgment for plaintiff", quote := "statement as to whether the civil action" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include case name, number, and court", cond := ["judgment in favor of plaintiff"], quote := "name of the civil action, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.6», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.6», "b/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may state whether judgment is or will be appealed", quote := "statement as to whether any judgment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.6», "b/2", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may include any other information, lawsuit dates, or section 15(b) explanations", refs := [⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩], quote := "Any other information that the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.6», "b/3", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may include specific denial that information supports causation of harm", quote := "specific denial that the information it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.6», "c", some 10⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "not required to state settlement amounts in section 37 report", quote := "not required by section 37 or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.6», "d", some 11⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "not required to admit liability or causation in report", quote := "need not admit that the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1116_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1116.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1116.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase reporting of information to Commission", quote := "purpose of section 37 is to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.7», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "deny submitted information reasonably supports causation", refs := [⟨UsLaw.Usc.T15.«s2084», "c/2", some 9⟩], quote := "may specifically deny that the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.7», "c", some 2⟩, rules := [{ kind := .effect, who := "settlement", what := "final upon entry of order disposing action against manufacturer", quote := "settlement is final upon the entry" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.7», "d", some 3⟩, rules := [{ kind := .effect, who := "judgment", what := "reportable upon entry of final order in plaintiff's favor", quote := "judgment becomes reportable upon the entry" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.7», "e", some 4⟩, rules := [{ kind := .effect, who := "partial judgment", what := "reportable unless unrelated to product subject to suit", exc := ["unrelated to product subject to suit"], quote := "partial judgment in favor of the plaintiff" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.7», "f/1", some 6⟩, rules := [{ kind := .definition, who := "consumer product", what := "article or component produced or distributed for consumer use", refs := [⟨UsLaw.Usc.T15.«s2052», "a", some 0⟩], quote := "defines a “consumer product” as any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of asbestos-containing product", what := "report lawsuits alleging death or injury from personal exposure", scope := "asbestos-containing products", quote := "require manufacturers of such products to report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.7», "g", some 8⟩, rules := [{ kind := .effect, who := "regulated product lawsuits", what := "subject to section 37 despite regulation under other statutes", refs := [⟨UsLaw.Usc.T15.«s2084», "", none⟩], quote := "Lawsuits involving such products are also" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.7», "h/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report when information supports unreasonable risk of serious injury", refs := [⟨UsLaw.Usc.T15.«s2064», "b/3", some 6⟩], quote := "manufacturers must report to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.7», "h/2", some 11⟩, rules := [{ kind := .effect, who := "section 37", what := "captures product-related accident information not reported under section 15(b)", refs := [⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s2084», "", none⟩], quote := "intended section 37 to capture product-related" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.7», "h/3", some 12⟩, rules := [{ kind := .effect, who := "section 37 reporting duty", what := "automatic once statutory criteria of three actions are met", refs := [⟨UsLaw.Usc.T15.«s2084», "", none⟩], quote := "obligation to report under section 37" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.7», "h/4", some 13⟩, rules := [{ kind := .effect, who := "record keeping", what := "section 37 contains no specific record keeping requirements", refs := [⟨UsLaw.Usc.T15.«s2084», "", none⟩], quote := "contains no specific record keeping requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1116_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1116.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1116.8», "a", some 0⟩, rules := [{ kind := .definition, who := "distinctive", what := "product difference from same product class is substantial and material", refs := [⟨UsLaw.Cfr.T16.«s1116.2», "c", some 17⟩, ⟨UsLaw.Usc.T15.«s2084», "e/2", some 19⟩], quote := "product is “distinctive” if, after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.8», "a/1", some 1⟩, rules := [{ kind := .other, who := "manufacturer", what := "evaluate written material features and uses", quote := "written material such as instruction manuals" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.8», "a/2", some 2⟩, rules := [{ kind := .other, who := "manufacturer", what := "evaluate observable and safety-related non-observable characteristics", quote := "observable physical characteristics and in components" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.8», "a/3", some 3⟩, rules := [{ kind := .other, who := "manufacturer", what := "evaluate trade customs and practices", quote := "customs and practices of the trade" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.8», "a/4", some 4⟩, rules := [{ kind := .other, who := "manufacturer", what := "evaluate consumer use and need or demand", quote := "differences in size or calibration afford" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.8», "a/5", some 5⟩, rules := [{ kind := .other, who := "manufacturer", what := "evaluate history of model identification and marketing", quote := "history of the manufacturer's model identification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.8», "a/6", some 6⟩, rules := [{ kind := .effect, who := "appearance variation", what := "ordinarily insufficient to differentiate between models", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.8», "a/7", some 7⟩, rules := [{ kind := .effect, who := "interchangeable components", what := "does not afford basis for distinguishing between models", quote := "use of such components does not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.8», "a/8", some 8⟩, rules := [{ kind := .effect, who := "retail price variations", what := "distinctive differences evidence unless accommodating markets or vendors", quote := "Substantial variations in price arising directly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.8», "a/9", some 9⟩, rules := [{ kind := .effect, who := "model or label designation", what := "not controlling in identifying particular models", quote := "not controlling in identifying “particular models”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.8», "a/10", some 10⟩, rules := [{ kind := .other, who := "manufacturer", what := "evaluate expert reviews and consumer surveys", quote := "Expert evaluation of the characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.8», "b", some 11⟩, rules := [{ kind := .duty, who := "component manufacturer", what := "report after three qualifying judgments or settlements involving component", refs := [⟨UsLaw.Usc.T15.«s2084», "", none⟩], quote := "reporting requirements may apply to that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.8», "c", some 12⟩, rules := [{ kind := .effect, who := "reporting obligation", what := "arises only if same particular model involved in three suits", refs := [⟨UsLaw.Usc.T15.«s2084», "", none⟩], quote := "arise only if the same particular" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.8», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report when particular model involved in three settled or adjudicated suits", refs := [⟨UsLaw.Usc.T15.«s2084», "", none⟩], quote := "manufacturer must report, even though the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1116_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1116.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1116.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission or DOJ member or personnel", what := "publicly disclose section 37 report information", exc := ["authenticated copy requested by manufacturer", "written request by specified congressional leaders"], refs := [⟨UsLaw.Usc.T15.«s2055», "e", some 34⟩, ⟨UsLaw.Usc.T15.«s2084», "c/1", some 3⟩], quote := "may publicly disclose information furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "furnish authenticated report copy to manufacturer upon request and payment", refs := [⟨UsLaw.Usc.T15.«s2084», "", none⟩], quote := "furnished to the manufacturer or its" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide section 37 information upon written request to committee leaders", refs := [⟨UsLaw.Usc.T15.«s2084», "", none⟩], quote := "provided to the Chairman or Ranking" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.9», "b", some 3⟩, rules := [{ kind := .effect, who := "voluntary section 37(c)(2)(B) information", what := "governed by CPSA section 6 rather than section 6(e)", refs := [⟨UsLaw.Usc.T15.«s2055», "", none⟩], quote := "disclosure of such information is governed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1116.9», "c", some 4⟩, rules := [{ kind := .effect, who := "independently obtained information", what := "not subject to section 6(e) confidentiality requirements", refs := [⟨UsLaw.Usc.T15.«s2055», "b", some 11⟩, ⟨UsLaw.Usc.T15.«s2055», "e", some 34⟩], quote := "Section 6(e) imposes no confidentiality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1117_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1117.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1117.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth interpretative regulations for reporting choking incidents", quote := "set forth the Commission's interpretative regulations" }] }],
    worded := [none] }

noncomputable def c_s1117_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1117.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1117.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Small part", what := "fits within cylinder shown in Figure 1", refs := [⟨UsLaw.Cfr.T16.«s1501.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1501.4», "b/1", some 2⟩], quote := "Small part means any part, component" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Small ball", what := "ball passing entirely through 1.75 inch circular hole", amt := "1.75 inches, .25 inches", quote := "Small ball means any ball that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Choked", what := "suffered an obstruction of the airways", quote := "Choked means suffered an obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.2», "d", some 3⟩, rules := [{ kind := .definition, who := "latex balloon", what := "toy or decorative latex bag inflated by air or gas", exc := ["inflatable children's toys used in aquatic activities"], quote := "A latex balloon is a toy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.2», "e", some 4⟩, rules := [{ kind := .definition, who := "marble", what := "hard ball used in children's games as playing piece", quote := "A marble is a ball made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Serious injury", what := "grievous bodily injury under 16 CFR 1115.12(d) or significant injury", refs := [⟨UsLaw.Cfr.T16.«s1115.12», "d", some 3⟩], quote := "Serious injury includes not only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Subject firm", what := "manufacturer, distributor, retailer or importer of covered items", quote := "Subject firm means any manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Toy or game", what := "any toy or game including those exempt under § 1501.3", refs := [⟨UsLaw.Cfr.T16.«s1501.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.18», "a/9", some 14⟩], quote := "Toy or game includes any toy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1117_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1117.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1117.3», "", none⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report information reasonably supporting conclusion that reportable incident occurred", quote := "A subject firm shall report any" },
        { kind := .prohibition, who := "Subject firm", what := "delay reporting to investigate, verify accuracy, or confirm causation", quote := "Subject firms must not wait until" }] }],
    worded := [none] }

noncomputable def c_s1117_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1117.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1117.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report choking incident within 24 hours of obtaining information", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T16.«s1117.5», "", none⟩], quote := "A subject firm must report within" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Subject firm", what := "deemed to obtain information when received by capable employee", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1117_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1117.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Subject firm", what := "direct reports to Division of Corrective Actions", quote := "Reports shall be directed to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report name, address, and title of person submitting report", quote := "The name, address, and title" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report name and address of subject firm", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report name and address of child and notifier", quote := "The name and address of the child" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report product identification, dates, model, descriptions, and pictures", quote := "Identification of the product involved" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report description of choking incident, injuries, and medical treatment", quote := "A description of the choking incident" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Subject firm", what := "provide copies of information obtained about choking incident", quote := "Copies of any information obtained about" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report product changes made to avoid choking incidents and drawings", quote := "Any information about changes made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report details of planned public notice or corrective action", quote := "The details of any public notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Subject firm", what := "report other appropriate information", quote := "Such other information as appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "c", some 11⟩, rules := [{ kind := .exemption, who := "retailer or distributor", what := "obtain product design changes or recall activities from manufacturer", quote := "not required to obtain information about" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.5», "d", some 12⟩, rules := [{ kind := .duty, who := "Subject firm", what := "supplement initial report with missing required information", when := "within ten days of initial report", refs := [⟨UsLaw.Cfr.T16.«s1117.5», "b", some 1⟩], quote := "supplement their reports to supply any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1117_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1117.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1117.6», "", none⟩, rules := [{ kind := .other, who := "Subject firm", what := "comply with CPSA section 15(b) and section 37 reporting requirements", quote := "requirements in section 15(b) and part" }] }],
    worded := [none] }

noncomputable def c_s1117_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1117.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1117.7», "", none⟩, rules := [{ kind := .right, who := "Subject firm", what := "afford reports protection under section 15(b) and CPSA 6(b)(5)", refs := [⟨UsLaw.Usc.T15.«s2055», "", none⟩, ⟨UsLaw.Usc.T15.«s2055», "b/5", some 22⟩], quote := "afford information submitted under this part" }] }],
    worded := [none] }

noncomputable def c_s1117_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1117.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1117.8», "", none⟩, rules := [{ kind := .effect, who := "Subject firm", what := "report not interpreted as admission of liability or truth", quote := "shall not be interpreted, for any" }] }],
    worded := [none] }

noncomputable def c_s1117_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1117.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1117.9», "a", some 0⟩, rules := [{ kind := .penalty, who := "person submitting report", what := "subject to criminal penalties for knowing and willful falsification", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to criminal penalties under 18" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Subject firm", what := "failure to report timely constitutes prohibited act", refs := [⟨UsLaw.Usc.T15.«s2068», "a/3", some 6⟩], quote := "failure to report to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.9», "c", some 2⟩, rules := [{ kind := .penalty, who := "Subject firm", what := "subject to civil penalties for knowing failure to report", refs := [⟨UsLaw.Usc.T15.«s2069», "", none⟩], quote := "subject to civil penalties under section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1117.9», "d", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "subject to criminal penalties for knowing willful violation after notice", refs := [⟨UsLaw.Usc.T15.«s2070», "", none⟩], quote := "subject to criminal penalties under section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1118_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Consumer Product Safety Act", refs := [⟨UsLaw.Usc.T15.«s2051», "", none⟩], quote := "Act means the Consumer Product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", quote := "Commission means the Consumer Product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Firm", what := "manufacturer, private labeler, distributor, or retailer of consumer product", exc := ["otherwise provided by section 16(b)"], quote := "Firm means a manufacturer, private labeler" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Investigation", what := "Commission undertaking to obtain information for CPSA enforcement", refs := [⟨UsLaw.Cfr.T16.«s1118.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s1118.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1118.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1118.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1118.9», "", none⟩], quote := "Investigation is an undertaking by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "terms set forth in CPSA section 3", what := "definitions in 15 U.S.C. 2052 apply to part 1118", refs := [⟨UsLaw.Usc.T15.«s2052», "", none⟩], quote := "definition of the terms set forth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "initiate investigations and inquiries in any manner authorized by law", quote := "Investigations and inquiries will be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "c", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "inspection initiated upon authorizing written notice of inspection", refs := [⟨UsLaw.Cfr.T16.«s1118.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s1118.2», "c", some 11⟩], quote := "inspection as described in § 1118.2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.1», "d", some 8⟩, rules := [{ kind := .power, who := "designated Commission officials", what := "initiate inspections in same manner as Commission", refs := [⟨UsLaw.Cfr.T16.«s1118.2», "", none⟩], quote := "delegates to the Associate Executive Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1118_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.10», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "seek enforcement action under CPSA upon noncompliance", refs := [⟨UsLaw.Usc.T15.«s2051», "", none⟩], quote := "Commission may seek appropriate action within" }] }],
    worded := [none] }

noncomputable def c_s1118_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.11», "", none⟩, rules := [{ kind := .effect, who := "delegation provision", what := "does not limit Commission's authority to exercise power", quote := "No provision contained herein delegating any" }] }],
    worded := [none] }

noncomputable def c_s1118_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a", some 0⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "issue notice of inspection upon presenting credentials", refs := [⟨UsLaw.Cfr.T16.«s1118.1», "a", some 0⟩], quote := "issue the notice of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "enter factories, warehouses, conformity assessment bodies, or conveyances", quote := "enter, at reasonable times, any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "inspect conveyances, areas where products are manufactured, tested, or held", quote := "inspect, at reasonable times and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "access and copy relevant records, documents, packaging, or labeling", refs := [⟨UsLaw.Cfr.T16.«s1118.2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T16.«s1118.2», "a/3/ii", some 5⟩], quote := "access to and to copy all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "access and copy records required to be established, made, or maintained", refs := [⟨UsLaw.Cfr.T16.«s1118.1», "a", some 0⟩], quote := "access to and to copy all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "access and copy records relating to production, testing, or compliance", refs := [⟨UsLaw.Cfr.T16.«s1118.1», "a", some 0⟩], quote := "access to and to copy all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/4/i", some 7⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "obtain oral and written information concerning product and business operations", quote := "Information, both oral and written, concerning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/4/ii", some 8⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "obtain samples at firm cost unless voluntarily provided", quote := "Samples of items, materials, substances" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "a/4/iii", some 9⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "obtain information concerning matters referred to in Act and rules", quote := "Information, both oral and written, concerning any matter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "b", some 10⟩, rules := [{ kind := .procedure, who := "Commission officer or employee", what := "give separate notice for each inspection and complete within reasonable period", quote := "A separate notice shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "c", some 11⟩, rules := [{ kind := .procedure, who := "Commission officer or employee", what := "include required statutory notices, purposes, and confidentiality instructions in notice", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T15.«s2055», "a/2", some 2⟩], quote := "The notice of inspection shall include" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.2», "d", some 12⟩, rules := [{ kind := .power, who := "Commission officer or employee", what := "seek search warrant, affix refused notice, or employ compulsory process", quote := "seek a search warrant or take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1118_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission and parties", what := "follow part 1115 for section 15 consent orders", refs := [⟨UsLaw.Usc.T15.«s2064», "", none⟩], quote := "refer to the Commission's regulations relating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b", some 1⟩, rules := [{ kind := .definition, who := "consent order agreement", what := "document executed by consenting party and staff resolving charges", refs := [⟨UsLaw.Cfr.T16.«s1118.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "b/4", some 5⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "b/5", some 6⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "b/6", some 7⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "b/7", some 8⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "b/8", some 9⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "b/9", some 10⟩], quote := "consent order agreement is a document" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "c", some 11⟩, rules := [{ kind := .permission, who := "staff", what := "propose consent order agreement with Commission approval", quote := "staff, with the approval of the" },
        { kind := .permission, who := "person or firm investigated", what := "propose consent order agreement to Commission staff", quote := "proposal may be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "d", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "provisionally accept, reject, or take appropriate action", refs := [⟨UsLaw.Cfr.T16.«s1118.20», "d/1", some 13⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "d/2", some 14⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "d/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "e", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "place agreement on public record and publish notice", cond := ["agreement is provisionally accepted"], quote := "Commission shall place the agreement on" },
        { kind := .permission, who := "interested person", what := "request Commission not accept agreement", when := "within 15 days of FR announcement", quote := "ask the Commission not to accept" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "f", some 17⟩, rules := [{ kind := .effect, who := "consent order agreement", what := "deemed finally accepted on 16th calendar day", cond := ["no requests are received"], quote := "agreement shall be deemed finally accepted" },
        { kind := .duty, who := "Commission", what := "give notice of final acceptance and issue order", when := "within a reasonable time", quote := "Notice of final acceptance will be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "g", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "accept or reject agreement considering requests", cond := ["requests received"], when := "within a reasonable time", refs := [⟨UsLaw.Cfr.T16.«s1118.20», "g/1", some 19⟩, ⟨UsLaw.Cfr.T16.«s1118.20», "g/2", some 20⟩], quote := "either finally accept or reject the" },
        { kind := .duty, who := "Commission", what := "promptly issue and serve order indicating decision", quote := "promptly issue and serve an order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "g/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "issue complaint and final order", cond := ["agreement is accepted"], quote := "Commission shall issue the complaint and" },
        { kind := .duty, who := "consenting party", what := "comply immediately with final order", cond := ["agreement is accepted"], quote := "bound by and take immediate action" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "g/2", some 20⟩, rules := [{ kind := .effect, who := "order notifying rejection", what := "constitutes withdrawal of provisional acceptance", cond := ["agreement is rejected"], quote := "order so notifying the consenting party" },
        { kind := .power, who := "Commission", what := "issue complaint, order investigation, or take action", cond := ["agreement is rejected"], quote := "Commission may then issue its complaint" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.20», "h", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "vacate or modify finally accepted agreement", cond := ["false statements relied upon", "changed conditions"], refs := [⟨UsLaw.Cfr.T16.«s1118.20», "h", some 21⟩], quote := "Commission may modify or vacate where" },
        { kind := .duty, who := "Commission", what := "consider public interest in deciding petition", quote := "Commission shall consider the public interest" },
        { kind := .duty, who := "petitioner or Commission", what := "serve copy of petition or reconsideration notice", quote := "serve a copy of the petition" },
        { kind := .permission, who := "affected parties", what := "file response to petition or notice", when := "within 10 calendar days", quote := "may file a response within 10" },
        { kind := .prohibition, who := "party", what := "file reply to response", quote := "No replies shall be accepted" },
        { kind := .duty, who := "Commission", what := "decide petition within reasonable time and state reasons", quote := "Commission shall decide the petition or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1118_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "elect ex parte search warrant or compulsory process", refs := [⟨UsLaw.Cfr.T16.«s1118.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1118.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1118.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1118.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1118.3», "a/4", some 4⟩], quote := "elect either to seek an ex" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "effect service by personal service on person or agent in charge", quote := "personal service upon the person or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "effect service by certified mail or delivery to last known address", quote := "certified mail or delivery to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "effect service of general or special orders by Federal Register publication", cond := ["personal service, mailing or delivery unsuccessful"], quote := "effected by publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "c", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "date of service is receipt, delivery, or publication date; compute deadlines", quote := "date of service of any form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "d", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "refer to these rules in notice of compulsory process served", quote := "rules shall be referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.3», "e", some 11⟩, rules := [{ kind := .procedure, who := "person submitting information", what := "state confidentiality or FOIA exemption claims in writing", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T15.«s2055», "a/2", some 2⟩], quote := "state whether any of the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1118_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.4», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpoenas duces tecum and subpoenas ad testificandum", refs := [⟨UsLaw.Cfr.T16.«s1118.9», "", none⟩], quote := "issue to any person or firm" }] }],
    worded := [none] }

noncomputable def c_s1118_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require by subpoena information at stenographically reported investigational hearing", quote := "require any person or firm to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.5», "b", some 1⟩, rules := [{ kind := .right, who := "Commissioner", what := "participate in decision despite participation in hearing, inspection, or inquiry", quote := "not be disqualified solely by reason" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "hold investigational hearings closed to public unless ordered otherwise", quote := "Investigational hearings shall be closed to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.5», "d", some 3⟩, rules := [{ kind := .right, who := "witness", what := "obtain copy of testimony or deposition pursuant to § 1118.7(d)", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T16.«s1118.7», "d", some 8⟩], quote := "obtain a copy of his or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1118_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require testimony by deposition by subpoena", quote := "Commission by subpoena may require testimony" },
        { kind := .permission, who := "person designated by the Commission", what := "take depositions", cond := ["has the power to administer oaths"], quote := "Depositions may be taken before any person" },
        { kind := .duty, who := "person taking the deposition", what := "put the deponent under oath", quote := "shall put the deponent under oath" },
        { kind := .duty, who := "person taking the deposition", what := "reduce testimony to writing and submit for signature", exc := ["deponent waives right to sign"], quote := "shall be reduced to writing" },
        { kind := .duty, who := "Commission", what := "close all depositions to the public", exc := ["otherwise ordered by the Commission"], quote := "shall be closed to the public" },
        { kind := .procedure, who := "Commission", what := "release deposition record under FOIA and regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The release of the record of such" },
        { kind := .right, who := "deponent", what := "obtain copy of his or her deposition", refs := [⟨UsLaw.Cfr.T16.«s1118.7», "d", some 8⟩], quote := "obtain a copy of his or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "deponent", what := "enter changes and reasons on face of deposition", quote := "Any changes which the deponent desires" },
        { kind := .duty, who := "deponent", what := "sign the deposition", exc := ["deponent waives, cannot be found, unable, refuses"], when := "within 30 days or shorter period", quote := "The deposition shall then be signed" },
        { kind := .duty, who := "Commission", what := "notify deponent of reasons for shorter period", when := "required to sign in under 10 days", quote := "Commission shall notify the deponent of" },
        { kind := .duty, who := "Commission designee", what := "sign deposition and state waiver, illness, absence, refusal", cond := ["deponent does not sign within prescribed time"], quote := "Commission designee shall sign it and" },
        { kind := .permission, who := "party", what := "use deposition in administrative or other proceeding", quote := "deposition may be used in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1118_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "a", some 0⟩, rules := [{ kind := .permission, who := "witness or deponent", what := "be accompanied by attorney or officer or partner", refs := [⟨UsLaw.Cfr.T16.«s1118.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1118.6», "", none⟩], quote := "may be accompanied by an attorney" },
        { kind := .prohibition, who := "person subpoenaed in proceeding", what := "act as attorney or representative for another witness", quote := "cannot act as attorney or representative" },
        { kind := .definition, who := "attorney", what := "member of federal, state, territory, PR, DC bar", quote := "The term attorney refers to members" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "witness or deponent", what := "confer in confidence with attorney or representative", quote := "may confer, in confidence, with his" },
        { kind := .duty, who := "witness, deponent, or representative", what := "state objection and basis on the record", cond := ["objecting to question or matter"], quote := "objection and basis for it shall" },
        { kind := .duty, who := "witness or deponent", what := "assert privilege against self-incrimination personally", cond := ["objection based upon self-incrimination"], quote := "privilege must be asserted by the" },
        { kind := .power, who := "presiding official", what := "immediately order witness to answer or provide information", exc := ["immediate ruling unwarranted", "refusal based on self-incrimination"], quote := "authority to immediately order the witness" },
        { kind := .duty, who := "presiding official", what := "rule upon all objections when made", exc := ["immediate ruling unwarranted", "refusal based on self-incrimination"], quote := "all objections shall be ruled upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "timely objection", what := "noted on record, treated as continuing, and preserved", refs := [⟨UsLaw.Cfr.T16.«s1118.7», "a", some 0⟩], quote := "Objections timely made under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "counsel for witness or deponent", what := "interrupt examination by making objections or statements", exc := ["as provided by § 1118.7(a)"], refs := [⟨UsLaw.Cfr.T16.«s1118.7», "a", some 0⟩], quote := "may not interrupt the examination of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "a/4", some 4⟩, rules := [{ kind := .permission, who := "witness", what := "clarify answers on record upon examination completion", quote := "witness at an investigational hearing may" },
        { kind := .permission, who := "attorney or representative", what := "examine witness on record to clarify answers", quote := "attorney or representative may examine the" },
        { kind := .permission, who := "witness, attorney, or representative", what := "make brief statement of position at hearing conclusion", quote := "make a brief statement at the" },
        { kind := .power, who := "presiding official", what := "impose reasonable time limits on objections and statements", quote := "authority to impose reasonable limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "a/5", some 5⟩, rules := [{ kind := .permission, who := "deponent", what := "clarify answers on record upon completion of testimony", quote := "deponent may clarify on the record" },
        { kind := .permission, who := "attorney or representative", what := "examine deponent on record to clarify answers", quote := "examine that deponent on the record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "b", some 6⟩, rules := [{ kind := .duty, who := "person appearing at hearing or deposition", what := "testify to matters known or reasonably available", quote := "shall testify as to matters and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "c", some 7⟩, rules := [{ kind := .right, who := "person compelled by subpoena to appear", what := "receive same fees and mileage as federal court witnesses", quote := "shall receive the same fees and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "d", some 8⟩, rules := [{ kind := .right, who := "person required to appear", what := "retain copy of submitted document and procure testimony", quote := "entitled to retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.7», "e", some 9⟩, rules := [{ kind := .duty, who := "presiding official", what := "regulate hearing, avoid delay, and maintain standards", quote := "take all necessary action to regulate" },
        { kind := .duty, who := "presiding official", what := "immediately report refusal to comply to Commission", quote := "immediately report to the Commission any" },
        { kind := .duty, who := "Commission", what := "take appropriate action under the circumstances", quote := "Commission shall take whatever action is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1118_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.8», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require written reports and answers by order", refs := [⟨UsLaw.Cfr.T16.«s1118.9», "", none⟩], quote := "Commission may require by the issuance" },
        { kind := .duty, who := "person or firm", what := "submit reports or answers under oath within time", quote := "shall be made under oath, and" }] }],
    worded := [none] }

noncomputable def c_s1118_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1118.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "a", some 0⟩, rules := [{ kind := .power, who := "designated officials", what := "negotiate compliance, impose conditions, and extend time", refs := [⟨UsLaw.Cfr.T16.«s1118.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1118.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1118.9», "a/3", some 3⟩], quote := "delegates to the Associate Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "b", some 4⟩, rules := [{ kind := .permission, who := "person or firm served", what := "file motion to limit or quash subpoena or order", quote := "file a motion to limit or quash" },
        { kind := .duty, who := "moving party", what := "file motion to limit or quash within deadline", exc := ["order provides different time", "Commission grants extension"], when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T16.«s1118.9», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s1118.9», "b/2", some 6⟩], quote := "motion must be received in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "c", some 7⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "immediately notify and transmit motion copy to staff", quote := "Office of the Secretary shall immediately" },
        { kind := .duty, who := "staff", what := "file answer with Office of the Secretary", exc := ["different period specified in subpoena or order"], when := "within 10 calendar days after motion", quote := "staff shall file an answer with" },
        { kind := .duty, who := "staff", what := "serve copy of answer upon moving party or counsel", quote := "A copy of the answer shall" },
        { kind := .prohibition, who := "moving party", what := "file reply to the answer", quote := "No reply to the answer will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1118.9», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "rule upon all motions to limit or quash", quote := "All motions to limit or quash" },
        { kind := .duty, who := "Office of the Secretary", what := "serve decision on moving party and furnish to staff", quote := "Office of the Secretary shall serve" },
        { kind := .effect, who := "Commission decision", what := "constitutes final decision", quote := "Commission's decision is a final decision" },
        { kind := .prohibition, who := "party", what := "file motion for reconsideration", quote := "Motions for reconsideration will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1119_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1119.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1119.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "interpret statutory civil penalty factors and policies", quote := "This part sets forth the Consumer" }] }],
    worded := [none] }

noncomputable def c_s1119_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1119.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1119.2», "", none⟩, rules := [{ kind := .effect, who := "part 1119", what := "applies to penalty determinations under CPSA, FHSA, FFA", refs := [⟨UsLaw.Usc.T15.«s2051», "", none⟩, ⟨UsLaw.Usc.T15.«s1261», "", none⟩, ⟨UsLaw.Usc.T15.«s1191», "", none⟩], quote := "This part applies to all civil" },
        { kind := .penalty, who := "person knowingly violating CPSA, FHSA, or FFA", what := "subject to a civil penalty", refs := [⟨UsLaw.Usc.T15.«s2068», "", none⟩, ⟨UsLaw.Usc.T15.«s1263», "", none⟩, ⟨UsLaw.Usc.T15.«s1194», "e", some 6⟩], quote := "Any person who knowingly violates section" }] }],
    worded := [none] }

noncomputable def c_s1119_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1119.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1119.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.3», "a", some 0⟩, rules := [{ kind := .definition, who := "product defect", what := "defect as referenced in CPSA and defined regulations", refs := [⟨UsLaw.Cfr.T16.«s1115.4», "", none⟩], quote := "Product defect means a defect as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.3», "b", some 1⟩, rules := [{ kind := .definition, who := "violation", what := "violation committed knowingly under CPSA, FHSA, or FFA", quote := "Violation means a violation committed knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.3», "c", some 2⟩, rules := [{ kind := .definition, who := "person", what := "manufacturer, importer, distributor, retailer, or responsible party", quote := "Person means any manufacturer (including importer)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1119_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1119.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consider enumerated CPSA factors in determining civil penalty sought", refs := [⟨UsLaw.Usc.T15.«s2069», "b", some 18⟩], quote := "specify factors considered by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider enumerated FHSA factors in determining civil penalty sought", refs := [⟨UsLaw.Usc.T15.«s1264», "c/3", some 7⟩], quote := "specify factors considered by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/ii/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/iii", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "consider enumerated FFA factors in determining civil penalty sought", refs := [⟨UsLaw.Usc.T15.«s1194», "e/2", some 8⟩], quote := "specify factors considered by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/1/iii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/2", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "consider totality of circumstances and all other facts", refs := [⟨UsLaw.Cfr.T16.«s1119.4», "b", some 29⟩], quote := "will consider the totality of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/3", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "consider nature of product defect or substance", refs := [⟨UsLaw.Cfr.T16.«s1119.4», "b", some 29⟩], quote := "will consider the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/4", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "consider severity of risk of injury", refs := [⟨UsLaw.Cfr.T16.«s1115.12», "", none⟩], quote := "Commission will consider, among other factors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/5", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "consider occurrence or absence of injury, illness, death", quote := "will consider whether injuries, illnesses, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/6", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "consider number of defective products or amount distributed", quote := "will consider the number of defective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/7/i", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "consider business size in relation to penalty amount", refs := [⟨UsLaw.Cfr.T16.«s1119.1», "", none⟩], quote := "required to consider the size of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "a/7/ii", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "consider mitigating undue adverse economic impacts on small businesses", refs := [⟨UsLaw.Cfr.T16.«s1020.5», "", none⟩], quote := "requires the Commission to consider how" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "b", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "consider additional appropriate factors beyond statutory factors", quote := "may consider, as appropriate, such other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "b/1", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "consider safety or compliance program and system relating to violation", quote := "may consider, when a safety/compliance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "b/2", some 31⟩, rules := [{ kind := .power, who := "Commission", what := "consider whether history of noncompliance should increase penalty", quote := "may consider whether or not a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "b/3", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "consider economic gain from noncompliance", quote := "may consider whether a person benefitted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1119.4», "b/4", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "consider untimely or incomplete response to requests", quote := "may consider whether a person's failure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1119_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1119.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1119.5», "", none⟩, rules := [{ kind := .right, who := "person", what := "receive written notice and submit evidence and arguments", quote := "will be informed in writing if" }] }],
    worded := [none] }

noncomputable def c_s1120_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1120.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1120.1», "", none⟩, rules := [{ kind := .effect, who := "listed products in § 1120.3", what := "constitute substantial product hazards subject to reporting, recall, and entry refusal", refs := [⟨UsLaw.Cfr.T16.«s1120.3», "", none⟩, ⟨UsLaw.Usc.T15.«s2064», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s2064», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s2064», "c", some 8⟩, ⟨UsLaw.Usc.T15.«s2064», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s2066», "a/4", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1105_6, c_s1105_7, c_s1105_8, c_s1105_9, c_s1107_1, c_s1107_2, c_s1107_20, c_s1107_21, c_s1107_23, c_s1107_24, c_s1107_26, c_s1107_30, c_s1109_1, c_s1109_11, c_s1109_12, c_s1109_13, c_s1109_2, c_s1109_21, c_s1109_3, c_s1109_4, c_s1109_5, c_s1110_1, c_s1110_11, c_s1110_13, c_s1110_15, c_s1110_17, c_s1110_19, c_s1110_3, c_s1110_5, c_s1110_7, c_s1110_9, c_s1112_1, c_s1112_11, c_s1112_13, c_s1112_15, c_s1112_17, c_s1112_19, c_s1112_21, c_s1112_23, c_s1112_25, c_s1112_27, c_s1112_29, c_s1112_3, c_s1112_30, c_s1112_31, c_s1112_33, c_s1112_35, c_s1112_37, c_s1112_39, c_s1112_41, c_s1112_43, c_s1112_45, c_s1112_47, c_s1112_49, c_s1112_51, c_s1112_53, c_s1112_55, c_s1115_1, c_s1115_10, c_s1115_11, c_s1115_12, c_s1115_13, c_s1115_14, c_s1115_15, c_s1115_2, c_s1115_20, c_s1115_21, c_s1115_22, c_s1115_23, c_s1115_24, c_s1115_25, c_s1115_26, c_s1115_27, c_s1115_28, c_s1115_29, c_s1115_3, c_s1115_4, c_s1115_5, c_s1115_6, c_s1115_7, c_s1115_8, c_s1116_1, c_s1116_10, c_s1116_11, c_s1116_12, c_s1116_2, c_s1116_3, c_s1116_4, c_s1116_5, c_s1116_6, c_s1116_7, c_s1116_8, c_s1116_9, c_s1117_1, c_s1117_2, c_s1117_3, c_s1117_4, c_s1117_5, c_s1117_6, c_s1117_7, c_s1117_8, c_s1117_9, c_s1118_1, c_s1118_10, c_s1118_11, c_s1118_2, c_s1118_20, c_s1118_3, c_s1118_4, c_s1118_5, c_s1118_6, c_s1118_7, c_s1118_8, c_s1118_9, c_s1119_1, c_s1119_2, c_s1119_3, c_s1119_4, c_s1119_5, c_s1120_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1105_6, c_s1105_7, c_s1105_8, c_s1105_9, c_s1107_1, c_s1107_2, c_s1107_20, c_s1107_21, c_s1107_23, c_s1107_24, c_s1107_26, c_s1107_30, c_s1109_1, c_s1109_11, c_s1109_12, c_s1109_13, c_s1109_2, c_s1109_21, c_s1109_3, c_s1109_4, c_s1109_5, c_s1110_1, c_s1110_11, c_s1110_13, c_s1110_15, c_s1110_17, c_s1110_19, c_s1110_3, c_s1110_5, c_s1110_7, c_s1110_9, c_s1112_1, c_s1112_11, c_s1112_13, c_s1112_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1112_17, c_s1112_19, c_s1112_21, c_s1112_23, c_s1112_25, c_s1112_27, c_s1112_29, c_s1112_3, c_s1112_30, c_s1112_31, c_s1112_33, c_s1112_35, c_s1112_37, c_s1112_39, c_s1112_41, c_s1112_43, c_s1112_45, c_s1112_47, c_s1112_49, c_s1112_51, c_s1112_53, c_s1112_55, c_s1115_1, c_s1115_10, c_s1115_11, c_s1115_12, c_s1115_13, c_s1115_14, c_s1115_15, c_s1115_2, c_s1115_20, c_s1115_21, c_s1115_22, c_s1115_23, c_s1115_24, c_s1115_25, c_s1115_26, c_s1115_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1115_28, c_s1115_29, c_s1115_3, c_s1115_4, c_s1115_5, c_s1115_6, c_s1115_7, c_s1115_8, c_s1116_1, c_s1116_10, c_s1116_11, c_s1116_12, c_s1116_2, c_s1116_3, c_s1116_4, c_s1116_5, c_s1116_6, c_s1116_7, c_s1116_8, c_s1116_9, c_s1117_1, c_s1117_2, c_s1117_3, c_s1117_4, c_s1117_5, c_s1117_6, c_s1117_7, c_s1117_8, c_s1117_9, c_s1118_1, c_s1118_10, c_s1118_11, c_s1118_2, c_s1118_20, c_s1118_3, c_s1118_4, c_s1118_5, c_s1118_6, c_s1118_7, c_s1118_8, c_s1118_9, c_s1119_1, c_s1119_2, c_s1119_3, c_s1119_4, c_s1119_5, c_s1120_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N11
