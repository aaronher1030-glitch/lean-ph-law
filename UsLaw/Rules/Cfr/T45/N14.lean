import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N14
open UsLaw

noncomputable def c_s46_107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.107», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "ensure each IRB has at least five qualified diverse members", quote := "Each IRB shall have at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.107», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "ensure each IRB includes at least one scientific and one nonscientific member", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.107», "c", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "ensure each IRB includes at least one nonaffiliated member", quote := "Each IRB shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "allow member to participate in review of project with conflicting interest", exc := ["providing information requested by IRB"], quote := "No IRB may have a member" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas to assist in review", quote := "An IRB may, in its discretion" },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", quote := "These individuals may not vote with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_108 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "have access to meeting space and sufficient staff", quote := "Have access to meeting space and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "prepare and maintain current list of members with qualifications and relationships", quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for conducting review and reporting findings", quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for determining review frequency and verification", quote := "Determining which projects require review more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for ensuring prompt reporting and adherence", exc := ["necessary to eliminate apparent immediate hazards"], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/4", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for reporting unanticipated problems and suspensions", refs := [⟨UsLaw.Cfr.T45.«s46.108», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.108», "a/4/ii", some 9⟩], quote := "Establish and follow written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings with majority present", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T45.«s46.110», "", none⟩], quote := "an IRB must review proposed research" },
        { kind := .effect, who := "proposed research", what := "approved", cond := ["approved by majority of members present at convened meeting"], quote := "it shall receive the approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s46_109 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review and approve, require modifications in, or disapprove covered research", refs := [⟨UsLaw.Cfr.T45.«s46.104», "", none⟩], quote := "have authority to approve, require modifications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information in accordance with § 46.116", refs := [⟨UsLaw.Cfr.T45.«s46.116», "", none⟩], quote := "An IRB shall require that information" },
        { kind := .permission, who := "IRB", what := "require additional information be given to subjects", quote := "The IRB may require that information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent", exc := ["waived in accordance with § 46.117"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "", none⟩], quote := "An IRB shall require documentation of" },
        { kind := .power, who := "IRB", what := "waive documentation of informed consent", refs := [⟨UsLaw.Cfr.T45.«s46.117», "", none⟩], quote := "may waive documentation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of review decisions", quote := "An IRB shall notify investigators and" },
        { kind := .duty, who := "IRB", what := "state reasons for disapproval and give investigator opportunity to respond", cond := ["IRB decides to disapprove research"], quote := "include in its written notification a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of research at intervals not less than annually", exc := ["continuing review is not required under paragraph (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from continuing review requirement", cond := ["expedited review or limited IRB review or data analysis/follow-up only"], refs := [⟨UsLaw.Cfr.T45.«s46.109», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s46.109», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.109», "f/1/iii", some 9⟩], quote := "continuing review of research is not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "f/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "f/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or designate third party to observe consent process and research", quote := "have authority to observe or have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s46_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "establish and publish list of categories for expedited review", quote := "Secretary of HHS has established, and" },
        { kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited review list", when := "at least every 8 years", quote := "evaluate the list at least every" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.110», "b/1", some 2⟩, rules := [{ kind := .power, who := "IRB", what := "use expedited review procedure for listed minimal-risk research, minor changes, or limited review", refs := [⟨UsLaw.Cfr.T45.«s46.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.110», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s46.110», "b/1/iii", some 5⟩], quote := "An IRB may use the expedited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.110», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated experienced reviewers", what := "carry out review under expedited review procedure", quote := "review may be carried out by" },
        { kind := .prohibition, who := "reviewers under expedited procedure", what := "disapprove research activity", refs := [⟨UsLaw.Cfr.T45.«s46.108», "b", some 10⟩], quote := "reviewers may not disapprove the research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.110», "c", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "adopt method for keeping all members advised of expedited approvals", cond := ["IRB uses expedited review procedure"], quote := "Each IRB that uses an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict suspend terminate or not authorize use of expedited review", quote := "department or agency head may restrict" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine all specified approval criteria are satisfied", refs := [⟨UsLaw.Cfr.T45.«s46.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/7", some 9⟩], quote := "IRB shall determine that all of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are minimized", refs := [⟨UsLaw.Cfr.T45.«s46.111», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/1/ii", some 3⟩], quote := "Risks to subjects are minimized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are reasonable relative to anticipated benefits", quote := "Risks to subjects are reasonable in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", quote := "Selection of subjects is equitable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought pursuant to § 46.116", refs := [⟨UsLaw.Cfr.T45.«s46.116», "", none⟩], quote := "Informed consent will be sought from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent is documented or waived under § 46.117", refs := [⟨UsLaw.Cfr.T45.«s46.117», "", none⟩], quote := "Informed consent will be appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine research plan adequately provides for safety monitoring", cond := ["appropriate"], quote := "makes adequate provision for monitoring the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions exist for privacy and data confidentiality", cond := ["appropriate"], quote := "adequate provisions to protect the privacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance on adequate privacy and data confidentiality provisions", quote := "Secretary of HHS will, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/8", some 12⟩, rules := [{ kind := .duty, who := "IRB", what := "make determinations for limited IRB review under § 46.104(d)(7)", refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/8/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/8/ii", some 14⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/8/iii", some 15⟩], quote := "shall make the following determinations" },
        { kind := .exemption, who := "IRB", what := "exempt from making determinations under paragraphs (a)(1) through (7)", cond := ["conducting limited IRB review under § 46.104(d)(7)"], refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.111», "a/7", some 9⟩], quote := "need not make the determinations at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards are included for vulnerable subjects", cond := ["subjects likely vulnerable to coercion or undue influence"], quote := "additional safeguards have been included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s46_112 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.112», "", none⟩, rules := [{ kind := .permission, who := "institutional officials", what := "subject IRB-approved research to further review, approval, or disapproval", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "institutional officials", what := "approve covered research not approved by an IRB", quote := "officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s46_113 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", cond := ["not conducted in accordance with requirements", "or associated with unexpected serious harm"], quote := "suspend or terminate approval of research" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and report promptly", when := "suspension or termination of approval occurs", refs := [⟨UsLaw.Cfr.T45.«s46.113», "", none⟩], quote := "Any suspension or termination of approval shall" }] }],
    worded := [none] }

