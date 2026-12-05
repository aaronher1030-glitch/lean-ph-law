import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T32.S4
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T32.N17
open UsLaw

noncomputable def c_s219_107 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five members with varying backgrounds and qualifications", quote := "Each IRB shall have at least five" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include scientific and nonscientific members", amt := "2 members", quote := "Each IRB shall include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one unaffiliated member", amt := "1 member", quote := "Each IRB shall include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "permit member with conflicting interest to participate in review", exc := ["to provide information requested"], quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas to assist", quote := "An IRB may, in its discretion" },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", quote := "These individuals may not vote with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s219_108 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", refs := [⟨UsLaw.Cfr.T32.«s219.108», "a", some 0⟩], quote := "Have access to meeting space and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of IRB members", refs := [⟨UsLaw.Cfr.T32.«s219.108», "a", some 0⟩], quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for conducting reviews and reporting", refs := [⟨UsLaw.Cfr.T32.«s219.108», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s219.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for review frequency and verification", refs := [⟨UsLaw.Cfr.T32.«s219.108», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s219.108», "a/3", some 3⟩], quote := "Determining which projects require review more" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for prompt reporting of changes", refs := [⟨UsLaw.Cfr.T32.«s219.108», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s219.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting unanticipated problems and noncompliance", refs := [⟨UsLaw.Cfr.T32.«s219.108», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s219.108», "a/4", some 7⟩], quote := "Any unanticipated problems involving risks to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting suspension or termination", refs := [⟨UsLaw.Cfr.T32.«s219.108», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s219.108», "a/4", some 7⟩], quote := "Any suspension or termination of IRB" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings with nonscientific member", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T32.«s219.110», "", none⟩], quote := "an IRB must review proposed research" },
        { kind := .effect, who := "proposed research", what := "require approval of majority of members present to be approved", quote := "it shall receive the approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s219_109 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review and approve, require modifications in, or disapprove covered research", refs := [⟨UsLaw.Cfr.T32.«s219.104», "", none⟩], quote := "An IRB shall review and have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information in accordance with § 219.116", refs := [⟨UsLaw.Cfr.T32.«s219.116», "", none⟩], quote := "An IRB shall require that information" },
        { kind := .power, who := "IRB", what := "require additional information to be given to subjects", refs := [⟨UsLaw.Cfr.T32.«s219.116», "", none⟩], quote := "The IRB may require that information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation or waive documentation of consent under § 219.117", refs := [⟨UsLaw.Cfr.T32.«s219.117», "", none⟩], quote := "require documentation of informed consent or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of review decisions", quote := "notify investigators and the institution in" },
        { kind := .duty, who := "IRB", what := "state reasons for disapproval and offer opportunity to respond", cond := ["IRB decides to disapprove research"], quote := "shall include in its written notification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review not less than once per year", exc := ["described in § 219.109(f)"], refs := [⟨UsLaw.Cfr.T32.«s219.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.109», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from continuing review", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T32.«s219.109», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s219.109», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T32.«s219.109», "f/1/iii", some 9⟩], quote := "continuing review of research is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.109», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.109», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.109», "f/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.109», "f/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent process and research", quote := "An IRB shall have authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s219_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "establish, evaluate, and amend expedited review category list", when := "at least every 8 years", quote := "The Secretary will evaluate the list" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for listed research or minor changes", refs := [⟨UsLaw.Cfr.T32.«s219.110», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s219.104», "", none⟩], quote := "An IRB may use the expedited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.110», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated reviewers", what := "carry out review and exercise IRB authorities except disapproval", refs := [⟨UsLaw.Cfr.T32.«s219.108», "b", some 10⟩], quote := "review may be carried out by" },
        { kind := .prohibition, who := "expedited reviewers", what := "disapprove research under expedited review", quote := "except that the reviewers may not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.110», "c", some 7⟩, rules := [{ kind := .duty, who := "each IRB", what := "adopt method for keeping members advised of expedited approvals", cond := ["IRB uses expedited review procedure"], quote := "Each IRB that uses an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or disallow use of expedited review", quote := "The department or agency head may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s219_111 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine that all specified requirements are satisfied for approval", refs := [⟨UsLaw.Cfr.T32.«s219.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s219.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s219.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s219.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T32.«s219.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s219.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T32.«s219.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T32.«s219.111», "a/8", some 12⟩], quote := "the IRB shall determine that all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance to assist IRBs regarding privacy and confidentiality", quote := "The Secretary of HHS will, after" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "a/8", some 12⟩, rules := [{ kind := .duty, who := "IRB", what := "make specified broad consent and privacy determinations for limited review", refs := [⟨UsLaw.Cfr.T32.«s219.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T32.«s219.116», "", none⟩, ⟨UsLaw.Cfr.T32.«s219.117», "", none⟩], quote := "shall make the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.111», "b", some 16⟩, rules := [{ kind := .effect, who := "research study", what := "include additional safeguards when subjects are vulnerable", cond := ["subjects are vulnerable to coercion"], quote := "additional safeguards have been included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s219_112 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.112», "", none⟩, rules := [{ kind := .permission, who := "institutional officials", what := "subject approved research to further review and approval or disapproval", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "institutional officials", what := "approve research not approved by an IRB", quote := "those officials may not approve the" }] }],
    worded := [none] }

noncomputable def c_s219_113 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of noncompliant or harmful research", quote := "An IRB shall have authority to" },
        { kind := .duty, who := "IRB", what := "include reasons and promptly report any suspension or termination", quote := "Any suspension or termination of approval" }] }],
    worded := [none] }

noncomputable def c_s219_114 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard human subjects and comply with policy in cooperative research", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "US institution", what := "rely on single IRB approval for domestic cooperative research", scope := "United States", refs := [⟨UsLaw.Cfr.T32.«s219.114», "b/2", some 3⟩], quote := "must rely upon approval by a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.114», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "exempt from single IRB requirement", refs := [⟨UsLaw.Cfr.T32.«s219.114», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s219.114», "b/2/ii", some 5⟩], quote := "The following research is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.114», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.114», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.114», "c", some 6⟩, rules := [{ kind := .permission, who := "participating institution", what := "enter into joint review or rely on another IRB", cond := ["research not subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s219.114», "b/1", some 2⟩], quote := "may enter into a joint review" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s219_115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.115», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain adequate documentation of IRB activities", refs := [⟨UsLaw.Cfr.T32.«s219.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s219.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s219.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s219.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s219.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s219.115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s219.115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s219.115», "a/8", some 8⟩, ⟨UsLaw.Cfr.T32.«s219.115», "a/9", some 9⟩], quote := "shall prepare and maintain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.115», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.115», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.115», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.115», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain required records for at least 3 years", amt := "3 years", quote := "records required by this policy shall" },
        { kind := .duty, who := "institution or IRB", what := "retain research-related records for at least 3 years post completion", amt := "3 years", quote := "retained for at least 3 years" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "may maintain the records in printed" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s219_116 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of informed consent", scope := "storage, maintenance, secondary research", refs := [⟨UsLaw.Cfr.T32.«s219.116», "b", some 9⟩, ⟨UsLaw.Cfr.T32.«s219.116», "c", some 21⟩, ⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩], quote := "Broad consent may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before research", quote := "an investigator shall obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek consent under circumstances minimizing coercion", quote := "An investigator shall seek informed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in understandable language", quote := "shall be in language understandable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide reasonable person information and discussion opportunity", quote := "must be provided with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise key information", exc := ["broad consent obtained under (d)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩], quote := "Informed consent must begin with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information facilitating understanding not isolated facts", exc := ["broad consent obtained under (d)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩], quote := "Informed consent as a whole" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving legal rights or negligence", quote := "No informed consent may include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide research statement, purpose, duration, procedures, experimental nature", exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "A statement that the study" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably foreseeable risks or discomforts", exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "A description of any reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably expected benefits to subject or others", exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "A description of any benefits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose advantageous alternative procedures or courses of treatment", exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "A disclosure of appropriate alternative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "state extent to which confidentiality will be maintained", exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "A statement describing the extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain compensation and medical treatments for injury", cond := ["research involves more than minimal risk"], exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "an explanation as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for questions, rights, and injury", exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "An explanation of whom to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "state participation is voluntary and discontinuable without penalty", exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "A statement that participation is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "state identifiers might be removed for future research", exc := ["under (d), (e), or (f)", "statement under (b)(9)(ii) provided"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩, ⟨UsLaw.Cfr.T32.«s219.116», "b/9/ii", some 20⟩], quote := "A statement that identifiers might" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "state collected information or biospecimens will not be used", exc := ["under (d), (e), or (f)", "statement under (b)(9)(i) provided"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩, ⟨UsLaw.Cfr.T32.«s219.116», "b/9/i", some 19⟩], quote := "A statement that the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "state treatment or procedure involves currently unforeseeable risks", cond := ["appropriate"], exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "A statement that the particular" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "describe circumstances for investigator termination of participation", cond := ["appropriate"], exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "Anticipated circumstances under which the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose additional costs to subject resulting from participation", cond := ["appropriate"], exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "Any additional costs to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose withdrawal consequences and orderly termination procedures", cond := ["appropriate"], exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "The consequences of a subject's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state significant new findings will be provided", cond := ["appropriate"], exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "A statement that significant new" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose approximate number of subjects involved in study", cond := ["appropriate"], exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "The approximate number of subjects" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state biospecimens may be used for commercial profit", cond := ["appropriate"], exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "A statement that the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether and when clinically relevant results are disclosed", cond := ["appropriate"], exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "A statement regarding whether clinically" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose whether biospecimen research includes whole genome sequencing", cond := ["appropriate", "research involves biospecimens"], exc := ["under (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "whether the research will (if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent for secondary research uses", refs := [⟨UsLaw.Cfr.T32.«s219.116», "b", some 9⟩, ⟨UsLaw.Cfr.T32.«s219.116», "c", some 21⟩], quote := "Broad consent for the storage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information required under (b)(2), (b)(3), (b)(5), (b)(8), (c)(7), (c)(9)", cond := ["broad consent is sought"], refs := [⟨UsLaw.Cfr.T32.«s219.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s219.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T32.«s219.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T32.«s219.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T32.«s219.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T32.«s219.116», "c/9", some 30⟩], quote := "The information required in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of permitted types of research", cond := ["broad consent is sought"], quote := "A general description of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe identifiable materials, sharing, and types of institutions", cond := ["broad consent is sought"], quote := "A description of the identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe storage and research time periods for materials", cond := ["broad consent is sought"], quote := "A description of the period" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state details of specific studies will not be provided", cond := ["broad consent is sought"], exc := ["details about specific studies provided"], quote := "a statement that they will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant research results may not be disclosed", cond := ["broad consent is sought"], exc := ["results will be disclosed in all circumstances"], quote := "a statement that such results" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for rights, storage, use, and harm", cond := ["broad consent is sought"], quote := "An explanation of whom to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter consent for public benefit programs", refs := [⟨UsLaw.Cfr.T32.«s219.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T32.«s219.116», "e/3/ii", some 48⟩], quote := "An IRB may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "e/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "e/3/i/A", some 44⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy program waiver condition for public benefit programs", refs := [⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩], quote := "Public benefit or service programs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "e/3/i/B", some 45⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy program waiver condition for benefit procedures", refs := [⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩], quote := "Procedures for obtaining benefits or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "e/3/i/C", some 46⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy program waiver condition for program changes", refs := [⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩], quote := "Possible changes in or alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "e/3/i/D", some 47⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy program waiver condition for payment methods", refs := [⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩], quote := "Possible changes in methods or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "e/3/ii", some 48⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy program waiver condition that research is otherwise impracticable", refs := [⟨UsLaw.Cfr.T32.«s219.116», "e", some 39⟩], quote := "The research could not practicably" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter consent generally", refs := [⟨UsLaw.Cfr.T32.«s219.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T32.«s219.116», "f/3/v", some 57⟩], quote := "An IRB may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "f/3/i", some 53⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy general waiver condition of no more than minimal risk", refs := [⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "The research involves no more" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "f/3/ii", some 54⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy general waiver condition that research is otherwise impracticable", refs := [⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "The research could not practicably" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "f/3/iii", some 55⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy general waiver condition of impracticable unidentifiable format", refs := [⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "without using such information or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "f/3/iv", some 56⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy general waiver condition of no adverse welfare effect", refs := [⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "will not adversely affect the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "f/3/v", some 57⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy general waiver condition of post-participation information provision", refs := [⟨UsLaw.Cfr.T32.«s219.116», "f", some 49⟩], quote := "will be provided with additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "g", some 58⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening or recruiting without informed consent", refs := [⟨UsLaw.Cfr.T32.«s219.116», "g/1", some 59⟩, ⟨UsLaw.Cfr.T32.«s219.116», "g/2", some 60⟩], quote := "An IRB may approve a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "g/1", some 59⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy screening approval condition via oral or written communication", refs := [⟨UsLaw.Cfr.T32.«s219.116», "g", some 58⟩], quote := "will obtain information through oral" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "g/2", some 60⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfy screening approval condition by accessing records or stored specimens", refs := [⟨UsLaw.Cfr.T32.«s219.116», "g", some 58⟩], quote := "will obtain identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "h/1", some 62⟩, rules := [{ kind := .duty, who := "awardee or Federal department or agency component", what := "post one approved informed consent form on Federal website", scope := "clinical trials conducted or supported", quote := "one IRB-approved informed consent form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "h/2", some 63⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted trial consent form", quote := "may permit or require redactions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "h/3", some 64⟩, rules := [{ kind := .duty, who := "awardee or Federal department or agency component", what := "post informed consent form within 60 days after last visit", when := "after recruitment closed; within 60 days after visit", quote := "The informed consent form must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "i", some 65⟩, rules := [{ kind := .effect, who := "§ 219.116", what := "does not preempt laws requiring additional consent disclosures", quote := "are not intended to preempt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.116», "j", some 66⟩, rules := [{ kind := .effect, who := "§ 219.116", what := "does not limit physician authority to provide emergency medical care", quote := "Nothing in this policy is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s219_117 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent using signed IRB-approved written form", exc := ["under paragraph (c)"], refs := [⟨UsLaw.Cfr.T32.«s219.117», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s219.117», "c/2", some 9⟩], quote := "informed consent shall be documented" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "provide adequate opportunity to read written consent form", exc := ["under paragraph (c)"], refs := [⟨UsLaw.Cfr.T32.«s219.117», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s219.117», "c/2", some 9⟩, ⟨UsLaw.Cfr.T32.«s219.116», "", none⟩], quote := "The investigator shall give either" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.117», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "investigator", what := "execute short form oral consent with witness and summary signatures", exc := ["under paragraph (c)"], refs := [⟨UsLaw.Cfr.T32.«s219.117», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s219.117», "c/2", some 9⟩, ⟨UsLaw.Cfr.T32.«s219.116», "", none⟩], quote := "A short form written informed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.117», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.117», "c/1/i", some 6⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent form if only link and harm risk", refs := [⟨UsLaw.Cfr.T32.«s219.117», "a", some 0⟩], quote := "An IRB may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.117», "c/1/ii", some 7⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent form for minimal risk routine procedures", refs := [⟨UsLaw.Cfr.T32.«s219.117», "a", some 0⟩], quote := "An IRB may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.117», "c/1/iii", some 8⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent form for cultural groups not signing forms", refs := [⟨UsLaw.Cfr.T32.«s219.117», "a", some 0⟩], quote := "An IRB may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require written statement for subjects when documentation waived", refs := [⟨UsLaw.Cfr.T32.«s219.117», "c/1", some 5⟩], quote := "the IRB may require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s219_118 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.118», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "involve human subjects in unsupported definite plans until approved", exc := ["waived under § 219.101(i) or exempted under § 219.104"], refs := [⟨UsLaw.Cfr.T32.«s219.101», "i", some 8⟩, ⟨UsLaw.Cfr.T32.«s219.104», "", none⟩], quote := "no human subjects may be" }] }],
    worded := [none] }

noncomputable def c_s219_119 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.119», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "obtain IRB and agency approval before involving human subjects", exc := ["waived under § 219.101(i) or exempted under § 219.104"], refs := [⟨UsLaw.Cfr.T32.«s219.101», "i", some 8⟩, ⟨UsLaw.Cfr.T32.«s219.104», "", none⟩], quote := "the research shall first be" }] }],
    worded := [none] }

noncomputable def c_s219_120 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate applications and proposals involving human subjects", quote := "The department or agency head" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate applications and proposals", refs := [⟨UsLaw.Cfr.T32.«s219.120», "a", some 0⟩], quote := "the department or agency head" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_122 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "expend Federal funds for human subject research violating policy", quote := "Federal funds administered by a" }] }],
    worded := [none] }

noncomputable def c_s219_123 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "terminate or suspend research support for material noncompliance", quote := "The department or agency head" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s219.123», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "consider prior noncompliance and suspensions in supporting applications", refs := [⟨UsLaw.Cfr.T32.«s219.123», "a", some 0⟩], quote := "the department or agency head" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s219_124 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s219.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s219.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions for protection of human subjects", quote := "may impose additional conditions prior" }] }],
    worded := [none] }

noncomputable def c_s22_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.100», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "outline responsibilities for grants and agreements", quote := "outlines grants officers' and DoD Components'" }] }],
    worded := [none] }

noncomputable def c_s22_105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.105», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding money to satisfy delinquent debt", quote := "An action whereby money payable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Basic research", what := "includes science and engineering education", refs := [⟨UsLaw.Cfr.T32.«s22.105», "", none⟩], quote := "Research-related, science and engineering education," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.105», "2", some 1⟩, rules := [{ kind := .definition, who := "Basic research", what := "includes research instrumentation and infrastructure", refs := [⟨UsLaw.Cfr.T32.«s22.105», "", none⟩], quote := "Research instrumentation and other activities designed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_200 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.200», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "provide bases for determining instrument type", quote := "provides the bases for determining the" }] }],
    worded := [none] }

noncomputable def c_s22_205 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.205», "", none⟩, rules := [{ kind := .duty, who := "grants officer", what := "judge assistance instrument appropriate before using", quote := "shall make a positive judgment that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "judge principal purpose is public purpose", quote := "The grants officer must judge that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.205», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "grants officer", what := "use assistance instrument if statute provides", refs := [⟨UsLaw.Cfr.T32.«s22.205», "a/1", some 1⟩], quote := "When a statute specifically provides otherwise;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.205», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "grants officer", what := "use assistance instrument if exemption granted", refs := [⟨UsLaw.Cfr.T32.«s22.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s22.220», "", none⟩], quote := "When an exemption is granted, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.205», "a/2", some 4⟩, rules := [{ kind := .effect, who := "grants and cooperative agreements", what := "limited to basic, applied, advanced research", quote := "almost exclusively limited to the performance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.205», "b", some 5⟩, rules := [{ kind := .duty, who := "grants officer", what := "use procurement contract if fee paid", refs := [⟨UsLaw.Cfr.T32.«s22.205», "b/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s22.205», "b/2", some 7⟩], quote := "shall use a procurement contract, rather" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.205», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.205», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_210 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "identify program statute authorizing assistance", refs := [⟨UsLaw.Cfr.T32.«s21.410», "", none⟩, ⟨UsLaw.Cfr.T32.«s21.420», "", none⟩], quote := "Identify the program statute, the statute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.210», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "grants officer", what := "review statute for award process requirements", refs := [⟨UsLaw.Cfr.T32.«s22.210», "a", some 0⟩], quote := "Solicitation, selection, and award processes." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.210», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "grants officer", what := "review statute for terms and conditions", refs := [⟨UsLaw.Cfr.T32.«s22.210», "a", some 0⟩], quote := "Terms and conditions of the award." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.210», "b", some 5⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure research meets 10 USC 2358", refs := [⟨UsLaw.Usc.T10.«s2358», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.210», "b/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s22.210», "b/2", some 7⟩], quote := "shall ensure that the award of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.210», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.210», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_215 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "use grants when substantial involvement not expected", refs := [⟨UsLaw.Cfr.T32.«s22.205», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.210», "", none⟩], quote := "Grants shall be used when the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grants officer", what := "use cooperative agreements when substantial involvement expected", refs := [⟨UsLaw.Cfr.T32.«s22.205», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.210», "", none⟩], quote := "Cooperative agreements shall be used when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.215», "b", some 3⟩, rules := [{ kind := .other, who := "grants officer", what := "recognize substantial involvement is relative concept", quote := "should recognize that “substantial involvement” is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_220 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.220», "", none⟩, rules := [{ kind := .duty, who := "grants officer", what := "request exemptions only in exceptional circumstances", refs := [⟨UsLaw.Usc.T31.«s6307», "", none⟩], quote := "shall request such exemptions only in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "submit exemption request through channels to DDP&AP", refs := [⟨UsLaw.Cfr.T32.«s21.320», "a", some 0⟩], quote := "shall submit a request for exemption," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DDP&AP", what := "transmit request to OMB or notify disapproval", refs := [⟨UsLaw.Cfr.T32.«s22.220», "a", some 0⟩], quote := "shall transmit the request to OMB" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.220», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "submit exemption request through channels to ASD(R&E)", quote := "shall submit a request for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.220», "c", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "maintain approval documentation in award file", cond := ["exemption is granted"], quote := "documentation of the approval shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_300 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.300», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy for competition in awards", quote := "establishes DoD policy and implements statutes" }] }],
    worded := [none] }

noncomputable def c_s22_305 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.305», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "maximize use of competition in awards", refs := [⟨UsLaw.Usc.T31.«s6301», "3", some 5⟩], quote := "policy to maximize use of competition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.305», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.305», "b/1", some 4⟩, rules := [{ kind := .duty, who := "grants officer", what := "use competitive procedures where required by statute", refs := [⟨UsLaw.Cfr.T32.«s22.310», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.315», "", none⟩, ⟨UsLaw.Usc.T10.«s2361», "", none⟩], quote := "In every case where required by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.305», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grants officer", what := "use competitive procedures to maximum extent practicable", refs := [⟨UsLaw.Cfr.T32.«s22.315», "", none⟩], quote := "To the maximum extent practicable in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_310 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Follow-on grant", what := "grant continuing research under a preceding grant", quote := "A grant that provides for continuation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Follow-on grant", what := "grant that is not follow-on grant", quote := "A grant that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "grants officer", what := "award noncompetitive research grant to higher education", exc := ["statute meets criteria", "Secretary submits intent notice", "180 days elapsed"], refs := [⟨UsLaw.Cfr.T32.«s22.315», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.310», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s22.310», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s22.310», "b/1/iii", some 7⟩], quote := "shall not award a grant by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "b/2", some 8⟩, rules := [{ kind := .duty, who := "grants officer", what := "consult legal counsel for noncompetitive grants", refs := [⟨UsLaw.Cfr.T32.«s22.310», "b/1", some 4⟩], quote := "grants officers shall consult legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c", some 9⟩, rules := [{ kind := .effect, who := "provision of law", what := "not require noncompetitive award unless specific", refs := [⟨UsLaw.Cfr.T32.«s22.315», "", none⟩, ⟨UsLaw.Usc.T10.«s2361», "", none⟩, ⟨UsLaw.Usc.T10.«s2374», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.310», "c/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s22.310», "c/2", some 14⟩, ⟨UsLaw.Cfr.T32.«s22.310», "c/3", some 17⟩], quote := "may not be construed as requiring" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/3/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/3/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/3/ii", some 21⟩, rules := [{ kind := .exemption, who := "provision of law", what := "paragraph c/3/i inapplicable to National Academy grants", refs := [⟨UsLaw.Cfr.T32.«s22.310», "c/3", some 17⟩, ⟨UsLaw.Cfr.T32.«s22.310», "c/3/ii/A", some 22⟩, ⟨UsLaw.Cfr.T32.«s22.310», "c/3/ii/B", some 23⟩], quote := "does not apply to any grant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/3/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.310», "c/3/ii/B", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s22_315 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "", none⟩, rules := [{ kind := .definition, who := "competitive procedures", what := "methods encouraging participation by broad base of qualified performers", quote := "Competitive procedures are methods that encourage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "a", some 0⟩, rules := [{ kind := .permission, who := "DoD Component", what := "issue publicly disseminated notice or specific notice to eligible proposers", quote := "The notice may be a notice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD Component", what := "format and content must conform with OMB Governmentwide format", refs := [⟨UsLaw.Cfr.T32.«s22.315», "a", some 0⟩], quote := "must conform with the Governmentwide format" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD Component", what := "post notice on Internet", cond := ["domestic entities may submit proposals", "distribution is unlimited"], refs := [⟨UsLaw.Cfr.T32.«s22.315», "a", some 0⟩], quote := "must post on the Internet any notice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "post synopsis on Internet at designated Governmentwide site", refs := [⟨UsLaw.Cfr.T32.«s22.315», "a/2", some 2⟩], quote := "must post on the Internet a synopsis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require proposers to include DUNS numbers in proposals", refs := [⟨UsLaw.Cfr.T32.«s22.315», "a", some 0⟩], quote := "each notice must include a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "b", some 5⟩, rules := [{ kind := .duty, who := "DoD Component", what := "include at least two eligible prospective proposers", refs := [⟨UsLaw.Cfr.T32.«s22.315», "", none⟩], quote := "At least two eligible, prospective proposers." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "c", some 6⟩, rules := [{ kind := .duty, who := "DoD Component", what := "conduct impartial review using evaluation method and selection criteria", refs := [⟨UsLaw.Cfr.T32.«s22.315», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s22.315», "c/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s22.315», "c/2", some 8⟩], quote := "Impartial review of the merits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "DoD", what := "use technical merits of proposed research and development as criterion", exc := ["statute provides otherwise"], scope := "research and development awards", refs := [⟨UsLaw.Cfr.T32.«s22.315», "c", some 6⟩], quote := "Technical merits of the proposed research" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.315», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "DoD", what := "use potential relationship to DoD missions as criterion", exc := ["statute provides otherwise"], scope := "research and development awards", refs := [⟨UsLaw.Cfr.T32.«s22.315», "c", some 6⟩], quote := "Potential relationship of the proposed research" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_320 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.320», "", none⟩, rules := [{ kind := .duty, who := "DoD Component", what := "align special competitions with budget representations and Congressional enactments", quote := "All such special competitions shall be" }] }],
    worded := [none] }

noncomputable def c_s22_400 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify policies and procedures for grants officers recipient qualification determinations", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s22_405 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.405», "a", some 0⟩, rules := [{ kind := .duty, who := "grants officer", what := "award grants or cooperative agreements only to qualified recipients", exc := ["exceptional circumstances exist under paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s22.405», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s22.415», "", none⟩], quote := "normally shall award grants or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.405», "b", some 1⟩, rules := [{ kind := .permission, who := "grants officer", what := "make awards to recipients not fully meeting standards with special conditions", refs := [⟨UsLaw.Cfr.T32.«s22.415», "", none⟩], quote := "grants officers may make awards to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_410 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.410», "", none⟩, rules := [{ kind := .duty, who := "grants officer", what := "determine recipient qualification prior to award", refs := [⟨UsLaw.Cfr.T32.«s22.410», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s22.410», "b", some 1⟩], quote := "responsible for determining a recipient's qualification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.410», "a", some 0⟩, rules := [{ kind := .effect, who := "grants officer signature", what := "signifies potential recipient meets standards and is qualified", refs := [⟨UsLaw.Cfr.T32.«s22.415», "", none⟩], quote := "signature on the award document shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.410», "b", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "document in award file rationale for making award", refs := [⟨UsLaw.Cfr.T32.«s22.405», "b", some 1⟩], quote := "grants officers shall document in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_415 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.415», "a", some 0⟩, rules := [{ kind := .duty, who := "potential recipient", what := "have management capability and adequate financial and technical resources", quote := "Have the management capability and adequate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.415», "b", some 1⟩, rules := [{ kind := .duty, who := "potential recipient", what := "have satisfactory record of executing programs or activities", cond := ["prior recipient of an award"], quote := "Have a satisfactory record of executing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.415», "c", some 2⟩, rules := [{ kind := .duty, who := "potential recipient", what := "have satisfactory record of integrity and business ethics", quote := "Have a satisfactory record of integrity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.415», "d", some 3⟩, rules := [{ kind := .duty, who := "potential recipient", what := "be otherwise qualified and eligible under applicable laws and regulations", refs := [⟨UsLaw.Cfr.T32.«s22.420», "c", some 9⟩], quote := "Be otherwise qualified and eligible to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_420 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "a", some 0⟩, rules := [{ kind := .procedure, who := "grants officer", what := "consider past experience, previous cost-type awards, prospective amount, complexity", refs := [⟨UsLaw.Cfr.T32.«s22.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s22.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s22.420», "a/3", some 3⟩], quote := "grants officer should consider factors such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "b", some 4⟩, rules := [{ kind := .power, who := "grants officer", what := "decide on case-by-case basis need for credit report, audit, or info", refs := [⟨UsLaw.Cfr.T32.«s22.415», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s22.415», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s22.415», "c", some 2⟩], quote := "grants officer will decide whether there" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "grants officer", what := "consult grants administration office on pre-existing surveys or audits", refs := [⟨UsLaw.Cfr.T32.«s22.710», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.715», "a/1", some 1⟩], quote := "he or she should consult first" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "grants officer", what := "take delinquent debt information into account when determining qualifications", quote := "The grants officer shall take such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "grants officer", what := "delay award until debt is paid or repayment arranged", exc := ["compelling reasons to do otherwise"], quote := "grants officer shall delay the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "c", some 9⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure recipient meets exclusion, certification, and statutory eligibility criteria", refs := [⟨UsLaw.Cfr.T32.«s22.415», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s22.420», "c/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s22.420», "c/2", some 13⟩, ⟨UsLaw.Cfr.T32.«s22.420», "c/3", some 14⟩], quote := "the grants officer shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "c/1", some 10⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure potential recipient is not identified in SAM Exclusions", refs := [⟨UsLaw.Cfr.T32.«s22.415», "d", some 3⟩], quote := "Is not identified in the Exclusions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "c/1/i", some 11⟩, rules := [{ kind := .procedure, who := "grants officer", what := "check SAM Exclusions for potential recipients of prime awards", refs := [⟨UsLaw.Cfr.T32.«s22.420», "c/1", some 10⟩], quote := "Potential recipients of prime awards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "c/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "grants officer", what := "check SAM Exclusions for principals and subaward recipients if approved", cond := ["DoD Component approval is required"], refs := [⟨UsLaw.Cfr.T32.«s22.420», "c/1", some 10⟩], quote := "A recipient's principals (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "c/2", some 13⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure potential recipient has provided all required certifications and assurances", exc := ["addressed in award terms and conditions"], refs := [⟨UsLaw.Cfr.T32.«s22.415», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s22.510», "", none⟩], quote := "Has provided all certifications and assurances" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "c/3", some 14⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure potential recipient meets program authorizing statute eligibility criteria", refs := [⟨UsLaw.Cfr.T32.«s22.415», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s22.210», "a/2", some 2⟩], quote := "Meets any eligibility criteria that may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.420», "d", some 15⟩, rules := [{ kind := .duty, who := "grants officer", what := "obtain recipient TIN and give notice regarding collection of debts", refs := [⟨UsLaw.Usc.T31.«s7701», "", none⟩], quote := "Grants officers shall obtain each recipient's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s22_505 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.505», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "supplement other regulations implementing national policy requirements", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s22_510 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.510», "a", some 0⟩, rules := [{ kind := .permission, who := "grants officer", what := "obtain individual written certifications when necessary", quote := "grants officers may obtain individual, written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.510», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "grants officer", what := "identify required certifications and consolidate into single certification provision", quote := "grants officers should identify the certifications" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.510», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "grants officer", what := "include full text or specify location of referenced certifications", refs := [⟨UsLaw.Cfr.T32.«s22.510», "a/2/ii", some 4⟩], quote := "he or she must do so" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.510», "a/2/ii/B", some 6⟩, rules := [{ kind := .permission, who := "grants officer", what := "use Appendix A language to incorporate lobbying certification by reference", quote := "Appendix A to this part provides" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.510», "a/2/ii/C", some 7⟩, rules := [{ kind := .permission, who := "grants officer", what := "incorporate certifications by reference in award documents", quote := "Grants officers may incorporate certifications by" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_515 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.515», "", none⟩, rules := [{ kind := .duty, who := "grants officer", what := "know agency and fiscal year of appropriations being obligated", quote := "the grants officer must know the" }] }],
    worded := [none] }

noncomputable def c_s22_520 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "DoD Components", what := "implement 10 U.S.C. 983 as it applies to grants", refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.520», "c", some 4⟩], quote := "The purpose of this section is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "supplement 32 CFR part 216 regarding grants and cooperative agreements", refs := [⟨UsLaw.Cfr.T32.«s22.520», "c", some 4⟩], quote := "By addressing the effect of 10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "b", some 3⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "meaning given at 32 CFR 216.3", refs := [⟨UsLaw.Cfr.T32.«s216.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.105», "", none⟩], quote := "“Institution of higher education” in this section has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "c", some 4⟩, rules := [{ kind := .prohibition, who := "DoD", what := "not provide funds by grant to certain institutions of higher education", cond := ["Secretary determines institution restricts ROTC or military recruiting"], refs := [⟨UsLaw.Cfr.T32.«s22.520», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s22.520», "c/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s22.520», "c/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s22.520», "c/4", some 8⟩, ⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "No funds made available to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "c/1", some 5⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "assess policy preventing Military Department Secretary from Senior ROTC operations", refs := [⟨UsLaw.Usc.T10.«s654», "", none⟩], quote := "The Secretary of a Military Department from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "c/2", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "assess policy preventing student from enrolling in Senior ROTC elsewhere", quote := "A student at that institution (or any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "c/3", some 7⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "assess policy preventing military recruiting campus or student access", quote := "gaining access to campuses, or access to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "c/4/i", some 9⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "assess policy preventing recruiter access to student directory info", quote := "Names, addresses, and telephone listings." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "c/4/ii", some 10⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "assess policy preventing recruiter access to student birth and educational info", quote := "Date and place of birth, levels of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "d", some 11⟩, rules := [{ kind := .effect, who := "DoD", what := "apply 10 U.S.C. 983 restrictions to cooperative agreements", refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "apply to cooperative agreements, as well as" },
        { kind := .prohibition, who := "grants officers", what := "not deviate from section without prior approval of ASD(R&E)", quote := "Grants officers may not deviate from any" },
        { kind := .procedure, who := "grants officers", what := "submit deviation requests through appropriate channels to Director for Basic Research", quote := "Requests for deviations shall be submitted, through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "grants officer", what := "not award grant or cooperative agreement to SAM Exclusions identified institution", refs := [⟨UsLaw.Cfr.T2.«s180.425», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.430», "", none⟩], quote := "A grants officer shall not award any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "grants officer", what := "not consent to subaward of DoD funds to ineligible institution", cond := ["subaward requires grants officer's consent"], quote := "A grants officer shall not consent to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/3", some 17⟩, rules := [{ kind := .duty, who := "grants officer", what := "include specified campus access award term in higher education awards", quote := "A grants officer shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/4/i", some 19⟩, rules := [{ kind := .duty, who := "grants officer", what := "determine institution is not qualified if it refuses award term", refs := [⟨UsLaw.Cfr.T32.«s22.520», "e/3", some 17⟩], quote := "Determine that the institution is not qualified" },
        { kind := .permission, who := "grants officer", what := "award to an alternative recipient", refs := [⟨UsLaw.Cfr.T32.«s22.520», "e/3", some 17⟩], quote := "The grants officer may award to an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/4/ii", some 20⟩, rules := [{ kind := .duty, who := "grants officer", what := "transmit institution name to Director for Accession Policy, ODUSD(MPP)", refs := [⟨UsLaw.Cfr.T32.«s22.520», "e/3", some 17⟩, ⟨UsLaw.Cfr.T32.«s22.520», "c", some 4⟩], quote := "Transmit the name of the institution, through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/5/i", some 22⟩, rules := [{ kind := .prohibition, who := "grants officer", what := "not obligate additional funds for pre-existing award to listed institution", quote := "Shall not obligate additional funds available to" },
        { kind := .duty, who := "grants officer", what := "check SAM Exclusions before approving additional funding for higher education award", quote := "A grants officer therefore must check SAM" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/5/ii", some 23⟩, rules := [{ kind := .prohibition, who := "grants officer", what := "not approve payment request submitted by listed institution", quote := "Shall not approve any request for payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/5/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/5/iii/A", some 25⟩, rules := [{ kind := .duty, who := "grants officer", what := "terminate award to listed institution", exc := ["reason to believe removal from SAM Exclusions near term"], refs := [⟨UsLaw.Cfr.T32.«s22.520», "e/5/iii/B", some 26⟩], quote := "Terminate the award unless he or she" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "e/5/iii/B", some 26⟩, rules := [{ kind := .duty, who := "grants officer", what := "suspend award and payments if award not immediately terminated", refs := [⟨UsLaw.Cfr.T32.«s22.520», "e/5/iii/A", some 25⟩], quote := "Suspend any award that is not immediately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "f", some 27⟩, rules := [{ kind := .duty, who := "Office of Naval Research", what := "disseminate ineligible institutions list received from ODUSD(MPP)", refs := [⟨UsLaw.Cfr.T32.«s22.520», "f/1", some 28⟩, ⟨UsLaw.Cfr.T32.«s22.520», "f/2", some 31⟩], quote := "the ONR shall disseminate the list it" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "f/1/i", some 29⟩, rules := [{ kind := .duty, who := "ONR field administration offices", what := "disapprove payment requests under awards to identified institutions", quote := "Disapprove any payment requests under awards to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "f/1/ii", some 30⟩, rules := [{ kind := .duty, who := "ONR field administration offices", what := "alert DoD awarding offices to responsibilities under e/5/i and e/5/iii", refs := [⟨UsLaw.Cfr.T32.«s22.520», "e/5/i", some 22⟩, ⟨UsLaw.Cfr.T32.«s22.520», "e/5/iii", some 24⟩], quote := "Alert the DoD offices that made the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.520», "f/2", some 31⟩, rules := [{ kind := .duty, who := "ONR", what := "alert non-delegated DoD awarding offices to paragraph (e)(5) responsibilities", refs := [⟨UsLaw.Cfr.T32.«s21.520», "", none⟩, ⟨UsLaw.Cfr.T32.«s21.555», "", none⟩, ⟨UsLaw.Cfr.T32.«s22.520», "e/5", some 21⟩], quote := "The ONR is to alert those offices" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s22_525 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.525», "", none⟩, rules := [{ kind := .duty, who := "grants officers", what := "include appropriate award terms if activities subject to Paperwork Reduction Act", refs := [⟨UsLaw.Cfr.T32.«s22.525», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s22.525», "b", some 3⟩], quote := "Grants officers shall include appropriate award terms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.525», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "obtain OMB clearance before collecting specified information", refs := [⟨UsLaw.Cfr.T32.«s22.525», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s22.525», "a/2", some 2⟩], quote := "requires agencies to obtain clearance from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.525», "a/1", some 1⟩, rules := [{ kind := .other, who := "Federal agencies", what := "collect answers to identical questions from ten or more non-Federal persons", quote := "Identical questions from ten or more persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.525», "a/2", some 2⟩, rules := [{ kind := .other, who := "Federal agencies", what := "collect answers to questions from Federal personnel for general public statistics", quote := "Questions from agencies, instrumentalities, or employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.525», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.525», "b/1", some 4⟩, rules := [{ kind := .effect, who := "recipients of grants or cooperative agreements", what := "Paperwork Reduction Act applies when collecting information at specific agency request", quote := "A recipient collects information at the specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.525», "b/2", some 5⟩, rules := [{ kind := .effect, who := "recipients of grants or cooperative agreements", what := "Paperwork Reduction Act applies when terms require specific agency approval", quote := "The terms and conditions of the award" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_530 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.530», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "metric system is preferred measurement system for U.S. trade and commerce", refs := [⟨UsLaw.Usc.T15.«s205», "", none⟩], quote := "The metric system is the preferred measurement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "federal agencies", what := "use metric system to extent economically feasible in business activities", refs := [⟨UsLaw.Usc.T15.«s205», "", none⟩], quote := "The metric system of measurement will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.530», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "federal agencies", what := "metric implementation not required where likely causing significant inefficiencies or market loss", refs := [⟨UsLaw.Usc.T15.«s205», "", none⟩], quote := "Metric implementation shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.530», "b", some 4⟩, rules := [{ kind := .duty, who := "DoD Components", what := "ensure metric system used to maximum extent practicable in measurement-sensitive activities", quote := "DoD Components shall ensure that the metric" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_600 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.600», "", none⟩, rules := [{ kind := .purpose, who := "grants officers", what := "set forth award document and award-time responsibilities", quote := "This subpart sets forth grants officers' responsibilities" }] }],
    worded := [none] }

noncomputable def c_s22_605 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure award conforms to format in 2 CFR part 1120", when := "at time of award", quote := "Conforms to the award format specified in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure award includes appropriate terms and conditions specifying administrative requirements", when := "at time of award", refs := [⟨UsLaw.Cfr.T32.«s22.605», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s22.605», "a/2/ii", some 4⟩], quote := "Includes appropriate general terms and conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "grants officer", what := "include broad Federal or DoD statutory or Executive order requirements", refs := [⟨UsLaw.Cfr.T32.«s22.605», "a/2", some 2⟩], quote := "Federal statutes or Executive orders that apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "grants officer", what := "include program-specific and appropriations-specific requirements", refs := [⟨UsLaw.Cfr.T32.«s22.605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s22.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s22.515», "", none⟩], quote := "Any requirements specific to the program, as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "b", some 5⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure award information is reported to DAADS", when := "at time of award", quote := "Information about the award is reported to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "c/1", some 7⟩, rules := [{ kind := .duty, who := "grants officer", what := "ensure award copy is forwarded to administrative and payment offices", when := "at time of award", quote := "a copy is forwarded to the office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.605», "c/2", some 8⟩, rules := [{ kind := .duty, who := "grants officer", what := "include prominent EFT notifications on copies of EFT-subject awards", refs := [⟨UsLaw.Cfr.T32.«s22.810», "b/2", some 3⟩], quote := "the grants officer shall include a prominent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s22_700 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.700», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe policies and procedures for administering grants and cooperative agreements", quote := "This subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s22_705 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.705», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "have each recipient deal with single office for post-award administration", quote := "DoD policy is to have each recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.705», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "assign recipient's contract administration office to perform grant field administration", scope := "to maximum extent practicable", quote := "the office responsible for performing field administration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.705», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting activities and grants officers", what := "use cross-servicing and delegate post-award administration to cognizant offices", refs := [⟨UsLaw.Cfr.T32.«s22.710», "", none⟩], quote := "Contracting activities and grants officers therefore shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_710 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional offices of the Office of Naval Research", what := "perform field administration services for higher education awards subject to cost principles", refs := [⟨UsLaw.Cfr.T32.«s22.705», "b", some 1⟩], quote := "Institutions of higher education and laboratories affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional offices of the Office of Naval Research", what := "perform field administration services for R&D nonprofit awards", refs := [⟨UsLaw.Cfr.T32.«s22.705», "b", some 1⟩], quote := "Nonprofit organizations that are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Field offices of Defense Contract Management Agency", what := "perform field administration services for for-profit organization awards", refs := [⟨UsLaw.Cfr.T32.«s22.705», "b", some 1⟩], quote := "For-profit organizations." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Field offices of Defense Contract Management Agency", what := "perform field administration services for appendix VIII nonprofits subject to 48 CFR 31", refs := [⟨UsLaw.Cfr.T32.«s22.705», "b", some 1⟩], quote := "Nonprofit organizations identified in appendix VIII to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Field offices of Defense Contract Management Agency", what := "perform field administration services for non-R&D nonprofits under subpart E", refs := [⟨UsLaw.Cfr.T32.«s22.705», "b", some 1⟩], quote := "Nonprofit organizations subject to the cost principles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.710», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Field offices of Defense Contract Management Agency", what := "perform field administration services for State and local government awards", refs := [⟨UsLaw.Cfr.T32.«s22.705», "b", some 1⟩], quote := "State and local governments." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_715 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "", none⟩, rules := [{ kind := .purpose, who := "cognizant grants administration offices", what := "advise and assist grants officers and recipients and ensure requirement fulfillment", quote := "The primary responsibility of cognizant grants administration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "advise grants officers on sufficiency of independent auditor audits", refs := [⟨UsLaw.Cfr.T32.«s22.420», "b", some 4⟩, ⟨UsLaw.Cfr.T32.«s22.825», "b", some 1⟩], quote := "Advising grants officers on the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "perform pre-award surveys when requested by grants officer", refs := [⟨UsLaw.Cfr.T32.«s22.715», "a/1", some 1⟩], quote := "Performing pre-award surveys, when requested by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "review recipients' financial management, property management, and purchasing systems", quote := "Reviewing recipients' financial management, property management," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "determine recipients have required drug-free workplace programs", quote := "Determining that recipients have drug-free workplace" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "determine governmental, university and nonprofit recipients complied with single audit requirements", quote := "Determining that governmental, university and nonprofit recipients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "a/4", some 7⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "issue timely management decisions on referred single audit findings", quote := "Issuing timely management decisions, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "b", some 8⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "perform property administration services for Government-owned and recipient-acquired property", quote := "Performing property administration services for Government-owned property," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "c", some 9⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "ensure timely submission of required reports", quote := "Ensuring timely submission of required reports." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "d", some 10⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "execute administrative closeout procedures", quote := "Executing administrative closeout procedures." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "e", some 11⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "establish recipients' indirect cost rates where DoD is cognizant or oversight agency", quote := "Establishing recipients' indirect cost rates, where the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.715», "f", some 12⟩, rules := [{ kind := .duty, who := "cognizant grants administration offices", what := "perform other administration functions delegated by cross-servicing agreements or delegation letters", quote := "Performing other administration functions (e.g., receiving" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_800 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.800», "", none⟩, rules := [{ kind := .purpose, who := "grants officers and DoD Components", what := "set forth post-award administration responsibilities for payments, debt, disputes, and closeouts", quote := "This subpart sets forth grants officers' and" }] }],
    worded := [none] }

noncomputable def c_s22_805 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.805», "", none⟩, rules := [{ kind := .duty, who := "grants officers", what := "administer post-award grants and cooperative agreements in accordance with specified DoDGARs", refs := [⟨UsLaw.Cfr.T32.«s22.805», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s22.805», "b", some 3⟩], quote := "Grants officers responsible for post-award administration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grants officers", what := "administer domestic higher education, nonprofit, and government awards under subchapter D", quote := "domestic institutions of higher education, nonprofit organizations," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grants officers", what := "administer domestic for-profit awards under 32 CFR part 34", quote := "domestic for-profit organizations, requirements are specified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.805», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD Components", what := "use domestic administrative requirements for foreign recipient awards", scope := "to maximum extent practicable", refs := [⟨UsLaw.Cfr.T32.«s22.805», "a", some 0⟩], quote := "DoD Components shall use the administrative requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_810 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "a", some 0⟩, rules := [{ kind := .purpose, who := "administrative grants officer", what := "prescribe policies and post-award responsibilities for payments", quote := "This section prescribes policies and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "minimize time between payment and recipient's disbursement", quote := "minimize the time elapsing between" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "use electronic funds transfer in payments", exc := ["recipient obtained a waiver under 31 CFR 208"], quote := "requirement to use electronic funds transfer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DoD Components", what := "use electronic commerce to maximum extent practicable", quote := "use electronic commerce, to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "review payment request to ensure award compliance", quote := "request complies with the award terms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "review payment request to ensure funds adequacy", quote := "Available funds are adequate to pay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "review payment request to ensure no excess cash", quote := "recipient will not have excess cash" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/3", some 11⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "maintain close working relationship with finance personnel", quote := "Maintaining a close working relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "be generally familiar with disbursing office policies", quote := "Should be generally familiar with policies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "forward authorizations to payment office expeditiously", quote := "Shall forward authorizations to the designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/3/ii/A", some 14⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "forward authorizations within seven calendar days", cond := ["electronic commerce is used"], quote := "No more than seven calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/3/ii/B", some 15⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "forward authorizations within thirty calendar days", cond := ["paper transactions are used"], quote := "No more than thirty calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/3/ii/C", some 16⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "forward authorizations within seven calendar days of schedule", cond := ["payments authorized in advance per schedule"], quote := "No more than seven calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/3/iii", some 17⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "ensure recipient TIN is included with payment authorization", cond := ["recipient not required to register in SAM"], refs := [⟨UsLaw.Usc.T31.«s3325», "", none⟩], quote := "Shall ensure that, for recipients not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.810», "c/3/iv", some 18⟩, rules := [{ kind := .duty, who := "administrative grants officer", what := "indicate prominently that award must be paid EFT", cond := ["award required to be paid EFT"], refs := [⟨UsLaw.Cfr.T32.«s22.605», "c", some 6⟩, ⟨UsLaw.Cfr.T32.«s22.810», "b/2", some 3⟩], quote := "prominently indicate that fact in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s22_815 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "include term incorporating procedures for claims and disputes", refs := [⟨UsLaw.Cfr.T32.«s22.815», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grants officer", what := "include term incorporating procedures for appeals", refs := [⟨UsLaw.Cfr.T32.«s22.815», "", none⟩], quote := "Deciding appeals of grants officers' decisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit claim in writing to grants officer", quote := "Be submitted in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "specify nature and basis for relief requested", quote := "Specify the nature and basis for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include all data supporting the claim", quote := "Include all data that supports the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "grants officer", what := "encourage recipient to enter into ADR procedures", cond := ["parties cannot resolve issue through negotiation"], refs := [⟨UsLaw.Cfr.T32.«s22.815», "e/3/iii", some 27⟩], quote := "shall encourage the recipient to enter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "grants officer", what := "prepare written decision within 60 calendar days", when := "within 60 calendar days of claim", quote := "Prepare a written decision, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "grants officer", what := "notify recipient of specific decision date if delaying", when := "within 60 calendar days of claim", quote := "Notify the recipient of a specific date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.815», "e/3/iii", some 27⟩, rules := [{ kind := .procedure, who := "Grant Appeal Authority", what := "decide appeal solely on written record", exc := ["authority conducts fact-finding or oral hearing"], quote := "decided solely on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 13, some 16, some 17, some 27] }

noncomputable def c_s22_820 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "prescribe procedures for establishing and transferring debts", quote := "This section prescribes procedures for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "b", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "attempt to resolve recipient indebtedness by mutual agreement", quote := "shall attempt to resolve by mutual agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "c", some 2⟩, rules := [{ kind := .duty, who := "grants officer", what := "decide indebtedness claim and transmit written notice", cond := ["mutual agreement is absent"], refs := [⟨UsLaw.Cfr.T32.«s22.815», "b/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s22.820», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s22.820», "c/2", some 4⟩], quote := "shall be the subject of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grants officer", what := "describe debt and include official information and determination", refs := [⟨UsLaw.Cfr.T32.«s22.815», "d", some 14⟩], quote := "Describes the debt, including the amount" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "pay amount owed or give notice of appeal", when := "within 30 calendar days of decision", refs := [⟨UsLaw.Cfr.T32.«s22.820», "c/1", some 3⟩], quote := "recipient shall either pay the amount" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "unpaid amount becomes delinquent debt", cond := ["recipient elects not to appeal"], when := "after 30 calendar days of decision", quote := "will be a delinquent debt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "c/2/iii", some 7⟩, rules := [{ kind := .right, who := "recipient", what := "file appeal within specified timeframe", when := "within 90 or 150 days", refs := [⟨UsLaw.Cfr.T32.«s22.815», "e/3/i", some 25⟩], quote := "recipient has 90 calendar days, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "recipient", what := "debt bears interest from decision mailing date", exc := ["recipient pays within 30 calendar days"], quote := "debt will bear interest, and may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "d/1", some 10⟩, rules := [{ kind := .duty, who := "grants officer", what := "forward payment to responsible payment office", cond := ["recipient pays within 30 calendar days"], quote := "forward the payment to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "d/2", some 11⟩, rules := [{ kind := .duty, who := "grants officer", what := "defer collection pending appeal outcome", cond := ["recipient elects to appeal within 30 days"], refs := [⟨UsLaw.Cfr.T32.«s22.820», "d/3", some 12⟩], quote := "further action to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "d/3", some 12⟩, rules := [{ kind := .duty, who := "grants officer", what := "send demand letter and copy payment office", cond := ["recipient neither pays nor appeals in 30 days"], refs := [⟨UsLaw.Cfr.T32.«s22.820», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s22.820», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T32.«s22.820», "d/3/iii", some 15⟩], quote := "send a demand letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "grants officer", what := "describe debt, official info, and copy determination", refs := [⟨UsLaw.Cfr.T32.«s22.815», "d", some 14⟩], quote := "Describe the debt, including the amount" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "grants officer", what := "notify recipient that debt is delinquent and bears interest", quote := "Notify the recipient that the debt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "d/3/iii", some 15⟩, rules := [{ kind := .duty, who := "grants officer", what := "identify payment office and deferral proposal option", quote := "Identify the payment office that is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.820», "e", some 16⟩, rules := [{ kind := .duty, who := "grants officer", what := "maintain familiarity with withholding and administrative offset guidelines", quote := "should be familiar with guidelines for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s22_825 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s22.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s22.825», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy for audits at closeout", quote := "establishes DoD policy for obtaining audits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.825», "b", some 1⟩, rules := [{ kind := .duty, who := "grants officer", what := "decide on case-by-case basis whether to audit", refs := [⟨UsLaw.Cfr.T32.«s22.825», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s22.825», "b/2", some 3⟩], quote := "shall use their judgment on a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.825», "b/1", some 2⟩, rules := [{ kind := .other, who := "grants officer", what := "consider award amount in deciding whether to audit", quote := "The amount of the award" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.825», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.825», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "grants officer", what := "consider past audit deficiencies in individual awards", quote := "Audits of individual awards; or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s22.825», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "grants officer", what := "consider past systems-wide financial and compliance audit findings", refs := [⟨UsLaw.Cfr.T32.«s22.715», "a/1", some 1⟩], quote := "Systems-wide financial audits and audits of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s220.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s220.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "implement 10 U.S.C. 1095, 1097b(b), and 1079b", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩, ⟨UsLaw.Usc.T10.«s1097b», "b", some 11⟩, ⟨UsLaw.Usc.T10.«s1079b», "", none⟩], quote := "This part implements the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "administer this part for facilities of the Coast Guard", scope := "facilities of the Coast Guard", quote := "the Department of Transportation administers this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.1», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary of Defense (Health Affairs)", what := "establish special rules and procedures for pathology services", refs := [⟨UsLaw.Usc.T10.«s176», "", none⟩, ⟨UsLaw.Usc.T10.«s177», "", none⟩], quote := "Assistant Secretary of Defense (Health Affairs) may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s220_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s220.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s220.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare supplemental plan", what := "pay as if MTF were Medicare-eligible and services Medicare-covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "MTF", what := "charge Medicare supplemental plan more than Medicare inpatient deductible", refs := [⟨UsLaw.Cfr.T32.«s220.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "MTF", what := "make more than one deductible charge per admission or period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.10», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "facility of the Uniformed Services", what := "charge deductible if dual beneficiary first admitted to civilian hospital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.10», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "facility of the Uniformed Services", what := "refund inpatient deductible if beneficiary admitted to civilian hospital within 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.10», "c/1", some 7⟩, rules := [{ kind := .power, who := "ASD(HA)", what := "establish charge amounts for copayments and other covered services", refs := [⟨UsLaw.Cfr.T32.«s220.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.10», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "base charge schedule on percentage amounts of established rates", refs := [⟨UsLaw.Cfr.T32.«s220.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.10», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "include adjustments for major components having special Medicare rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.10», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "provide offsets or refunds against duplicate limited benefit payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.10», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "conform charges with requirements of section and part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.10», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "ASD(HA)", what := "apply collections prospectively from notice date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.10», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Medicare supplemental plan", what := "refuse payment because no prior Medicare claim submitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.10», "e", some 14⟩, rules := [{ kind := .exemption, who := "Medicare supplemental plan", what := "exemption from section", cond := ["in continuous effect without amendment before November 5, 1990", "plan clearly excludes payment"], when := "entered into before November 5, 1990", refs := [⟨UsLaw.Cfr.T32.«s220.10», "e/1", some 15⟩, ⟨UsLaw.Cfr.T32.«s220.10», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.10», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.10», "e/2", some 16⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s220_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s220.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s220.11», "a", some 0⟩, rules := [{ kind := .definition, who := "beneficiaries", what := "active duty members of the Uniformed Services", scope := "§ 220.11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.11», "b", some 1⟩, rules := [{ kind := .power, who := "United States", what := "pursue concurrent collection under both FMCRA and 10 USC 1095", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩, ⟨UsLaw.Usc.T42.«s2651», "", none⟩], quote := "the authority is concurrent and the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.11», "c", some 4⟩, rules := [{ kind := .exemption, who := "third party payer", what := "exemption from section for pre-Nov 5 1990 auto plans", cond := ["in continuous effect without amendment before November 5, 1990", "plan clearly excludes payment"], when := "entered into before November 5, 1990", refs := [⟨UsLaw.Cfr.T32.«s220.11», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s220.11», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.11», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.11», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.11», "b/1", some 2⟩, rules := [{ kind := .power, who := "United States", what := "pursue collection concurrently under FMCRA and section 1095", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩, ⟨UsLaw.Usc.T42.«s2651», "", none⟩], quote := "\"United States may pursue collection under both\"" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "apply FMCRA substantive standards and 28 CFR part 43 to tort claims", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "\"governed by the same substantive standards as\"" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s220_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s220.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to non-beneficiaries receiving reimbursable MTF care", exc := ["care under agreement between US and foreign entity"], when := "on or after June 21, 2023", refs := [⟨UsLaw.Cfr.T32.«s220.14», "", none⟩], quote := "This section applies to all persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "cannot use discounts or waivers to reduce recoverable care value", refs := [⟨UsLaw.Usc.T42.«s2651», "", none⟩, ⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "may not be used to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "MHS MPWP", what := "implement 10 U.S.C. 1079b amendments requiring fee reductions and waivers", refs := [⟨UsLaw.Usc.T10.«s1079b», "", none⟩], quote := "MHS MPWP is a DoD program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "b/2", some 5⟩, rules := [{ kind := .definition, who := "covered payer", what := "a third-party payer or other insurance, medical service, or health plan", quote := "Covered payer. A third-party payer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "b/3", some 6⟩, rules := [{ kind := .definition, who := "covered by a covered payer", what := "medical item or service meeting paragraphs (b)(3)(i) through (vii) requirements", refs := [⟨UsLaw.Cfr.T32.«s220.12», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s220.12», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T32.«s220.12», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T32.«s220.12», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T32.«s220.12», "b/3/v", some 11⟩, ⟨UsLaw.Cfr.T32.«s220.12», "b/3/vi", some 12⟩, ⟨UsLaw.Cfr.T32.«s220.12», "b/3/vii", some 13⟩], quote := "A medical item or service is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "b/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "b/3/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "b/4", some 14⟩, rules := [{ kind := .definition, who := "Non-covered item or service", what := "medical item or service not covered by insurance plan terms", quote := "Non-covered item or service. A medical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "b/5", some 15⟩, rules := [{ kind := .definition, who := "Third-party payer", what := "meaning given in 10 U.S.C. 1095(h)", refs := [⟨UsLaw.Usc.T10.«s1095», "h", some 19⟩], quote := "Third-party payer and insurance, medical service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "b/6", some 16⟩, rules := [{ kind := .definition, who := "Knowledges, Skills, and Abilities", what := "set of clinical skill requirements for care in deployed environment", quote := "Knowledges, Skills, and Abilities (KSAs). KSAs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "b/7", some 17⟩, rules := [{ kind := .definition, who := "Reasonable value of medical care", what := "defined in § 220.8 based on billed amount before discounts", refs := [⟨UsLaw.Cfr.T32.«s220.8», "", none⟩], quote := "Reasonable value of medical care is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "c", some 18⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "maintain public website with MHS MPWP info, forms, and calculator", quote := "ASD(HA)) will maintain a public website" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "d", some 19⟩, rules := [{ kind := .duty, who := "MTFs", what := "present DD Form 2569 to all patients", quote := "MTFs will present the DD Form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "d/1", some 20⟩, rules := [{ kind := .duty, who := "patient", what := "fully complete and sign DD Form 2569 before applying", quote := "must fully complete (including by signing)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "d/2", some 21⟩, rules := [{ kind := .duty, who := "DoD", what := "file insurance claims on behalf of insured patient", quote := "DoD will file insurance claims on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "d/3", some 22⟩, rules := [{ kind := .duty, who := "DoD", what := "solicit updated DD Form 2569 for subsequent care episodes", exc := ["completed form within preceding 12 months available"], quote := "DoD will solicit an updated DD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "e/1", some 24⟩, rules := [{ kind := .duty, who := "all DoD invoices", what := "notify that patient must consent to DoD filing insurance claims", quote := "all DoD invoices will notify patients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "e/2", some 25⟩, rules := [{ kind := .duty, who := "all DoD invoices", what := "notify DoD will suspend fee assessment up to 120 days", quote := "DoD will suspend fee assessment and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "e/3", some 26⟩, rules := [{ kind := .duty, who := "all DoD invoices", what := "notify DoD only bills copays, coinsurance, deductibles, and non-covered services", quote := "DoD will only bill the patient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "e/4", some 27⟩, rules := [{ kind := .duty, who := "all DoD invoices", what := "notify that completing forms demonstrates potential MHS MPWP eligibility", refs := [⟨UsLaw.Cfr.T32.«s220.12», "e/4", some 27⟩], quote := "patient demonstrates potential eligibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "e/5", some 28⟩, rules := [{ kind := .duty, who := "all DoD invoices", what := "notify patients may request waiver under 10 U.S.C. 1079b(b)", refs := [⟨UsLaw.Usc.T10.«s1079b», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "patients may request a waiver under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "e/6", some 29⟩, rules := [{ kind := .duty, who := "all DoD invoices", what := "notify delinquent fees become established debts collected or transferred", quote := "DoD will establish a debt for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "e/7", some 30⟩, rules := [{ kind := .duty, who := "all DoD invoices", what := "notify modified invoices will reflect date unpaid account becomes delinquent", quote := "invoices issued after reduction or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "f", some 31⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "annually publish rates DoD uses for medical billing", quote := "Annually, the ASD(HA) publishes the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "g", some 32⟩, rules := [{ kind := .duty, who := "DoD", what := "bill patient for full amount of non-covered item or service", quote := "DoD will bill the patient for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "h", some 33⟩, rules := [{ kind := .duty, who := "DoD", what := "suspend patient collections up to 120 days or until EOB received", quote := "DoD will suspend any collections against" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "i", some 34⟩, rules := [{ kind := .duty, who := "DoD", what := "post payments and adjustments and bill patient for remaining amounts", quote := "DoD will post all payments and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "j", some 35⟩, rules := [{ kind := .duty, who := "DoD invoices for non-covered beneficiaries", what := "include statement and instructions that MHS MPWP applicants must complete form", refs := [⟨UsLaw.Cfr.T32.«s220.12», "j", some 35⟩], quote := "All DoD invoices generated for non-covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "j/1", some 36⟩, rules := [{ kind := .duty, who := "DoD", what := "issue modified invoice with adjusted balance and reset due date", cond := ["application approved"], quote := "DoD will issue to the patient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "j/2", some 37⟩, rules := [{ kind := .duty, who := "DoD", what := "issue letter reflecting disapproval reason and right to reapply", cond := ["application disapproved"], quote := "DoD will issue a letter reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "k/1", some 39⟩, rules := [{ kind := .duty, who := "all patients", what := "complete required forms, attach tax return and pay stubs", cond := ["applying to MHS MPWP"], refs := [⟨UsLaw.Cfr.T32.«s220.12», "k/1/i", some 40⟩, ⟨UsLaw.Cfr.T32.«s220.12», "k/1/ii", some 41⟩, ⟨UsLaw.Cfr.T32.«s220.12», "k/1/iii", some 42⟩, ⟨UsLaw.Cfr.T32.«s220.12», "k/1/iv", some 43⟩, ⟨UsLaw.Cfr.T32.«s220.12», "k/1/v", some 44⟩], quote := "To apply to the MHS MPWP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "k/1/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "k/1/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "k/1/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "k/1/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "k/1/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "k/2", some 45⟩, rules := [{ kind := .duty, who := "patients applying for MHS MPWP", what := "certify whether or not they filed Federal Income Tax Return", refs := [⟨UsLaw.Cfr.T32.«s220.12», "k/2/i", some 46⟩, ⟨UsLaw.Cfr.T32.«s220.12», "k/2/ii", some 47⟩, ⟨UsLaw.Cfr.T32.«s220.12», "k/2/iii", some 48⟩, ⟨UsLaw.Cfr.T32.«s220.12», "k/2/iv", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "k/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "k/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "k/2/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "k/2/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "l", some 50⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "annually promulgate MHS Discount Calculator and publish stratified nominal fees", amt := "5 percent monthly; 72 months max", refs := [⟨UsLaw.Cfr.T32.«s220.12», "l", some 50⟩], quote := "Once a year, the ASD(HA)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "m", some 54⟩, rules := [{ kind := .duty, who := "DoD", what := "determine MHS MPWP eligibility within 30 business days of complete application", exc := ["additional time needed"], quote := "DoD shall generally determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "m/1", some 55⟩, rules := [{ kind := .duty, who := "DoD", what := "issue modified medical invoice reflecting adjusted balance and Treasury transfer notice", cond := ["application approved"], quote := "DoD will issue to the patient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "m/2", some 56⟩, rules := [{ kind := .duty, who := "DHA", what := "issue letter by mail reflecting disapproval reason and reapplication right", cond := ["application disapproved"], quote := "DHA will issue a letter by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "n", some 57⟩, rules := [{ kind := .effect, who := "patients approved for fee reduction or waiver", what := "have amounts collected in installments not exceeding 72 months", quote := "collected in installments for a term" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "o", some 58⟩, rules := [{ kind := .power, who := "Director of DHA", what := "grant medical invoice waiver under 10 U.S.C. 1079b(b)", cond := ["conditions in paragraphs (o)(1)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T32.«s220.12», "o/1/i", some 60⟩, ⟨UsLaw.Cfr.T32.«s220.12», "o/1/ii", some 61⟩, ⟨UsLaw.Cfr.T32.«s220.12», "o/1/iii", some 62⟩, ⟨UsLaw.Cfr.T32.«s220.12», "o/1/iv", some 63⟩, ⟨UsLaw.Usc.T10.«s1079b», "b", some 1⟩], quote := "Director of DHA may exercise discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "o/1/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "o/1/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "o/1/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "o/1/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "o/1/v", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "p", some 67⟩, rules := [{ kind := .duty, who := "DoD", what := "recall debt from Treasury and notify Treasury to delete debt", cond := ["debt balance lowered by subsequent insurance processing"], quote := "DoD shall recall the debt back" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "q", some 68⟩, rules := [{ kind := .procedure, who := "delinquent accounts", what := "processed under Debt Collection Improvement Act of 1996 and 31 CFR 900-904", quote := "Delinquent accounts will be processed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "r", some 69⟩, rules := [{ kind := .right, who := "individuals", what := "submit MHS MPWP application after debt transferred to Treasury Cross-Servicing", quote := "Individuals may still submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "s", some 70⟩, rules := [{ kind := .duty, who := "DoD", what := "report to IRS and furnish Forms 1099-C for 1079b(b) waivers", refs := [⟨UsLaw.Usc.T10.«s1079b», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6050P», "", none⟩], quote := "DoD will report to IRS, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "t", some 71⟩, rules := [{ kind := .prohibition, who := "patient", what := "cannot use MHS MPWP financial relief to obtain refund of paid amounts", exc := ["circumstances specified in paragraphs (p) and (u)(3)"], refs := [⟨UsLaw.Cfr.T32.«s220.12», "p", some 67⟩, ⟨UsLaw.Cfr.T32.«s220.12», "u/3", some 75⟩], quote := "cannot be used to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "u", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "u/1", some 73⟩, rules := [{ kind := .duty, who := "DoD MTFs", what := "follow Medical Affirmative Claims program procedures", cond := ["patient indicates injury caused by third party"], quote := "DoD MTFs will follow procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "u/2", some 74⟩, rules := [{ kind := .right, who := "patients", what := "apply for relief of remaining medical debt after third-party recoveries", quote := "Patients who have a remaining balance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.12», "u/3", some 75⟩, rules := [{ kind := .duty, who := "DoD", what := "offset prior payments against remaining balances or refund if none owed", quote := "Payments toward the medical debt that" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s220_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s220.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s220.13», "a", some 0⟩, rules := [{ kind := .duty, who := "workers' compensation program or plan", what := "pay reasonable charges for Uniformed Services healthcare", refs := [⟨UsLaw.Usc.T10.«s1095», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1095», "h", some 19⟩], quote := "obligation to pay the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.13», "b/1", some 2⟩, rules := [{ kind := .right, who := "Uniformed Service health care facility", what := "reimbursement for future healthcare up to settlement", amt := "up to lump-sum payment", quote := "entitled to reimbursement for injury, illness" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.13», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "lump sum compromise settlement", what := "deemed workers' compensation payment for facility reimbursement", exc := ["stipulated by authorized official"], refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "deemed to be a workers' compensation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.13», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "settlement parties", what := "reimburse facility if shifting responsibility of uncompensated services", quote := "reimbursement to the uniformed health care" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.13», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "Uniformed Services medical expenses", what := "not reimbursable under this section after settlement date", cond := ["settlement forecloses future payment", "not allocated under (b)(2)(iv)"], refs := [⟨UsLaw.Cfr.T32.«s220.13», "b/2/iv", some 7⟩], quote := "are not reimbursable under this section" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.13», "b/2/iv", some 7⟩, rules := [{ kind := .right, who := "facility of the Uniformed Services", what := "reimbursement for specific future services up to allocation", amt := "up to allocated amount", refs := [⟨UsLaw.Cfr.T32.«s220.13», "b/2/iii", some 6⟩], quote := "entitled to reimbursement for those specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.13», "b/3", some 8⟩, rules := [{ kind := .effect, who := "medical expense reimbursement", what := "apportioned by ratio formula or explicit reasonable allocation", quote := "computed as follows: determine the ratio" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s220_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s220.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "", none⟩, rules := [{ kind := .definition, who := "Ambulatory procedure visit", what := "outpatient visit requiring unusual intensity care in APU", quote := "Ambulatory procedure visit is a type" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "1", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary of Defense (Health Affairs)", what := "includes authorized designees of the Assistant Secretary", quote := "Assistant Secretary of Defense (Health Affairs)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "2", some 1⟩, rules := [{ kind := .definition, who := "Automobile liability insurance", what := "insurance against legal liability arising from motor vehicles", refs := [⟨UsLaw.Cfr.T32.«s220.14», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«s220.14», "2", some 1⟩], quote := "Automobile liability insurance means insurance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "3", some 2⟩, rules := [{ kind := .definition, who := "CHAMPUS supplemental plan", what := "insurance plan exclusively supplementing CHAMPUS benefits", refs := [⟨UsLaw.Cfr.T32.«s199.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "4", some 3⟩, rules := [{ kind := .definition, who := "Covered beneficiaries", what := "chapter 55 healthcare beneficiaries excluding active duty members", refs := [⟨UsLaw.Usc.T10.«s1074», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s220.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "5", some 4⟩, rules := [{ kind := .definition, who := "Facility of the Uniformed Services", what := "medical or dental treatment facility under 10 USC 101(43)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "6", some 5⟩, rules := [{ kind := .definition, who := "Healthcare services", what := "inpatient, outpatient, and designated high-cost ancillary services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "7", some 6⟩, rules := [{ kind := .definition, who := "Inpatient hospital care", what := "treatment provided to individual admitted to authorized bed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "8", some 7⟩, rules := [{ kind := .definition, who := "Insurance, medical service or health plan", what := "any plan providing compensation or coverage for healthcare", refs := [⟨UsLaw.Cfr.T32.«s220.14», "3", some 2⟩, ⟨UsLaw.Cfr.T32.«s220.14», "4", some 3⟩, ⟨UsLaw.Cfr.T32.«s220.14», "5", some 4⟩, ⟨UsLaw.Cfr.T32.«s220.14», "6", some 5⟩, ⟨UsLaw.Cfr.T32.«s220.14», "7", some 6⟩, ⟨UsLaw.Cfr.T32.«s220.14», "8", some 7⟩, ⟨UsLaw.Cfr.T32.«s220.14», "9", some 8⟩, ⟨UsLaw.Cfr.T32.«s220.14», "10", some 9⟩, ⟨UsLaw.Cfr.T32.«s220.14», "11", some 10⟩, ⟨UsLaw.Cfr.T32.«s220.14», "12", some 11⟩, ⟨UsLaw.Cfr.T32.«s220.14», "13", some 12⟩, ⟨UsLaw.Cfr.T32.«s220.14», "14", some 13⟩, ⟨UsLaw.Cfr.T32.«s220.14», "15", some 14⟩, ⟨UsLaw.Cfr.T32.«s220.14», "16", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "9", some 8⟩, rules := [{ kind := .definition, who := "Medicare eligible provider", what := "participating providers and suppliers eligible under Medicare", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "10", some 9⟩, rules := [{ kind := .definition, who := "Medicare supplemental insurance plan", what := "health plan primarily supplementing Medicare benefits", refs := [⟨UsLaw.Usc.T42.«s1395ss», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "11", some 10⟩, rules := [{ kind := .definition, who := "No-fault insurance", what := "contract providing compensation regardless of fault from vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "12", some 11⟩, rules := [{ kind := .definition, who := "Preferred provider organization", what := "plan arrangement limiting coverage or giving incentives to members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "13", some 12⟩, rules := [{ kind := .definition, who := "Third party payer", what := "entity providing an insurance, medical service, health plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "14", some 13⟩, rules := [{ kind := .definition, who := "Third party payer plan", what := "plan provided by third party payer excluding wage supplement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "15", some 14⟩, rules := [{ kind := .definition, who := "Uniformed Services beneficiary", what := "person covered by 10 USC 1074(b), 1076(a), 1076(b)", refs := [⟨UsLaw.Usc.T10.«s1074», "b", some 9⟩, ⟨UsLaw.Usc.T10.«s1076», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1076», "b", some 13⟩, ⟨UsLaw.Cfr.T32.«s220.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.14», "16", some 15⟩, rules := [{ kind := .definition, who := "Workers' compensation program or plan", what := "program compensating work-related injury, disablement, or death", quote := "Workers' compensation program or plan is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s220_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s220.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s220.2», "a", some 0⟩, rules := [{ kind := .duty, who := "third party payer", what := "pay reasonable charges for healthcare services provided covered beneficiary", refs := [⟨UsLaw.Usc.T10.«s1095», "a/1", some 1⟩], quote := "third party payer has an obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.2», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "collection amount reduced by plan deductible or copayment", cond := ["plan requires beneficiary deductible or copayment"], quote := "amount the United States may collect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.2», "c", some 2⟩, rules := [{ kind := .duty, who := "third party payer", what := "satisfy obligation solely by paying facility or authorized representative", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "only way for a third party payer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.2», "d", some 3⟩, rules := [{ kind := .effect, who := "procedural requirement", what := "deemed satisfied when facility of Uniformed Services files claim", quote := "any procedural requirement in any third party" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.2», "e", some 4⟩, rules := [{ kind := .effect, who := "conflicting State law", what := "preempted and without force or effect", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "preempted by 10 U.S.C. 1095 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s220_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s220.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s220.3», "a", some 0⟩, rules := [{ kind := .effect, who := "third party payer plan provision", what := "inoperative if excluding or limiting payment for uniformed services facility", refs := [⟨UsLaw.Usc.T10.«s1095», "b", some 3⟩], quote := "shall operate to prevent collection by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "third party payer plan provision", what := "inoperative if inconsistent with 10 U.S.C. 1095(b)", refs := [⟨UsLaw.Usc.T10.«s1095», "b", some 3⟩], quote := "inconsistent with 10 U.S.C. 1095(b)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "third party payer", what := "assert objection, precondition or limitation defeating statutory collection purpose", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "No objection, precondition or limitation may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.3», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "third party payer", what := "treat uniformed services facility claims less favorably than other hospital claims", quote := "Third party payers may not treat" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.3», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "third party payer", what := "assert objection contrary to basic nature of uniformed services facilities", quote := "No objection, precondition or limitation may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.3», "c/1", some 7⟩, rules := [{ kind := .effect, who := "government entity exclusion provision", what := "impermissible ground for refusing or reducing third party payment", quote := "not a permissible ground for refusing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.3», "c/2", some 8⟩, rules := [{ kind := .effect, who := "no-obligation-to-pay exclusion provision", what := "impermissible ground for refusing or reducing third party payment", quote := "not a permissible ground for refusing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.3», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "employer sponsored program or plan", what := "exclude individuals who are uniformed services health care beneficiaries", quote := "No provision of an employer sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.3», "c/4", some 10⟩, rules := [{ kind := .effect, who := "lack of participation agreement", what := "impermissible ground for refusing or reducing third party payment", quote := "not a permissible ground for refusing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.3», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "third party payer", what := "refuse or reduce payment based on Medicare carve-out provision", exc := ["disallows payment to all non-Medicare providers", "is in accordance with applicable law"], refs := [⟨UsLaw.Cfr.T32.«s220.10», "", none⟩, ⟨UsLaw.Cfr.T32.«s220.3», "c/5/i", some 12⟩, ⟨UsLaw.Cfr.T32.«s220.3», "c/5/ii", some 13⟩], quote := "not a permissible ground for refusing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.3», "c/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.3», "c/5/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s220_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s220.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s220.4», "a", some 0⟩, rules := [{ kind := .effect, who := "third party payer", what := "obligation is limited to what payer would pay if beneficiary incurred costs", refs := [⟨UsLaw.Usc.T10.«s1095», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s220.2», "", none⟩], quote := "obligation to pay is to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "third party payer", what := "apply generally applicable reasonable terms and conditions to uniformed services facilities", refs := [⟨UsLaw.Cfr.T32.«s220.3», "", none⟩], quote := "reasonable terms and conditions of the third" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "third party payer", what := "not required to treat uniformed services claims more favorably than others", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "third party payers are not required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.4», "c/1", some 5⟩, rules := [{ kind := .permission, who := "third party payer", what := "refuse or limit payment under generally applicable coverage provisions", quote := "permissible grounds to refuse or limit third" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.4», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "third party payer", what := "refuse or reduce payment under generally applicable utilization management provisions", exc := ["c/2/ii", "c/2/iii"], quote := "permissible grounds to refuse or reduce third" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.4», "c/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "third party payer", what := "apply utilization review treating uniformed services facilities less favorably", quote := "provisions are not permissible if they are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.4», "c/2/iii", some 9⟩, rules := [{ kind := .prohibition, who := "third party payer", what := "apply utilization review provisions that would not affect obligation under part", refs := [⟨UsLaw.Cfr.T32.«s220.8», "a", some 0⟩], quote := "provisions are not permissible if they would" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.4», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "HMO plan", what := "exclude emergent or urgent services within area or covered non-emergency services outside", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "HMOs may not exclude claims or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.4», "d", some 11⟩, rules := [{ kind := .duty, who := "third party payer", what := "provide appropriate documentation to establish permissible terms and conditions", quote := "third party payer must provide appropriate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s220_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s220.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s220.5», "", none⟩, rules := [{ kind := .duty, who := "facilities of the uniformed services", what := "make available requested health care records documenting claimed services", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩, ⟨UsLaw.Usc.T10.«s1095», "c", some 8⟩], quote := "shall make available to representatives of" }] }],
    worded := [none] }

noncomputable def c_s220_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s220.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s220.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "claim payment from Medicare or Medicaid programs", refs := [⟨UsLaw.Usc.T10.«s1095», "d", some 9⟩], quote := "claims for payment from the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "CHAMPUS supplemental plans and income supplemental plans", what := "exempt from obligation to pay under 10 U.S.C. 1095", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "excluded from any obligation to pay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "third party payer plans", what := "exempt from 10 U.S.C. 1095", cond := ["continuous effect without amendment or renewal since prior to April 7, 1986"], refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "10 U.S.C. 1095 is not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "third party payer plans", what := "exempt from outpatient services provisions", cond := ["continuous effect without amendment or renewal since prior to November 5, 1990", "determination policy clearly excludes outpatient care"], refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩, ⟨UsLaw.Cfr.T32.«s220.6», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s220.6», "d/2", some 5⟩], quote := "outpatient services are not applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.6», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.6», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s220.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s220.7», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "institute and prosecute legal proceedings against third party payer", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩, ⟨UsLaw.Usc.T10.«s1095», "e/1", some 11⟩], quote := "United States may institute and prosecute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.7», "b", some 1⟩, rules := [{ kind := .power, who := "authorized representative of the United States", what := "compromise, settle or waive claims", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩, ⟨UsLaw.Usc.T10.«s1095», "e/2", some 12⟩], quote := "authorized representative of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.7», "c", some 2⟩, rules := [{ kind := .power, who := "United States", what := "use debt collection authorities of 31 U.S.C. 3701 et seq.", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩, ⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "authorities provided by 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "third party payer", what := "offset or reduce payment due without authorized U.S. official consent", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "third party payer may not, without" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s220_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s220.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DoD", what := "authorize third party collections calculation based on reasonable charges", refs := [⟨UsLaw.Usc.T10.«s1095», "f", some 13⟩, ⟨UsLaw.Usc.T10.«s1097b», "b", some 11⟩, ⟨UsLaw.Usc.T10.«s1079», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DoD", what := "base reasonable charges on rates used by CHAMPUS", refs := [⟨UsLaw.Cfr.T32.«s199.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "b", some 3⟩, rules := [{ kind := .effect, who := "DoD", what := "base inpatient institutional charges on DRG rates or IRU rates", when := "on or after October 1, 2017", refs := [⟨UsLaw.Cfr.T32.«s199.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s220.8», "e", some 13⟩, ⟨UsLaw.Cfr.T32.«s220.8», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "c", some 4⟩, rules := [{ kind := .effect, who := "DoD", what := "base inpatient charges on DRG-based reasonable costs", when := "before April 1, 2003", refs := [⟨UsLaw.Cfr.T32.«s199.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s220.8», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "c/5/i", some 10⟩, rules := [{ kind := .definition, who := "institutional charges", what := "routine service charges associated with facility encounter or hospital stay and ancillary charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "c/5/ii", some 11⟩, rules := [{ kind := .definition, who := "professional charges", what := "professional services provided by physicians and certain other providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "d", some 12⟩, rules := [{ kind := .effect, who := "third party payer", what := "include medical services or subsistence charges in third party claim", refs := [⟨UsLaw.Usc.T10.«s1078», "", none⟩, ⟨UsLaw.Usc.T10.«s1075», "", none⟩, ⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "e", some 13⟩, rules := [{ kind := .effect, who := "DoD", what := "determine professional charges using CHAMPUS Maximum Allowable Charge rate table", refs := [⟨UsLaw.Cfr.T32.«s199.14», "h", some 362⟩, ⟨UsLaw.Cfr.T32.«s220.8», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "f/1", some 15⟩, rules := [{ kind := .effect, who := "DoD", what := "base ambulance charge on full operating costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "f/2", some 16⟩, rules := [{ kind := .power, who := "ASD(HA)", what := "establish adjustment to Burn Center inpatient institutional rate", scope := "Burn Center at Brooke Army Medical Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "f/3", some 17⟩, rules := [{ kind := .effect, who := "DoD", what := "base dental services charges on full cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "f/4", some 18⟩, rules := [{ kind := .effect, who := "DoD", what := "base anesthesia charges on average cost per minute in MTFs", refs := [⟨UsLaw.Cfr.T32.«s220.8», "f/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "f/5", some 19⟩, rules := [{ kind := .effect, who := "DoD", what := "base immunization and related charges on CHAMPUS or IRU rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "f/6", some 20⟩, rules := [{ kind := .effect, who := "DoD", what := "base pharmacy, DME and supply charges on CHAMPUS or IRU rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "f/7", some 21⟩, rules := [{ kind := .effect, who := "DoD", what := "base aero-medical evacuation charges on full cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "f/8", some 22⟩, rules := [{ kind := .effect, who := "DoD", what := "base ambulatory institutional charges on APC/ASC, APV, or IRU rates", when := "on or after October 1, 2017", refs := [⟨UsLaw.Cfr.T32.«s199.14», "a/1/ii", some 21⟩, ⟨UsLaw.Cfr.T32.«s199.14», "a/1/iii", some 48⟩, ⟨UsLaw.Cfr.T32.«s199.14», "d", some 276⟩, ⟨UsLaw.Cfr.T32.«s220.8», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "g", some 23⟩, rules := [{ kind := .effect, who := "DoD", what := "add purchased ancillary services cost to standard rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "h", some 24⟩, rules := [{ kind := .effect, who := "DoD", what := "treat TRICARE Resource Sharing Agreement services as MTF services", refs := [⟨UsLaw.Cfr.T32.«s199.17», "h", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "i", some 25⟩, rules := [{ kind := .permission, who := "third party payer", what := "limit payments to demonstrated local prevailing rate", cond := ["demonstrates lower local prevailing rate", "MTF agrees"], exc := ["cases covered by § 220.11"], refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩, ⟨UsLaw.Cfr.T32.«s220.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.8», "j", some 26⟩, rules := [{ kind := .power, who := "ASD(HA)", what := "authorize exceptions to section based on extraordinary circumstances", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s220_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s220.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s220.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "facility of the Uniformed Services", what := "charge beneficiary more than normal medical services or subsistence charges", refs := [⟨UsLaw.Usc.T10.«s1095», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1075», "", none⟩, ⟨UsLaw.Usc.T10.«s1078», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "facility of the Uniformed Services", what := "condition healthcare availability on third party payer coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Uniformed Services beneficiary", what := "disclose third party payer coverage information to MTF", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Uniformed Services beneficiary", what := "cooperate with MTF collection efforts under section 1095", refs := [⟨UsLaw.Usc.T10.«s1095», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.9», "c/3", some 5⟩, rules := [{ kind := .penalty, who := "Uniformed Services beneficiary", what := "disqualification for MTF healthcare services", cond := ["intentionally providing false information or willfully failing obligations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s220.9», "d", some 6⟩, rules := [{ kind := .duty, who := "covered beneficiary", what := "disclose Social Security account number to authorized personnel", refs := [⟨UsLaw.Usc.T10.«s1095», "k/2", some 29⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s221.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "implement policy, assign responsibilities, provide procedures for identification", quote := "implement policy, assign responsibilities, and provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD Self-Service (DS) Logon Program", what := "establish implementation guidelines for DS Logon Program", quote := "establishes implementation guidelines for DoD Self-Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s221_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s221.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s221.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.2», "a", some 0⟩, rules := [{ kind := .other, who := "DoD Components", what := "applies to DoD Components, Military Departments, Coast Guard", scope := "DoD Components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.2», "b", some 1⟩, rules := [{ kind := .other, who := "USPHS and NOAA", what := "applies under interagency agreements with HHS and Commerce", scope := "USPHS and NOAA", quote := "Commissioned Corps of the U.S. Public" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s221_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s221.3», "", none⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "individual affiliated with DoD or uniformed Services eligible", refs := [⟨UsLaw.Cfr.T32.«s221.2», "", none⟩], quote := "Beneficiary. Individuals affiliated with the DoD" },
        { kind := .definition, who := "DS Logon credential holder", what := "individual affiliated with DoD who received DS Logon", quote := "" },
        { kind := .definition, who := "Former member", what := "individual discharged from Service eligible for non-regular retired pay", quote := "" },
        { kind := .definition, who := "Former spouse", what := "spouse meeting 20/20/20, 20/20/15, or 10/20/10 criteria", quote := "" },
        { kind := .definition, who := "Legal guardian (LG)", what := "guardian or conservator subject to State or court limits", quote := "" },
        { kind := .definition, who := "Surrogate", what := "person delegated legal authority to act for individual", quote := "" },
        { kind := .definition, who := "Widow", what := "female spouse of deceased uniformed services member", quote := "" },
        { kind := .definition, who := "Widower", what := "male spouse of deceased uniformed services member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Certified copy", what := "certified original copy meeting statutory or consular criteria", refs := [⟨UsLaw.Cfr.T32.«s221.3», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«s221.3», "2", some 1⟩, ⟨UsLaw.Cfr.T32.«s221.3», "3", some 2⟩, ⟨UsLaw.Cfr.T32.«s221.3», "4", some 3⟩, ⟨UsLaw.Usc.T10.«s1044a», "", none⟩], quote := "Certified copy. A copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.3», "2", some 1⟩, rules := [{ kind := .definition, who := "DoD beneficiary (DB)", what := "beneficiary qualifying for DoD benefits credentialable under NIST", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Dependent", what := "individual whose relationship to sponsor creates benefit entitlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.3», "4", some 3⟩, rules := [{ kind := .definition, who := "DS Logon credential", what := "username and password allowing secure access to websites", quote := "DS Logon credential. A username and password" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s221_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s221.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s221.4», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "provide secure authentication to PII and PHI", quote := "policy that DoD will provide a secure" }] }],
    worded := [none] }

noncomputable def c_s221_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s221.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s221.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "oversee implementation of procedures within this part", quote := "oversees implementation of the procedures within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director, DoDHRA", what := "approve addition or elimination of DS Logon populations", quote := "Approves the addition or elimination of population" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director, DoDHRA", what := "develop and field DEERS and RAPIDS infrastructure", quote := "Develops and fields the required Defense Enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director, DoDHRA", what := "obtain, distribute, and securely deliver DS Logon credentials", quote := "Obtains and distributes DS Logon credentials" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "comply with part and distribute guidance to stakeholders", quote := "Comply with this part and distribute this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "DoD Component heads", what := "provide manpower for credential issuance and instruction", cond := ["responsible for DoD ID card site"], quote := "Provide manpower for issuance of DS Logon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.5», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.5», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments and non-DoD heads", what := "comply with part and distribute guidance to stakeholders", quote := "Comply with this part and distribute this guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.5», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments and non-DoD heads", what := "provide manpower for credential issuance and instruction", quote := "Provide manpower for issuance of DS Logon credentials" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.5», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments and non-DoD heads", what := "ensure separating members obtain DS Logon credential", when := "separating from active duty or service", quote := "Ensure all Active Duty, National Guard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s221_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s221.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary eligible for DoD-related benefits", what := "obtain a DS Logon credential", quote := "A DS Logon credential will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "at most one DS Logon credential may exist", quote := "Only one DS Logon credential may exist" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "veterans", what := "eligible for a DS Logon credential", refs := [⟨UsLaw.Cfr.T32.«s221.6», "b/1", some 2⟩], quote := "Veterans, including former members, retirees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "retired DoD civilian employees", what := "eligible for a DS Logon credential", refs := [⟨UsLaw.Cfr.T32.«s221.6», "b/1", some 2⟩], quote := "Eligible retired DoD civilian employees in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "b/1/iii", some 5⟩, rules := [{ kind := .right, who := "eligible dependents", what := "eligible for a DS Logon credential", refs := [⟨UsLaw.Cfr.T32.«s221.6», "b/1", some 2⟩], quote := "Eligible dependents in accordance with Volume 2" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "b/1/iv", some 6⟩, rules := [{ kind := .right, who := "DBs", what := "eligible for a DS Logon credential", refs := [⟨UsLaw.Cfr.T32.«s221.6», "b/1", some 2⟩], quote := "DBs, including eligible widows, widowers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "b/1/v", some 7⟩, rules := [{ kind := .right, who := "surrogates", what := "eligible for a DS Logon credential", refs := [⟨UsLaw.Cfr.T32.«s221.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s221.6», "d/2", some 40⟩], quote := "Surrogates, as described in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "b/1/vi", some 8⟩, rules := [{ kind := .right, who := "other populations determined by Director, DMDC", what := "eligible for a DS Logon credential", refs := [⟨UsLaw.Cfr.T32.«s221.6», "b/1", some 2⟩], quote := "Other populations as determined by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "c/1/i/A", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for Basic DS Logon credential via My Access Center", quote := "My Access Center website request." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "c/1/i/B", some 14⟩, rules := [{ kind := .permission, who := "individual with CAC, computer, internet, and CAC reader", what := "apply for sponsor or dependent DS Logon credential", quote := "apply for either a sponsor or a dependent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "c/1/i/B/1", some 15⟩, rules := [{ kind := .effect, who := "sponsor", what := "immediate provisioning of Premium DS Logon credential", quote := "sponsor DS Logon credential is provisioned immediately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "c/1/i/B/2", some 16⟩, rules := [{ kind := .procedure, who := "DMDC", what := "mail activation letter to sponsor DEERS address", quote := "generates an activation letter with an activation code" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "c/1/i/C", some 17⟩, rules := [{ kind := .permission, who := "eligible individual", what := "apply for DS Logon credential using DFAS myPay PIN", quote := "apply for a sponsor or dependent DS Logon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "c/1/ii", some 18⟩, rules := [{ kind := .procedure, who := "eligible individual with existing DEERS record", what := "apply for DS Logon credential via remote proofing", quote := "apply for a sponsor or dependent DS Logon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "c/1/iii", some 19⟩, rules := [{ kind := .procedure, who := "eligible individual", what := "apply for DS Logon credential using in-person proofing", quote := "apply for a sponsor or dependent DS Logon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "c/1/iii/A", some 20⟩, rules := [{ kind := .duty, who := "DS Logon credential applicant", what := "present two forms of government-issued ID", refs := [⟨UsLaw.Cfr.T32.«s221.6», "c/1/iii", some 19⟩], quote := "presenting two forms of government-issued ID" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "c/1/iii/B", some 21⟩, rules := [{ kind := .duty, who := "DS Logon credential applicant", what := "present proof of address", cond := ["ID address differs from DEERS address"], refs := [⟨UsLaw.Cfr.T32.«s221.6», "c/1/iii", some 19⟩], quote := "present proof of address, if address" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "c/1/iii/C", some 22⟩, rules := [{ kind := .duty, who := "veteran separated before 1982", what := "present DD Form 214 or Reserve separation document", refs := [⟨UsLaw.Cfr.T32.«s221.6», "c/1/iii", some 19⟩], quote := "present a DD Form 214 if a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "c/3/i", some 25⟩, rules := [{ kind := .permission, who := "DS Logon credential holder", what := "activate or deactivate account via My Access Center", refs := [⟨UsLaw.Cfr.T32.«s221.6», "c/1/iii/C", some 22⟩], quote := "Activate or deactivate an account." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "c/3/ii", some 26⟩, rules := [{ kind := .permission, who := "DS Logon credential holder", what := "reset password and manage credential settings", refs := [⟨UsLaw.Cfr.T32.«s221.6», "c/1/iii/C", some 22⟩], quote := "Reset password." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "d/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "d/1/i", some 38⟩, rules := [{ kind := .effect, who := "individual", what := "has only one DS Logon credential", refs := [⟨UsLaw.Cfr.T32.«s221.6», "d/1", some 37⟩], quote := "An individual has only one DS Logon credential" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "d/1/ii", some 39⟩, rules := [{ kind := .power, who := "individual with second family in DEERS", what := "move DS Logon credential to second family", refs := [⟨UsLaw.Cfr.T32.«s221.6», "d/1", some 37⟩], quote := "individual can move their DS Logon credential" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "d/2", some 40⟩, rules := [{ kind := .effect, who := "surrogate", what := "access DS Logon credential holder or eligible individual information", quote := "granted access to a DS Logon credential" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "d/2/i", some 41⟩, rules := [{ kind := .duty, who := "surrogate", what := "present DD Form 3005, eligibility documents, proof of identity", refs := [⟨UsLaw.Cfr.T32.«s221.6», "d/2/i/A", some 42⟩, ⟨UsLaw.Cfr.T32.«s221.6», "d/2/i/B", some 43⟩, ⟨UsLaw.Cfr.T32.«s221.6», "d/2/i/C", some 44⟩], quote := "surrogate must present to an operator" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "d/2/i/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "d/2/i/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "d/2/i/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "d/2/ii", some 45⟩, rules := [{ kind := .effect, who := "surrogate", what := "categories include FA, LA, CG, HA, LG, and SG", refs := [⟨UsLaw.Cfr.T32.«s221.6», "d/2", some 40⟩], quote := "Types of surrogates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "e/3", some 57⟩, rules := [{ kind := .procedure, who := "sponsor, spouse, dependent over 18", what := "grant access via My Access Center or in-person proofing", refs := [⟨UsLaw.Cfr.T32.«s221.6», "e/3/i", some 58⟩, ⟨UsLaw.Cfr.T32.«s221.6», "e/3/ii", some 59⟩, ⟨UsLaw.Cfr.T32.«s221.6», "e/3/iii", some 60⟩], quote := "grant access to their information via the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "e/3/i", some 58⟩, rules := [{ kind := .power, who := "sponsor", what := "grant spouse access to sponsor and minor dependent information", exc := ["dependent identified as a surrogate"], refs := [⟨UsLaw.Cfr.T32.«s221.6», "e/3", some 57⟩], quote := "Sponsors may grant their spouse access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "e/3/ii", some 59⟩, rules := [{ kind := .power, who := "spouse", what := "grant sponsor access to spouse's information", exc := ["sponsor dependent identified as surrogate"], refs := [⟨UsLaw.Cfr.T32.«s221.6», "e/3", some 57⟩], quote := "Spouses may grant the sponsor access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s221.6», "e/3/iii", some 60⟩, rules := [{ kind := .power, who := "dependent over 18", what := "grant sponsor and spouse access to dependent information", exc := ["sponsor dependent identified as surrogate"], refs := [⟨UsLaw.Cfr.T32.«s221.6», "e/3", some 57⟩], quote := "dependent over the age of 18 may grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 57, some 58, some 59, some 60] }

noncomputable def c_s222_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s222.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s222.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "assign responsibilities and procedures for MDR requests", quote := "assigns responsibilities and provides procedures for members" }] }],
    worded := [none] }

noncomputable def c_s222_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s222.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s222.2», "", none⟩, rules := [{ kind := .other, who := "DoD Components", what := "part applies to all organizational entities within DoD", quote := "This part applies to the Office of the" }] }],
    worded := [none] }

noncomputable def c_s222_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s222.3», "", none⟩, rules := [{ kind := .definition, who := "Formal Control System", what := "system to ensure DoD Component accountability and compliance", quote := "A system designed to ensure DoD Component" },
        { kind := .definition, who := "MDR", what := "review of classified information for declassification under EO 13526", quote := "The review of classified information for declassification" }] }],
    worded := [none] }

noncomputable def c_s222_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s222.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s222.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Washington Headquarters Services", what := "process MDR requests for OSD, Joint Staff, unlisted Components", quote := "Director, Washington Headquarters Services, shall process" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Heads of DoD Components listed in Appendix A", what := "establish procedures for processing MDR requests and appeals", refs := [⟨UsLaw.Cfr.T32.«s222.4», "b", some 1⟩], quote := "Establish procedures for the processing of MDR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Heads of DoD Components listed in Appendix A", what := "appoint appellate authority to adjudicate MDR appeals", refs := [⟨UsLaw.Cfr.T32.«s222.4», "b", some 1⟩], quote := "Appoint an appellate authority to adjudicate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s222_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s222.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD Components", what := "process MDR requests from public for originating classified information", quote := "DoD Components shall process MDR requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "request unclassified or previously declassified documents under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "These documents must be requested under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DoD Component", what := "provide documents as released and advise of appeal right", exc := ["documents already under appeal to ISCAP"], when := "reviewed within 2 years preceding MDR receipt", quote := "requester shall be provided the documents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "information", what := "exempt from search and review under MDR", refs := [⟨UsLaw.Usc.T50.«s431», "", none⟩, ⟨UsLaw.Usc.T50.«s432», "", none⟩, ⟨UsLaw.Usc.T50.«s432a», "", none⟩, ⟨UsLaw.Usc.T50.«s432b», "", none⟩, ⟨UsLaw.Usc.T50.«s432d», "", none⟩], quote := "Information exempted from search and review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "documents", what := "not subject to review for public release under MDR", quote := "not subject to review for public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "information", what := "not subject to review for public release under MDR", quote := "marked as Restricted Data or Formerly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "information", what := "not subject to review for public release under MDR", quote := "subject of pending litigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "c/1", some 9⟩, rules := [{ kind := .duty, who := "members of the public", what := "address written MDR request to appropriate DoD Component", refs := [⟨UsLaw.Cfr.T32.«p222/app-Appendix-A-to-Part-222», "", none⟩], quote := "Address the written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "c/2", some 10⟩, rules := [{ kind := .duty, who := "members of the public", what := "identify requested document or information with sufficient specificity", quote := "Identify the requested document or information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "c/3", some 11⟩, rules := [{ kind := .duty, who := "members of the public", what := "include correct return mailing address with request", quote := "Include a correct return mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "c/4", some 12⟩, rules := [{ kind := .duty, who := "members of the public", what := "include statement understanding request may incur processing charges", quote := "Include a statement that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "d", some 13⟩, rules := [{ kind := .duty, who := "DoD Component", what := "send acknowledgement with tracking number and date and open file", when := "upon receipt of an MDR request", quote := "DoD Component shall send the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "e", some 14⟩, rules := [{ kind := .duty, who := "DoD Component", what := "ask requester to select one process", cond := ["same information asked under FOIA and MDR"], quote := "DoD Component shall ask the requester" },
        { kind := .duty, who := "DoD Component", what := "process requested information under FOIA", cond := ["requester does not select a process"], quote := "DoD Component shall process the requested" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "f/1", some 16⟩, rules := [{ kind := .procedure, who := "DoD Components", what := "process requests normally on first in first out basis", when := "by date of receipt", quote := "Requests normally will be processed on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "f/2", some 17⟩, rules := [{ kind := .duty, who := "DoD Components", what := "make every effort to provide response within 1 year", when := "from date of receipt", quote := "Every effort shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "f/3", some 18⟩, rules := [{ kind := .duty, who := "DoD Components", what := "conduct line-by-line classification reviews responsive to MDR request", refs := [⟨UsLaw.Cfr.T32.«s222.5», "h", some 25⟩], quote := "DoD Components shall conduct line-by-line" },
        { kind := .duty, who := "DoD Components", what := "refer other agency or Component classified information to originator", quote := "will be referred to the originating" },
        { kind := .duty, who := "DoD Component", what := "manage referrals and incorporate determinations in final decision", quote := "responsibility of the DoD Component originally" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "f/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "f/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "f/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "f/4", some 22⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "not release unclassified information exempt pursuant to FOIA exemptions 2-9", refs := [⟨UsLaw.Cfr.T32.«s222.5», "f/3/i", some 19⟩, ⟨UsLaw.Cfr.T32.«s222.5», "f/3/ii", some 20⟩], quote := "DoD Components shall not release any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "f/5", some 23⟩, rules := [{ kind := .duty, who := "DoD Components", what := "redact all classified and unclassified exempt information", when := "when this process is complete", quote := "DoD Components shall redact all information" },
        { kind := .duty, who := "DoD Components", what := "provide remaining publicly releasable information promptly to requester", when := "when this process is complete", quote := "publicly releasable information, shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "g", some 24⟩, rules := [{ kind := .duty, who := "DoD Components", what := "make efforts to post released documents on Component websites", quote := "DoD Components should make efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "h", some 25⟩, rules := [{ kind := .duty, who := "DoD Components", what := "ensure FGI not declassified without prior foreign consent", quote := "Every effort must be made to" },
        { kind := .duty, who := "DoD Component", what := "conduct MDR of foreign-originated document per rules", cond := ["document originated with and classified by foreign entity"], quote := "DoD Component shall conduct MDR of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "i/1", some 27⟩, rules := [{ kind := .duty, who := "DoD Component", what := "advise requester in writing of classified denial and appeals", cond := ["classified information is denied"], refs := [⟨UsLaw.Cfr.T32.«s222.5», "i/1/i", some 28⟩, ⟨UsLaw.Cfr.T32.«s222.5», "i/1/ii", some 29⟩], quote := "DoD Component shall advise the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "i/1/i", some 28⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "advise that currently and properly classified information has been denied", quote := "information currently and properly classified has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "i/1/ii", some 29⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "advise of right to appeal within 60 days and appellate address", quote := "right to appeal the denial to" },
        { kind := .duty, who := "DoD Component", what := "advise requester that EO allows denial and FOIA information withheld", cond := ["unclassified information is withheld under FOIA exemptions 2-9"], refs := [⟨UsLaw.Cfr.T32.«s222.5», "i/2/i", some 32⟩, ⟨UsLaw.Cfr.T32.«s222.5», "i/2/ii", some 33⟩], quote := "DoD Component shall advise the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "i/2/i", some 32⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "advise EO allows denial when authorized and warranted", quote := "Section 3.5(c) of Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s222.5», "i/2/ii", some 33⟩, rules := [{ kind := .procedure, who := "DoD Component", what := "advise unclassified information exempt under FOIA has been withheld", quote := "Unclassified information exempt from public release" },
        { kind := .prohibition, who := "DoD Component", what := "not give MDR appeal rights for denial of unclassified information", quote := "requester shall not be given MDR" },
        { kind := .exemption, who := "DoD Component", what := "not required to confirm or deny existence of classified fact", cond := ["fact of existence or nonexistence is classified"], quote := "not required to confirm or deny" },
        { kind := .duty, who := "DoD Components", what := "make appellate decision within 60 working days", when := "of receipt of MDR appeal", quote := "DoD Components shall make an appellate" },
        { kind := .duty, who := "appellate authority", what := "notify requester of additional time needed and reason", cond := ["additional time is required"], quote := "appellate authority shall notify the requester" },
        { kind := .duty, who := "appellate authority", what := "notify requester in writing of final determination and reasons", when := "when appellate review is complete", quote := "appellate authority shall notify the requester" },
        { kind := .duty, who := "DoD Component", what := "advise requester of right to appeal to ISCAP within 60 days", cond := ["authority determines some information remains classified"], quote := "requester will be advised of the" },
        { kind := .permission, who := "DoD Components", what := "charge fees for search, review, and reproduction", quote := "DoD Components may charge fees as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 32, some 33] }

noncomputable def c_s223_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s223.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 223", what := "prescribe procedures implementing 10 USC 128 for DoD UCNI", refs := [⟨UsLaw.Usc.T10.«s128», "", none⟩], quote := "updates policies, assigns responsibilities and prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 223", what := "identify authority for denying disclosure of DoD UCNI under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Identifies the authority to be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 223", what := "supplement security classification guidance and establish procedures for DoD UCNI", quote := "Supplements security classification guidance contained in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s223_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s223.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.2», "a", some 0⟩, rules := [{ kind := .other, who := "part 223", what := "applies to all DoD Components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.2», "b", some 1⟩, rules := [{ kind := .other, who := "part 223", what := "applies to all DoD SNM regardless of form", quote := "All SNM, regardless of form, whether" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.2», "c", some 2⟩, rules := [{ kind := .other, who := "part 223", what := "applies to nuclear weapons containing SNM in DoD custody", quote := "Nuclear weapons containing SNM that are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.2», "d", some 3⟩, rules := [{ kind := .other, who := "part 223", what := "applies to DoD contractors, consultants, and grantees", quote := "Contractors, consultants, and grantees of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s223_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s223.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Atomic Energy Defense Programs", what := "activities, equipment, and facilities capable of specified nuclear functions", refs := [⟨UsLaw.Cfr.T32.«s223.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s223.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s223.3», "a/3", some 3⟩], quote := "Activities, equipment, and facilities of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.3», "b", some 4⟩, rules := [{ kind := .definition, who := "Document or material", what := "physical medium or product containing or revealing information", quote := "physical medium on or in which information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.3», "c", some 5⟩, rules := [{ kind := .definition, who := "DoD UCNI", what := "unclassified physical protection information regarding DoD SNM, equipment, or facilities", quote := "Unclassified information on the physical protection" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.3», "d", some 6⟩, rules := [{ kind := .definition, who := "Information", what := "any fact or concept regardless of physical form or medium", quote := "Any fact or concept, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.3», "e", some 7⟩, rules := [{ kind := .definition, who := "Intelligence Community", what := "element or agency identified or designated pursuant to EO 12333", quote := "An element or agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.3», "f", some 8⟩, rules := [{ kind := .definition, who := "Reviewing official", what := "individual appointed by ASD(NCB) who determines DoD UCNI content", quote := "individual appointed by the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.3», "g", some 9⟩, rules := [{ kind := .definition, who := "Safeguards", what := "integrated system of protection measures to deter, prevent, detect sabotage", quote := "integrated system of physical protection, document" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.3», "h", some 10⟩, rules := [{ kind := .definition, who := "SNM", what := "defined in 42 U.S.C. 2014", refs := [⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "Defined in 42 U.S.C. 2014" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.3», "i", some 11⟩, rules := [{ kind := .definition, who := "SNM equipment", what := "equipment whose failure/destruction would cause specified unacceptable safeguard impacts", quote := "Equipment, systems, or components whose failure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.3», "j", some 12⟩, rules := [{ kind := .definition, who := "SNM facility", what := "DoD facility supporting Atomic Energy Defense Programs whose disruption causes adverse effects", quote := "DoD facility that performs a function" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.3», "k", some 13⟩, rules := [{ kind := .definition, who := "Unauthorized dissemination", what := "intentional or negligent transfer of marked DoD UCNI to unauthorized recipients", refs := [⟨UsLaw.Usc.T10.«s128», "", none⟩], quote := "intentional or negligent transfer, in any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s223_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s223.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s223.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not engage in unauthorized dissemination of DoD UCNI physical protection info", quote := "Unauthorized dissemination of unclassified information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "protect unclassified information as DoD UCNI based on adverse effect determination", quote := "Unclassified information shall be protected as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.4», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "make unclassified physical protection info publicly available to fullest extent possible", refs := [⟨UsLaw.Usc.T10.«s128», "", none⟩], quote := "Unclassified information regarding physical protection of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "DoD", what := "use part 223 and 10 CFR part 1017 as guidance for DOE UCNI", quote := "part and title 10 of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.4», "e", some 4⟩, rules := [{ kind := .effect, who := "part 223", what := "does not prevent classifying information previously determined DoD UCNI", quote := "part does not prevent a determination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s223_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s223.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s223.5», "a", some 0⟩, rules := [{ kind := .duty, who := "USD(I)", what := "oversee DoD UCNI program and coordinate compliance with DOE program", quote := "Under Secretary of Defense for Intelligence (USD(I))" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASD(NCB)", what := "identify specified nuclear security information as DoD UCNI and protect it", refs := [⟨UsLaw.Usc.T10.«s128», "", none⟩], quote := "Identify information regarding nuclear weapons security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ASD(NCB)", what := "advise USD(I) on implementation of DoD UCNI program", quote := "Advise the USD(I) on implementation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ASD(NCB)", what := "designate DoD UCNI reviewing official authorized to determine UCNI status", quote := "Designate a DoD UCNI reviewing official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.5», "c", some 5⟩, rules := [{ kind := .duty, who := "Director, Administration and Management", what := "provide guidance to Heads of DoD Components regarding 5 USC 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Director, Administration and Management shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.5», "d", some 6⟩, rules := [{ kind := .duty, who := "Heads of the DoD Components", what := "identify DoD UCNI within Component and protect it", refs := [⟨UsLaw.Usc.T10.«s128», "", none⟩], quote := "Heads of the DoD Components shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s223_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s223.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "DoD official", what := "decide to protect information based on adverse effects test", quote := "decision to protect unclassified information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD Components, Intelligence Community, NATO, and contractors", what := "identify, control, mark, transmit, and safeguard DoD UCNI", quote := "DoD UCNI shall be identified, controlled" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DoD contracting official", what := "include compliance and safeguarding requirements in contracts", quote := "Contracts requiring access to or the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "DoD UCNI", what := "be unclassified", refs := [⟨UsLaw.Cfr.T32.«s223.6», "b/1", some 5⟩], quote := "Be unclassified." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "DoD UCNI", what := "pertain to physical protection security measures for DoD items", refs := [⟨UsLaw.Cfr.T32.«s223.6», "b/1", some 5⟩], quote := "Pertain to security measures, including plans" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "b/1/iii", some 8⟩, rules := [{ kind := .definition, who := "DoD UCNI", what := "meet the adverse effects test", refs := [⟨UsLaw.Cfr.T32.«s223.6», "b/1", some 5⟩], quote := "Meet the adverse effects test." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "b/2", some 9⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "protect information qualifying under § 223.7(c) and paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T32.«s223.7», "c", some 7⟩, ⟨UsLaw.Cfr.T32.«s223.6», "b/1", some 5⟩], quote := "Information shall be protected as DoD UCNI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "b/3", some 10⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "consider probability of unauthorized acts during UCNI determination", quote := "DoD personnel, in making a determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "b/3/i", some 11⟩, rules := [{ kind := .procedure, who := "cognizant official", what := "consider adversary assistance in target selection", quote := "Selecting a target for an act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "b/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "cognizant official", what := "consider adversary assistance in planning or committing acts", quote := "Planning or committing an act of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "b/3/iii", some 13⟩, rules := [{ kind := .procedure, who := "cognizant official", what := "consider adversary assistance in measuring act success", quote := "Measuring the success of an act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "b/3/iv", some 14⟩, rules := [{ kind := .procedure, who := "cognizant official", what := "consider adversary assistance in producing nuclear explosive device", quote := "Illegally producing a nuclear explosive device" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "b/3/v", some 15⟩, rules := [{ kind := .procedure, who := "cognizant official", what := "consider adversary assistance in dispersing DoD SNM", quote := "Dispersing DoD SNM in the environment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "c", some 16⟩, rules := [{ kind := .power, who := "reviewing official appointed by ASD(NCB)", what := "make final determination on DoD UCNI questions or disagreements", quote := "reviewing official appointed by the ASD(NCB)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "d/1", some 18⟩, rules := [{ kind := .duty, who := "person granted access to DoD UCNI", what := "have need to know in official duties or activities", quote := "person granted access to DoD UCNI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "d/2", some 19⟩, rules := [{ kind := .duty, who := "individual granting access", what := "notify person of applicable regulations prior to dissemination", quote := "individual granting access to DoD UCNI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "d/3", some 20⟩, rules := [{ kind := .permission, who := "individual granting access", what := "meet notification requirement by attaching cover sheet", quote := "requirement to notify persons granted access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "e/1", some 22⟩, rules := [{ kind := .duty, who := "person marking unclassified document", what := "mark DoD UCNI on covers, first page, and pages", quote := "unclassified document with DoD UCNI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "e/2", some 23⟩, rules := [{ kind := .duty, who := "person marking unclassified document", what := "mark portions containing DoD UCNI with (DCNI)", quote := "individual page containing DoD UCNI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "e/3", some 24⟩, rules := [{ kind := .duty, who := "person marking classified document", what := "mark pages and portions containing DoD UCNI", quote := "individual page that has both DoD UCNI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "e/4", some 25⟩, rules := [{ kind := .duty, who := "person marking other material", what := "conspicuously mark DoD UCNI in accordance with paragraphs", refs := [⟨UsLaw.Cfr.T32.«s223.6», "d/1", some 18⟩, ⟨UsLaw.Cfr.T32.«s223.6», "d/2", some 19⟩, ⟨UsLaw.Cfr.T32.«s223.6», "d/3", some 20⟩], quote := "Other material (e.g., electronic media," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "e/5", some 31⟩, rules := [{ kind := .permission, who := "person sending DoD UCNI", what := "send by first-class mail in single opaque wrapping", exc := ["commingled with classified information"], quote := "DoD UCNI may be sent by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "e/6", some 32⟩, rules := [{ kind := .prohibition, who := "person discussing or transmitting DoD UCNI", what := "discuss or transmit over unprotected circuit", exc := ["case of an emergency"], quote := "DoD UCNI shall not be discussed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "e/7", some 33⟩, rules := [{ kind := .duty, who := "person sending electronic message", what := "mark unclassified and classified messages containing DoD UCNI", quote := "Each part of electronically transmitted messages" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "e/8", some 34⟩, rules := [{ kind := .duty, who := "IT systems handler", what := "enforce protection from unauthorized disclosure on computers", refs := [⟨UsLaw.Cfr.T32.«s223.6», "f/1", some 37⟩, ⟨UsLaw.Cfr.T32.«s223.6», "f/2", some 38⟩, ⟨UsLaw.Cfr.T32.«s223.6», "f/3", some 39⟩, ⟨UsLaw.Cfr.T32.«s223.6», "f/4", some 40⟩], quote := "DoD UCNI processed, stored, or produced" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "e/9", some 35⟩, rules := [{ kind := .permission, who := "person possessing marked document", what := "reproduce minimally without originator permission for official business", quote := "document marked as having DoD UCNI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "f/1", some 37⟩, rules := [{ kind := .duty, who := "person possessing DoD UCNI", what := "safeguard and control documents during normal working hours", quote := "During normal working hours, documents and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "f/2", some 38⟩, rules := [{ kind := .duty, who := "person storing DoD UCNI", what := "store DoD UCNI at close of business", quote := "At the close of business, DoD UCNI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "f/3", some 39⟩, rules := [{ kind := .duty, who := "person disposing DoD UCNI", what := "destroy non-record copies, record copies, and electronic media", quote := "Non-record copies of DoD UCNI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "f/4", some 40⟩, rules := [{ kind := .duty, who := "DoD Component originating DoD UCNI", what := "be informed of unauthorized disclosure and actions outcome", quote := "DoD Component that originated the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "g/1", some 42⟩, rules := [{ kind := .duty, who := "person retiring document or material", what := "mark unmarked document containing DoD UCNI upon retirement", quote := "Any unclassified document or material that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "g/2", some 43⟩, rules := [{ kind := .procedure, who := "DoD official", what := "review retired DoD UCNI document upon FOIA release request", refs := [⟨UsLaw.Cfr.T32.«s223.6», "h/1", some 45⟩, ⟨UsLaw.Cfr.T32.«s223.6», "h/2", some 46⟩, ⟨UsLaw.Cfr.T32.«s223.6», "h/3", some 47⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Retired documents or materials shall be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "h/1", some 45⟩, rules := [{ kind := .duty, who := "DoD official", what := "deny requests for public release under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T10.«s128», "", none⟩], quote := "Requests for the public release of DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "h/2", some 46⟩, rules := [{ kind := .duty, who := "DoD official", what := "deny requests for DOE UCNI under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T42.«s2168», "", none⟩], quote := "Requests for DOE UCNI contained within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.6», "h/3", some 47⟩, rules := [{ kind := .duty, who := "reviewing official designated by ASD(NCB)", what := "review retired document upon request under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "reviewing official designated by the ASD (NCB)" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47] }

noncomputable def c_s223_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s223.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "DoD Components", what := "determine unclassified physical protection information designated as DoD UCNI", quote := "guidelines in this section are the basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "DoD official", what := "base protection decision on adverse effects test", quote := "decision to protect unclassified information as DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DoD official", what := "protect physical protection information from public disclosure", refs := [⟨UsLaw.Cfr.T32.«s223.7», "a/2", some 2⟩], quote := "Unclassified information relating to the physical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "DoD official", what := "apply minimum restrictions needed to protect public or defense", quote := "In controlling DoD SNM information, only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "public domain information", what := "exempt from control under guidelines", exc := ["case-by-case determination for Government-controlled information"], quote := "Any information that has been, or is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c", some 7⟩, rules := [{ kind := .duty, who := "DoD Components", what := "consider listed topics during preparation of physical protection information", refs := [⟨UsLaw.Cfr.T32.«s223.7», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T32.«s223.7», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s223.7», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T32.«s223.7», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T32.«s223.7», "c/5/i", some 27⟩, ⟨UsLaw.Cfr.T32.«s223.7», "c/6/i", some 31⟩, ⟨UsLaw.Cfr.T32.«s223.7», "c/7/i", some 35⟩, ⟨UsLaw.Cfr.T32.«s223.7», "c/8/i", some 38⟩, ⟨UsLaw.Cfr.T32.«s223.7», "c/9", some 44⟩], quote := "DoD Components shall consider the topics" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/1/i", some 9⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider general vulnerabilities associated with specific DoD facilities", quote := "General vulnerabilities that could be associated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/1/ii", some 10⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider unobservable security-related projects or upgrades planned or progressing", quote := "fact that DoD SNM or nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/1/iii", some 11⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider security system components mitigating accident or sabotage consequences", quote := "Identification and description of security system" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/2/i", some 13⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider total quantity or categories of DoD SNM", quote := "Total quantity or categories of DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/2/ii", some 14⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider control and accountability plans or procedures", quote := "Control and accountability plans or procedures." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/2/iii", some 15⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider cumulative receipts revealing quantities and categories of SNM", quote := "Receipts that, cumulatively, would reveal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/2/iv", some 16⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider measured discards, decay losses, or transmutation losses", quote := "Measured discards, decay losses, or losses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/2/v", some 17⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider frequency and schedule of DoD SNM inventories", quote := "Frequency and schedule of DoD SNM" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/3/i", some 19⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider unobservable facility maps, designs, drawings, and back-up systems", quote := "Maps, conceptual design, and construction drawings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/3/ii", some 20⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider unobservable maps, plans, photos of natural/manmade concealing features", quote := "Maps, plans, photographs, or drawings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/3/iii", some 21⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider communications and computer network configurations and capabilities", quote := "Communications and computer network configurations and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/4/i", some 23⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider unobservable layout or design of security/alarm systems", quote := "Information on the layout or design" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/4/ii", some 24⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider unobservable system make or model installed at facility", quote := "fact that a particular system make" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/4/iii", some 25⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider performance characteristics of installed security systems", quote := "Performance characteristics of installed systems." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/5/i", some 27⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider keys, locks, combinations used in facilities and shipments", quote := "Types and models of keys, locks" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/5/ii", some 28⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider method of application of tamper-indicating devices", quote := "Method of application of tamper-indicating devices." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/5/iii", some 29⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider vulnerability information from unclassified vendor specifications", quote := "Vulnerability information available from unclassified vendor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/6/i", some 31⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider arrangements with law enforcement agencies of adversary interest", quote := "Information about arrangements with local, State" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/6/ii", some 32⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider non-hostile contingency plans of potential adversary value", quote := "Information in “non-hostile” contingency plans" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/6/iii", some 33⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider required response time of security forces", quote := "Required response time of security forces." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/7/i", some 35⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider unobservable method of evaluating physical security measures", quote := "Method of evaluating physical security measures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/7/ii", some 36⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider procedures for inspecting and testing systems", quote := "Procedures for inspecting and testing communications" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/8/i", some 38⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider fact that a shipment is going to occur", quote := "Fact that a shipment is going" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/8/ii", some 39⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider specific means of protecting shipments", quote := "Specific means of protecting shipments." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/8/iii", some 40⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider number and size of packages", quote := "Number and size of packages." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/8/iv", some 41⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider exploitable mobile operating and communications procedures", quote := "Mobile operating and communications procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/8/v", some 42⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider non-public mode, routing, protection, communications shared with agencies", quote := "Information on mode, routing, protection, communications" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/8/vi", some 43⟩, rules := [{ kind := .other, who := "DoD Components", what := "consider non-public transport vehicle compartments or security systems specifications", quote := "Description and specifications of transport vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s223.7», "c/9", some 44⟩, rules := [{ kind := .duty, who := "DoD official", what := "protect stockpile, storage, disablement, and characteristics info meeting test", quote := "Such information meeting the adverse effects" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s225_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s225.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement patronage expansion pursuant to 10 U.S.C. 1065", refs := [⟨UsLaw.Usc.T10.«s1065», "", none⟩], quote := "This part establishes policy, assigns responsibilities" }] }],
    worded := [none] }

noncomputable def c_s225_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s225.2», "", none⟩, rules := [{ kind := .effect, who := "Purple Heart recipients, POWs, disabled veterans, and caregivers", what := "be subject to this part", quote := "This part applies to veterans who" }] }],
    worded := [none] }

noncomputable def c_s225_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s225.3», "", none⟩, rules := [{ kind := .definition, who := "Caregiver", what := "defined in 38 U.S.C. 1720G(d)", refs := [⟨UsLaw.Usc.T38.«s1720G», "d", some 155⟩], quote := "Caregiver. Defined in 38 U.S.C. 1720G(d)" }] }],
    worded := [none] }

noncomputable def c_s225_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s225.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s225.4», "", none⟩, rules := [{ kind := .right, who := "new patron groups", what := "access DoD commissary, exchange, and MWR revenue generating activities", when := "effective January 1, 2020", refs := [⟨UsLaw.Cfr.T32.«s225.4», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s225.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s225.4», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s225.4», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s1065», "", none⟩], quote := "following new patron groups are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s225.4», "a", some 0⟩, rules := [{ kind := .right, who := "veterans awarded Purple Heart", what := "access DoD commissary, exchange, and MWR activities", refs := [⟨UsLaw.Cfr.T32.«s225.4», "", none⟩], quote := "Veterans who were awarded the Purple" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s225.4», "b", some 1⟩, rules := [{ kind := .right, who := "former prisoners of war", what := "access DoD commissary, exchange, and MWR activities", refs := [⟨UsLaw.Cfr.T32.«s225.4», "", none⟩], quote := "Veterans who are former prisoners of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s225.4», "c", some 2⟩, rules := [{ kind := .right, who := "veterans with service-connected disability below 100 percent", what := "access DoD commissary, exchange, and MWR activities", refs := [⟨UsLaw.Cfr.T32.«s225.4», "", none⟩], quote := "Veterans classified by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s225.4», "d", some 3⟩, rules := [{ kind := .right, who := "active VA caregivers or family caregivers", what := "access DoD commissary, exchange, and MWR activities during enrollment", refs := [⟨UsLaw.Cfr.T32.«s225.4», "", none⟩], quote := "Caregivers or family caregivers for veterans" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s225_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s225.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s225.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s225.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, DeCA", what := "establish processes and update systems to collect and deposit fees", refs := [⟨UsLaw.Cfr.T32.«s225.6», "", none⟩], quote := "Establishes processes and updates systems necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s225.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, DeCA", what := "implement commissary credit/debit card user fee requirements", quote := "Implements commissary credit/debit card user fee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s225.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s225.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "newly authorized patrons", what := "pay user fee on credit or debit card commissary purchases", quote := "Only patrons of groups newly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s225.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DeCA", what := "set transaction-based flat rate fee calculated from average annual rates", refs := [⟨UsLaw.Usc.T10.«s1065», "", none⟩], quote := "user fee will be set as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s225.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "purchases with EBT or MILITARY STAR cards", what := "exempt from credit/debit card user fee", refs := [⟨UsLaw.Cfr.T32.«s225.6», "a/1", some 1⟩], quote := "Purchases made with electronic benefit transfer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s225.6», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "DeCA", what := "reimburse user fee on customer return of merchandise", quote := "No user fee reimbursement will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s225.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DeCA", what := "deposit collected user fee amounts in General Fund of Treasury", quote := "All credit/debit card user fee amounts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s225.6», "b", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s226_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s226.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s226.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement 10 U.S.C. 2556 by providing shelter for homeless", refs := [⟨UsLaw.Usc.T10.«s2556», "", none⟩], quote := "This part implements 10 U.S.C. 2556" }] }],
    worded := [none] }

noncomputable def c_s226_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s226.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s226.2», "", none⟩, rules := [{ kind := .effect, who := "Department of Defense Components", what := "this part applies to designated entities", quote := "This part applies to the Office" }] }],
    worded := [none] }

noncomputable def c_s226_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s226.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "establish shelters for the homeless on military installations", quote := "Shelters for the homeless may be established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of a Military Department", what := "make military installations available for furnishing shelter", cond := ["shelter will not interfere with military preparedness"], refs := [⟨UsLaw.Usc.T10.«s2556», "", none⟩], quote := "may make military installations under his or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a Military Department", what := "ensure shelter plans are developed with entities and organizations", refs := [⟨UsLaw.Usc.T10.«s2556», "", none⟩], quote := "shall ensure that the plans for the" },
        { kind := .duty, who := "State or local government entity", what := "operate and staff any shelter established under program", refs := [⟨UsLaw.Usc.T10.«s2556», "", none⟩], quote := "shall be responsible for operating and staffing" },
        { kind := .permission, who := "Department of Defense", what := "provide shelter and incidental services without reimbursement", quote := "may be provided without reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Military Department", what := "provide utilities incident to furnishing shelter", refs := [⟨UsLaw.Usc.T10.«s2556», "", none⟩], quote := "Utilities." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Military Department", what := "provide bedding incident to furnishing shelter", refs := [⟨UsLaw.Usc.T10.«s2556», "", none⟩], quote := "Bedding." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Military Department", what := "provide security incident to furnishing shelter", refs := [⟨UsLaw.Usc.T10.«s2556», "", none⟩], quote := "Security." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "d/4", some 7⟩, rules := [{ kind := .permission, who := "Military Department", what := "provide transportation incident to furnishing shelter", refs := [⟨UsLaw.Usc.T10.«s2556», "", none⟩], quote := "Transportation." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "d/5", some 8⟩, rules := [{ kind := .permission, who := "Military Department", what := "provide renovation of facilities incident to furnishing shelter", refs := [⟨UsLaw.Usc.T10.«s2556», "", none⟩], quote := "Renovation of facilities." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "d/6", some 9⟩, rules := [{ kind := .permission, who := "Military Department", what := "provide minor repairs to make space suitable for shelter", refs := [⟨UsLaw.Usc.T10.«s2556», "", none⟩], quote := "Minor repairs undertaken specifically to make" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "d/7", some 10⟩, rules := [{ kind := .permission, who := "Military Department", what := "provide property liability insurance incident to furnishing shelter", refs := [⟨UsLaw.Usc.T10.«s2556», "", none⟩], quote := "Property liability insurance." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "e", some 11⟩, rules := [{ kind := .other, who := "Military Departments", what := "be sensitive to establishing shelters in specified areas", refs := [⟨UsLaw.Cfr.T32.«s226.4», "e/1", some 12⟩, ⟨UsLaw.Cfr.T32.«s226.4», "e/2", some 13⟩, ⟨UsLaw.Cfr.T32.«s226.4», "e/3", some 14⟩, ⟨UsLaw.Cfr.T32.«s226.4», "e/4", some 15⟩, ⟨UsLaw.Cfr.T32.«s226.4», "e/5", some 16⟩], quote := "should be especially sensitive to establishing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "f", some 17⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish homeless shelters normally only where homeless have exclusive use", quote := "Shelters for the homeless shall normally be" },
        { kind := .duty, who := "Department of Defense", what := "normally avoid establishing homeless shelters in facilities shared with military", quote := "Shelters for the homeless shall normally not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "g", some 18⟩, rules := [{ kind := .permission, who := "Department of Defense Components", what := "provide bedding for homeless shelters on non-DoD property", cond := ["provision will not interfere with military requirements"], quote := "may provide bedding for support of shelters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "h/1", some 20⟩, rules := [{ kind := .duty, who := "requester", what := "submit request to Installation Commander where shelter is desired", quote := "Submit a request to the Installation Commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.4», "h/2", some 21⟩, rules := [{ kind := .duty, who := "requester", what := "provide specified minimum data in shelter request", quote := "Provide, at a minimum, the following data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s226_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s226.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s226.5», "a", some 0⟩, rules := [{ kind := .duty, who := "DUSD(I&E)", what := "administer program and issue supplemental guidance", quote := "shall administer the program and issue such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (Comptroller)", what := "provide guidance on DoD funds use to finance items", quote := "shall provide guidance on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "implement Shelter for the Homeless program", quote := "Implement the Shelter for the Homeless program." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "appoint senior manager to monitor program and assist ODUSD(I&E)", refs := [⟨UsLaw.Usc.T10.«s2556», "", none⟩], quote := "Appoint a senior manager to monitor the" },
        { kind := .power, who := "senior manager", what := "approve or disapprove requests to establish shelter", refs := [⟨UsLaw.Usc.T10.«s2556», "", none⟩], quote := "shall approve or disapprove all requests to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "ensure Military Department responds to requester within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s226.4», "h", some 19⟩], quote := "provides an appropriate response to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "ensure each Installation Commander is informed about program", refs := [⟨UsLaw.Usc.T10.«s2556», "", none⟩], quote := "Ensure that each Installation Commander is informed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.5», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Installation Commanders", what := "acknowledge all requests for assistance", quote := "Acknowledge all requests for assistance." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.5», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Installation Commanders", what := "initiate action to determine facility availability for homeless shelter", when := "upon receipt of request", quote := "initiate such action as is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s226.5», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Installation Commanders", what := "forward request and recommendation through chain of command", quote := "Forward each request, through the chain of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s228_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.1», "", none⟩, rules := [{ kind := .effect, who := "all persons", what := "regulations apply to protected property and persons entering it", quote := "This part applies to all property under" }] }],
    worded := [none] }

noncomputable def c_s228_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.10», "", none⟩, rules := [{ kind := .prohibition, who := "persons on protected property", what := "enter or be on property under influence of alcohol", quote := "Entering or being on protected property under" },
        { kind := .prohibition, who := "vehicle drivers", what := "operate vehicle on property while under influence of alcohol", quote := "Operation of a motor vehicle entering or" },
        { kind := .prohibition, who := "persons on protected property", what := "use alcoholic beverages on protected property", exc := ["approved by NSA Deputy Director for Support"], quote := "The use of alcoholic beverages on protected" }] }],
    worded := [none] }

noncomputable def c_s228_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.11», "", none⟩, rules := [{ kind := .prohibition, who := "persons on protected property", what := "take photographs without consent of NSA Director of Security", exc := ["consent of NSA Director of Security"], quote := "photographs may be taken on protected property" }] }],
    worded := [none] }

noncomputable def c_s228_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.12», "", none⟩, rules := [{ kind := .prohibition, who := "persons on protected property", what := "willfully destroy or damage protected property", quote := "willful destruction of, or damage to any" },
        { kind := .prohibition, who := "persons on protected property", what := "steal personal property on protected property", quote := "The theft of any personal property, the" },
        { kind := .prohibition, who := "persons on protected property", what := "create hazards or throw articles at buildings or persons", quote := "creation of any hazard on protected property" },
        { kind := .prohibition, who := "persons on protected property", what := "improperly dispose of trash, rubbish, or unauthorized materials", quote := "improper disposal of trash or rubbish, or" }] }],
    worded := [none] }

noncomputable def c_s228_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.13», "", none⟩, rules := [{ kind := .prohibition, who := "persons on protected property", what := "impede security, disrupt employee duties, or interfere with ingress/egress", quote := "conduct which impedes or threatens the security" },
        { kind := .prohibition, who := "persons on protected property", what := "engage in disorderly conduct, loiter, or obstruct entrances", quote := "prohibited is any disorderly conduct, any failure" }] }],
    worded := [none] }

noncomputable def c_s228_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.14», "", none⟩, rules := [{ kind := .prohibition, who := "persons on protected property", what := "gamble, operate gambling devices, conduct lotteries, or sell numbers", exc := ["authorized blind operators under Randolph-Sheppard Act"], quote := "Participating in games for money or other" }] }],
    worded := [none] }

noncomputable def c_s228_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.15», "", none⟩, rules := [{ kind := .prohibition, who := "persons on protected property", what := "bring animals upon protected property", exc := ["guide dogs", "official guard/search dogs", "authorized by Director"], quote := "No animals except guide dogs for the" }] }],
    worded := [none] }

noncomputable def c_s228_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.16», "", none⟩, rules := [{ kind := .prohibition, who := "persons on protected property", what := "solicit commercially/politically, vend, advertise, collect debts, or solicit alms", exc := ["authorized welfare drives", "authorized employee bulletin notices"], refs := [⟨UsLaw.Cfr.T32.«s228.16», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s228.16», "b", some 1⟩], quote := "Commercial or political soliciting, vending of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s228.16», "a", some 0⟩, rules := [{ kind := .exemption, who := "persons conducting authorized fund drives", what := "commercial and soliciting prohibitions do not apply", quote := "National or local drives for welfare, health" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s228.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee notices", what := "bulletin board notices exempt from soliciting prohibitions", quote := "Authorized employee notices posted on Agency bulletin" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s228_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.17», "", none⟩, rules := [{ kind := .prohibition, who := "persons on protected property", what := "distribute, post, or affix materials on protected property", exc := ["provided by § 228.16", "authorized by Director", "authorized Government activities"], refs := [⟨UsLaw.Cfr.T32.«s228.16», "", none⟩], quote := "Distributing, posting or affixing materials, such" }] }],
    worded := [none] }

noncomputable def c_s228_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.18», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $50, imprisonment up to 30 days, or both", amt := "$50 fine, 30 days", quote := "fine of not more than $50" },
        { kind := .penalty, who := "traffic/parking violator", what := "fine assessed in accordance with US District Court fine schedule", quote := "fines assessed shall be in accordance with" },
        { kind := .effect, who := "this part", what := "regulations do not abrogate other applicable federal, state, local laws", quote := "Nothing in these regulations shall be construed" }] }],
    worded := [none] }

noncomputable def c_s228_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.2», "", none⟩, rules := [{ kind := .duty, who := "persons in and on protected property", what := "comply with official signs and directions of authorized personnel", quote := "Persons in and on protected property shall" }] }],
    worded := [none] }

noncomputable def c_s228_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.3», "", none⟩, rules := [{ kind := .duty, who := "person seeking admission", what := "display identifying credentials when entering, leaving, or on property", when := "requested", quote := "display government or other identifying credentials to" },
        { kind := .prohibition, who := "unauthorized persons", what := "enter protected property without authorization", quote := "Admission to protected property will be restricted" }] }],
    worded := [none] }

noncomputable def c_s228_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.4», "", none⟩, rules := [{ kind := .duty, who := "vehicle drivers", what := "comply with signals, directions, and posted traffic instructions", quote := "comply with the signals and directions of" },
        { kind := .duty, who := "vehicle drivers", what := "drive in a safe and careful manner", quote := "All vehicles shall be driven in a" }] }],
    worded := [none] }

noncomputable def c_s228_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.5», "", none⟩, rules := [{ kind := .prohibition, who := "person on protected property", what := "park on protected property without permit or proper authorization", exc := ["authorized"], quote := "parking on protected property is not allowed" },
        { kind := .effect, who := "vehicle owner", what := "illegally parked vehicle subject to removal at owner risk", refs := [⟨UsLaw.Cfr.T32.«s228.18», "", none⟩], quote := "shall be subject to removal at the" },
        { kind := .power, who := "NSA Director of Security", what := "issue and post specific traffic directives", quote := "issuance and posting of such specific traffic" },
        { kind := .effect, who := "registered owner", what := "proof of violation is prima facie evidence of owner responsibility", quote := "Proof that a vehicle was parked in" }] }],
    worded := [none] }

noncomputable def c_s228_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.6», "", none⟩, rules := [{ kind := .effect, who := "personal property", what := "personal property on protected property is subject to inspection", quote := "Any personal property, including but not limited" },
        { kind := .permission, who := "Security Protective Officers", what := "search person accompanying investigative stop or arrest", quote := "A search of a person may accompany" }] }],
    worded := [none] }

noncomputable def c_s228_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.7», "", none⟩, rules := [{ kind := .prohibition, who := "persons on protected property", what := "carry or possess firearms, weapons, explosives, or bomb-making items", exc := ["authorized by NSA Director of Security"], quote := "carry or possess, either openly or concealed" },
        { kind := .prohibition, who := "persons on protected property", what := "use chemical agents on protected property", exc := ["immediate threat of physical harm", "law enforcement duties"], quote := "use of chemical agents (Mace, tear" }] }],
    worded := [none] }

noncomputable def c_s228_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.8», "", none⟩, rules := [{ kind := .prohibition, who := "persons on protected property", what := "bring or possess photographic, recording, or transmitting equipment", exc := ["authorized by NSA Director of Security"], quote := "bring or possess any kind of photographic" }] }],
    worded := [none] }

noncomputable def c_s228_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s228.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s228.9», "", none⟩, rules := [{ kind := .prohibition, who := "persons on protected property", what := "enter or be on property under influence of specified drugs", exc := ["prescribed for patient by licensed physician"], quote := "Entering or being on protected property under" },
        { kind := .prohibition, who := "persons on protected property", what := "use or possess specified drugs on protected property", exc := ["prescribed for patient by licensed physician"], quote := "or while using or possessing, any narcotic" },
        { kind := .prohibition, who := "vehicle drivers", what := "operate motor vehicle while under influence of specified drugs", exc := ["prescribed for patient by licensed physician"], quote := "Operation of a motor vehicle entering or" }] }],
    worded := [none] }

noncomputable def c_s229_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "uniform regulations", what := "implement Archaeological Resources Protection Act uniform standards", refs := [⟨UsLaw.Usc.T42.«s1996», "", none⟩], quote := "The regulations in this part implement provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not impose new restrictions on multiple uses of lands", quote := "do not impose any new restrictions on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s229_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend permit upon failure to meet terms or violation", refs := [⟨UsLaw.Cfr.T32.«s229.4», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal land manager", what := "provide written notice of suspension, cause, and corrective requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal land manager", what := "revoke permit upon penalty, conviction, or failure to correct", refs := [⟨UsLaw.Cfr.T32.«s229.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.10», "b", some 3⟩, rules := [{ kind := .power, who := "Federal land manager", what := "suspend or revoke permit for conflicting new management requirements", quote := "" },
        { kind := .duty, who := "Federal land manager", what := "provide written notice of basis for suspension or revocation", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s229_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.11», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal permit issuance, denial, suspension, revocation, or terms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s229_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.12», "", none⟩, rules := [{ kind := .effect, who := "permit issuance", what := "does not constitute undertaking requiring Section 106 compliance", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "" },
        { kind := .duty, who := "Federal land manager", what := "comply with Section 106 where otherwise required", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s229_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.13», "a", some 0⟩, rules := [{ kind := .effect, who := "archaeological resources excavated from public lands", what := "remain the property of the United States", scope := "public lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.13», "b", some 1⟩, rules := [{ kind := .effect, who := "archaeological resources excavated from Indian lands", what := "remain property of Indian or Indian tribe", scope := "Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.13», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate regulations for exchange, disposition, and preservation standards", scope := "public lands and Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.13», "d", some 3⟩, rules := [{ kind := .power, who := "Federal land manager", what := "provide for exchange among institutions absent Secretary regulations", scope := "public lands", refs := [⟨UsLaw.Cfr.T32.«s229.13», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.13», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "follow NAGPRA procedures for disposition of Native American items", scope := "public lands", refs := [⟨UsLaw.Cfr.T32.«s229.13», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s229.13», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s229.13», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s229.13», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s229_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.14», "a", some 0⟩, rules := [{ kind := .definition, who := "archaeological value", what := "value of information associated with the archaeological resource", refs := [⟨UsLaw.Cfr.T32.«s229.4», "", none⟩], quote := "archaeological value of any archaeological resource" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.14», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial value", what := "fair market value of archaeological resource involved in violation", refs := [⟨UsLaw.Cfr.T32.«s229.4», "", none⟩], quote := "commercial value of any archaeological resource" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.14», "c/1", some 3⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of incurred and projected costs including resource reconstruction", quote := "Reconstruction of the archaeological resource" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.14», "c/2", some 4⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of incurred and projected costs including resource stabilization", quote := "Stabilization of the archaeological resource" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.14», "c/3", some 5⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of incurred and projected costs including ground contour reconstruction", quote := "Ground contour reconstruction and surface stabilization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.14», "c/4", some 6⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of incurred and projected costs including reconstruction research", quote := "Research necessary to carry out reconstruction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.14», "c/5", some 7⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of incurred and projected costs including protective barriers", quote := "Physical barriers or other protective devices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.14», "c/6", some 8⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of incurred and projected costs including examination and analysis", quote := "Examination and analysis of the archaeological" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.14», "c/7", some 9⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of incurred and projected costs including reinterment of remains", quote := "Reinterment of human remains in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.14», "c/8", some 10⟩, rules := [{ kind := .definition, who := "cost of restoration and repair", what := "sum of incurred and projected costs including report preparation", quote := "Preparation of reports relating to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s229_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "a", some 0⟩, rules := [{ kind := .power, who := "Federal land manager", what := "assess civil penalty against person violating prohibition or permit condition", refs := [⟨UsLaw.Cfr.T32.«s229.4», "", none⟩], quote := "may assess a civil penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "serve notice of violation in person or by registered/certified mail", quote := "shall serve a notice of violation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include in notice concise statement of facts showing violation", refs := [⟨UsLaw.Cfr.T32.«s229.15», "b", some 1⟩], quote := "concise statement of the facts believed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include in notice specific reference to provision or permit allegedly violated", refs := [⟨UsLaw.Cfr.T32.«s229.15», "b", some 1⟩], quote := "specific reference to the provision(s)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include in notice proposed penalty or statement of subsequent service", refs := [⟨UsLaw.Cfr.T32.«s229.15», "b", some 1⟩], quote := "amount of penalty proposed to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include in notice notification of petition, hearing, and judicial review rights", refs := [⟨UsLaw.Cfr.T32.«s229.15», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s229.15», "d", some 11⟩, ⟨UsLaw.Cfr.T32.«s229.15», "g", some 20⟩], quote := "Notification of the right to file" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "c", some 6⟩, rules := [{ kind := .right, who := "person served with notice", what := "respond within 45 calendar days from service", amt := "45 calendar days", quote := "shall have 45 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "c/1", some 7⟩, rules := [{ kind := .permission, who := "person served with notice", what := "seek informal discussions with Federal land manager", when := "within 45 calendar days of service", quote := "Seek informal discussions with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "c/2", some 8⟩, rules := [{ kind := .permission, who := "person served with notice", what := "file petition for relief under paragraph (d)", when := "within 45 calendar days of service", refs := [⟨UsLaw.Cfr.T32.«s229.15», "d", some 11⟩], quote := "File a petition for relief in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "c/3", some 9⟩, rules := [{ kind := .permission, who := "person served with notice", what := "take no action and await notice of assessment", when := "within 45 calendar days of service", quote := "Take no action and await the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "c/4", some 10⟩, rules := [{ kind := .effect, who := "person served with notice", what := "accepting proposed penalty waives notice of assessment and hearing", refs := [⟨UsLaw.Cfr.T32.«s229.15», "g", some 20⟩], quote := "Acceptance of the proposed penalty or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "d", some 11⟩, rules := [{ kind := .permission, who := "person served with notice", what := "request no penalty or reduction by filing petition for relief", when := "within 45 calendar days of service", amt := "45 calendar days", quote := "may request that no penalty be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "assess civil penalty upon expiration of filing period or completion", refs := [⟨UsLaw.Cfr.T32.«s229.15», "d", some 11⟩], quote := "shall assess a civil penalty upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "take into consideration all available information", refs := [⟨UsLaw.Cfr.T32.«s229.15», "c", some 6⟩, ⟨UsLaw.Cfr.T32.«s229.15», "d", some 11⟩], quote := "shall take into consideration all available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify person and assess no penalty if no violation occurred; else determine penalty", refs := [⟨UsLaw.Cfr.T32.«s229.16», "", none⟩], quote := "shall so notify the person served" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "f", some 16⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "notify person of penalty assessed by written notice of assessment", refs := [⟨UsLaw.Cfr.T32.«s229.15», "f/1", some 17⟩, ⟨UsLaw.Cfr.T32.«s229.15», "f/2", some 18⟩, ⟨UsLaw.Cfr.T32.«s229.15», "f/3", some 19⟩], quote := "shall notify the person served with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include in notice of assessment facts and conclusions of violation", refs := [⟨UsLaw.Cfr.T32.«s229.15», "f", some 16⟩], quote := "facts and conclusions from which it" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include in notice basis for amount and any mitigation offer", refs := [⟨UsLaw.Cfr.T32.«s229.15», "f", some 16⟩, ⟨UsLaw.Cfr.T32.«s229.16», "", none⟩], quote := "basis in § 229.16 for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "f/3", some 19⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "include in notice hearing and judicial review notification", refs := [⟨UsLaw.Cfr.T32.«s229.15», "f", some 16⟩], quote := "Notification of the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "g/1", some 21⟩, rules := [{ kind := .right, who := "person served with notice of assessment", what := "file written request for hearing with specified adjudicatory body", exc := ["waived under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T32.«s229.15», "c/4", some 10⟩], quote := "may file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "g/2", some 22⟩, rules := [{ kind := .effect, who := "person served with notice of assessment", what := "failure to deliver request within 45 days waives hearing", amt := "45 days", quote := "Failure to deliver a written request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "g/3", some 23⟩, rules := [{ kind := .procedure, who := "adjudicatory body", what := "conduct hearing under 5 USC 554 and determine penalty", refs := [⟨UsLaw.Cfr.T32.«s229.15», "f", some 16⟩], quote := "hearing conducted pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "h/1", some 25⟩, rules := [{ kind := .effect, who := "notice of violation", what := "constitutes final administrative decision where person accepted penalty", refs := [⟨UsLaw.Cfr.T32.«s229.15», "c/4", some 10⟩], quote := "notice of violation shall constitute the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "h/2", some 26⟩, rules := [{ kind := .effect, who := "notice of assessment", what := "constitutes final administrative decision where no timely hearing requested", refs := [⟨UsLaw.Cfr.T32.«s229.15», "g/1", some 21⟩], quote := "notice of assessment shall constitute the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "h/3", some 27⟩, rules := [{ kind := .effect, who := "hearing decision or appeal decision", what := "constitutes final administrative decision where timely hearing requested; 45 days to pay; civil collection action authorized", amt := "45 calendar days", refs := [⟨UsLaw.Cfr.T32.«s229.15», "g/1", some 21⟩], quote := "decision resulting from the hearing or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.15», "j", some 31⟩, rules := [{ kind := .effect, who := "assessment of penalty", what := "does not waive right to pursue other remedies", quote := "Assessment of a penalty under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 31] }

noncomputable def c_s229_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s229.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s229.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum amount of penalty", what := "full cost of restoration and repair plus resource value", cond := ["no previous violation"], refs := [⟨UsLaw.Cfr.T32.«s229.4», "", none⟩], quote := "maximum amount of the penalty shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum amount of penalty", what := "double restoration and repair cost plus double resource value", cond := ["previous violation committed"], refs := [⟨UsLaw.Cfr.T32.«s229.4», "", none⟩], quote := "double the cost of restoration and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.16», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "arrowheads removal violations", what := "exempt from civil penalties prescribed in this section", cond := ["limited to surface arrowheads removal"], quote := "Violations limited to the removal of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.16», "b", some 4⟩, rules := [{ kind := .power, who := "Federal land manager", what := "assess less than maximum penalty and offer mitigation or remission", refs := [⟨UsLaw.Cfr.T32.«s229.16», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T32.«s229.16», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T32.«s229.16», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T32.«s229.16», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T32.«s229.16», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T32.«s229.16», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T32.«s229.16», "b/1/vii", some 12⟩], quote := "may assess a penalty amount less" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.16», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.16», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider agreement to return archaeological resources", refs := [⟨UsLaw.Cfr.T32.«s229.16», "b", some 4⟩], quote := "Agreement by the person being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.16», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider agreement to assist in preservation and study", refs := [⟨UsLaw.Cfr.T32.«s229.16», "b", some 4⟩], quote := "Agreement by the person being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.16», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider agreement to provide violation detection information", refs := [⟨UsLaw.Cfr.T32.«s229.16», "b", some 4⟩], quote := "Agreement by the person being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.16», "b/1/iv", some 9⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider hardship or inability to pay", exc := ["person previously violated regulations"], refs := [⟨UsLaw.Cfr.T32.«s229.16», "b", some 4⟩], quote := "Demonstration of hardship or inability to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.16», "b/1/v", some 10⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider determination that violation was not willful", refs := [⟨UsLaw.Cfr.T32.«s229.16», "b", some 4⟩], quote := "Determination that the person being assessed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.16», "b/1/vi", some 11⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider determination that proposed penalty is excessive punishment", refs := [⟨UsLaw.Cfr.T32.«s229.16», "b", some 4⟩], quote := "Determination that the proposed penalty would" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.16», "b/1/vii", some 12⟩, rules := [{ kind := .other, who := "Federal land manager", what := "consider other mitigating circumstances appropriate for fair assessment", refs := [⟨UsLaw.Cfr.T32.«s229.16», "b", some 4⟩], quote := "Determination of other mitigating circumstances appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.16», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consult Indian landowner and tribe before proposing mitigation", cond := ["violation on Indian lands"], refs := [⟨UsLaw.Cfr.T32.«s229.16», "b", some 4⟩], quote := "shall consult with and consider the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s229.16», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Federal land manager", what := "consult affected tribes before proposing mitigation", cond := ["violation affects religious or cultural site"], refs := [⟨UsLaw.Cfr.T32.«s229.16», "b", some 4⟩], quote := "should consult with and consider the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s219_107, c_s219_108, c_s219_109, c_s219_110, c_s219_111, c_s219_112, c_s219_113, c_s219_114, c_s219_115, c_s219_116, c_s219_117, c_s219_118, c_s219_119, c_s219_120, c_s219_122, c_s219_123, c_s219_124, c_s22_100, c_s22_105, c_s22_200, c_s22_205, c_s22_210, c_s22_215, c_s22_220, c_s22_300, c_s22_305, c_s22_310, c_s22_315, c_s22_320, c_s22_400, c_s22_405, c_s22_410, c_s22_415, c_s22_420, c_s22_505, c_s22_510, c_s22_515, c_s22_520, c_s22_525, c_s22_530, c_s22_600, c_s22_605, c_s22_700, c_s22_705, c_s22_710, c_s22_715, c_s22_800, c_s22_805, c_s22_810, c_s22_815, c_s22_820, c_s22_825, c_s220_1, c_s220_10, c_s220_11, c_s220_12, c_s220_13, c_s220_14, c_s220_2, c_s220_3, c_s220_4, c_s220_5, c_s220_6, c_s220_7, c_s220_8, c_s220_9, c_s221_1, c_s221_2, c_s221_3, c_s221_4, c_s221_5, c_s221_6, c_s222_1, c_s222_2, c_s222_3, c_s222_4, c_s222_5, c_s223_1, c_s223_2, c_s223_3, c_s223_4, c_s223_5, c_s223_6, c_s223_7, c_s225_1, c_s225_2, c_s225_3, c_s225_4, c_s225_5, c_s225_6, c_s226_1, c_s226_2, c_s226_4, c_s226_5, c_s228_1, c_s228_10, c_s228_11, c_s228_12, c_s228_13, c_s228_14, c_s228_15, c_s228_16, c_s228_17, c_s228_18, c_s228_2, c_s228_3, c_s228_4, c_s228_5, c_s228_6, c_s228_7, c_s228_8, c_s228_9, c_s229_1, c_s229_10, c_s229_11, c_s229_12, c_s229_13, c_s229_14, c_s229_15, c_s229_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s219_107, c_s219_108, c_s219_109, c_s219_110, c_s219_111, c_s219_112, c_s219_113, c_s219_114, c_s219_115, c_s219_116, c_s219_117, c_s219_118, c_s219_119, c_s219_120, c_s219_122, c_s219_123, c_s219_124, c_s22_100, c_s22_105, c_s22_200, c_s22_205, c_s22_210, c_s22_215, c_s22_220, c_s22_300, c_s22_305, c_s22_310, c_s22_315, c_s22_320, c_s22_400, c_s22_405, c_s22_410, c_s22_415, c_s22_420, c_s22_505, c_s22_510, c_s22_515, c_s22_520, c_s22_525, c_s22_530, c_s22_600, c_s22_605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_700, c_s22_705, c_s22_710, c_s22_715, c_s22_800, c_s22_805, c_s22_810, c_s22_815, c_s22_820, c_s22_825, c_s220_1, c_s220_10, c_s220_11, c_s220_12, c_s220_13, c_s220_14, c_s220_2, c_s220_3, c_s220_4, c_s220_5, c_s220_6, c_s220_7, c_s220_8, c_s220_9, c_s221_1, c_s221_2, c_s221_3, c_s221_4, c_s221_5, c_s221_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s222_1, c_s222_2, c_s222_3, c_s222_4, c_s222_5, c_s223_1, c_s223_2, c_s223_3, c_s223_4, c_s223_5, c_s223_6, c_s223_7, c_s225_1, c_s225_2, c_s225_3, c_s225_4, c_s225_5, c_s225_6, c_s226_1, c_s226_2, c_s226_4, c_s226_5, c_s228_1, c_s228_10, c_s228_11, c_s228_12, c_s228_13, c_s228_14, c_s228_15, c_s228_16, c_s228_17, c_s228_18, c_s228_2, c_s228_3, c_s228_4, c_s228_5, c_s228_6, c_s228_7, c_s228_8, c_s228_9, c_s229_1, c_s229_10, c_s229_11, c_s229_12, c_s229_13, c_s229_14, c_s229_15, c_s229_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N17