noncomputable def c_s46_114 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving multiple institutions", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard human subjects' rights and welfare and comply", scope := "cooperative research projects", refs := [⟨UsLaw.Cfr.T45.«s46.114», "a", some 0⟩], quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution in the United States", what := "rely on approval by single IRB", scope := "US portion of cooperative research", refs := [⟨UsLaw.Cfr.T45.«s46.114», "b/2", some 3⟩], quote := "must rely upon approval by a" },
        { kind := .power, who := "Federal department or agency", what := "identify or accept proposed reviewing IRB", scope := "cooperative research", refs := [⟨UsLaw.Cfr.T45.«s46.114», "b/1", some 2⟩], quote := "reviewing IRB will be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB requirement does not apply", cond := ["more than single IRB review required"], refs := [⟨UsLaw.Cfr.T45.«s46.114», "b/1", some 2⟩], quote := "is not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research", what := "single IRB requirement does not apply", cond := ["department or agency determines single IRB inappropriate"], refs := [⟨UsLaw.Cfr.T45.«s46.114», "b/1", some 2⟩], quote := "is not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.114», "c", some 6⟩, rules := [{ kind := .permission, who := "institution", what := "enter joint review arrangement or rely on other IRB", exc := ["subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s46.114», "b/1", some 2⟩], quote := "may enter into a joint review" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain adequate documentation of IRB activities", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s46.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s46.115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s46.115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s46.115», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.115», "a/9", some 9⟩], quote := "shall prepare and maintain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of proposals, evaluations, forms, and reports", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩], quote := "Copies of all research proposals reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain minutes showing attendance, actions, votes, and controverted issues", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain records of continuing review activities and rationales", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of correspondence with investigators", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩], quote := "Copies of all correspondence between the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain list of IRB members", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.108», "a/2", some 2⟩], quote := "A list of IRB members in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain written procedures for the IRB", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.108», "a/4", some 7⟩], quote := "Written procedures for the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain statements of significant new findings provided", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain rationale for expedited reviewer determinations", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.110», "b/1/i", some 3⟩], quote := "The rationale for an expedited reviewer's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain documentation specifying institutional and IRB compliance responsibilities", refs := [⟨UsLaw.Cfr.T45.«s46.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records for at least three years", amt := "3 years", quote := "shall be retained for at least 3" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", refs := [⟨UsLaw.Cfr.T45.«s46.115», "b", some 10⟩], quote := "may maintain the records in printed" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s46_116 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of informed consent", scope := "storage, maintenance, and secondary research uses", refs := [⟨UsLaw.Cfr.T45.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩], quote := "Broad consent may be obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent", when := "before involving human subject in research", quote := "investigator shall obtain the legally effective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent under circumstances minimizing coercion", refs := [⟨UsLaw.Cfr.T45.«s46.116», "a/1", some 1⟩], quote := "shall seek informed consent only under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in understandable language", refs := [⟨UsLaw.Cfr.T45.«s46.116», "a/1", some 1⟩], quote := "language understandable to the subject or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information reasonable person would want and discussion opportunity", refs := [⟨UsLaw.Cfr.T45.«s46.116», "a/1", some 1⟩], quote := "must be provided with the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise key information presentation", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩], quote := "Informed consent must begin with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information in sufficient detail facilitating comprehension", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩], quote := "Informed consent as a whole must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving rights or releasing liability", quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that study involves research and procedures", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "A statement that the study involves" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of foreseeable risks or discomforts", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "A description of any reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably expected benefits", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "A description of any benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "provide disclosure of appropriate alternative procedures", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "A disclosure of appropriate alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement describing extent confidentiality maintained", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "A statement describing the extent, if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "provide explanation of available compensation and medical treatment", cond := ["research involves more than minimal risk"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "research involving more than minimal risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "provide contacts for research questions and injury events", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that participation is voluntary and discontinuable", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "A statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement regarding de-identification and future use", cond := ["research involves identifiable information or biospecimens"], exc := ["statement under (b)(9)(ii) used", "provided in (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "b/9/ii", some 20⟩, ⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that information or biospecimens will not be used", cond := ["research involves identifiable information or biospecimens"], exc := ["statement under (b)(9)(i) used", "provided in (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "b/9/i", some 19⟩, ⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "statement that the subject's information or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement of unforeseeable risks", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "statement that the particular treatment or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "provide anticipated circumstances for investigator termination", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "provide additional costs to subject resulting from participation", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "provide withdrawal consequences and orderly termination procedures", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "consequences of a subject's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement regarding significant new findings", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "statement that significant new findings developed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "provide approximate number of subjects involved", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "approximate number of subjects involved in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement regarding commercial profit from biospecimens", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement regarding disclosure of clinically relevant results", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "statement regarding whether clinically relevant research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "provide whether research will or might include whole genome sequencing", cond := ["research involves biospecimens", "appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩], quote := "research involving biospecimens, whether the research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent", scope := "storage, maintenance, and secondary research uses", refs := [⟨UsLaw.Cfr.T45.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide specified basic and additional elements", scope := "broad consent", refs := [⟨UsLaw.Cfr.T45.«s46.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s46.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s46.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T45.«s46.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c/9", some 30⟩], quote := "information required in paragraphs (b)(2), (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of types of research conducted", scope := "broad consent", quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of information/biospecimens, sharing, and researcher types", scope := "broad consent", quote := "description of the identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "provide storage period and research use period", scope := "broad consent", quote := "description of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state subjects will not be informed of specific study details", exc := ["details about specific studies provided"], scope := "broad consent", quote := "statement that they will not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant results may not be disclosed", exc := ["known results disclosed in all circumstances"], scope := "broad consent", quote := "statement that such results may not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "provide contact information for rights, storage/use, and harm", scope := "broad consent", quote := "explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements", cond := ["requirements of (e)(3) satisfied"], exc := ["broad consent refused under paragraph (d)"], scope := "public benefit and service programs", refs := [⟨UsLaw.Cfr.T45.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e/3/ii", some 48⟩], quote := "IRB may waive the requirement to" },
        { kind := .power, who := "IRB", what := "approve alteration of elements of informed consent", cond := ["requirements of (e)(3) satisfied"], scope := "public benefit and service programs", refs := [⟨UsLaw.Cfr.T45.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e/3/ii", some 48⟩], quote := "IRB may approve a consent procedure" },
        { kind := .prohibition, who := "IRB", what := "omit or alter paragraph (a) or broad consent elements", scope := "public benefit and service programs", refs := [⟨UsLaw.Cfr.T45.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩], quote := "IRB may not omit or alter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "e/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "e/3/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "e/3/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "e/3/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "e/3/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "e/3/ii", some 48⟩, rules := [{ kind := .effect, who := "waiver or alteration under paragraph (e)", what := "permissible", cond := ["state/local program conditions met", "research not practicably carried out"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e/3/i/A", some 44⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e/3/i/B", some 45⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e/3/i/C", some 46⟩, ⟨UsLaw.Cfr.T45.«s46.116», "e/3/i/D", some 47⟩], quote := "research could not practicably be carried" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements", cond := ["requirements of (f)(3) satisfied"], exc := ["broad consent refused under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/3/v", some 57⟩], quote := "IRB may waive the requirement to" },
        { kind := .power, who := "IRB", what := "approve alteration of elements of informed consent", cond := ["requirements of (f)(3) satisfied"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.116», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/3/v", some 57⟩], quote := "IRB may approve a consent procedure" },
        { kind := .prohibition, who := "IRB", what := "omit or alter paragraph (a) or broad consent elements", refs := [⟨UsLaw.Cfr.T45.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.116», "d", some 31⟩], quote := "IRB may not omit or alter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "f/3/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "f/3/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "f/3/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "f/3/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "f/3/v", some 57⟩, rules := [{ kind := .effect, who := "waiver or alteration under paragraph (f)", what := "permissible", cond := ["minimal risk", "not practicable without waiver/identifiers", "rights unaffected", "info provided"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "f", some 49⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T45.«s46.116», "f/3/iv", some 56⟩], quote := "whenever appropriate, the subjects or legally" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "g", some 58⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening, recruiting, or determining eligibility without consent", cond := ["communication used", "or records/specimens accessed"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "g/1", some 59⟩, ⟨UsLaw.Cfr.T45.«s46.116», "g/2", some 60⟩], quote := "IRB may approve a research proposal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "g/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "g/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "h/1", some 62⟩, rules := [{ kind := .duty, who := "awardee or Federal component", what := "post one IRB-approved consent form on repository website", scope := "clinical trial conducted or supported by agency", quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "h/2", some 63⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted form", refs := [⟨UsLaw.Cfr.T45.«s46.116», "h/1", some 62⟩], quote := "may permit or require redactions to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "h/3", some 64⟩, rules := [{ kind := .duty, who := "awardee or Federal component", what := "post informed consent form within 60 days after last visit", when := "after trial closed to recruitment; within 60 days of last visit", amt := "60 days", refs := [⟨UsLaw.Cfr.T45.«s46.116», "h/1", some 62⟩], quote := "posted on the Federal Web site" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "i", some 65⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt laws requiring additional disclosures", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.116», "j", some 66⟩, rules := [{ kind := .effect, who := "policy", what := "does not limit physician emergency care authority", quote := "Nothing in this policy is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s46_117 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent with written form signed by subject/LAR", exc := ["waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "c/1", some 5⟩], quote := "informed consent shall be documented by" },
        { kind := .duty, who := "investigator", what := "give written copy to person signing consent form", exc := ["waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "c/1", some 5⟩], quote := "written copy shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "give opportunity to read written consent form or read aloud", exc := ["short form used", "waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.117», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s46.116», "", none⟩], quote := "investigator shall give either the subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigator", what := "document consent using short form stating elements presented orally", exc := ["waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s46.116», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.116», "a/5/i", some 6⟩], quote := "short form written informed consent form" },
        { kind := .duty, who := "IRB", what := "approve written summary of oral presentation", cond := ["short form used"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "b/2", some 3⟩], quote := "IRB shall approve a written summary" },
        { kind := .duty, who := "witness", what := "witness presentation and sign short form and summary copy", cond := ["short form used"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "b/2", some 3⟩], quote := "witness shall sign both the short" },
        { kind := .duty, who := "person obtaining consent", what := "sign a copy of the summary", cond := ["short form used"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "b/2", some 3⟩], quote := "person actually obtaining consent shall sign" },
        { kind := .duty, who := "investigator", what := "give copies of summary and short form to signer", cond := ["short form used"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "b/2", some 3⟩], quote := "copy of the summary shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "c/1/i", some 6⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed consent form", cond := ["breach of confidentiality is principal risk and subject agrees"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "a", some 0⟩], quote := "waive the requirement for the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "c/1/ii", some 7⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed consent form", cond := ["minimal risk and written consent not normally required"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "a", some 0⟩], quote := "waive the requirement for the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "c/1/iii", some 8⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed consent form", cond := ["cultural group non-signing norm, minimal risk, alternative mechanism"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "a", some 0⟩], quote := "waive the requirement for the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require written statement for subjects when documentation waived", cond := ["documentation requirement waived"], refs := [⟨UsLaw.Cfr.T45.«s46.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s46.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s46.117», "c/1/iii", some 8⟩], quote := "IRB may require the investigator to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_118 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.118», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not involve human subjects in supported projects", exc := ["research waived or exempted", "IRB approved and certification submitted"], refs := [⟨UsLaw.Cfr.T45.«s46.101», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.104», "", none⟩], quote := "no human subjects may be involved" }] }],
    worded := [none] }

noncomputable def c_s46_119 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.119», "", none⟩, rules := [{ kind := .procedure, who := "institution", what := "obtain IRB approval, submit certification, obtain final approval", cond := ["later proposed to involve human subjects"], exc := ["research waived or exempted"], refs := [⟨UsLaw.Cfr.T45.«s46.101», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.104», "", none⟩], quote := "the research shall first be reviewed" }] }],
    worded := [none] }

noncomputable def c_s46_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate applications and proposals involving human subjects", quote := "department or agency head will evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application or proposal", quote := "may approve or disapprove the application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_122 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "not expend funds for human subjects research", exc := ["requirements of this policy satisfied"], quote := "may not be expended for research" }] }],
    worded := [none] }

noncomputable def c_s46_123 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "require support terminated or suspended", cond := ["institution materially failed to comply"], quote := "may require that Federal department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.123», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "consider past compliance when evaluating applications", refs := [⟨UsLaw.Cfr.T45.«s46.123», "a", some 0⟩], quote := "may take into account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_124 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at approval", cond := ["necessary for protection of human subjects"], quote := "may impose additional conditions" }] }],
    worded := [none] }

noncomputable def c_s46_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.201», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to research involving pregnant women, fetuses, neonates", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s46.201», "b", some 1⟩], quote := "this subpart applies to all research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.201», "b", some 1⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "45 CFR part 46 subpart A revised 2016", quote := "pre-2018 Requirements means 45 CFR part 46" },
        { kind := .definition, who := "2018 Requirements", what := "45 CFR part 46 subpart A revised 2018", quote := "2018 Requirements means 45 CFR part 46" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.201», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exemptions at § 46.101(b)(1) through (6)", what := "apply to subpart for pre-2018 research", quote := "exemptions at § 46.101(b)(1) through (6) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.201», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DHHS", what := "apply exemptions at § 46.104(d)(1) through (8)", refs := [⟨UsLaw.Cfr.T45.«s46.104», "d/1", some 7⟩], quote := "exemptions at § 46.104(d)(1) through (8) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.201», "c", some 4⟩, rules := [{ kind := .effect, who := "§ 46.101(c) through (i)", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T45.«s46.101», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.101», "f", some 5⟩], quote := "provisions of § 46.101(c) through (i) are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.201», "d", some 5⟩, rules := [{ kind := .effect, who := "requirements of this subpart", what := "are in addition to other subparts", quote := "requirements of this subpart are in addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 46.102", what := "apply to this subpart", refs := [⟨UsLaw.Cfr.T45.«s46.102», "", none⟩], quote := "definitions in § 46.102 of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "a", some 0⟩, rules := [{ kind := .definition, who := "dead fetus", what := "fetus exhibiting no heartbeat, respiration, movement, pulsation", quote := "Dead fetus means a fetus that exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "b", some 1⟩, rules := [{ kind := .definition, who := "delivery", what := "complete separation of fetus from woman", quote := "Delivery means complete separation of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "c", some 2⟩, rules := [{ kind := .definition, who := "fetus", what := "product of conception from implantation until delivery", quote := "Fetus means the product of conception" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "d", some 3⟩, rules := [{ kind := .definition, who := "neonate", what := "newborn", quote := "Neonate means a newborn." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "e", some 4⟩, rules := [{ kind := .definition, who := "nonviable neonate", what := "neonate after delivery that living is not viable", quote := "Nonviable neonate means a neonate after delivery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "f", some 5⟩, rules := [{ kind := .definition, who := "pregnancy", what := "period of time from implantation until delivery", quote := "Pregnancy encompasses the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "g", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and authorized delegates", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.202», "h", some 7⟩, rules := [{ kind := .definition, who := "viable", what := "neonate able to survive after delivery independently", quote := "Viable, as it pertains to the neonate" },
        { kind := .power, who := "Secretary", what := "publish guidelines for determining viability", quote := "Secretary may from time to time" },
        { kind := .prohibition, who := "any person", what := "not include viable neonate in research", exc := ["permitted by subpart D and applicable requirements"], quote := "may be included in research only" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s46_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.203», "", none⟩, rules := [{ kind := .duty, who := "each IRB", what := "review covered research and approve only qualifying research", quote := "each IRB shall review research covered" }] }],
    worded := [none] }

noncomputable def c_s46_204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "involve pregnant women or fetuses in research", cond := ["all specified conditions are met"], refs := [⟨UsLaw.Cfr.T45.«s46.204», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.204», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.204», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.204», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.204», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s46.204», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s46.204», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s46.204», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s46.204», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s46.204», "j", some 9⟩], quote := "may be involved in research if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "a", some 0⟩, rules := [{ kind := .other, who := "any person", what := "conduct preclinical and clinical studies assessing risks", cond := ["scientifically appropriate"], quote := "preclinical studies, including studies on pregnant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "b", some 1⟩, rules := [{ kind := .other, who := "any person", what := "ensure risk to fetus meets specified criteria", quote := "risk to the fetus is caused solely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "c", some 2⟩, rules := [{ kind := .other, who := "any person", what := "ensure risk is least possible for research objectives", quote := "Any risk is the least possible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "d", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "obtain pregnant woman's informed consent", cond := ["condition holds"], quote := "her consent is obtained in accord with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "e", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "obtain consent of pregnant woman and father", cond := ["benefit solely to fetus"], exc := ["father unavailable, incompetent, incapacitated, or rape/incest"], quote := "consent of the pregnant woman and the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "f", some 5⟩, rules := [{ kind := .duty, who := "any person", what := "fully inform each individual providing consent", refs := [⟨UsLaw.Cfr.T45.«s46.204», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.204», "e", some 4⟩], quote := "fully informed regarding the reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "g", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "obtain assent and permission for pregnant children", refs := [⟨UsLaw.Cfr.T45.«s46.402», "a", some 0⟩], quote := "assent and permission are obtained in accord" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not offer inducements to terminate pregnancy", quote := "No inducements, monetary or otherwise, will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "i", some 8⟩, rules := [{ kind := .prohibition, who := "research individuals", what := "have no part in pregnancy termination decisions", quote := "Individuals engaged in the research will have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.204», "j", some 9⟩, rules := [{ kind := .prohibition, who := "research individuals", what := "have no part in determining neonate viability", quote := "Individuals engaged in the research will have no part in determining" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "involve uncertain viability or nonviable neonates", cond := ["conditions in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T45.«s46.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.205», "a/4", some 4⟩], quote := "may be involved in research if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "a/1", some 1⟩, rules := [{ kind := .other, who := "any person", what := "conduct preclinical and clinical studies assessing risks", cond := ["scientifically appropriate"], quote := "preclinical and clinical studies have been conducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "fully inform each consenting individual", refs := [⟨UsLaw.Cfr.T45.«s46.205», "b/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s46.205», "c/5", some 15⟩], quote := "fully informed regarding the reasonably foreseeable impact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "research individuals", what := "have no part in determining neonate viability", quote := "Individuals engaged in the research will have no part in determining the viability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "meet paragraph (b) or (c) requirements", refs := [⟨UsLaw.Cfr.T45.«s46.205», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s46.205», "c", some 10⟩], quote := "requirements of paragraph (b) or (c)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not involve neonates of uncertain viability", exc := ["conditions (b)(1) and (b)(2) are met"], refs := [⟨UsLaw.Cfr.T45.«s46.205», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s46.205», "b/2", some 9⟩], quote := "neonate may not be involved in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "b/1/i", some 7⟩, rules := [{ kind := .other, who := "IRB", what := "determine research holds prospect of survival to viability", quote := "holds out the prospect of enhancing the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "IRB", what := "determine purpose is biomedical knowledge without added risk", quote := "purpose of the research is the development" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "b/2", some 9⟩, rules := [{ kind := .duty, who := "any person", what := "obtain legally effective informed consent", exc := ["pregnancy resulted from rape or incest"], quote := "legally effective informed consent of either parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "c", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "not involve nonviable neonate after delivery", exc := ["conditions (c)(1) through (c)(5) are met"], refs := [⟨UsLaw.Cfr.T45.«s46.205», "c/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s46.205», "c/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s46.205», "c/3", some 13⟩, ⟨UsLaw.Cfr.T45.«s46.205», "c/4", some 14⟩, ⟨UsLaw.Cfr.T45.«s46.205», "c/5", some 15⟩], quote := "nonviable neonate may not be involved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "not artificially maintain vital functions", quote := "Vital functions of the neonate will not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "not terminate heartbeat or respiration through research", quote := "research will not terminate the heartbeat or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "ensure no added risk to nonviable neonate", quote := "There will be no added risk to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "c/4", some 14⟩, rules := [{ kind := .other, who := "any person", what := "ensure purpose is biomedical knowledge unobtainable otherwise", quote := "purpose of the research is the development of important biomedical knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "c/5", some 15⟩, rules := [{ kind := .duty, who := "any person", what := "obtain informed consent of both parents", exc := ["one parent unable", "father excused for rape/incest"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "", none⟩], quote := "legally effective informed consent of both parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.205», "d", some 16⟩, rules := [{ kind := .permission, who := "any person", what := "include viable neonate in research", scope := "after delivery", quote := "may be included in the research only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s46_206 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.206», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "conduct research in accord with applicable laws", scope := "after delivery", quote := "shall be conducted only in accord with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.206», "b", some 1⟩, rules := [{ kind := .effect, who := "living individuals", what := "deemed research subjects if identifiable from material", refs := [⟨UsLaw.Cfr.T45.«s46.206», "a", some 0⟩], quote := "those individuals are research subjects" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_207 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.207», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct or fund research not meeting requirements", cond := ["IRB and Secretary determinations made"], refs := [⟨UsLaw.Cfr.T45.«s46.207», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.207», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.204», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.205», "", none⟩], quote := "Secretary will conduct or fund research that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.207», "a", some 0⟩, rules := [{ kind := .other, who := "IRB", what := "find research presents opportunity regarding serious problem", quote := "IRB finds that the research presents a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.207», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "determine research satisfies conditions of § 46.204", refs := [⟨UsLaw.Cfr.T45.«s46.204», "", none⟩], quote := "research in fact satisfies the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.207», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "determine research presents opportunity regarding serious problem", quote := "presents a reasonable opportunity to further the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.207», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "determine research conducted with sound ethical principles", quote := "conducted in accord with sound ethical principles" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.207», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "determine informed consent will be obtained", quote := "Informed consent will be obtained in accord" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.301», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to HHS prisoner research", quote := "regulations in this subpart are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.301», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not authorize research barred by law", quote := "Nothing in this subpart shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.301», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "imposes requirements in addition to other subparts", quote := "requirements of this subpart are in addition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.302», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "provide additional safeguards for prisoner research", quote := "purpose of this subpart to provide additional" }] }],
    worded := [none] }

noncomputable def c_s46_303 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.303», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and authorized delegates", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.303», "b", some 1⟩, rules := [{ kind := .definition, who := "DHHS", what := "Department of Health and Human Services", quote := "DHHS means the Department of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.303», "c", some 2⟩, rules := [{ kind := .definition, who := "Prisoner", what := "involuntarily confined or detained individual", quote := "Prisoner means any individual involuntarily confined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.303», "d", some 3⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm normally encountered", quote := "Minimal risk is the probability and magnitude" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s46_304 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.304», "", none⟩, rules := [{ kind := .duty, who := "Institutional Review Board", what := "satisfy composition requirements for prisoner research", refs := [⟨UsLaw.Cfr.T45.«s46.304», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.304», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.107», "", none⟩], quote := "an Institutional Review Board, carrying out responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.304», "a", some 0⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "have majority with no association with prison", quote := "majority of the Board (exclusive of prisoner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.304», "b", some 1⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "include at least one prisoner or representative", exc := ["multiple Boards review project and one satisfies"], quote := "At least one member of the Board" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s46_305 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "a", some 0⟩, rules := [{ kind := .duty, who := "Institutional Review Board", what := "approve prisoner research only if findings met", refs := [⟨UsLaw.Cfr.T45.«s46.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s46.305», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s46.305», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s46.305», "a/7", some 7⟩], quote := "approve such research only if it finds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "a/1", some 1⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "find research falls under § 46.306(a)(2)", refs := [⟨UsLaw.Cfr.T45.«s46.306», "a/2", some 2⟩], quote := "represents one of the categories of research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "a/2", some 2⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "find advantages do not impair risk evaluation", quote := "not of such a magnitude that his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "a/3", some 3⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "find risks commensurate with nonprisoner volunteers", quote := "risks involved in the research are commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "a/4", some 4⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "ensure subject selection procedures fair and unarbitrary", quote := "selection of subjects within the prison are" },
        { kind := .duty, who := "principal investigator", what := "select control subjects randomly", exc := ["written justification provided to Board"], quote := "control subjects must be selected randomly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "a/5", some 5⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "find information presented in understandable language", quote := "information is presented in language which is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "a/6", some 6⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "find adequate assurance regarding parole neutrality", quote := "Adequate assurance exists that parole boards will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "a/7", some 7⟩, rules := [{ kind := .other, who := "Institutional Review Board", what := "ensure adequate provision for follow-up care", cond := ["need found for follow-up examination"], quote := "adequate provision has been made for such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "b", some 8⟩, rules := [{ kind := .duty, who := "Institutional Review Board", what := "carry out duties assigned by Secretary", quote := "Board shall carry out such other duties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.305», "c", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "certify fulfillment of Board duties to Secretary", refs := [⟨UsLaw.Cfr.T45.«s46.305», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.305», "b", some 8⟩], quote := "institution shall certify to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_306 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "a", some 0⟩, rules := [{ kind := .permission, who := "DHHS", what := "involve prisoners in nonexempt research", cond := ["conditions (a)(1) and (a)(2) met"], refs := [⟨UsLaw.Cfr.T45.«s46.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.306», "a/2", some 2⟩], quote := "Nonexempt biomedical or behavioral research conducted or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "certify to Secretary that IRB approved research", refs := [⟨UsLaw.Cfr.T45.«s46.305», "", none⟩], quote := "institution responsible for the conduct of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "judge study involves incarceration causes presenting minimal risk", quote := "Study of the possible causes, effects, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "judge study involves prisons presenting minimal risk", quote := "Study of prisons as institutional structures or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "judge research involves conditions particularly affecting prisoners", cond := ["consulted experts and published Federal Register notice"], quote := "Research on conditions particularly affecting prisoners" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "judge research has probability of improving health", cond := ["consulted experts and published Federal Register notice"], quote := "Research on practices, both innovative and accepted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "DHHS", what := "not involve prisoners in pre-2018 research", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s46.306», "a", some 0⟩], quote := "biomedical or behavioral research conducted or supported by DHHS shall not involve prisoners as subjects" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.306», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "DHHS", what := "not involve prisoners in 2018 research", exc := ["provided in paragraph (a) or exempt"], refs := [⟨UsLaw.Cfr.T45.«s46.306», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.104», "d/1", some 7⟩], quote := "biomedical or behavioral research conducted or supported by DHHS shall not involve prisoners as subjects." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.401», "a", some 0⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "45 CFR part 46, subpart A, as revised October 1, 2016", quote := "The pre-2018 Requirements means 45 CFR part 46" },
        { kind := .definition, who := "2018 Requirements", what := "45 CFR part 46, subpart A, as revised October 1, 2018", quote := "The 2018 Requirements means 45 CFR part 46" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.401», "b", some 1⟩, rules := [{ kind := .effect, who := "HHS research involving children", what := "subpart applies to HHS conducted or supported research", quote := "This subpart applies to all research involving children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.401», "b/1", some 2⟩, rules := [{ kind := .power, who := "head of an Operating Division", what := "adopt nonsubstantive procedural modifications administratively", quote := "each head of an Operating Division of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.401», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive applicability of subpart for foreign research", refs := [⟨UsLaw.Cfr.T45.«s46.101», "i", some 8⟩], quote := "the Secretary may, under § 46.101(i)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.401», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.401», "c/1", some 5⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements research", what := "apply specified exemptions under pre-2018 Requirements", refs := [⟨UsLaw.Cfr.T45.«s46.101», "b", some 1⟩], quote := "exemptions at § 46.101(b)(1) and (b)(3) through (6)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.401», "c/2", some 6⟩, rules := [{ kind := .effect, who := "2018 Requirements research", what := "apply specified exemptions under 2018 Requirements", refs := [⟨UsLaw.Cfr.T45.«s46.104», "d", some 6⟩], quote := "exemptions at § 46.104(d)(1), (4), (5), (6), (7), and (8)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.401», "d", some 7⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "exceptions, additions, and waiver provisions of 46.101(c)-(i) apply", refs := [⟨UsLaw.Cfr.T45.«s46.101», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.101», "i", some 8⟩], quote := "exceptions, additions, and provisions for waiver as they appear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s46_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.402», "", none⟩, rules := [{ kind := .effect, who := "subpart definitions", what := "definitions in § 46.102 apply to this subpart", refs := [⟨UsLaw.Cfr.T45.«s46.102», "", none⟩], quote := "definitions in § 46.102 of the pre-2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Children", what := "persons not attaining legal age for consent to research treatments", quote := "Children are persons who have not attained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Assent", what := "child's affirmative agreement to participate in research", quote := "Assent means a child's affirmative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.402», "c", some 2⟩, rules := [{ kind := .definition, who := "Permission", what := "agreement of parent or guardian to child participation in research", quote := "Permission means the agreement of parent(s) or guardian" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.402», "d", some 3⟩, rules := [{ kind := .definition, who := "Parent", what := "child's biological or adoptive parent", quote := "Parent means a child's biological or adoptive parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.402», "e", some 4⟩, rules := [{ kind := .definition, who := "Guardian", what := "individual authorized to consent to general medical care", quote := "Guardian means an individual who is authorized under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.403», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "review covered research and approve only if satisfying subpart", quote := "each IRB shall review research covered by this subpart" }] }],
    worded := [none] }

noncomputable def c_s46_404 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.404», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "conduct or fund minimal-risk research only with assent and permission", refs := [⟨UsLaw.Cfr.T45.«s46.408», "", none⟩], quote := "HHS will conduct or fund research in which the IRB" }] }],
    worded := [none] }

noncomputable def c_s46_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.405», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "conduct or fund greater-than-minimal-risk direct-benefit research conditionally", refs := [⟨UsLaw.Cfr.T45.«s46.405», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.405», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.405», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.408», "", none⟩], quote := "HHS will conduct or fund research in which the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.405», "a", some 0⟩, rules := [{ kind := .effect, who := "research protocol", what := "risk must be justified by anticipated benefit", quote := "The risk is justified by the anticipated benefit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.405», "b", some 1⟩, rules := [{ kind := .effect, who := "research protocol", what := "relation of benefit to risk at least as favorable", quote := "The relation of the anticipated benefit to the risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.405», "c", some 2⟩, rules := [{ kind := .effect, who := "research protocol", what := "adequate provisions made for assent and parental permission", refs := [⟨UsLaw.Cfr.T45.«s46.408», "", none⟩], quote := "Adequate provisions are made for soliciting the assent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s46_406 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.406», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "conduct or fund greater-than-minimal-risk no-direct-benefit research conditionally", refs := [⟨UsLaw.Cfr.T45.«s46.406», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.406», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s46.406», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.406», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s46.408», "", none⟩], quote := "HHS will conduct or fund research in which the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.406», "a", some 0⟩, rules := [{ kind := .effect, who := "research protocol", what := "risk represents minor increase over minimal risk", quote := "The risk represents a minor increase over minimal risk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.406», "b", some 1⟩, rules := [{ kind := .effect, who := "research protocol", what := "intervention experiences commensurate with subjects' situations", quote := "The intervention or procedure presents experiences to subjects" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.406», "c", some 2⟩, rules := [{ kind := .effect, who := "research protocol", what := "likely to yield vitally important generalizable knowledge", quote := "The intervention or procedure is likely to yield generalizable knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.406», "d", some 3⟩, rules := [{ kind := .effect, who := "research protocol", what := "adequate provisions made for assent and permission", refs := [⟨UsLaw.Cfr.T45.«s46.408», "", none⟩], quote := "Adequate provisions are made for soliciting assent of the children" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s46_407 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.407», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "conduct or fund otherwise nonapprovable research only if conditions met", refs := [⟨UsLaw.Cfr.T45.«s46.407», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s46.407», "b", some 1⟩], quote := "HHS will conduct or fund research that the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.407», "a", some 0⟩, rules := [{ kind := .effect, who := "research protocol", what := "IRB must find reasonable opportunity to address serious problem", quote := "The IRB finds that the research presents a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.407», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine research approvability after expert consultation and public comment", refs := [⟨UsLaw.Cfr.T45.«s46.407», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s46.407», "b/2", some 3⟩], quote := "The Secretary, after consultation with a panel of experts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.407», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary determination", what := "research satisfies conditions of 46.404, 46.405, or 46.406", refs := [⟨UsLaw.Cfr.T45.«s46.404», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.405», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.406», "", none⟩], quote := "That the research in fact satisfies the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.407», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.407», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "Secretary determination", what := "research presents opportunity to address serious problem", quote := "The research presents a reasonable opportunity to further" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.407», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "Secretary determination", what := "research will be conducted under sound ethical principles", quote := "The research will be conducted in accordance with sound" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.407», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "Secretary determination", what := "adequate provisions made for soliciting assent and permission", refs := [⟨UsLaw.Cfr.T45.«s46.408», "", none⟩], quote := "Adequate provisions are made for soliciting the assent of children" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_408 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.408», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions for child assent", cond := ["children capable of providing assent"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "", none⟩], quote := "the IRB shall determine that adequate provisions are made" },
        { kind := .exemption, who := "research investigator", what := "child assent not required", cond := ["capability limited or intervention holds vital direct benefit"], quote := "assent of the children is not a necessary condition" },
        { kind := .power, who := "IRB", what := "waive assent requirement under consent waiver circumstances", refs := [⟨UsLaw.Cfr.T45.«s46.116», "", none⟩], quote := "the IRB may still waive the assent requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.408», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions for soliciting parental or guardian permission", refs := [⟨UsLaw.Cfr.T45.«s46.116», "", none⟩], quote := "the IRB shall determine, in accordance with and" },
        { kind := .permission, who := "IRB", what := "find permission of one parent sufficient", scope := "/us/cfr/t45/s46.404, /us/cfr/t45/s46.405", quote := "the IRB may find that the permission of one" },
        { kind := .duty, who := "parents", what := "both parents must give permission", exc := ["one parent deceased, unknown, incompetent, or unavailable", "only one parent has legal responsibility"], scope := "/us/cfr/t45/s46.406, /us/cfr/t45/s46.407", quote := "both parents must give their permission unless one parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.408», "c", some 2⟩, rules := [{ kind := .power, who := "IRB", what := "waive consent requirements with substitute protection mechanism", exc := ["waiver is inconsistent with Federal, State, or local law"], refs := [⟨UsLaw.Cfr.T45.«s46.116», "", none⟩, ⟨UsLaw.Cfr.T45.«s46.408», "b", some 1⟩], quote := "it may waive the consent requirements in § 46.116" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.408», "d", some 3⟩, rules := [{ kind := .duty, who := "research investigator", what := "document parental or guardian permission", refs := [⟨UsLaw.Cfr.T45.«s46.117», "", none⟩], quote := "Permission by parents or guardians shall be documented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.408», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine whether and how assent must be documented", when := "IRB determines assent is required", quote := "it shall also determine whether and how assent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_409 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.409», "a", some 0⟩, rules := [{ kind := .prohibition, who := "research investigator", what := "include wards in research", exc := ["related to ward status", "conducted in setting where majority nonwards"], scope := "/us/cfr/t45/s46.406, /us/cfr/t45/s46.407", quote := "Children who are wards of the state or any other agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.409», "a/1", some 1⟩, rules := [{ kind := .effect, who := "research exception", what := "research related to status as wards", quote := "Related to their status as wards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.409», "a/2", some 2⟩, rules := [{ kind := .effect, who := "research exception", what := "research conducted where majority of children are not wards", quote := "Conducted in schools, camps, hospitals, institutions, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.409», "b", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "require appointment of advocate for each child ward", refs := [⟨UsLaw.Cfr.T45.«s46.409», "a", some 0⟩], quote := "the IRB shall require appointment of an advocate" },
        { kind := .duty, who := "advocate", what := "act in best interests of child and remain independent", quote := "The advocate shall be an individual who has the background" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s46_501 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.501», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "register with HHS", refs := [⟨UsLaw.Cfr.T45.«s46.103», "a", some 0⟩], quote := "must be registered with HHS" },
        { kind := .duty, who := "authorized individual", what := "submit IRB registration information", quote := "An individual authorized to act on behalf of the institution" }] }],
    worded := [none] }

noncomputable def c_s46_502 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "provide operating institution details and responsible senior official info", quote := "The name, mailing address, and street address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "provide name and contact info of contact person", quote := "The name, mailing address, phone number, facsimile number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "provide IRB name and IRB contact details", quote := "The name, if any, assigned to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "provide IRB chairperson contact info", quote := "The name, phone number, and electronic mail address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "provide approximate number of all active protocols", quote := "All active protocols" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "registrant", what := "provide approximate number of HHS-supported active protocols", quote := "Active protocols conducted or supported by HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "e/2", some 8⟩, rules := [{ kind := .definition, who := "active protocol", what := "protocol reviewed at convened meeting or expeditedly within twelve months", quote := "an “active protocol” is any protocol for which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.502», "f", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "provide approximate full-time equivalent administrative positions", quote := "The approximate number of full-time equivalent positions devoted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_503 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.503», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "register before designation under approved assurance", refs := [⟨UsLaw.Cfr.T45.«s46.103», "a", some 0⟩], quote := "An IRB must be registered before it can be designated" },
        { kind := .effect, who := "IRB registration", what := "becomes effective upon OHRP acceptance for 3 years", amt := "3 years", quote := "registration becomes effective when reviewed and accepted" }] }],
    worded := [none] }

noncomputable def c_s46_504 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.504», "", none⟩, rules := [{ kind := .duty, who := "IRB", what := "register electronically through OHRP website", exc := ["institution lacks ability to register electronically"], quote := "Each IRB must be registered electronically through http://ohrp.cit.nih.gov/efile" },
        { kind := .duty, who := "institution", what := "send IRB registration information in writing to OHRP", cond := ["institution lacks ability to register electronically"], quote := "it must send its IRB registration information in writing" }] }],
    worded := [none] }

noncomputable def c_s46_505 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s46.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s46.505», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "renew registration every 3 years", amt := "3 years", quote := "Each IRB must renew its registration every 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.505», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "update registration within 90 days of contact or chair changes", when := "within 90 days after changes occur", refs := [⟨UsLaw.Cfr.T45.«s46.504», "", none⟩], quote := "registration information for an IRB must be updated within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.505», "c", some 2⟩, rules := [{ kind := .effect, who := "renewal or update", what := "begins new 3-year effective period upon OHRP acceptance", amt := "3 years", quote := "begins a new 3-year effective period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s46.505», "d", some 3⟩, rules := [{ kind := .duty, who := "institution or organization", what := "report IRB disbanding to OHRP in writing within 30 days", when := "within 30 days after permanent cessation", quote := "reported to OHRP in writing within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.1», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement FOIA provisions for Department records subject to FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part implements the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.1», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access agency records under FOIA", exc := ["protected from public disclosure by exemption or exclusion"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA provides a right of access" },
        { kind := .exemption, who := "HHS", what := "perform research, answer questions, or create new records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA does not require us to" },
        { kind := .permission, who := "HHS", what := "supply requested information by consolidating information from various records", cond := ["it would conserve government resources"], quote := "we may decide to supply requested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "data generated by agency grant recipient", what := "FOIA and these regulations", cond := ["45 CFR 75.322(e) does not apply or data publicly available"], refs := [⟨UsLaw.Cfr.T45.«s5.23», "a", some 0⟩], quote := "This part does not apply to data" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.2», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "administer FOIA with a presumption of openness", refs := [⟨UsLaw.Usc.T5.«s552», "a/8", some 109⟩], quote := "We will administer the FOIA with" },
        { kind := .duty, who := "HHS", what := "disclose FOIA-exempt records", cond := ["disclosure would not foreseeably harm protected interest", "disclosure is not prohibited by law"], refs := [⟨UsLaw.Usc.T5.«s552», "a/8", some 109⟩], quote := "we will disclose records or information exempt" },
        { kind := .duty, who := "HHS", what := "consider partial disclosure and take reasonable steps to segregate nonexempt information", cond := ["full disclosure of requested record not possible"], quote := "taking reasonable steps to segregate and release" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.2», "b", some 1⟩, rules := [{ kind := .duty, who := "OpDiv and StaffDiv", what := "determine, post, index, review, and update records for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Each OpDiv and StaffDiv is responsible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.21», "", none⟩, rules := [{ kind := .right, who := "person or entity other than Federal agency", what := "submit a FOIA request to HHS", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may submit a FOIA request to" }] }],
    worded := [none] }

noncomputable def c_s5_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "provide written description of records enabling staff to locate them", quote := "Provide a written description of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "b", some 5⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "include name, full mailing address, phone number, and optional email", quote := "Include your name, full mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "c", some 6⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "state willingness to pay fees or request fee waiver/reduction", quote := "State your willingness to pay all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "d", some 7⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "mark letter, envelope, or email subject line \"FOIA Request\"", quote := "Mark both your letter and envelope" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "e", some 8⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "make FOIA request orally to a FOIA Officer", cond := ["unable to submit written request due to disability or literacy"], quote := "you may make a request orally" },
        { kind := .duty, who := "FOIA Officer", what := "put oral request made directly to them in writing", quote := "FOIA Officers will put in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "f", some 9⟩, rules := [{ kind := .duty, who := "first-party requester", what := "comply with verification of identity procedures", quote := "you must comply with the verification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "g", some 10⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "submit authorization, declaration, or proof that individual is deceased", quote := "you may receive greater access by" },
        { kind := .power, who := "HHS", what := "require additional information to verify consent to disclosure", quote := "we may require you to supply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "h", some 11⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "submit HIPAA compliant release authorization form", cond := ["requesting third-party medical records from government health program", "not individual's legally authorized representative"], refs := [⟨UsLaw.Cfr.T45.«s164.508», "", none⟩], quote := "you should submit a Health Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.22», "h/i", some 12⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "consult FOIA Requester Service Centers online or electronic FOIA libraries", quote := "you may find it helpful to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.23», "", none⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "send FOIA request to appropriate FOIA Requester Service Center", quote := "You should send your FOIA request" },
        { kind := .permission, who := "FOIA requester", what := "submit FOIA request electronically by email or web portal", quote := "You also may submit your request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.23», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "address research data request to OpDiv that made award", quote := "requests for such data should be" },
        { kind := .procedure, who := "OpDiv", what := "process research data request under FOIA and established procedures", quote := "That OpDiv will process your request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.23», "b", some 1⟩, rules := [{ kind := .effect, who := "HHS", what := "officially receives request when reached responsible center or within 10 days", quote := "We officially receive your request when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.23», "c", some 2⟩, rules := [{ kind := .permission, who := "FOIA requester", what := "contact FOIA Requester Service Center or designated FOIA Public Liaison", quote := "you may contact the FOIA Requester" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "acknowledge all FOIA requests in writing", when := "within 10 working days after receipt", quote := "We acknowledge all FOIA requests in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "b/1", some 2⟩, rules := [{ kind := .effect, who := "perfected request", what := "response time runs when received, records reasonably described, contact provided", quote := "A request is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "HHS", what := "provide at least 20 working days to respond to notification", amt := "20 working days", quote := "We provide at least 20 working" },
        { kind := .power, who := "HHS", what := "administratively close request if correspondence unanswered or returned undeliverable", quote := "reserve the right to administratively close" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "c", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "toll processing time once for request specifics or for fees", quote := "We may stop the processing of" },
        { kind := .procedure, who := "HHS", what := "provide at least 20 working days to respond to request", amt := "20 working days", quote := "We will provide at least 20" },
        { kind := .power, who := "HHS", what := "administratively close FOIA request if correspondence unanswered or undeliverable", quote := "we may administratively close the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "d", some 8⟩, rules := [{ kind := .procedure, who := "HHS", what := "use first search start date as end or cut-off date", exc := ["requester specifies earlier cut-off or specific date range"], quote := "we use the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "e", some 9⟩, rules := [{ kind := .procedure, who := "HHS", what := "place FOIA requests in simple or complex queues first-in, first-out", refs := [⟨UsLaw.Cfr.T45.«s5.27», "", none⟩], quote := "We place FOIA requests in simple" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "f", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "notify requester in writing of unusual circumstances and estimated date", when := "before expiration of 20-day response period", quote := "we will notify you, before expiration" },
        { kind := .duty, who := "HHS", what := "provide opportunity to modify request or arrange alternative time period", cond := ["extension exceeds 10 working days"], quote := "we will provide you, as described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.24», "g", some 11⟩, rules := [{ kind := .power, who := "HHS", what := "aggregate multiple related requests by requester or concert group", quote := "we may aggregate requests in cases" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving FOIA Requester Service Center", what := "route misdirected FOIA request to proper FOIA Requester Service Center", quote := "receiving FOIA Requester Service Center must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "b", some 1⟩, rules := [{ kind := .duty, who := "OpDiv or StaffDiv", what := "determine whether another Federal agency is better able to review records", quote := "the OpDiv or StaffDiv will determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OpDiv or StaffDiv", what := "consult with other interested entity prior to making release determination", quote := "OpDiv or StaffDiv processing the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "OpDiv or StaffDiv", what := "refer responding responsibility to other entity believed best able", exc := ["jointly agreed to handle as consultation"], quote := "typically should refer the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "OpDiv or StaffDiv", what := "document referral, keep copy of record, and notify requester", quote := "it must document the referral, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "b/3", some 6⟩, rules := [{ kind := .duty, who := "OpDiv or StaffDiv", what := "coordinate with originating entity rather than standard referral", cond := ["disclosure of receiving agency could harm protected interest"], quote := "OpDiv or StaffDiv that received the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "c", some 7⟩, rules := [{ kind := .duty, who := "OpDiv or StaffDiv", what := "determine whether information is currently and properly classified", when := "on receipt of request involving classified info", quote := "OpDiv or StaffDiv must determine whether" },
        { kind := .duty, who := "OpDiv or StaffDiv", what := "refer responding responsibility to agency that classified or should consider", quote := "must refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "d", some 8⟩, rules := [{ kind := .procedure, who := "HHS", what := "handle consultations and referrals according to initial request receipt date", quote := "All consultations and referrals received by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.25», "e", some 9⟩, rules := [{ kind := .power, who := "OpDivs or StaffDivs", what := "establish agreements with entities eliminating need for consultations or referrals", quote := "OpDivs or StaffDivs may establish agreements" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "HHS", what := "estimate completion date using reasonable judgment", refs := [⟨UsLaw.Cfr.T45.«s5.24», "f", some 10⟩], quote := "we estimate the completion date on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "HHS", what := "base completion date estimate on information from other reviewing agency", refs := [⟨UsLaw.Cfr.T45.«s5.24», "f", some 10⟩], quote := "our estimate may also be based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.27», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining need for expedited processing", quote := "you must submit a statement, certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.27», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "process FOIA requests on an expedited basis", cond := ["failure poses imminent life/safety threat or urgent public need"], refs := [⟨UsLaw.Cfr.T45.«s5.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s5.27», "b/2", some 3⟩], quote := "We process requests on an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.27», "c", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "respond to expedited processing request", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "We will respond to your request" },
        { kind := .duty, who := "responsible OpDiv or StaffDiv", what := "process granted expedited request as priority as soon as practicable", cond := ["request for expedited processing granted"], quote := "will process your request as a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.27», "d", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "inform requester and suggest seeking expedited review from receiving agency", cond := ["records must be referred to another agency"], quote := "we will inform you and suggest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.28», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "send response informing requester of release determination and rights", quote := "appropriate FOIA Officer will send you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.28», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "explain reasons for denial, exemptions, appeal rights, and volume", cond := ["HHS denies any part of request"], exc := ["advising volume would harm protected interest"], quote := "our response will explain the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.28», "c", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "provide access to reasonably segregable non-exempt information in record", cond := ["withholding part of record pursuant to exemption"], quote := "we will provide access to reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.28», "d", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "deny request for other non-exemption grounds", quote := "We also may deny your request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.28», "e", some 4⟩, rules := [{ kind := .permission, who := "HHS", what := "provide interim responses and release records on rolling basis", cond := ["request involves voluminous material or multiple search locations"], quote := "we may provide you with interim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.28», "f", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "provide copies of records in format requested", cond := ["records already exist or are readily reproducible in format"], quote := "Copies of records in the format" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.29», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "contact FOIA Requester Service Center or FOIA Public Liaison", quote := "you should first contact the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.29», "b", some 1⟩, rules := [{ kind := .procedure, who := "HHS", what := "actively engage as partner and follow statutory confidentiality principles", cond := ["participating in dispute resolution services provided by OGIS"], refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩], quote := "we will actively engage as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.3», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "defined at 5 U.S.C. 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "Agency is defined at 5 U.S.C." },
        { kind := .definition, who := "Chief FOIA Officer", what := "senior official of HHS with agency-wide FOIA compliance responsibility", quote := "Chief FOIA Officer means a senior official" },
        { kind := .definition, who := "Commercial use", what := "use or purpose furthering commercial, trade, or profit interest of requester", quote := "Commercial use means a use or purpose" },
        { kind := .definition, who := "Department or HHS", what := "U.S. Department of Health and Human Services", quote := "Department or HHS means the U.S." },
        { kind := .definition, who := "Deputy Agency Chief FOIA Officer (DACFO)", what := "designated ASPA official authorized to implement compliance and decide administrative appeals", quote := "Deputy Agency Chief FOIA Officer (DACFO) means" },
        { kind := .definition, who := "Direct costs", what := "expenses incurred searching for, duplicating, and reviewing records to respond", refs := [⟨UsLaw.Cfr.T45.«s5.52», "", none⟩], quote := "Direct costs mean those expenses that an" },
        { kind := .definition, who := "Duplication", what := "process of making and sending a copy of a record", refs := [⟨UsLaw.Cfr.T45.«s5.52», "", none⟩], quote := "Duplication means the process of making a" },
        { kind := .definition, who := "Educational institution", what := "any school that operates a program of scholarly research", quote := "Educational institution means any school that operates" },
        { kind := .definition, who := "Expedited processing", what := "process allowing requesters to request faster processing for compelling need", quote := "Expedited processing means the process set forth" },
        { kind := .definition, who := "Fee category", what := "one of four categories established by FOIA to determine fees", refs := [⟨UsLaw.Cfr.T45.«s5.53», "", none⟩], quote := "Fee category means one of the four" },
        { kind := .definition, who := "Fee waiver", what := "waiver or reduction of fees satisfying FOIA standards", quote := "Fee waiver means the waiver or reduction" },
        { kind := .definition, who := "First-party request", what := "request by or for an individual for records pertaining to that individual", quote := "First-party request means a request by" },
        { kind := .definition, who := "FOIA Public Liaison", what := "supervisory official assisting requesters and resolving disputes", quote := "FOIA Public Liaison means an agency official" },
        { kind := .definition, who := "FOIA request", what := "written request that reasonably describes records sought", quote := "FOIA request means a written request that" },
        { kind := .definition, who := "FOIA library records", what := "records required to be made publicly available under 5 U.S.C. 552(a)(2)", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "FOIA library records are records that are" },
        { kind := .definition, who := "Freedom of Information Act (FOIA)", what := "law codified at 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Freedom of Information Act (FOIA) means the" },
        { kind := .definition, who := "Freedom of Information Act (FOIA) Officer", what := "HHS official delegated authority to release, withhold, charge fees, and expedite", quote := "Freedom of Information Act (FOIA) Officer means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.3», "1", some 0⟩, rules := [{ kind := .definition, who := "HHS Freedom of Information Act (FOIA) Officer in the Office of the Secretary", what := "official overseeing OS FOIA program and responsible for Department-wide FOIA coordination", quote := "HHS Freedom of Information Act (FOIA) Officer in the Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Frequently requested records", what := "records released under FOIA requested 3 or more times or likely requested", quote := "Frequently requested records means records, regardless of" },
        { kind := .definition, who := "Immediate Office of the Secretary (IOS)", what := "offices within Office of Secretary responsible for operations of Secretary", quote := "Immediate Office of the Secretary (IOS) means" },
        { kind := .definition, who := "Non-commercial scientific institution", what := "institution operated solely for scientific research not promoting specific product or industry", quote := "Non-commercial scientific institution means an institution" },
        { kind := .definition, who := "Office of the Inspector General (OIG)", what := "StaffDiv within OS responsible for integrity of HHS programs and records", quote := "Office of the Inspector General (OIG) means" },
        { kind := .definition, who := "Office of the Secretary (OS)", what := "HHS chief policy officer and general manager", refs := [⟨UsLaw.Cfr.T45.«s5.28», "a", some 0⟩], quote := "Office of the Secretary (OS) means the" },
        { kind := .definition, who := "Operating Division (OpDiv)", what := "designated divisions within HHS subject to this regulation", quote := "Operating Division (OpDiv) means any of" },
        { kind := .definition, who := "Operating Division and Staff Division Freedom of Information Act (FOIA) Officers", what := "officials overseeing daily FOIA operations in their respective divisions", quote := "Operating Division and Staff Division Freedom of" },
        { kind := .definition, who := "Other requester", what := "requester not qualifying under commercial, media, educational, or scientific categories", quote := "Other requester means any individual or organization" },
        { kind := .definition, who := "Record", what := "information that is an agency record or maintained under government contract", quote := "Record means any information that would be" },
        { kind := .definition, who := "Redact", what := "delete or mark over", quote := "Redact means delete or mark over." },
        { kind := .definition, who := "Representative of the news media", what := "person or entity actively gathering and turning raw materials into distinct news", quote := "Representative of the news media means any" },
        { kind := .definition, who := "Review", what := "examining responsive records to determine whether portions are exempt from disclosure", quote := "Review means examining records responsive to" },
        { kind := .definition, who := "Search", what := "process of identifying, locating, and retrieving records responsive to request", quote := "Search means the process of identifying, locating," },
        { kind := .definition, who := "Staff Division (StaffDiv)", what := "organizational component providing leadership and guidance to OS and Department", quote := "Staff Division (StaffDiv) means an organization" },
        { kind := .definition, who := "Submitter", what := "person or entity other than federal entity providing commercial or financial information", quote := "Submitter means any person or entity," },
        { kind := .definition, who := "Tolling", what := "temporarily stopping the running of a time limit", refs := [⟨UsLaw.Cfr.T45.«s5.24», "", none⟩], quote := "Tolling means temporarily stopping the running" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "a", some 0⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold properly classified national defense or foreign policy information", quote := "protects from disclosure information specifically authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "b", some 1⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold records related solely to internal agency personnel rules and practices", quote := "withhold records that are related solely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "c", some 2⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold records specifically exempted from disclosure by qualifying statute", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "withhold records which are specifically exempted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "d", some 3⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold trade secrets and privileged confidential commercial or financial information", quote := "withhold trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "e", some 4⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold inter-agency or intra-agency memorandums or letters", exc := ["deliberative process privilege after 25 years"], quote := "withhold inter-agency or intra agency memorandums" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "f", some 5⟩, rules := [{ kind := .permission, who := "HHS", what := "protect personnel medical and similar files invading personal privacy clearly unwarrantedly", quote := "protect information in personnel and medical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "g/1", some 7⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold law enforcement records reasonably expected to interfere with enforcement proceedings", refs := [⟨UsLaw.Cfr.T45.«s5.31», "g", some 6⟩], quote := "Could reasonably be expected to interfere" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "g/2", some 8⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold law enforcement records depriving a person of a fair trial", refs := [⟨UsLaw.Cfr.T45.«s5.31», "g", some 6⟩], quote := "Would deprive a person of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "g/3", some 9⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold law enforcement records reasonably expected to constitute unwarranted privacy invasion", refs := [⟨UsLaw.Cfr.T45.«s5.31», "g", some 6⟩], quote := "Could reasonably be expected to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "g/4", some 10⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold law enforcement records reasonably expected to disclose confidential source identity", refs := [⟨UsLaw.Cfr.T45.«s5.31», "g", some 6⟩], quote := "disclose the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "g/5", some 11⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold law enforcement records disclosing techniques procedures or risk-circumventing guidelines", refs := [⟨UsLaw.Cfr.T45.«s5.31», "g", some 6⟩], quote := "Would disclose techniques and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "g/6", some 12⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold law enforcement records reasonably expected to endanger life or safety", refs := [⟨UsLaw.Cfr.T45.«s5.31», "g", some 6⟩], quote := "Could reasonably be expected to endanger" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "h", some 13⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold records related to financial institution regulation or supervision reports", quote := "withhold records that are contained in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.31», "h/i", some 14⟩, rules := [{ kind := .permission, who := "HHS", what := "withhold geological and geophysical information and data concerning wells", quote := "withhold geological and geophysical information and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.32», "", none⟩, rules := [{ kind := .power, who := "Federal law enforcement agencies", what := "treat excluded records as not subject to FOIA requirements", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "treat the records as not subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.32», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS OpDiv or StaffDiv", what := "consult Office of Information Policy DOJ regarding FOIA exclusion", cond := ["considering employing an exclusion"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "will consult with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.32», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS OpDiv or StaffDiv", what := "limit response to records subject to the FOIA", cond := ["maintaining excluded records"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "will limit its response to those" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.4», "", none⟩, rules := [{ kind := .duty, who := "OpDivs and StaffDivs of HHS", what := "conform any additional FOIA rules to this part and FOIA, and publish in Federal Register", quote := "such rules must be consistent with" }] }],
    worded := [none] }

noncomputable def c_s5_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.41», "", none⟩, rules := [{ kind := .permission, who := "person submitting records", what := "designate in writing information considered exempt under FOIA Exemption 4", when := "at submission or reasonable time thereafter", refs := [⟨UsLaw.Cfr.T45.«s5.31», "d", some 3⟩], quote := "may designate part or all of" },
        { kind := .effect, who := "commercial information designation", what := "expire 10 years after records submitted to government", amt := "10 years", quote := "designation will expire 10 years after" }] }],
    worded := [none] }

noncomputable def c_s5_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures in section", what := "apply to designated records and believed Exemption 4 records", exc := ["exceptions in paragraph (b) apply"], refs := [⟨UsLaw.Cfr.T45.«s5.41», "", none⟩, ⟨UsLaw.Cfr.T45.«s5.42», "b", some 9⟩], quote := "procedures in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "make reasonable efforts to notify submitter of disclosure request", cond := ["HHS may be required to disclose"], quote := "will make reasonable efforts to notify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a/2", some 2⟩, rules := [{ kind := .right, who := "submitter", what := "object to disclosure within 10 working days of notice", when := "within 10 working days of notice", amt := "10 working days", quote := "has 10 working days from the" },
        { kind := .power, who := "FOIA Offices in HHS", what := "extend objection period as appropriate and necessary", quote := "may extend this period as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "consider timely objections and notify submitter in writing if releasing", cond := ["deciding to release records"], quote := "inform the submitter in writing, along" },
        { kind := .duty, who := "HHS", what := "specify disclosure date at least 5 working days after notice", when := "at least 5 working days", amt := "5 working days", quote := "at least 5 working days after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "promptly notify submitter if requester files FOIA lawsuit", cond := ["requester files lawsuit under FOIA"], quote := "promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "notify requester that notice and comment opportunity provided to submitter", when := "notifying submitter of possible required disclosure", refs := [⟨UsLaw.Cfr.T45.«s5.42», "a/1", some 1⟩], quote := "notify the requester that notice and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "notify requester when notifying submitter of final disclosure decision", refs := [⟨UsLaw.Cfr.T45.«s5.42», "a/3", some 3⟩], quote := "When the agency notifies a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "HHS", what := "notify requester when submitter files lawsuit to prevent disclosure", quote := "notify the requester in these circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "HHS", what := "predisclosure notification requirements do not apply", cond := ["HHS determines to withhold under FOIA exemption"], refs := [⟨UsLaw.Cfr.T45.«s5.42», "a", some 0⟩], quote := "notice requirements in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "HHS", what := "predisclosure notification requirements do not apply", cond := ["information lawfully published or publicly available"], refs := [⟨UsLaw.Cfr.T45.«s5.42», "a", some 0⟩], quote := "information has been lawfully published or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "HHS", what := "predisclosure notification requirements do not apply", cond := ["statute or EO 12600 regulation requires disclosure"], refs := [⟨UsLaw.Cfr.T45.«s5.42», "a", some 0⟩], quote := "required by a statute (other than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.42», "b/4", some 13⟩, rules := [{ kind := .exemption, who := "HHS", what := "predisclosure notification requirements do not apply", cond := ["submitter designation appears obviously frivolous"], exc := ["written notice provided 5 working days before"], amt := "5 working days", refs := [⟨UsLaw.Cfr.T45.«s5.42», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s5.42», "a/3", some 3⟩], quote := "designation made by the submitter appears" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.5», "", none⟩, rules := [{ kind := .right, who := "person", what := "request access to records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA allows any person (whether an" },
        { kind := .right, who := "individual", what := "request records about themselves maintained in system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Privacy Act, at 5 U.S.C. 552a(d)," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "process request under Privacy Act, and process under FOIA if not fully granted", cond := ["request is for records about requester in system of records"], refs := [⟨UsLaw.Usc.T5.«s552a», "a/5", some 5⟩], quote := "We will process the request under the" },
        { kind := .duty, who := "HHS", what := "process request under FOIA only", cond := ["request is for records about requester not in system of records"], quote := "will process your request under the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.5», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "process request under FOIA", cond := ["requester requests records about another individual"], refs := [⟨UsLaw.Cfr.T45.«s5.22», "g", some 10⟩], quote := "we will process your request under the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.51», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "notify requester and ask about proceeding if fees exceed $25", cond := ["fees appear to exceed $25 or limit"], amt := "$25.00", quote := "will notify you if it appears" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.51», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "pay past due FOIA bill before current request processing", cond := ["requester failed to pay past fees"], quote := "require you to pay your past" },
        { kind := .power, who := "HHS", what := "require advance payment or deposit before processing", cond := ["estimated fees exceed $250 or past nonpayment"], amt := "$250.00", quote := "may require advance payment or a" },
        { kind := .duty, who := "HHS", what := "close request if advance payment not made in 20 days", cond := ["requester fails advance payment in 20 days"], amt := "20 working days", quote := "we will close the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.51», "c", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "charge interest administrative costs and penalties on overdue fees", when := "beginning 31st calendar day after invoice", amt := "31 calendar days", quote := "may charge interest on unpaid bills" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.51», "d", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "aggregate multiple requests when calculating fees to avoid fee reduction", cond := ["requester breaks single request into series"], quote := "may aggregate all of these requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.51», "e", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "close request if requester fails to respond within 20 days", when := "within 20 working days of communication", amt := "20 working days", quote := "your request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.51», "f", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "stop request processing to clarify fee issues and willingness to pay", quote := "may stop the processing of your" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.51», "g", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "charge search fees even if records exempt or none found", quote := "may charge search fees even if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.51», "h", some 7⟩, rules := [{ kind := .prohibition, who := "HHS", what := "send invoice to requesters if assessable fees under $25", cond := ["assessable processing fees under $25.00"], amt := "$25.00", quote := "do not send an invoice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.52», "", none⟩, rules := [{ kind := .effect, who := "search and review fees", what := "computed based on specified GS salary plus 16 percent", amt := "16%", quote := "computed by taking the current hourly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.52», "a", some 0⟩, rules := [{ kind := .effect, who := "manual search fees", what := "assessed at employee classification rate for search", refs := [⟨UsLaw.Cfr.T45.«s5.52», "", none⟩], quote := "assessed to search agency files and" },
        { kind := .effect, who := "computer search fees", what := "based on actual computer operating cost and operator salary", quote := "base the fees for computer searches" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.52», "b/1", some 4⟩, rules := [{ kind := .effect, who := "review fees", what := "charged for examining responsive documents and preparing for disclosure", quote := "charge review fees for time we" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.52», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "HHS", what := "charge review fees for resolving general legal or policy issues", quote := "do not charge review fees for" },
        { kind := .effect, who := "review fees", what := "charged for obtaining and considering submitter formal objections", refs := [⟨UsLaw.Cfr.T45.«s5.42», "", none⟩], quote := "charge review fees for time we" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.52», "c", some 6⟩, rules := [{ kind := .effect, who := "photocopying standard-sized pages fee", what := "rate is $0.10 per page", amt := "$0.10", quote := "charge for photocopying records is $0.10" },
        { kind := .effect, who := "electronic records reproduction fee", what := "direct costs for staff time data conversion and media", quote := "charge you for our direct costs" },
        { kind := .effect, who := "copying other media fee", what := "direct cost of copying other media", quote := "charge you the direct cost of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.52», "d", some 10⟩, rules := [{ kind := .power, who := "HHS", what := "pass on actual costs of special delivery to requester", cond := ["requester seeks special delivery"], quote := "reserve the right to pass on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.52», "e", some 11⟩, rules := [{ kind := .power, who := "HHS", what := "certify records as true copies upon written request", cond := ["records have not left agency custody"], amt := "$25.00", quote := "may elect, as a matter of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.52», "f", some 12⟩, rules := [{ kind := .exemption, who := "statutorily-based fee schedule records", what := "exempt from fee schedule of this section", quote := "fee schedule of this section does" },
        { kind := .duty, who := "HHS OpDiv or StaffDiv", what := "inform requester of contact information for statutorily-based program", cond := ["records subject to statutorily-based fee schedule"], quote := "must inform the requester of the" }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 10, some 11, some 12] }

noncomputable def c_s5_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.53», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial use requester fees", what := "charged for searching, reviewing, and duplicating responsive records", quote := "charge you fees for searching, reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.53», "b", some 1⟩, rules := [{ kind := .right, who := "educational noncommercial scientific or news media requester", what := "100 free duplication pages and free search and review", amt := "100 pages", quote := "entitled to search time, review time" },
        { kind := .effect, who := "educational noncommercial scientific or news media requester", what := "duplication fees charged after first 100 pages", amt := "100 pages", quote := "charge duplication fees after the first" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.53», "c", some 2⟩, rules := [{ kind := .right, who := "other requester", what := "two hours free search and 100 free duplication pages", amt := "2 hours, 100 pages", quote := "entitled to two hours of free" },
        { kind := .effect, who := "other requester", what := "search charged after 2 hours and duplication after 100 pages", amt := "2 hours, 100 pages", quote := "may charge for search time beyond" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.53», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "HHS", what := "charge search fees or paragraph (b) duplication fees", cond := ["HHS fails to comply with FOIA time limits"], exc := ["exceptions in d/2 through d/4 apply"], refs := [⟨UsLaw.Cfr.T45.«s5.53», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s5.53», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s5.53», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s5.53», "d/4", some 7⟩], quote := "may not charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.53», "d/2", some 5⟩, rules := [{ kind := .effect, who := "time limit noncompliance", what := "excused for additional 10 days if unusual circumstances timely noticed", amt := "10 days", quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.53», "d/3", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "charge search or duplication fees despite untimeliness", cond := ["unusual circumstances over 5000 pages and required notices given"], amt := "5000 pages", refs := [⟨UsLaw.Cfr.T45.«s5.53», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "may charge search fees, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.53», "d/4", some 7⟩, rules := [{ kind := .effect, who := "time limit noncompliance", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "excused for the length of time" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "a", some 0⟩, rules := [{ kind := .right, who := "requesters", what := "apply in writing for FOIA fee waiver", quote := "seek a waiver of fees by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "furnish responsive records without charge or at reduced rate", cond := ["three factors in paragraphs (b)(1)-(3) satisfied"], refs := [⟨UsLaw.Cfr.T45.«s5.54», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s5.54», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s5.54», "b/3", some 6⟩], quote := "must furnish records responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "b/1", some 2⟩, rules := [{ kind := .definition, who := "first fee waiver factor", what := "disclosure sheds light on identifiable federal operations or activities", refs := [⟨UsLaw.Cfr.T45.«s5.54», "b", some 1⟩], quote := "would shed light on the operations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "b/2", some 3⟩, rules := [{ kind := .definition, who := "second fee waiver factor", what := "disclosure contributes significantly to broad public understanding of operations", refs := [⟨UsLaw.Cfr.T45.«s5.54», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s5.54», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s5.54», "b/2/ii", some 5⟩], quote := "likely to contribute significantly to public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "b/3", some 6⟩, rules := [{ kind := .definition, who := "third fee waiver factor", what := "disclosure is not primarily in commercial interest of requester", refs := [⟨UsLaw.Cfr.T45.«s5.54», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s5.54», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s5.54», "b/3/ii", some 8⟩], quote := "must not be primarily in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.54», "c", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "request fee waiver upon initial request addressing section criteria", refs := [⟨UsLaw.Cfr.T45.«s5.54», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s5.54», "b", some 1⟩], quote := "should ask for waiver or reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.61», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "file adverse determination appeal in writing within 90 days", when := "within 90 calendar days", amt := "90 calendar days", quote := "file an appeal of an adverse" },
        { kind := .effect, who := "electronic appeal submitted after business hours", what := "deemed transmitted on next calendar day", quote := "considered to have been transmitted on" },
        { kind := .effect, who := "unlegible postmark", what := "timeliness based on date appeal received", quote := "timeliness of a submission will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.61», "a", some 0⟩, rules := [{ kind := .definition, who := "adverse determination", what := "refusal to release a record in whole or part", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "Refusal to release a record, either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.61», "b", some 1⟩, rules := [{ kind := .definition, who := "adverse determination", what := "determination that a record does not exist or cannot be found", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "Determination that a record does not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.61», "c", some 2⟩, rules := [{ kind := .definition, who := "adverse determination", what := "determination that a request does not reasonably describe records", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "Determination that a request does not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.61», "d", some 3⟩, rules := [{ kind := .definition, who := "adverse determination", what := "determination that record sought was not subject to FOIA", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "Determination that the record you sought" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.61», "e", some 4⟩, rules := [{ kind := .definition, who := "adverse determination", what := "denial of request for expedited processing", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "Denial of a request for expedited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.61», "f", some 5⟩, rules := [{ kind := .definition, who := "adverse determination", what := "denial of a fee waiver request", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "Denial of a fee waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.61», "g", some 6⟩, rules := [{ kind := .definition, who := "adverse determination", what := "fee category determination", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "Fee category determination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.62», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse agency determination of FOIA request", refs := [⟨UsLaw.Cfr.T45.«s5.61», "", none⟩], quote := "right to appeal an adverse agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.62», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "submit appeal via mail or electronically", refs := [⟨UsLaw.Cfr.T45.«s5.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s5.62», "b/2", some 3⟩], quote := "may submit your appeal via mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.62», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "send appeal to review official specified in denial letter", quote := "Please send your appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.62», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "mail or electronically submit appeal for CMS or OS to specified addresses", quote := "addresses to mail FOIA appeals for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.62», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "mark appeal FOIA Appeal and include tracking number and documents", quote := "mark both your letter and envelope" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.62», "c", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "clearly identify agency determination appealed and provide reasons for reconsideration", quote := "clearly identify the agency determination that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.63», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "respond to appeal", when := "within 20 working days after receipt", quote := "We respond to your appeal within" },
        { kind := .duty, who := "HHS", what := "act expeditiously on appeal of expedited processing denial", cond := ["appeal based on denial of expedited processing"], quote := "act on your appeal of that decision" },
        { kind := .duty, who := "designated review official", what := "consult with the Office of the General Counsel", when := "before deciding adverse determination appeal", refs := [⟨UsLaw.Cfr.T45.«s5.63», "a", some 0⟩], quote := "consult with the Office of the General" },
        { kind := .duty, who := "HHS", what := "obtain concurrence of Assistant Secretary for Public Affairs", when := "in all appeal decisions", refs := [⟨UsLaw.Cfr.T45.«s5.63», "a", some 0⟩], quote := "concurrence of the Office of the Assistant" },
        { kind := .effect, who := "review official response", what := "constitutes the Department's final action on the request", quote := "constitutes the Department's final action on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.63», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "inform requester in writing and reprocess request if applicable", cond := ["initial decision reversed or modified"], quote := "inform you in writing and, if applicable" },
        { kind := .duty, who := "HHS", what := "respond in writing, explain reasons, set exemptions, inform review", cond := ["initial decision not changed"], quote := "respond in writing to you, explain the" },
        { kind := .duty, who := "HHS", what := "cease processing the appeal", cond := ["requester files FOIA lawsuit regarding appeal"], quote := "cease processing the appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_64 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.64», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "notify requester of right to seek judicial review", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "notify you of your right to seek" },
        { kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "generally must first submit a timely administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s5.64», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "inform requester that OGIS offers mediation services", quote := "inform you that the Office of Government" },
        { kind := .permission, who := "requester", what := "contact OGIS via mail, email, or telephone for assistance", refs := [⟨UsLaw.Cfr.T45.«s5.29», "b", some 1⟩], quote := "may contact OGIS via mail, email" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_71 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s5.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s5.71», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "preserve FOIA administration records until disposition authorized", refs := [⟨UsLaw.Cfr.T45.«s5.71», "", none⟩], quote := "We will preserve records created in" }] }],
    worded := [none] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s50.1», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "request Department of State recommend foreign residence waiver", quote := "Department of Health and Human Services is an “interested United States Government agency”" },
        { kind := .duty, who := "alien physician", what := "comply with admission terms and conditions", quote := "waiver regulations described in this part do not relieve" }] }],
    worded := [none] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s50.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Exchange Visitor Waiver Review Board", what := "Board to carry out Department's responsibilities", quote := "The Exchange Visitor Waiver Review Board is established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Exchange Visitor Waiver Review Board", what := "evaluate applications submitted by institutions for waiver recommendation", quote := "responsible for making thorough and equitable evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Exchange Visitor Waiver Review Board", what := "consists of at least 3 members and 2 alternates", quote := "consists of no fewer than three members and two alternates" },
        { kind := .effect, who := "Director of the Office of Global Health Affairs", what := "serves as ex officio member and Chairman of Board", quote := "is an ex officio member of the Board and serves as its Chairman" },
        { kind := .power, who := "Director of the Office of Global Health Affairs", what := "designate Office of the Secretary staff member as Chairman", quote := "designate a staff member of the Office of the Secretary" },
        { kind := .duty, who := "Assistant Secretary for Health", what := "appoint two regularly assigned members and two alternates", quote := "Assistant Secretary for Health appoints two regularly assigned members" },
        { kind := .power, who := "Chairman", what := "request operating division heads appoint additional members", quote := "Chairman may request the heads of operating divisions" },
        { kind := .power, who := "Exchange Visitor Waiver Review Board", what := "obtain expert advisory opinions from other sources", quote := "Board may obtain expert advisory opinions" },
        { kind := .power, who := "Exchange Visitor Waiver Review Board", what := "establish workgroup to consider health care delivery waivers", quote := "Board may establish a workgroup from the operating divisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s50.3», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "request waivers for health care service delivery", quote := "Department will request waivers for the delivery of health" },
        { kind := .power, who := "Exchange Visitor Waiver Review Board", what := "determine appropriate numbers and geographic areas for service waivers", quote := "Board may determine the appropriate numbers and geographic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Exchange Visitor Waiver Review Board", what := "apply stringent criteria and evaluate each application individually", quote := "Board carefully applies stringent and restrictive criteria" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.3», "c", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "request waiver for spouse and children with J-2 visa", when := "decision made to request waiver for Exchange Visitor", quote := "waiver will also be requested for the spouse" },
        { kind := .duty, who := "married couple", what := "submit separate applications when both have J-1 status", quote := "separate applications must be submitted for each of them" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s50.4», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "consider specified key factors for research waiver", refs := [⟨UsLaw.Cfr.T45.«s50.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s50.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s50.4», "c", some 2⟩], quote := "the Board considers the following key factors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.4», "a", some 0⟩, rules := [{ kind := .effect, who := "research program", what := "must be high priority and of national or international significance", quote := "program or activity at the applicant institution or organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Exchange Visitor", what := "must be integral so loss necessitates program discontinuance", quote := "Exchange Visitor must be needed as an integral part" },
        { kind := .duty, who := "applicant organization", what := "demonstrate suitable replacement cannot be found through recruitment", quote := "applicant organization/institution must clearly demonstrate that a suitable" },
        { kind := .prohibition, who := "Board", what := "request waiver when principal problem is administrative or budgetary inconvenience", quote := "Board will not request a waiver when the principal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Exchange Visitor", what := "must possess outstanding qualifications and demonstrate original contributions", quote := "Exchange Visitor must possess outstanding qualifications" },
        { kind := .prohibition, who := "Board", what := "request waiver simply for specialized training or senior position", quote := "Board will not request a waiver simply because an individual" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "consider info and coordinate with state and federal agencies", quote := "Board will consider information from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Exchange Visitor", what := "submit statement having no other pending agency waiver request", quote := "Exchange Visitor must submit a statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "b", some 1⟩, rules := [{ kind := .effect, who := "waivers", what := "limited to primary care physicians and general psychiatrists", quote := "Waivers are limited to primary care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Primary care physicians", what := "physicians in general internal medicine, pediatrics, family practice, OB/GYN", quote := "Primary care physicians are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contract", what := "require Exchange Visitor to provide care in designated area", refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩], quote := "Require the Exchange Visitor to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contract", what := "require Exchange Visitor complete at least 3 years service", amt := "3 years, 40 hours per week", refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩], quote := "Require the Exchange Visitor to complete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "contract", what := "require Exchange Visitor be licensed by the State", refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s50.5», "d/3", some 6⟩], quote := "Be licensed by the State where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "contract", what := "require Exchange Visitor have completed designated residency", refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s50.5», "d/3", some 6⟩], quote := "Have completed a residency in one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/3/iii", some 9⟩, rules := [{ kind := .duty, who := "contract", what := "require Exchange Visitor be board certified or board eligible", refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s50.5», "d/3", some 6⟩], quote := "Be either board certified or board" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/4", some 10⟩, rules := [{ kind := .duty, who := "contract", what := "be terminable only for cause until commitment completed", exc := ["employer assigns contract with physician agreement and approvals"], refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩], quote := "Be terminable only for cause until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/5", some 11⟩, rules := [{ kind := .prohibition, who := "contract", what := "not contain restrictive covenant or non-compete clause", refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩], quote := "Not contain a restrictive covenant or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/6", some 12⟩, rules := [{ kind := .duty, who := "contract", what := "provide that amendment complies with statutes, regulations, HHS policy", refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩], quote := "Provide that any amendment to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "d/7", some 13⟩, rules := [{ kind := .duty, who := "contract", what := "be consistent with statutes, regulations, and HHS policy", refs := [⟨UsLaw.Cfr.T45.«s50.5», "d", some 3⟩], quote := "Be consistent with all applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "e/1", some 15⟩, rules := [{ kind := .duty, who := "facility or practice", what := "provide health services without discriminating based on payment source", refs := [⟨UsLaw.Cfr.T45.«s50.5», "e", some 14⟩], quote := "Must provide health services to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "e/2", some 16⟩, rules := [{ kind := .permission, who := "facility or practice", what := "charge no more than usual and customary rate", refs := [⟨UsLaw.Cfr.T45.«s50.5», "e", some 14⟩], quote := "May charge no more than the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "e/3", some 17⟩, rules := [{ kind := .duty, who := "facility or practice", what := "provide care on sliding fee scale", refs := [⟨UsLaw.Cfr.T45.«s50.5», "e", some 14⟩], quote := "Must provide care on a sliding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "e/4", some 18⟩, rules := [{ kind := .duty, who := "facility or practice", what := "post notice of charges in patient waiting area", refs := [⟨UsLaw.Cfr.T45.«s50.5», "e", some 14⟩], quote := "Must post a notice in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "e/5", some 19⟩, rules := [{ kind := .duty, who := "facility or practice", what := "provide evidence of unsuccessful US physician recruitment efforts", refs := [⟨UsLaw.Cfr.T45.«s50.5», "e", some 14⟩], quote := "Must provide evidence that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "e/6", some 20⟩, rules := [{ kind := .duty, who := "facility or practice", what := "provide statement confirming facility location and patient care", refs := [⟨UsLaw.Cfr.T45.«s50.5», "e", some 14⟩], quote := "Must provide a statement by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.5», "f", some 21⟩, rules := [{ kind := .duty, who := "employer and alien physician", what := "submit information to Secretary as reasonably required", quote := "employer and the alien physician must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s50_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s50.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s50.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Exchange Visitor Waiver Review Board", what := "review applications submitted by non-federal institutions or HHS components", exc := ["extenuating and exceptional circumstances for other agencies"], quote := "Exchange Visitor Waiver Review Board will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.6», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized official of applicant institution", what := "sign completed application and send to instruction sheet address", quote := "authorized official of the applicant institution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s50.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s50.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "lacks jurisdiction over hardship or persecution waiver applications", refs := [⟨UsLaw.Cfr.T45.«s50.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s50.7», "a/2", some 2⟩], quote := "not within the Department's jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "consider waiver applications based on exceptional hardship to spouse or child", quote := "not within the Department's jurisdiction to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "consider waiver applications based on fear of persecution", quote := "alien's unwillingness to return to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.7», "b", some 3⟩, rules := [{ kind := .effect, who := "Department", what := "not responsible for considering requests to extend visas", quote := "Department is not responsible for considering" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s50.7», "c", some 4⟩, rules := [{ kind := .procedure, who := "inquirer", what := "direct inquiries to INS District Office", quote := "Inquiries concerning the above should be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s50.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s50.8», "", none⟩, rules := [{ kind := .effect, who := "alien physician", what := "subject to waiver and H-1B conditions and removal", cond := ["alien physician acquires H-1B nonimmigrant status"], quote := "becomes subject not only to the" }] }],
    worded := [none] }

noncomputable def c_s500_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s500.1», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "appear in own behalf or be represented by admitted attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s500.1», "b", some 1⟩, rules := [{ kind := .permission, who := "member of a partnership", what := "represent the partnership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s500.1», "c", some 2⟩, rules := [{ kind := .permission, who := "bona fide officer", what := "represent the corporation, trust or association", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s500.1», "d", some 3⟩, rules := [{ kind := .permission, who := "DOJ officer or employee", what := "represent the United States in claim proceeding", cond := ["designated by the Attorney General"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s500.1», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "consider and issue or deny letters of accreditation to designating organizations", scope := "subchapter B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s500.1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not be represented before Commission except as authorized in section", refs := [⟨UsLaw.Cfr.T45.«s500.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s500.1», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s500.1», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s500.1», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s500.1», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s500.2», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel entering appearance", what := "file authorization signed by claimant", when := "claim originally filed pro se or upon substitution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s500.2», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel seeking to withdraw", what := "demonstrate that claimant has been duly notified", when := "seeking to withdraw from prosecution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s500.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "forward copy of acknowledgment to counsel", when := "claimant advises counsel no longer represents them", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s500.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s500.3», "a", some 0⟩, rules := [{ kind := .effect, who := "attorney's fees", what := "governed by 22 U.S.C. 1623(f)", scope := "Title I International Claims Settlement Act claims", refs := [⟨UsLaw.Usc.T22.«s1623», "f", some 16⟩, ⟨UsLaw.Usc.T22.«s1621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s500.3», "b", some 1⟩, rules := [{ kind := .effect, who := "attorney's fees", what := "governed by section 10 of War Claims Act of 1948", scope := "subchapter B claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s500.3», "c", some 2⟩, rules := [{ kind := .effect, who := "attorney's fees", what := "governed by section 1705(b)(6) of FY 2017 NDAA Title XVII", scope := "subchapter D claims", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s500.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s500.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s500.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "disqualify or deny practice privilege to person lacking requisite qualifications", when := "after a hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s500.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "disqualify or deny practice privilege for lack of integrity or unethical conduct", when := "after a hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s500.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "disqualify or deny practice privilege for statutory fee or ethics violations", when := "after a hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s500.4», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "exclude from hearing and summarily suspend for contemptuous conduct", when := "for duration of hearing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s500_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s500.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s500.5», "", none⟩, rules := [{ kind := .effect, who := "members, officers and employees of Commission", what := "conduct governed by 5 CFR part 2635 and 5 CFR part 3801", quote := "" }] }],
    worded := [none] }

noncomputable def c_s500_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s500.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s500.6», "", none⟩, rules := [{ kind := .effect, who := "former Commission personnel", what := "post-employment appearance before Commission governed by 18 U.S.C. 207", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s501.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission and personnel", what := "subpoenas, oaths, affidavits, investigations, and examinations governed by cited statutes", refs := [⟨UsLaw.Usc.T22.«s1623», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.1», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or member", what := "certify correctness of papers and documents for hearings or investigations", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s501.2», "a", some 0⟩, rules := [{ kind := .power, who := "Commission member or designated employee", what := "issue subpoenas requiring appearance, testimony, or document production", quote := "issue subpoenas requiring persons to appear" },
        { kind := .duty, who := "applicant for document subpoena", what := "specify books, records, correspondence, or other documents sought", quote := "Applications for issuance of subpoenas for" },
        { kind := .duty, who := "Commission", what := "show on subpoena face name and address of requesting party", quote := "The subpoena will show on its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.2», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or designated employee", what := "require deposit adequate to cover fees and mileage", when := "before issuing subpoena on application", quote := "may require a deposit in an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.2», "c", some 2⟩, rules := [{ kind := .duty, who := "subpoenaed person", what := "petition in writing to quash subpoena", cond := ["person does not intend to comply"], when := "within 15 days after service", quote := "that person must, within 15 days" },
        { kind := .duty, who := "petitioner to quash", what := "state basis for motion in detail", quote := "basis for the motion must be" },
        { kind := .duty, who := "party answering motion to quash", what := "file answer", when := "not later than 15 days after filing", quote := "must file the answer not later" },
        { kind := .duty, who := "Commission", what := "rule on motion to quash, recognizing any filed answer", quote := "Commission will rule on the motion" },
        { kind := .effect, who := "motion, answer, and ruling", what := "become part of official record", quote := "become part of the official record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.2», "d", some 3⟩, rules := [{ kind := .right, who := "interested parties", what := "appeal to Commission denial of motion or refusal to issue", quote := "An appeal may be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.2», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "invoke aid of United States District Court upon noncompliance", refs := [⟨UsLaw.Usc.T22.«s1623», "c", some 13⟩], quote := "Commission may invoke the aid of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s501.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "serve all orders, notices, and other papers issued or required", quote := "Commission will serve all orders, notices" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "serve process by personal delivery, mail, express, telegraph, or publication", quote := "processes of the Commission may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.3», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "server", what := "deliver copy to person, partner, executive officer, director, or competent person", quote := "Delivering a copy of the document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.3», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "server", what := "leave copy at residence, principal office, or place of business", quote := "leaving a copy thereof at the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.3», "c/3", some 5⟩, rules := [{ kind := .effect, who := "return receipt or server's verification", what := "is proof of service of document", quote := "will be proof of the service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.3», "c/4", some 6⟩, rules := [{ kind := .effect, who := "service upon authorized attorney or agent", what := "is deemed service upon party", quote := "deemed service upon the party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.3», "d", some 7⟩, rules := [{ kind := .effect, who := "service by registered or certified mail", what := "complete on date return post office receipt is received", quote := "complete on the date the return" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.3», "e", some 8⟩, rules := [{ kind := .effect, who := "service by overnight express or first class mail", what := "complete upon deposit in receptacle or properly addressed mail", quote := "regarded as complete upon deposit, respectively" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.3», "f", some 9⟩, rules := [{ kind := .effect, who := "service by telegraph", what := "complete when deposited with telegraph company properly addressed, prepaid", quote := "regarded as complete when deposited with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.3», "g", some 10⟩, rules := [{ kind := .effect, who := "service by publication", what := "complete when due notice given for time and manner provided", quote := "completed when due notice has been" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.3», "h", some 11⟩, rules := [{ kind := .effect, who := "date of service", what := "day document deposited in mail or delivered in person", quote := "date of service is the day" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.3», "h/i", some 12⟩, rules := [{ kind := .effect, who := "paper filed with Commission", what := "deemed filed upon actual receipt with proof of service", quote := "deemed filed upon actual receipt by" },
        { kind := .effect, who := "paper filed upon actual receipt", what := "deemed complete as of date of deposit under (e)/(f)", refs := [⟨UsLaw.Cfr.T45.«s501.3», "e", some 8⟩, ⟨UsLaw.Cfr.T45.«s501.3», "f", some 9⟩], quote := "deemed complete as of the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s501.4», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "appear in person and be examined orally under oath", exc := ["good cause shown for testimony by deposition"], quote := "Witnesses must appear in person and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission or requesting party", what := "pay witnesses fees and mileage allowed in District Courts", quote := "Witnesses summoned by the Commission on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.4», "c", some 2⟩, rules := [{ kind := .right, who := "person required to attend and testify", what := "receive recording copy or transcript upon payment of costs", quote := "entitled, upon payment of prescribed costs" },
        { kind := .right, who := "person required to submit evidence", what := "retain copy thereof", quote := "entitled to retain a copy thereof" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s501.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant to take deposition", what := "submit written application containing specified details", when := "at least 15 days prior to hearing", quote := "application to take a deposition must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "applicant", what := "apply for deposition during or after hearing for good cause", quote := "only where it is shown for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission or representative", what := "issue and serve order specifying witness, time, place, officer", when := "at least 10 days prior", quote := "make and cause to be served" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.5», "b", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "take deposition before designated officer or authorized oath administrator", quote := "deposition may be taken before the" },
        { kind := .permission, who := "parties", what := "take foreign deposition before designated US diplomatic or consular officer", scope := "foreign country", quote := "taken before a secretary of an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.5», "c", some 5⟩, rules := [{ kind := .duty, who := "officer taking deposition", what := "permit examination under oath, reduce testimony to writing, note objections", quote := "officer taking the deposition will permit" },
        { kind := .effect, who := "objections to questions or evidence", what := "deemed waived unless made under paragraph (d)", refs := [⟨UsLaw.Cfr.T45.«s501.5», "d", some 6⟩], quote := "deemed waived unless made in accordance" },
        { kind := .prohibition, who := "officer taking deposition", what := "rule upon any objections", quote := "officer will not have power to" },
        { kind := .duty, who := "witness", what := "subscribe testimony in presence of officer", quote := "testimony must be subscribed by the" },
        { kind := .duty, who := "officer taking deposition", what := "attach certificate, seal, and deliver transcript and certificate by registered mail", quote := "officer will immediately seal and deliver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.5», "d", some 6⟩, rules := [{ kind := .effect, who := "deposition", what := "admissible in evidence subject to timely noted valid objections", quote := "deposition will be admissible in evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.5», "e", some 7⟩, rules := [{ kind := .effect, who := "errors and irregularities", what := "deemed waived unless motion to suppress made with promptness", quote := "deemed waived unless a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.5», "f", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "use relevant deposition of witness", cond := ["witness died, is over 100 miles, or unable"], quote := "deposition of a witness, if relevant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.5», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.5», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.5», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.5», "g", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "take and submit depositions on written interrogatories", quote := "Depositions may also be taken and" },
        { kind := .prohibition, who := "unauthorized persons", what := "be present at examination on interrogatories", quote := "none of the parties may be" },
        { kind := .duty, who := "officer taking interrogatories", what := "certify attendance, read interrogatories in order, record testimony in witness words", quote := "which fact will be certified by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.5», "h", some 13⟩, rules := [{ kind := .right, who := "witness and officer taking deposition", what := "fees and mileage allowed for like service in District Court", quote := "entitled to the same fees and" },
        { kind := .duty, who := "Commission or requesting party", what := "pay deposition witness and officer fees", quote := "fees will be paid by the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s501.6», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "submit books, records, correspondence, or pertinent documents as evidence", quote := "Documentary evidence may consist of books" },
        { kind := .duty, who := "applicant for document subpoena", what := "specify books, records, correspondence, or other documents sought", quote := "application for the issuance of subpoenas" },
        { kind := .prohibition, who := "Commission", what := "require production at place other than witness's place of business", quote := "production of documentary evidence will not" },
        { kind := .exemption, who := "subpoenaed person", what := "not required to produce documents", cond := ["certified copy furnished or stipulation entered before return date"], quote := "will not be required at any" }] }],
    worded := [none] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s501.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "exclude first day and include last day unless weekend or holiday", quote := "day of the act, event, or" },
        { kind := .procedure, who := "Commission", what := "exclude intermediate Saturdays, Sundays, and holidays", cond := ["period prescribed is less than 7 days"], quote := "When the period of time prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "enlarge time for act with or without motion or notice", cond := ["good cause shown"], quote := "With or without motion, notice, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s501.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "permit act after expiration of specified period upon motion", cond := ["good cause shown"], quote := "Upon motion, permit the act to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Foreign Claims Settlement Commission as independent agency in Department of Justice", refs := [⟨UsLaw.Usc.T22.«s1622a», "", none⟩], quote := "Commission was transferred to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "determine validity and amount of US nationals' claims against foreign governments", quote := "Commission has jurisdiction to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Chair and two part-time members", what := "appointed by President with Senate consent for 3-year terms", refs := [⟨UsLaw.Usc.T22.«s1622c», "c", some 2⟩], quote := "appointed by the President with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "d", some 3⟩, rules := [{ kind := .power, who := "Chair", what := "manage internal affairs, employees, business distribution, budget, and funds", quote := "All functions of the Commission are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "e", some 9⟩, rules := [{ kind := .duty, who := "requester of records", what := "make request in writing by mail or in person to Administrative Officer", quote := "Requests for records must be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.1», "f", some 10⟩, rules := [{ kind := .other, who := "Commission", what := "offices located at 600 E Street NW, Room 6002, Washington, DC", quote := "offices of the Commission are located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s502_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "make written request for record", quote := "written request must be made for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "indicate request is made under Freedom of Information Act", quote := "indicate that it is being made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "prominently mark envelope with letters FOIA", quote := "envelope in which the request is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "address request to appropriate official under paragraph (c)", refs := [⟨UsLaw.Cfr.T45.«s502.10», "c", some 7⟩], quote := "addressed to the appropriate official or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "comply with requirements whether mailed or hand-delivered", quote := "foregoing requirements must be complied with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "b", some 6⟩, rules := [{ kind := .effect, who := "twenty-day time limit", what := "does not run until request is identified as FOIA and received", cond := ["requirements of paragraph (a) not met"], refs := [⟨UsLaw.Cfr.T45.«s502.10», "a", some 0⟩], quote := "twenty-day time limit described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "c", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "make written request to Administrative Officer at specified address", quote := "must make a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "d", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe record, specifying subject matter, date, and author", quote := "request should reasonably describe the particular" },
        { kind := .permission, who := "Commission employee", what := "notify requester and indicate additional data required if description insufficient", quote := "employee handling the request may notify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "e", some 9⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy available records during regular working hours", quote := "available for inspection and copying during" },
        { kind := .prohibition, who := "requester", what := "release original documents from custody", quote := "may not be released from custody" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.10», "f", some 10⟩, rules := [{ kind := .power, who := "Administrative Officer or acting employee", what := "administer part 502 in connection with Commission records", quote := "Authority to administer this part in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s502_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer or acting employee", what := "determine whether to comply with request", when := "within twenty days excluding weekends and holidays", quote := "will determine within twenty days (excepting" },
        { kind := .duty, who := "Administrative Officer or acting employee", what := "notify requester of availability and promptly make available after fee notice", refs := [⟨UsLaw.Cfr.T45.«s502.13», "", none⟩], quote := "promptly make the record available after" },
        { kind := .duty, who := "Administrative Officer or acting employee", what := "notify requester immediately of adverse determination, reasons, and appeal rights", quote := "notified immediately after any adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Officer or acting employee", what := "provide signed written denial stating reasons", quote := "denial of a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Officer or acting employee", what := "include FOIA exemption reference and explanation of applicability in denial", quote := "reference to the specific exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Officer or acting employee", what := "notify requester if record does not exist or was legally disposed", quote := "requester will be so notified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.11», "c", some 4⟩, rules := [{ kind := .power, who := "Administrative Officer or acting employee", what := "extend determination time limit by written notice", cond := ["unusual circumstances exist"], quote := "time limit prescribed in paragraph (a)" },
        { kind := .prohibition, who := "Administrative Officer or acting employee", what := "specify extension date exceeding twenty working days", amt := "20 working days", quote := "No extension notice will specify a" },
        { kind := .definition, who := "unusual circumstances", what := "need for separate search, voluminous search, or consultation", quote := "“unusual circumstances” means, but only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.11», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.11», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.11», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s502_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for reconsideration of the request", refs := [⟨UsLaw.Cfr.T45.«s502.11», "b", some 1⟩], quote := "may apply to the Office of Information" },
        { kind := .duty, who := "Commission", what := "notify requester of provisions for judicial review", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "will also be notified of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application in writing with required details", when := "within sixty days from receipt of denial", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "must be made in writing within sixty days" },
        { kind := .procedure, who := "applicant", what := "prominently mark envelope FOIA", quote := "must be prominently marked with the letters" },
        { kind := .effect, who := "twenty day limit", what := "begin running after identification and receipt", exc := ["application requirements met"], refs := [⟨UsLaw.Cfr.T45.«s502.10», "", none⟩], quote := "will not begin to run until the application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.12», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require additional information or order appropriate proceedings", cond := ["determined necessary"], quote := "may be required to furnish additional information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.12», "d", some 3⟩, rules := [{ kind := .effect, who := "decision not to disclose", what := "considered withholding under 5 U.S.C. 552(a)(3)", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "is considered to be a withholding for the purposes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide reasonably segregable portion after deleting exempt portions", cond := ["record contains material exempt under this section"], quote := "any reasonably segregable portion of the record" },
        { kind := .permission, who := "Commission", what := "provide exempt records upon request", cond := ["provision does not violate public interest or rights", "disclosure not prohibited"], quote := "may nonetheless be provided upon request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "classified records", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "specifically required by Executive Order to be kept secret" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "internal personnel rules", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Records related solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "statutory exemptions", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Records specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "confidential information", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Information given in confidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "e", some 4⟩, rules := [{ kind := .exemption, who := "inter-agency or intra-agency memoranda", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Inter-agency or intra-agency memoranda or letters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "f", some 5⟩, rules := [{ kind := .exemption, who := "personnel and medical files", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Personnel and medical files and similar files" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "law enforcement records interfering with proceedings", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Could reasonably be expected to interfere with enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "g/2", some 8⟩, rules := [{ kind := .exemption, who := "law enforcement records depriving fair trial", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Would deprive a person of a right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "g/3", some 9⟩, rules := [{ kind := .exemption, who := "law enforcement records invading privacy", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "g/4", some 10⟩, rules := [{ kind := .exemption, who := "law enforcement records disclosing confidential sources", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "disclose the identity of a confidential source" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "g/5", some 11⟩, rules := [{ kind := .exemption, who := "law enforcement records disclosing investigative techniques", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Would disclose techniques and procedures for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.13», "g/6", some 12⟩, rules := [{ kind := .exemption, who := "law enforcement records endangering safety", what := "exempt from disclosure under 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "endanger the life or physical safety of any individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s502_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "", none⟩, rules := [{ kind := .effect, who := "fee provisions", what := "apply to fees for processing Commission records", quote := "The following provisions shall apply in the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "a", some 0⟩, rules := [{ kind := .effect, who := "duplication fee", what := "set at $0.15 per page", amt := "$0.15 per page", quote := "Fee for duplication of records: $0.15 per" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "clerical search fee", what := "set at $3.00 per quarter hour", amt := "$3.00 per quarter hour", quote := "Searches for records by clerical personnel—$3.00" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "professional search and review fee", what := "set at $6.00 per quarter hour", amt := "$6.00 per quarter hour", quote := "Search for and review of records by professional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "c", some 4⟩, rules := [{ kind := .effect, who := "certification and validation fee", what := "set at $1.00 each", amt := "$1.00", quote := "Certification and validation fee: $1.00 for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "d/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "pay search, review, and duplication fees", cond := ["request appears to seek records for commercial use"], quote := "the requester shall be charged for the time" },
        { kind := .definition, who := "commercial use", what := "use furthering requester or represented person's commercial interests", quote := "Commercial use is defined as a use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "d/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "pay duplication costs exceeding 100 pages", cond := ["records sought for news media use", "records reasonably described"], quote := "charged only for the actual duplication cost" },
        { kind := .definition, who := "representative of the news media", what := "person actively gathering news for publishing entity", quote := "" },
        { kind := .definition, who := "news", what := "information about current events or public interest", quote := "The term news means information that is about" },
        { kind := .effect, who := "freelance journalist", what := "eligible as news media representative upon demonstrating publication basis", quote := "shall be eligible for inclusion under this category" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "d/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "pay duplication costs exceeding 100 pages", cond := ["records sought for educational or non-commercial scientific research"], refs := [⟨UsLaw.Cfr.T45.«s502.14», "d/1", some 6⟩], quote := "charged only for the actual duplication cost of" },
        { kind := .definition, who := "educational institution", what := "institution of education operating scholarly research program", quote := "" },
        { kind := .definition, who := "non-commercial scientific institution", what := "non-commercial entity operated solely for scientific research", refs := [⟨UsLaw.Cfr.T45.«s502.14», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "d/4", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "pay full cost of search and duplication", exc := ["first two search hours and 100 pages"], refs := [⟨UsLaw.Cfr.T45.«s502.14», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s502.14», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s502.14», "d/3", some 8⟩], quote := "charged the full cost of search and duplication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "e", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "aggregate requests submitted to evade fees", cond := ["solid basis indicates attempt to evade fees"], quote := "requests may be aggregated so as to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "f", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "pay search costs even if unsuccessful or exempt", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s502.14», "d", some 5⟩], quote := "cost of searching for a requested record shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "g", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "assess interest on unpaid fees", cond := ["payment not remitted within 30 days"], when := "beginning 31st day after billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "interest on the fees may be assessed beginning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "h/1", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "require advance payment of estimated fees", cond := ["processing fees estimated or determined over $250.00"], amt := "> $250.00", quote := "requester may be required to pay the fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "h/2", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "require payment of past fees, interest, and advance fees", cond := ["requester previously failed to pay within 30 days"], quote := "may be required to pay those fees and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "h/3", some 16⟩, rules := [{ kind := .effect, who := "administrative time limits", what := "begin running only after receiving requisite fee payments", cond := ["request falls under paragraph (h)(1) or (h)(2)"], refs := [⟨UsLaw.Cfr.T45.«s502.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s502.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s502.14», "h/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s502.14», "h/2", some 15⟩], quote := "time limits set forth in §§ 502.11 and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "i", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "utilize Debt Collection Act procedures for non-payment", quote := "Debt Collection Act of 1982 (Pub. L. 97-365)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "j/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "waive or reduce fees", cond := ["disclosure significantly contributes to public understanding", "non-commercial"], quote := "Fees otherwise chargeable in connection with a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.14», "j/2", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "waive or reduce fees", cond := ["collection cost equals or exceeds fees"], quote := "cost of collection would be equal to or" },
        { kind := .prohibition, who := "Commission", what := "assess charges", cond := ["fees amount to $8.00 or less"], amt := "<= $8.00", quote := "No charges shall be assessed if the fees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s502_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.2», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish organization, procedures, rules, policies, and revisions in Federal Register", quote := "Commission will separately state and concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s502_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.3», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not required to resort to or adversely affected by unpublished matter", exc := ["person has actual and timely notice"], quote := "no person will in any manner" }] }],
    worded := [none] }

noncomputable def c_s502_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.4», "", none⟩, rules := [{ kind := .effect, who := "matter reasonably available to affected class", what := "deemed published when incorporated by reference with Director's approval", quote := "deemed published in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s502_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.5», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly make available decisions, policy statements, and quarterly index", quote := "Commission will make promptly available to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.5», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "obtain copies of index for fee of direct duplication cost", amt := "direct cost of duplication", quote := "available upon request for a fee" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s502_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain and make available for inspection and copying current indexes", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Commission will maintain and make available" }] }],
    worded := [none] }

noncomputable def c_s502_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.7», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy specified rules, reports, decisions, statutes, agreements, and indexes", quote := "available for inspection and copying in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s502.7», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s502_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.8», "", none⟩, rules := [{ kind := .right, who := "public", what := "access electronic Commission documents via specified website", quote := "Commission documents available in electronic format" }] }],
    worded := [none] }

noncomputable def c_s502_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s502.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s502.9», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "rely on, use, or cite noncompliant matter as precedent", exc := ["indexed and available or published, or party had notice"], quote := "No decision, statement of policy, interpretation" }] }],
    worded := [none] }

noncomputable def c_s503_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.1», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or military department or independent regulatory agency", quote := "Agency includes any executive department" },
        { kind := .effect, who := "Foreign Claims Settlement Commission", what := "deemed an agency under this part", quote := "Foreign Claims Settlement Commission (“Commission”) is an agency" },
        { kind := .definition, who := "Individual", what := "United States citizen or permanent resident alien", quote := "Individual means a citizen of the United States" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use or disseminate", quote := "Maintain includes maintain, collect, use or disseminate" },
        { kind := .definition, who := "Record", what := "grouping of personal information maintained by agency containing identifier", quote := "Record means any item, collection, or grouping" },
        { kind := .definition, who := "Routine use", what := "disclosure compatible with purpose for which record collected", quote := "Routine use means, with respect to the" },
        { kind := .definition, who := "Statistical record", what := "record in system maintained solely for statistical reporting", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in a system" },
        { kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "System of records means a group of any" }] }],
    worded := [none] }

noncomputable def c_s503_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.10», "", none⟩, rules := [{ kind := .power, who := "Chair of the Commission", what := "promulgate rules to exempt systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Chair of the Commission reserves the right" }] }],
    worded := [none] }

noncomputable def c_s503_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer or designee", what := "provide advance notice of system proposals", refs := [⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩], quote := "provide adequate advance notice to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "separately list and report exempt records", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "separately listed and reported to the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish annual notice of systems of records", when := "annually", refs := [⟨UsLaw.Cfr.T45.«s503.12», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s503.12», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s503.12», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s503.12», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s503.12», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s503.12», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s503.12», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s503.12», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s503.12», "h/i", some 8⟩], quote := "publish in the Federal Register at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.12», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s503_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.2», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "protect privacy of individual in systems it maintains", quote := "The Commission will protect the privacy of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission officials and employees", what := "permit individual to determine records collected or maintained", exc := ["otherwise provided by law or regulation"], quote := "Permit an individual to determine what records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission officials and employees", what := "permit individual to prevent nonconsensual use for another purpose", exc := ["otherwise provided by law or regulation"], quote := "Permit an individual to prevent a record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission officials and employees", what := "permit individual access, copying, and amendment of records", exc := ["otherwise provided by law or regulation"], quote := "Permit an individual to gain access to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission officials and employees", what := "maintain personal records lawfully, accurately, and with safeguards", exc := ["otherwise provided by law or regulation"], quote := "Collect, maintain, use, or disseminate any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission officials and employees", what := "permit Privacy Act exemptions only for important public policy", exc := ["otherwise provided by law or regulation"], quote := "Permit exemptions from record requirements provided under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s503_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.20», "", none⟩, rules := [{ kind := .definition, who := "Closed meeting", what := "meeting designated as closed to public", refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩, ⟨UsLaw.Cfr.T45.«s503.27», "", none⟩], quote := "Closed meeting and closed portion of a" },
        { kind := .definition, who := "Commission", what := "Foreign Claims Settlement Commission", quote := "Commission means the Foreign Claims Settlement Commission" },
        { kind := .definition, who := "Meeting", what := "deliberations of at least two members determining business", quote := "Meeting means the deliberations of at least" },
        { kind := .definition, who := "Member", what := "any one of the three Commission members", quote := "Member means any one of the three" },
        { kind := .definition, who := "Open meeting", what := "meeting not closed under rules", refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩], quote := "Open meeting means a meeting or portion" },
        { kind := .definition, who := "Public observation", what := "right of public to attend open meeting", quote := "Public observation means the right of any" }] }],
    worded := [none] }

noncomputable def c_s503_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.21», "a", some 0⟩, rules := [{ kind := .exemption, who := "member of the public", what := "need not give advance notice for observation", quote := "not required to give advance notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.21», "b", some 1⟩, rules := [{ kind := .permission, who := "member of the public", what := "give notice in writing, person, or telephone", refs := [⟨UsLaw.Cfr.T45.«s503.29», "", none⟩], quote := "may be given in writing, in person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "individual without advance notice", what := "not attend if space needed for advance notifiers", cond := ["space needed for advance notifiers"], quote := "will not be permitted to attend" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s503_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.22», "", none⟩, rules := [{ kind := .effect, who := "provisions of §§ 503.20 through 503.29", what := "apply to Commission meetings", refs := [⟨UsLaw.Cfr.T45.«s503.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s503.29», "", none⟩], quote := "apply to meetings of the Commission" }] }],
    worded := [none] }

noncomputable def c_s503_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.23», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "keep every meeting open to public observation", exc := ["meeting closed under § 503.24"], refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩], quote := "Every meeting of the Commission will be" }] }],
    worded := [none] }

noncomputable def c_s503_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting likely to disclose specified matters", refs := [⟨UsLaw.Cfr.T45.«s503.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/6", some 10⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/7", some 11⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/8", some 18⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/9", some 19⟩, ⟨UsLaw.Cfr.T45.«s503.24», "a/10", some 20⟩], quote := "may be closed to public observation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/7/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/7/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "a/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.24», "b", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "hold meeting open when public interest requires", quote := "may nevertheless so hold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s503_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "meet as announced by Federal Register notice", quote := "meets in its offices at 600 E" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make meeting subject matter notice available publicly", when := "before meeting", refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩], quote := "make available for public inspection in its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s503_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "close meeting by recorded majority vote", refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩], quote := "majority of the membership of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "take recorded vote on closure upon request", refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩], quote := "will take a recorded vote, whether to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.26», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make written copy of vote publicly available", when := "within 1 day of vote", quote := "Within one day of any vote taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.26», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "announce meeting details at least eight days prior", when := "at least 8 days before meeting", quote := "announce the time, place and subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.26», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission Chair", what := "publicly certify closure and state relevant provisions", when := "before meeting is closed", quote := "publicly certify that the meeting may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s503_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.27», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "change time, place, subject, or closure status", quote := "changed following the public announcement only if" }] }],
    worded := [none] }

noncomputable def c_s503_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s503.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s503.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain transcript, electronic recording, or minutes", refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩], quote := "maintain a complete transcript or electronic recording" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "describe matters discussed and summarize actions taken", quote := "minutes so maintained will fully and clearly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.28», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make transcript, recording, or minutes publicly available", refs := [⟨UsLaw.Cfr.T45.«s503.24», "", none⟩], quote := "promptly make available to the public, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.28», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain records of closed meeting for two years", when := "2 years after closed meeting", quote := "maintain a complete verbatim copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s503.28», "e", some 4⟩, rules := [{ kind := .power, who := "Chair of the Commission", what := "authorize all actions under this section", quote := "under the authority of the Chair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s46_107, c_s46_108, c_s46_109, c_s46_110, c_s46_111, c_s46_112, c_s46_113, c_s46_114, c_s46_115, c_s46_116, c_s46_117, c_s46_118, c_s46_119, c_s46_120, c_s46_122, c_s46_123, c_s46_124, c_s46_201, c_s46_202, c_s46_203, c_s46_204, c_s46_205, c_s46_206, c_s46_207, c_s46_301, c_s46_302, c_s46_303, c_s46_304, c_s46_305, c_s46_306, c_s46_401, c_s46_402, c_s46_403, c_s46_404, c_s46_405, c_s46_406, c_s46_407, c_s46_408, c_s46_409, c_s46_501, c_s46_502, c_s46_503, c_s46_504, c_s46_505, c_s5_1, c_s5_2, c_s5_21, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_31, c_s5_32, c_s5_4, c_s5_41, c_s5_42, c_s5_5, c_s5_51, c_s5_52, c_s5_53, c_s5_54, c_s5_61, c_s5_62, c_s5_63, c_s5_64, c_s5_71, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s500_1, c_s500_2, c_s500_3, c_s500_4, c_s500_5, c_s500_6, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s502_1, c_s502_10, c_s502_11, c_s502_12, c_s502_13, c_s502_14, c_s502_2, c_s502_3, c_s502_4, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s502_9, c_s503_1, c_s503_10, c_s503_11, c_s503_12, c_s503_2, c_s503_20, c_s503_21, c_s503_22, c_s503_23, c_s503_24, c_s503_25, c_s503_26, c_s503_27, c_s503_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s46_107, c_s46_108, c_s46_109, c_s46_110, c_s46_111, c_s46_112, c_s46_113, c_s46_114, c_s46_115, c_s46_116, c_s46_117, c_s46_118, c_s46_119, c_s46_120, c_s46_122, c_s46_123, c_s46_124, c_s46_201, c_s46_202, c_s46_203, c_s46_204, c_s46_205, c_s46_206, c_s46_207, c_s46_301, c_s46_302, c_s46_303, c_s46_304, c_s46_305, c_s46_306, c_s46_401, c_s46_402, c_s46_403, c_s46_404, c_s46_405, c_s46_406, c_s46_407, c_s46_408, c_s46_409, c_s46_501, c_s46_502, c_s46_503, c_s46_504, c_s46_505, c_s5_1, c_s5_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_21, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_31, c_s5_32, c_s5_4, c_s5_41, c_s5_42, c_s5_5, c_s5_51, c_s5_52, c_s5_53, c_s5_54, c_s5_61, c_s5_62, c_s5_63, c_s5_64, c_s5_71, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s500_1, c_s500_2, c_s500_3, c_s500_4, c_s500_5, c_s500_6, c_s501_1, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s502_1, c_s502_10, c_s502_11, c_s502_12, c_s502_13, c_s502_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s502_2, c_s502_3, c_s502_4, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s502_9, c_s503_1, c_s503_10, c_s503_11, c_s503_12, c_s503_2, c_s503_20, c_s503_21, c_s503_22, c_s503_23, c_s503_24, c_s503_25, c_s503_26, c_s503_27, c_s503_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N14
