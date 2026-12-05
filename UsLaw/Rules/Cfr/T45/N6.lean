import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T45.S10
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T45.N6
open UsLaw

noncomputable def c_s690_108 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "have access to meeting space and sufficient staff", refs := [⟨UsLaw.Cfr.T45.«s690.108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "prepare and maintain current list of IRB members", refs := [⟨UsLaw.Cfr.T45.«s690.108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for review and reporting", refs := [⟨UsLaw.Cfr.T45.«s690.108», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for determining review frequency", refs := [⟨UsLaw.Cfr.T45.«s690.108», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for reporting proposed changes", exc := ["necessary to eliminate apparent immediate hazards to subject"], refs := [⟨UsLaw.Cfr.T45.«s690.108», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/4", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for reporting problems and suspensions", refs := [⟨UsLaw.Cfr.T45.«s690.108», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s690.108», "a/4/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings with quorum", exc := ["expedited review procedure is used under 690.110"], refs := [⟨UsLaw.Cfr.T45.«s690.110», "", none⟩], quote := "" },
        { kind := .effect, who := "proposed research", what := "approved upon receiving majority vote of present members", refs := [⟨UsLaw.Cfr.T45.«s690.108», "b", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s690_109 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "review covered research and exempt research with limited review", refs := [⟨UsLaw.Cfr.T45.«s690.104», "", none⟩], quote := "" },
        { kind := .power, who := "IRB", what := "approve, require modifications, or disapprove covered research", refs := [⟨UsLaw.Cfr.T45.«s690.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information in accordance with 690.116", refs := [⟨UsLaw.Cfr.T45.«s690.116», "", none⟩], quote := "" },
        { kind := .power, who := "IRB", what := "require additional information beyond 690.116", cond := ["information meaningfully adds to subject rights and welfare"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent", exc := ["waived under 690.117"], refs := [⟨UsLaw.Cfr.T45.«s690.117», "", none⟩], quote := "" },
        { kind := .power, who := "IRB", what := "waive documentation of informed consent under 690.117", refs := [⟨UsLaw.Cfr.T45.«s690.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of decisions", quote := "" },
        { kind := .duty, who := "IRB", what := "give reasons and response opportunity upon disapproving research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review at intervals not exceeding one year", exc := ["exempt from continuing review under 690.109(f)"], refs := [⟨UsLaw.Cfr.T45.«s690.109», "f/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from continuing review", cond := ["eligible for expedited review under 690.110"], exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T45.«s690.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from continuing review", cond := ["reviewed under limited IRB review"], exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T45.«s690.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/8", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "f/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from continuing review", cond := ["progressed to only data analysis or follow-up clinical data"], exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T45.«s690.109», "f/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T45.«s690.109», "f/1/iii/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "f/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "f/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent and research", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s690_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate expedited list at least every 8 years", when := "at least every 8 years", quote := "" },
        { kind := .power, who := "Secretary of HHS", what := "amend expedited research list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.110», "b/1", some 2⟩, rules := [{ kind := .power, who := "IRB", what := "use expedited review procedure for eligible research", refs := [⟨UsLaw.Cfr.T45.«s690.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s690.110», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s690.110», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.110», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated experienced reviewers", what := "carry out expedited review", quote := "" },
        { kind := .power, who := "expedited reviewers", what := "exercise IRB authorities", exc := ["reviewers may not disapprove research"], quote := "" },
        { kind := .prohibition, who := "expedited reviewers", what := "disapprove research under expedited review", refs := [⟨UsLaw.Cfr.T45.«s690.108», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.110», "c", some 7⟩, rules := [{ kind := .duty, who := "IRB using expedited review", what := "adopt method keeping all members advised of approvals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or disallow expedited review use", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s690_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are minimized", when := "approving covered research", refs := [⟨UsLaw.Cfr.T45.«s690.111», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/1/ii", some 3⟩], quote := "risks to subjects are minimized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "IRB", what := "minimize risks using procedures consistent with sound research design", quote := "using procedures that are consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "IRB", what := "minimize risks using existing diagnostic or treatment procedures", cond := ["appropriate"], quote := "using procedures already being performed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are reasonable relative to benefits", when := "approving covered research", quote := "Risks to subjects are reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", when := "approving covered research", quote := "Selection of subjects is equitable." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought pursuant to section 690.116", when := "approving covered research", refs := [⟨UsLaw.Cfr.T45.«s690.116», "", none⟩], quote := "Informed consent will be sought" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent is documented or waived under section 690.117", when := "approving covered research", refs := [⟨UsLaw.Cfr.T45.«s690.117», "", none⟩], quote := "Informed consent will be appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine research plan adequately provides for monitoring safety data", cond := ["appropriate"], when := "approving covered research", quote := "research plan makes adequate provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions protect privacy and maintain confidentiality", cond := ["appropriate"], when := "approving covered research", quote := "adequate provisions to protect the privacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance assisting IRBs in assessing privacy and confidentiality provisions", quote := "The Secretary of HHS will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/8", some 12⟩, rules := [{ kind := .exemption, who := "IRB", what := "omit determinations at paragraphs (a)(1) through (7)", when := "conducting limited IRB review", refs := [⟨UsLaw.Cfr.T45.«s690.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s690.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T45.«s690.104», "d/7", some 30⟩], quote := "need not make the determinations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent is obtained pursuant to section 690.116", when := "conducting limited IRB review", refs := [⟨UsLaw.Cfr.T45.«s690.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s690.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s690.116», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s690.116», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s690.116», "a/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩], quote := "Broad consent for storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/8/ii", some 14⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent is documented or waiver is appropriate", when := "conducting limited IRB review", refs := [⟨UsLaw.Cfr.T45.«s690.117», "", none⟩], quote := "Broad consent is appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "a/8/iii", some 15⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions protect privacy and confidentiality upon change", cond := ["research change alters storage or maintenance"], when := "conducting limited IRB review", quote := "there are adequate provisions to protect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards protect vulnerable subjects", cond := ["subjects are likely vulnerable"], when := "approving covered research", quote := "additional safeguards have been included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s690_112 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.112», "", none⟩, rules := [{ kind := .permission, who := "institutional officials", what := "review and approve or disapprove IRB-approved research", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "institutional officials", what := "approve research not approved by an IRB", quote := "officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s690_113 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", cond := ["research violates requirements or causes serious harm"], quote := "have authority to suspend or terminate" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and report suspension or termination promptly", when := "suspending or terminating approval", quote := "Any suspension or termination of approval" }] }],
    worded := [none] }

noncomputable def c_s690_114 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard rights and welfare of human subjects and comply", scope := "cooperative research projects", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution in United States", what := "rely upon approval by single IRB for US research", exc := ["b/2/i", "b/2/ii"], scope := "cooperative research", quote := "must rely upon approval by a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB requirement does not apply", cond := ["more than single IRB review required"], refs := [⟨UsLaw.Cfr.T45.«s690.114», "b/1", some 2⟩], quote := "review is required by law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research", what := "single IRB requirement does not apply", cond := ["agency determines single IRB is inappropriate"], refs := [⟨UsLaw.Cfr.T45.«s690.114», "b/1", some 2⟩], quote := "determines and documents that the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.114», "c", some 6⟩, rules := [{ kind := .permission, who := "participating institution", what := "enter joint review, rely on another IRB, or avoid duplication", refs := [⟨UsLaw.Cfr.T45.«s690.114», "b/1", some 2⟩], quote := "may enter into a joint review" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s690_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain copies of proposals, evaluations, forms, and reports", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩], quote := "Copies of all research proposals reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain detailed minutes of IRB meetings", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain records of continuing review activities", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain correspondence between IRB and investigators", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩], quote := "Copies of all correspondence between the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain list of IRB members under section 690.108(a)(2)", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.108», "a/2", some 2⟩], quote := "A list of IRB members in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain written IRB procedures under section 690.108(a)(3)-(4)", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s690.108», "a/4", some 7⟩], quote := "Written procedures for the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain statements of significant new findings to subjects", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain rationale for expedited reviewer determination", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.110», "b/1/i", some 3⟩], quote := "The rationale for an expedited reviewer's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain documentation specifying institution and IRB responsibilities", refs := [⟨UsLaw.Cfr.T45.«s690.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain required records", amt := "at least 3 years", quote := "shall be retained for at least 3 years" },
        { kind := .duty, who := "institution or IRB", what := "retain records relating to conducted research", when := "after completion of research", amt := "at least 3 years", quote := "shall be retained for at least 3 years after" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "may maintain the records in printed" },
        { kind := .duty, who := "institution or IRB", what := "make all records accessible for inspection and copying", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s690_116 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent instead of informed consent", refs := [⟨UsLaw.Cfr.T45.«s690.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s690.116», "c", some 21⟩, ⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩], quote := "Broad consent may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before involving human subject", refs := [⟨UsLaw.Cfr.T45.«s690.116», "", none⟩], quote := "an investigator shall obtain the legally effective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent minimizing coercion and providing sufficient opportunity", quote := "An investigator shall seek informed consent only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in understandable language to subject or representative", quote := "shall be in language understandable to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information reasonable person would want and opportunity to discuss", quote := "must be provided with the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin consent with concise focused presentation facilitating comprehension", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩], quote := "Informed consent must begin with a concise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information in sufficient detail facilitating understanding of reasons", exc := ["broad consent obtained under paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩], quote := "Informed consent as a whole must present" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving legal rights or releasing liability", quote := "No informed consent may include any exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement of research, purposes, duration, procedures, and experiments", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "A statement that the study involves research" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably foreseeable risks or discomforts", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "A description of any reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably expected benefits to subject or others", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "A description of any benefits to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or courses of treatment", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "A disclosure of appropriate alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement describing extent confidentiality of records will be maintained", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "A statement describing the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "provide explanation regarding compensation and medical treatment for injury", cond := ["research involves more than minimal risk"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "an explanation as to whether any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "provide contact explanation for questions, rights, and research-related injury", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that participation is voluntary and discontinuable without penalty", exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "A statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that identifiers might be removed for future research", cond := ["research involves identifiable information or biospecimens", "identifiers might be removed"], exc := ["provided in paragraph (d), (e), or (f)", "statement under (b)(9)(ii) is provided"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "b/9/ii", some 20⟩, ⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "A statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that information or biospecimens will not be reused", cond := ["research involves identifiable information or biospecimens", "no reuse intended"], exc := ["provided in paragraph (d), (e), or (f)", "statement under (b)(9)(i) is provided"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "b/9/i", some 19⟩, ⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "A statement that the subject's information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that treatment or procedure involves unforeseeable risks", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "A statement that the particular treatment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "provide anticipated circumstances when investigator may terminate subject's participation", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "provide additional costs to subject resulting from participation", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "provide consequences of withdrawal decision and orderly termination procedures", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "The consequences of a subject's decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that significant new findings will be provided", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "A statement that significant new findings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "provide approximate number of subjects involved in the study", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "The approximate number of subjects involved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement regarding commercial profit use and profit sharing", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "A statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement whether clinically relevant research results will be disclosed", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "A statement regarding whether clinically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement whether research will or might include whole genome sequencing", cond := ["research involves biospecimens", "appropriate"], exc := ["provided in paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "whether the research will (if known)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent instead of informed consent under paragraphs (b)-(c)", refs := [⟨UsLaw.Cfr.T45.«s690.116», "b", some 9⟩, ⟨UsLaw.Cfr.T45.«s690.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information required under (b)(2), (b)(3), (b)(5), (b)(8), and appropriate (c)(7),(9)", cond := ["asking for broad consent"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s690.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s690.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T45.«s690.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T45.«s690.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T45.«s690.116», "c/9", some 30⟩], quote := "The information required in paragraphs (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of types of research permitting reasonable expectation", cond := ["asking for broad consent"], quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe materials used, potential sharing, and types of institutions or researchers", cond := ["asking for broad consent"], quote := "A description of the identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe storage and use periods for information or biospecimens", cond := ["asking for broad consent"], quote := "A description of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that details of specific studies will not be given", cond := ["asking for broad consent"], exc := ["details about specific studies will be provided"], quote := "a statement that they will not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that clinically relevant research results may not be disclosed", cond := ["asking for broad consent"], exc := ["clinically relevant results disclosed in all circumstances"], quote := "a statement that such results may not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "provide explanation of contacts for subject rights, storage, and harm", cond := ["asking for broad consent"], quote := "An explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter informed consent in public benefit research", cond := ["requirements of (e)(3) are satisfied"], exc := ["individual previously refused broad consent", "altering requirements of (a) or (d)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e/i", some 40⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e/ii", some 45⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "e/i", some 40⟩, rules := [{ kind := .other, who := "IRB", what := "find and document research examines public benefit programs or procedures", refs := [⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e/i/A", some 41⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e/i/B", some 42⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e/i/C", some 43⟩, ⟨UsLaw.Cfr.T45.«s690.116», "e/i/D", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "e/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "e/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "e/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "e/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "e/ii", some 45⟩, rules := [{ kind := .other, who := "IRB", what := "find and document research could not practicably proceed without waiver", refs := [⟨UsLaw.Cfr.T45.«s690.116», "e", some 39⟩], quote := "The research could not practicably be carried" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter informed consent", cond := ["requirements of (f)(3) are satisfied"], exc := ["individual previously refused broad consent", "altering requirements of (a) or (d)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s690.116», "d", some 31⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f/iv", some 50⟩, ⟨UsLaw.Cfr.T45.«s690.116», "f/v", some 51⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "f/i", some 47⟩, rules := [{ kind := .other, who := "IRB", what := "find and document research involves no more than minimal risk", refs := [⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "The research involves no more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "f/ii", some 48⟩, rules := [{ kind := .other, who := "IRB", what := "find and document research could not practicably proceed without waiver", refs := [⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "The research could not practicably be carried out without" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "f/iii", some 49⟩, rules := [{ kind := .other, who := "IRB", what := "find and document research requires identifiable information or biospecimens", cond := ["research involves using identifiable information or biospecimens"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "the research could not practicably be carried out without using" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "f/iv", some 50⟩, rules := [{ kind := .other, who := "IRB", what := "find and document waiver will not adversely affect subject rights", refs := [⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "The waiver or alteration will not adversely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "f/v", some 51⟩, rules := [{ kind := .other, who := "IRB", what := "find and document subjects will receive additional pertinent information", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "f", some 46⟩], quote := "subjects or legally authorized representatives will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "g", some 52⟩, rules := [{ kind := .power, who := "IRB", what := "approve obtaining screening materials without informed consent", cond := ["condition (g)(1) or (g)(2) is met"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "g/1", some 53⟩, ⟨UsLaw.Cfr.T45.«s690.116», "g/2", some 54⟩], quote := "An IRB may approve a research proposal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "g/1", some 53⟩, rules := [{ kind := .other, who := "investigator", what := "obtain information through oral or written communication with subject or representative", refs := [⟨UsLaw.Cfr.T45.«s690.116», "g", some 52⟩], quote := "The investigator will obtain information through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "g/2", some 54⟩, rules := [{ kind := .other, who := "investigator", what := "obtain identifiable information or biospecimens by accessing records or specimens", refs := [⟨UsLaw.Cfr.T45.«s690.116», "g", some 52⟩], quote := "The investigator will obtain identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "h/1", some 56⟩, rules := [{ kind := .duty, who := "awardee or conducting agency component", what := "post one approved clinical trial consent form on federal repository website", refs := [⟨UsLaw.Cfr.T45.«s690.116», "h/2", some 57⟩, ⟨UsLaw.Cfr.T45.«s690.116», "h/3", some 58⟩], quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "h/2", some 57⟩, rules := [{ kind := .power, who := "supporting or conducting department or agency", what := "permit or require redactions to posted clinical trial consent form", cond := ["agency determines certain information should not be public"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "h/1", some 56⟩], quote := "such Federal department or agency may permit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "h/3", some 58⟩, rules := [{ kind := .procedure, who := "awardee or conducting agency component", what := "post consent form after recruitment closes and within 60 days of last visit", when := "after recruitment closes and within 60 days", refs := [⟨UsLaw.Cfr.T45.«s690.116», "h/1", some 56⟩], quote := "The informed consent form must be posted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "i", some 59⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/s690.116", what := "informed consent requirements do not preempt laws requiring additional disclosures", quote := "The informed consent requirements in this policy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.116», "j", some 60⟩, rules := [{ kind := .effect, who := "/us/cfr/t45/s690.116", what := "policy does not limit physician authority to provide emergency medical care", quote := "Nothing in this policy is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s690_117 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent with IRB-approved signed form and provide written copy", exc := ["documentation waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s690.117», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s690.117», "c/2", some 9⟩], quote := "informed consent shall be documented by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "document informed consent using written form meeting § 690.116 requirements", exc := ["documentation waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "", none⟩, ⟨UsLaw.Cfr.T45.«s690.117», "c/1", some 5⟩], quote := "A written informed consent form that meets" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigator", what := "document consent using approved short form, witness, and written summary", exc := ["documentation waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s690.116», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s690.117», "c/1", some 5⟩], quote := "A short form written informed consent form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed informed consent form", cond := ["condition (i), (ii), or (iii) is found"], refs := [⟨UsLaw.Cfr.T45.«s690.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s690.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s690.117», "c/1/iii", some 8⟩], quote := "An IRB may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "c/1/i", some 6⟩, rules := [{ kind := .other, who := "IRB", what := "find consent form is sole linking record posing breach of confidentiality risk", refs := [⟨UsLaw.Cfr.T45.«s690.117», "c/1", some 5⟩], quote := "That the only record linking the subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "IRB", what := "find research is minimal risk with no procedures normally requiring written consent", refs := [⟨UsLaw.Cfr.T45.«s690.117», "c/1", some 5⟩], quote := "That the research presents no more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "c/1/iii", some 8⟩, rules := [{ kind := .other, who := "IRB", what := "find subjects belong to distinct culture where signing forms is non-normative", refs := [⟨UsLaw.Cfr.T45.«s690.117», "c/1", some 5⟩], quote := "If the subjects or legally authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator to provide written statement regarding research", cond := ["documentation requirement is waived"], refs := [⟨UsLaw.Cfr.T45.«s690.117», "c/1", some 5⟩], quote := "the IRB may require the investigator to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s690_118 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.118», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "involve human subjects before IRB approval and submission of certification", exc := ["waived under § 690.101(i) or exempted under § 690.104"], refs := [⟨UsLaw.Cfr.T45.«s690.101», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s690.104», "", none⟩], quote := "no human subjects may be involved in" }] }],
    worded := [none] }

noncomputable def c_s690_119 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.119», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "obtain IRB approval, submit certification, and obtain final agency approval", cond := ["research begins without human subjects and later proposes them"], exc := ["waived under § 690.101(i) or exempted under § 690.104"], refs := [⟨UsLaw.Cfr.T45.«s690.101», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s690.104», "", none⟩], quote := "the research shall first be reviewed and" }] }],
    worded := [none] }

noncomputable def c_s690_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate submitted applications and proposals involving human subjects", quote := "The department or agency head will evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate approvable application or proposal", refs := [⟨UsLaw.Cfr.T45.«s690.120», "a", some 0⟩], quote := "the department or agency head may approve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690_122 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "expend Federal funds for human subjects research without meeting policy requirements", quote := "Federal funds administered by a Federal department" }] }],
    worded := [none] }

noncomputable def c_s690_123 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "terminate or suspend Federal support if institution materially noncompliant", quote := "The department or agency head may require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s690.123», "b", some 1⟩, rules := [{ kind := .permission, who := "department or agency head", what := "consider past suspensions or failure to protect subjects when evaluating proposals", refs := [⟨UsLaw.Cfr.T45.«s690.123», "a", some 0⟩], quote := "the department or agency head may take" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s690_124 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s690.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s690.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at time of approval", quote := "may impose additional conditions prior to or" }] }],
    worded := [none] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s701.1», "", none⟩, rules := [{ kind := .establishment, who := "United States Commission on Civil Rights", what := "is a bipartisan agency of executive branch", quote := "is a bipartisan agency of the executive branch" }] }],
    worded := [none] }

noncomputable def c_s701_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s701.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s701.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission", what := "composed of eight members, max four of same party", quote := "composed of eight members (or “Commissioners”)" },
        { kind := .power, who := "President", what := "appoint four members to Commission", quote := "President shall appoint four members" },
        { kind := .power, who := "President pro tempore of the Senate", what := "appoint two members to Commission", quote := "President pro tempore of the Senate shall" },
        { kind := .power, who := "Speaker of the House of Representatives", what := "appoint two members to Commission", quote := "Speaker of the House of Representatives shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.10», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "designate Chairperson and Vice Chairperson with Commissioner majority concurrence", quote := "designated by the President with the concurrence" },
        { kind := .power, who := "Vice Chairperson", what := "act as Chairperson during absence, disability, or vacancy", quote := "acts as Chairperson in the absence or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.10», "c", some 2⟩, rules := [{ kind := .effect, who := "vacancy in Commission", what := "does not affect Commission powers", quote := "No vacancy in the Commission affects its" },
        { kind := .procedure, who := "any vacancy", what := "filled in same manner and party limitations as previous appointments", quote := "filled in the same manner and is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.10», "d", some 3⟩, rules := [{ kind := .effect, who := "five members of the Commission", what := "constitute a quorum", quote := "Five members of the Commission constitute a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s701_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s701.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s701.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt schedule of meetings for following calendar year by majority", when := "each calendar year", quote := "adopt a schedule of Commission meetings for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairperson", what := "call Commission to meet in special open meeting", quote := "call the Commission to meet in a" },
        { kind := .permission, who := "Commission", what := "hold special meeting upon member motion and majority vote", quote := "special meeting of the Commission may be held" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairperson", what := "establish meeting agenda after consulting Staff Director", quote := "establish the agenda for each meeting" },
        { kind := .permission, who := "Commission", what := "modify meeting agenda by majority vote upon Commissioner motion", quote := "modified by the addition or deletion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.11», "d", some 3⟩, rules := [{ kind := .permission, who := "Chairperson", what := "cancel scheduled meeting for insufficient substantive items after member consultation", quote := "Chairperson may cancel such meeting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s701_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s701.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s701.12», "", none⟩, rules := [{ kind := .power, who := "President", what := "appoint Staff Director with concurrence of Commissioner majority", quote := "appointed by the President with the concurrence" },
        { kind := .effect, who := "Staff Director", what := "is the administrative head of the agency", quote := "is the administrative head of the agency" }] }],
    worded := [none] }

noncomputable def c_s701_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s701.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Staff Director", what := "define policies, develop plans, evaluate results, supervise offices, conduct liaison", quote := "defines and disseminates to staff the policies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Deputy Staff Director", what := "administer agency day-to-day, evaluate programs, oversee personnel and certain Directors", quote := "responsible for the day-to-day administration of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "serve as legal counsel, ethics office, conduct hearings and legal studies", quote := "serves as legal counsel to the Commissioners" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Management", what := "provide administrative, management, and facilitative services", quote := "responsible for all administrative, management, and facilitative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Administrative Services and Clearinghouse Division", what := "acquire hearing facilities, oversee library and publications, manage procurement and facilities", quote := "responsible for the identification and acquisition of Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Budget and Finance Division", what := "manage budget formulation and execution, financial management, and accounting", quote := "responsible for budget preparation, formulation, justification," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Human Resources Division", what := "manage human resources development, staffing, classification, benefits, and compensation", quote := "responsible for human resources development, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "e", some 7⟩, rules := [{ kind := .duty, who := "Office of Federal Civil Rights Evaluation", what := "monitor federal enforcement, develop programs, receive civil rights complaints", quote := "responsible for monitoring, evaluating and reporting on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "f", some 8⟩, rules := [{ kind := .duty, who := "Congressional Affairs Unit", what := "conduct congressional liaison, monitor civil rights legislation, and prepare testimony", quote := "responsible for liaison with committees and members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "g", some 9⟩, rules := [{ kind := .duty, who := "Public Affairs Unit", what := "plan briefings, manage outreach and public announcements, prepare periodic updates", quote := "responsible for planning and managing briefings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "h", some 10⟩, rules := [{ kind := .duty, who := "Regional Programs Coordination Unit", what := "direct regional programs and 51 SACs, maintain liaison with headquarters", quote := "responsible for directing and coordinating the programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.13», "h/i", some 11⟩, rules := [{ kind := .duty, who := "Regional Offices", what := "coordinate SAC activities, report results, submit reports, assist with follow-up", quote := "coordinate studies and fact-finding activities on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s701.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "investigate allegations of voting rights deprivations under oath", refs := [⟨UsLaw.Usc.T42.«s1975a», "a", some 0⟩], quote := "investigate allegations in writing under oath" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.2», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "study and collect information relating to discrimination", refs := [⟨UsLaw.Usc.T42.«s1975a», "a", some 0⟩], quote := "study and collect information relating to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "appraise federal laws and policies relating to discrimination", refs := [⟨UsLaw.Usc.T42.«s1975a», "a", some 0⟩], quote := "appraise the laws and policies of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.2», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "serve as national clearinghouse for information relating to discrimination", refs := [⟨UsLaw.Usc.T42.«s1975a», "a", some 0⟩], quote := "serve as a national clearinghouse for information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.2», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "prepare public service announcements and advertising campaigns discouraging discrimination", refs := [⟨UsLaw.Usc.T42.«s1975a», "a", some 0⟩], quote := "prepare public service announcements and advertising" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.2», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "submit at least one annual civil rights report", refs := [⟨UsLaw.Usc.T42.«s1975a», "c", some 10⟩], quote := "submit at least one report annually" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s701.2», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, issue subpoenas, consult officials and private organizations", quote := "hold hearings and to issue subpoenas" },
        { kind := .duty, who := "Commission", what := "establish an advisory committee in each State", quote := "establish an advisory committee in each State" },
        { kind := .duty, who := "all Federal agencies", what := "cooperate fully with the Commission", quote := "Federal agencies shall cooperate fully with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s702_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Act of 1983 as amended by Act of 1994", refs := [⟨UsLaw.Usc.T42.«s1975», "", none⟩], quote := "The Act means the United States Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "b", some 1⟩, rules := [{ kind := .definition, who := "The Commission", what := "United States Commission on Civil Rights or authorized subcommittee", refs := [⟨UsLaw.Cfr.T45.«s702.2», "", none⟩], quote := "The Commission means the United States Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "c", some 2⟩, rules := [{ kind := .definition, who := "The Chairperson", what := "Chairperson or acting Chairperson of Commission or authorized subcommittee", quote := "The Chairperson means the Chairperson of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Proceeding", what := "public session and executive session held in connection therewith", quote := "Proceeding means collectively to any public session" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Hearing", what := "public session and connected executive session including subpoenaed matters", quote := "Hearing means collectively to a public session" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Witnesses", what := "persons subpoenaed to attend and testify or produce matter", quote := "Witnesses are persons subpoenaed to attend and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "g", some 6⟩, rules := [{ kind := .definition, who := "The rules in this part", what := "the Rules on Hearings of the Commission", quote := "The rules in this part means the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Report", what := "statutory reports or portions thereof under 42 U.S.C. 1975a(c)", refs := [⟨UsLaw.Usc.T42.«s1975a», "c", some 10⟩], quote := "Report means statutory reports or portions thereof" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.1», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Verified answer", what := "answer substantiated by oath or affirmation attested by notary", quote := "Verified answer means an answer the truth" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s702_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.10», "", none⟩, rules := [{ kind := .permission, who := "person not subpoenaed", what := "make oral or written statement at public session", refs := [⟨UsLaw.Cfr.T45.«s702.6», "", none⟩], quote := "may be permitted, in the discretion" }] }],
    worded := [none] }

noncomputable def c_s702_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.11», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "order extensions, recesses or continuances of public session", cond := ["unpresented defamatory evidence submitted at public session", "evidence not struck from record"], refs := [⟨UsLaw.Cfr.T45.«s702.6», "", none⟩], quote := "shall apply and such extensions, recesses" }] }],
    worded := [none] }

noncomputable def c_s702_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.12», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "proceedings and process are governed by statute", refs := [⟨UsLaw.Usc.T42.«s1975a», "e/2", some 16⟩], quote := "Proceedings and process of the Commission" }] }],
    worded := [none] }

noncomputable def c_s702_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.13», "", none⟩, rules := [{ kind := .other, who := "witness", what := "protected by 18 U.S.C. 1505", refs := [⟨UsLaw.Usc.T18.«s1505», "", none⟩], quote := "Witnesses at Commission proceedings are protected" }] }],
    worded := [none] }

noncomputable def c_s702_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make accurate transcript of witness testimony at proceedings", quote := "An accurate transcript shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.14», "b", some 1⟩, rules := [{ kind := .right, who := "person submitting evidence", what := "retain or procure copy or transcript thereof", quote := "shall be entitled to retain or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.14», "c", some 2⟩, rules := [{ kind := .procedure, who := "witness", what := "request correction of transcript errors within 60 days", when := "within 60 days after close of proceeding", quote := "may ask within 60 days after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.15», "", none⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as in US courts", quote := "shall be paid the same fees" }] }],
    worded := [none] }

noncomputable def c_s702_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.16», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide reasonable access for coverage to communications media", quote := "Reasonable access for coverage of public" },
        { kind := .prohibition, who := "anyone", what := "televise, film, photograph, or broadcast objecting witness", cond := ["witness objects"], quote := "no witnesses shall be televised, filmed" }] }],
    worded := [none] }

noncomputable def c_s702_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.17», "", none⟩, rules := [{ kind := .procedure, who := "sender", what := "submit communications outside DC to Chairperson or staff", cond := ["proceeding held outside Washington, DC"], quote := "communications to the Commission with respect" }] }],
    worded := [none] }

noncomputable def c_s702_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "deliver defamatory report portions at least 30 days prior", when := "at least 30 days before public release", quote := "shall be delivered to such person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "serve report portions, indication of sections, Act, regulations", quote := "Such person shall be served with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.18», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve by certified mail or at residence, address, agent", quote := "shall be served by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "material", what := "served on day delivered", quote := "date of service for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.18», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "grant additional time to file verified answer", cond := ["extension requested within seven days", "good cause shown"], when := "within seven days of service", quote := "may, upon a showing of good" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.18», "c", some 5⟩, rules := [{ kind := .procedure, who := "verified answer", what := "plainly and concisely state facts and law", quote := "verified answer shall plainly and concisely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.18», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish verified answer as appendix to report", exc := ["determined scandalous, prejudicial, or unnecessary"], quote := "Such verified answer shall be published" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.2», "", none⟩, rules := [{ kind := .permission, who := "Commission or authorized subcommittee", what := "hold hearings and act at deemed times and locations", cond := ["Commission or quorum-present majority approves"], refs := [⟨UsLaw.Usc.T42.«s1975a», "e/1", some 15⟩], quote := "hold such hearings and act at such" }] }],
    worded := [none] }

noncomputable def c_s702_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish hearing notice in Federal Register", when := "at least 30 days prior to hearing", quote := "publish in the Federal Register notice of" }] }],
    worded := [none] }

noncomputable def c_s702_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.4», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpoenas over Chairperson signature and serve through designee", quote := "Subpoenas for the attendance and testimony of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "serve copy of rules on compelled witness at subpoena service", quote := "served with a copy of the rules" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "subpoena witness more than 100 miles outside authorized locations", amt := "100 miles", quote := "may not require the presence of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Chairperson", what := "receive requests to subpoena additional witnesses", exc := ["provided in § 702.6(e)"], refs := [⟨UsLaw.Cfr.T45.«s702.6», "e", some 7⟩], quote := "Chairperson shall receive and the Commission shall" },
        { kind := .duty, who := "Commission", what := "dispose of requests to subpoena additional witnesses", exc := ["provided in § 702.6(e)"], refs := [⟨UsLaw.Cfr.T45.«s702.6», "e", some 7⟩], quote := "Commission shall dispose of requests to subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "requests for subpoenas", what := "must be in writing showing general relevance and materiality", refs := [⟨UsLaw.Cfr.T45.«s702.15», "", none⟩], quote := "Requests for subpoenas shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "issue subpoenas reasonably sufficient time in advance of scheduled return", quote := "Subpoenas shall be issued at a reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "make public subpoenaed document or information unless part of official record", quote := "No subpoenaed document or information contained therein" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson", what := "announce subject of proceedings in opening statement", quote := "announce in an opening statement the subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "first convene in executive session", cond := ["required under § 702.6"], when := "following opening statement", refs := [⟨UsLaw.Cfr.T45.«s702.6», "", none⟩], quote := "Commission shall first convene in executive session" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "c/1", some 3⟩, rules := [{ kind := .power, who := "Chairperson", what := "set order of evidence presentation and witness appearance", quote := "Set the order of presentation of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "c/2", some 4⟩, rules := [{ kind := .power, who := "Chairperson", what := "rule on objections and motions", quote := "Rule on objections and motions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "c/3", some 5⟩, rules := [{ kind := .power, who := "Chairperson", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "c/4", some 6⟩, rules := [{ kind := .power, who := "Chairperson", what := "rule on introduction or exclusion of evidence", quote := "Make all rulings with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "c/5", some 7⟩, rules := [{ kind := .power, who := "Chairperson", what := "regulate course and decorum of proceedings and conduct", quote := "Regulate the course and decorum of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "d", some 8⟩, rules := [{ kind := .procedure, who := "proceedings", what := "must be conducted with reasonable dispatch and regard for witnesses", quote := "Proceedings shall be conducted with reasonable dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "e", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "question witnesses", exc := ["Commission Member, authorized staff, or permitted counsel"], refs := [⟨UsLaw.Cfr.T45.«s702.7», "", none⟩], quote := "questioning of witnesses shall be conducted only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "f", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "make copy of rules available to all witnesses", refs := [⟨UsLaw.Cfr.T45.«s702.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s702.6», "", none⟩], quote := "rules in this part will be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "g", some 11⟩, rules := [{ kind := .power, who := "Chairperson", what := "punish breaches of order and decorum by censure and exclusion", quote := "punish breaches of order and decorum by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s702_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.50», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "open meetings to public observation implementing Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "further the principle that the public" }] }],
    worded := [none] }

noncomputable def c_s702_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "United States Commission on Civil Rights and authorized subcommittee", refs := [⟨UsLaw.Usc.T42.«s1975», "", none⟩], quote := "Commission means the United States Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "member of Commission appointed by President or Congress", refs := [⟨UsLaw.Usc.T42.«s1975», "", none⟩], quote := "Commissioner means a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.51», "c", some 2⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of required Commissioners determining official business", quote := "Meeting means the deliberations of at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.51», "c/1", some 3⟩, rules := [{ kind := .definition, who := "number of Commissioners required to take action", what := "four Commissioners, or two for authorized subcommittee", amt := "4 Commissioners, or 2", refs := [⟨UsLaw.Usc.T42.«s1975a», "e/1", some 15⟩], quote := "required to take action on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.51», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "deliberations regarding procedural meeting matters", what := "not meetings for purposes of subpart", refs := [⟨UsLaw.Usc.T5.«s552b», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s552b», "e", some 23⟩, ⟨UsLaw.Cfr.T45.«s702.54», "", none⟩, ⟨UsLaw.Cfr.T45.«s702.55», "", none⟩], quote := "are not meetings for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.51», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "consideration of business not discussed via qualifying calls", what := "not meeting for purposes of subpart", quote := "is not a meeting for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.51», "d", some 6⟩, rules := [{ kind := .definition, who := "Public announcement or publicly announce", what := "use of reasonable methods communicating meeting information", quote := "Public announcement or publicly announce means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.51», "e", some 7⟩, rules := [{ kind := .definition, who := "Staff Director", what := "Staff Director of the Commission", quote := "Staff Director means the Staff Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s702_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "keep every portion of every meeting open", exc := ["closed pursuant to § 702.53"], refs := [⟨UsLaw.Cfr.T45.«s702.53», "", none⟩], quote := "Every portion of every Commission meeting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.52», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "attend and observe Commission open meetings", quote := "gives the public the right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Staff Director", what := "make physical arrangements providing space, visibility, and acoustics", quote := "Staff Director shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.52», "d", some 3⟩, rules := [{ kind := .power, who := "presiding Commissioner", what := "exclude persons and take steps to preserve order", quote := "may exclude persons from a meeting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting portion and withhold information", cond := ["public interest does not require otherwise", "statutory criteria satisfied"], quote := "The Commission may close a portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/7/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/7/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/9/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/9/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/9/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/9/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "b", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s702_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "close meeting only upon recorded vote of required Commissioners", refs := [⟨UsLaw.Usc.T42.«s1975a», "e/1", some 15⟩], quote := "only after four Commissioners when no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "take separate vote for each closed meeting and withholding", refs := [⟨UsLaw.Cfr.T45.«s702.53», "", none⟩], quote := "A separate vote shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "take single vote for series of related meetings", when := "held within 30 days of initial meeting", amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s702.53», "", none⟩], quote := "A single vote may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "c", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "vote on closing meeting if one Commissioner calls", refs := [⟨UsLaw.Cfr.T45.«s702.54», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s702.54», "c/2", some 8⟩], quote := "will vote on the question of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Staff Director", what := "make vote copy publicly available within one working day", cond := ["vote against closing"], when := "within one working day", quote := "within one working day of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Staff Director", what := "make vote, explanation, attendee list available within one day", cond := ["vote for closing"], when := "within one working day", refs := [⟨UsLaw.Cfr.T45.«s702.54», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s702.54», "c/2/ii", some 10⟩], quote := "within one working day of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "d", some 11⟩, rules := [{ kind := .duty, who := "Commissioners", what := "obtain General Counsel opinion prior to closing vote", refs := [⟨UsLaw.Cfr.T45.«s702.53», "a", some 0⟩], quote := "Commissioners shall obtain from the General" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "d/1", some 12⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify closed meeting conforms to statutory exemptions", refs := [⟨UsLaw.Cfr.T45.«s702.53», "a", some 0⟩], quote := "General Counsel shall publicly certify in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "retain copy of General Counsel certification and officer statement", quote := "shall be retained by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "e", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain verbatim transcript, recording, or specified minutes", refs := [⟨UsLaw.Cfr.T45.«s702.53», "a/8", some 18⟩, ⟨UsLaw.Cfr.T45.«s702.53», "a/9/i/A", some 21⟩, ⟨UsLaw.Cfr.T45.«s702.53», "a/10", some 24⟩], quote := "Commission shall maintain a complete verbatim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "f", some 15⟩, rules := [{ kind := .right, who := "directly affected person", what := "request portion closed or opened under § 702.53", refs := [⟨UsLaw.Cfr.T45.«s702.53», "a/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s702.53», "a/6", some 10⟩, ⟨UsLaw.Cfr.T45.«s702.53», "a/7", some 11⟩], quote := "may request that such portion be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s702_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff Director", what := "set time, location, and subject matter for meeting", when := "at least eight calendar days before meeting", amt := "8 calendar days", quote := "Staff Director shall set as early" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff Director", what := "make public announcement of meeting details", when := "at least eight calendar days before meeting", amt := "8 calendar days", refs := [⟨UsLaw.Cfr.T45.«s702.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s702.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s702.55», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s702.55», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s702.55», "b/5", some 6⟩], quote := "at least eight calendar days before" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "Staff Director", what := "publicly announce time of day or location changes", quote := "Staff Director publicly announces such change" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "Staff Director", what := "publicly announce date change or expedited schedule following vote", refs := [⟨UsLaw.Cfr.T45.«s702.55», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s702.55», "c/2/ii", some 11⟩, ⟨UsLaw.Usc.T42.«s1975a», "d", some 13⟩], quote := "date of a meeting may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "Staff Director", what := "publicly announce subject matter or status change following vote", refs := [⟨UsLaw.Cfr.T45.«s702.55», "c/3/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s702.55», "c/3/ii", some 14⟩, ⟨UsLaw.Usc.T42.«s1975a», "e/1", some 15⟩], quote := "subject matter of a meeting or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "c/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "submit meeting notice to Federal Register immediately", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T45.«s702.55», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s702.55», "c", some 7⟩], quote := "shall be submitted for publication in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "d/2", some 17⟩, rules := [{ kind := .effect, who := "notice of meeting", what := "published in Federal Register even after meeting occurred", quote := "published in the Federal Register even" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s702_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make available copy of General Counsel certification", scope := "Commission headquarters", quote := "make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make available copy of all recorded votes", scope := "Commission headquarters", quote := "make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make available copy of all Federal Register announcements", scope := "Commission headquarters", quote := "make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.56», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "make available transcripts, recordings, and minutes of closed meetings", exc := ["withheld under § 702.53"], scope := "Commission headquarters", refs := [⟨UsLaw.Cfr.T45.«s702.53», "", none⟩], quote := "make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.56», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "process requests under FOIA and Privacy Act regulations", quote := "will be processed under the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.56», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Staff Director", what := "respond to requests within ten working days", when := "within 10 working days", refs := [⟨UsLaw.Cfr.T45.«s702.54», "e", some 14⟩, ⟨UsLaw.Cfr.T45.«s702.56», "a/4", some 4⟩], quote := "respond to such requests within ten" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.56», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain verbatim transcript, minutes, or recording of closed meeting", when := "2 years or 1 year post-proceeding", quote := "maintain a complete verbatim copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s702_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.57», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file written objection with Staff Director", quote := "shall file an objection in writing" },
        { kind := .duty, who := "Staff Director", what := "respond within ten working days of receipt", cond := ["possible"], when := "within 10 working days", quote := "shall respond within ten (10) working" }] }],
    worded := [none] }

noncomputable def c_s702_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "receive defaming, degrading, or incriminating evidence in executive session", cond := ["evidence may tend to defame, degrade, or incriminate"], quote := "receive such evidence or testimony or summary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "afford defamed, degraded, or incriminated person opportunity to be heard", quote := "afford any persons defamed, degraded, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "serve written notice, summary, and rules on person", when := "at least 10 days before executive session, or 14 if by mail", amt := "10 days; 14 days", quote := "served with notice, in writing, at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "notice, summary, and rules", what := "served by certified mail or leaving copy at residence/business", quote := "served by certified mail or by leaving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "date of service", what := "day material deposited in mail or delivered in person", quote := "date of service, for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "set new executive session date or time for hardship", cond := ["person notifies Commission within 5 days, or 8 if by mail"], amt := "5 days; 8 days", quote := "Commission may, in its discretion, set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "d", some 6⟩, rules := [{ kind := .right, who := "persons failing to appear at executive session", what := "have no entitlement to another executive session opportunity", exc := ["provided in § 702.11"], refs := [⟨UsLaw.Cfr.T45.«s702.11», "", none⟩], quote := "shall not be entitled to another opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "e", some 7⟩, rules := [{ kind := .duty, who := "persons intending to submit statements or witnesses", what := "submit statements and witness list to Commission", when := "no later than 48 hours prior to set time", amt := "48 hours", refs := [⟨UsLaw.Cfr.T45.«s702.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s702.6», "c", some 5⟩], quote := "submit to the Commission all such statements" },
        { kind := .duty, who := "Commission", what := "inform person whether number of requested witnesses is reasonable", refs := [⟨UsLaw.Cfr.T45.«s702.6», "b", some 1⟩], quote := "Commission will inform such persons whether the" },
        { kind := .duty, who := "Commission", what := "receive and dispose of requests to subpoena other witnesses", refs := [⟨UsLaw.Cfr.T45.«s702.4», "", none⟩], quote := "Commission will receive and dispose of requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "f", some 8⟩, rules := [{ kind := .right, who := "persons scheduled or compelled for executive session", what := "be represented by counsel", refs := [⟨UsLaw.Cfr.T45.«s702.7», "", none⟩], quote := "represented by counsel at such session to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "g", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "attend executive session", exc := ["Commissioner, authorized staff, witness/counsel, or consented person"], quote := "Attendance at executive session shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "h", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "present evidence at public session and afford opportunity to appear", cond := ["Commission determines to publicly release or use defaming/degrading/incriminating evidence"], quote := "prior to such public release or use," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s702_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.7», "a", some 0⟩, rules := [{ kind := .right, who := "compelled persons and public session witnesses", what := "be accompanied and advised by counsel with examination and objection rights", quote := "right to be accompanied and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.7», "b", some 1⟩, rules := [{ kind := .definition, who := "counsel", what := "attorney admitted before Supreme Court or highest State/Territory court", quote := "counsel shall mean an attorney at law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.7», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to obtain counsel or counsel exclusion", what := "does not excuse attendance in response to subpoena", refs := [⟨UsLaw.Cfr.T45.«s702.6», "g", some 9⟩], quote := "Failure of any persons to obtain counsel" },
        { kind := .right, who := "person whose counsel is excluded", what := "reasonable time determined by Commission to obtain other counsel", refs := [⟨UsLaw.Cfr.T45.«s702.6», "g", some 9⟩], quote := "afforded a reasonable time to obtain other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "proceedings of the Commission", what := "judicial rules of evidence do not control", quote := "rules of evidence prevailing in courts of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "include witness's proffered third-party sworn statements in record", cond := ["received 24 hours in advance of appearance"], amt := "24 hours", quote := "may be included in the record, provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.8», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "place prepared statement of witness into record", cond := ["received 24 hours in advance of appearance"], amt := "24 hours", quote := "may be placed into the record, provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.8», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "include evidence in record after public session close", cond := ["Commission determines evidence does not defame, degrade, or incriminate"], quote := "evidence may be included in the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.8», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "determine pertinence and refuse or strike cumulative or immaterial evidence", quote := "may refuse to include in the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.9», "", none⟩, rules := [{ kind := .right, who := "defamed person", what := "submit questions to Commission in writing", cond := ["oral testimony tends to defame, degrade, incriminate"], quote := "shall be permitted to submit questions" }] }],
    worded := [none] }

noncomputable def c_s703_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.1», "", none⟩, rules := [{ kind := .establishment, who := "Commission", what := "maintain Advisory Committees in each State and DC", refs := [⟨UsLaw.Usc.T42.«s1975a», "d", some 13⟩], quote := "chartered and maintains Advisory Committees" },
        { kind := .effect, who := "Advisory Committee management, membership, and operations", what := "governed by Federal Advisory Committee Act", quote := "All relevant provisions of the Federal" }] }],
    worded := [none] }

noncomputable def c_s703_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.10», "", none⟩, rules := [{ kind := .effect, who := "Advisory Committee reports, publications, and materials", what := "governed by 45 CFR part 704", quote := "Part 704 of this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s703_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Commission of voting rights deprivations or denials", quote := "Advise the Commission in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Commission on discrimination and equal protection matters", quote := "Advise the Commission concerning matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Commission on reports to President and Congress", quote := "Advise the Commission upon matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "receive reports, suggestions, and recommendations on inquiries", quote := "Receive reports, suggestions, and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "initiate and forward advice and recommendations to Commission", quote := "Initiate and forward advice and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.2», "f", some 5⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "assist Commission in clearinghouse function and studied matters", quote := "Assist the Commission in the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.2», "g", some 6⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "attend open Commission hearings or conferences as observers", scope := "within the State", quote := "Attend, as observers, any open" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s703_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.3», "", none⟩, rules := [{ kind := .effect, who := "subject matter scope", what := "equals subjects Commission is authorized to investigate", refs := [⟨UsLaw.Usc.T42.«s1975», "a", some 0⟩], quote := "scope of the subject matter" },
        { kind := .duty, who := "Advisory Committee", what := "confine studies to the State covered by charter", quote := "confine its studies to the State" },
        { kind := .permission, who := "Advisory Committee", what := "study subjects other than those chosen by Commission", refs := [⟨UsLaw.Cfr.T45.«s703.4», "", none⟩], quote := "undertake to study, within the limitations" }] }],
    worded := [none] }

noncomputable def c_s703_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.4», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief of Regional Programs Coordination Unit", what := "designated as Advisory Committee Management Officer", quote := "designated as Advisory Committee Management Officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "carry out functions in section 8(b) FACA", quote := "carry out the functions specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "appoint Commission employee to provide services and supervise", quote := "appoint a Commission employee to provide" },
        { kind := .effect, who := "appointed Commission employee", what := "subject to supervision of Regional Director", quote := "subject to the supervision of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s703_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint at least 11 members per Committee", exc := ["exceptions made by Commission"], quote := "consist of at least 11 members" },
        { kind := .effect, who := "Advisory Committee member", what := "serves fixed term set by Commission", quote := "serve for a fixed term" },
        { kind := .power, who := "Commission", what := "remove members of Advisory Committee at any time", quote := "members of the Advisory Committee may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny opportunity to serve based on protected classes", quote := "No person is to be denied" },
        { kind := .duty, who := "Commission", what := "encourage broadly diverse State Advisory Committee membership", quote := "encourage membership on the State Advisory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "officers are Chairperson, Vice Chairperson, and others", quote := "officers of each Advisory Committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint Advisory Committee Chairperson", quote := "Chairperson shall be appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Advisory Committee membership", what := "elect Vice Chairperson and other officers by majority", quote := "elected by the majority vote" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Chairperson", what := "call meetings of the Committee", refs := [⟨UsLaw.Cfr.T45.«s703.4», "c", some 2⟩], quote := "Call meetings of the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Chairperson", what := "preside over meetings of the Committee", refs := [⟨UsLaw.Cfr.T45.«s703.4», "c", some 2⟩], quote := "Preside over meetings of the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Chairperson", what := "appoint all subcommittees of the Committee", refs := [⟨UsLaw.Cfr.T45.«s703.4», "c", some 2⟩], quote := "Appoint all subcommittees of the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Chairperson", what := "certify accuracy of Committee meeting minutes", refs := [⟨UsLaw.Cfr.T45.«s703.4», "c", some 2⟩], quote := "Certify for accuracy the minutes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Chairperson", what := "perform other authorized or requested functions", refs := [⟨UsLaw.Cfr.T45.«s703.4», "c", some 2⟩], quote := "Perform such other functions as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Advisory Committee", what := "establish subcommittees to study and report on matters", quote := "Establish subcommittees, composed of members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Advisory Committee", what := "designate members to perform special research or study", quote := "Designate individual members of the Committee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s703_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Advisory Committee", what := "convene meetings by employee or upon approval", quote := "convened by the designated Commission employee" },
        { kind := .duty, who := "designated Commission employee", what := "approve agenda for Committee or subcommittee meeting", quote := "agenda for such Committee or subcommittee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "b", some 1⟩, rules := [{ kind := .effect, who := "quorum", what := "equals one-half or five members, whichever lesser", exc := ["fact-finding meetings, where quorum is three"], amt := "3 to 5 members", refs := [⟨UsLaw.Cfr.T45.«s703.8», "e", some 9⟩], quote := "quorum shall consist of one-half" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "publish meeting notice in Federal Register", exc := ["waived in emergencies"], when := "at least 15 days prior", quote := "Notice shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide public notice by press releases and means", quote := "Notice of meetings shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "include purpose, agenda summary, date, time, location", quote := "Each notice shall contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "d", some 6⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "conduct meetings open to the public", exc := ["closed under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T45.«s703.8», "d/1", some 7⟩], quote := "all meetings of Advisory Committees or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "d/1", some 7⟩, rules := [{ kind := .power, who := "Chief of Regional Programs Coordination Unit", what := "authorize closed meeting upon public interest determination", cond := ["General Counsel opinion received"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "authorize a Committee or subcommittee to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "publish annual summary report of closed meetings", when := "at least annually", quote := "publish, at least annually, in summary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "e", some 9⟩, rules := [{ kind := .permission, who := "Advisory Committee", what := "hold fact-finding meetings soliciting information and views", quote := "hold fact-finding meetings for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "f", some 10⟩, rules := [{ kind := .right, who := "person", what := "submit written statement at business or fact-finding meeting", quote := "submit a written statement at any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "g", some 11⟩, rules := [{ kind := .permission, who := "person", what := "make oral presentation at business or fact-finding meeting", cond := ["approved by designated employee", "presentation non-defamatory"], quote := "make an oral presentation at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s703_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "reimburse members per diem and travel for meetings", refs := [⟨UsLaw.Cfr.T45.«s703.8», "", none⟩], quote := "reimbursed by the Commission by a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "reimburse members for specifically authorized activities", quote := "activity specifically requested and authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.9», "b", some 3⟩, rules := [{ kind := .effect, who := "private automobile travel reimbursement", what := "limited to cost of suitable public transportation", exc := ["special circumstances justify additional expense"], quote := "mileage basis only to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s704_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s704.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "officers and employees of the Commission", what := "make records available under 5 USC 552 only as prescribed", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .permission, who := "officers or employees of the Commission", what := "routinely furnish information or records customarily furnished", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "United States Commission on Civil Rights", quote := "" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act, 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .definition, who := "FOIA Request", what := "written records request meeting paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T45.«s704.1», "d", some 9⟩], quote := "" },
        { kind := .exemption, who := "oral communications or noncomplying requests", what := "this part does not apply", quote := "" },
        { kind := .definition, who := "Office of the General Counsel", what := "General Counsel of the Commission or designee", quote := "" },
        { kind := .definition, who := "Staff Director", what := "Staff Director of the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "b", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "make fullest possible disclosure consistent with statutory exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T45.«s704.1», "ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "c", some 4⟩, rules := [{ kind := .right, who := "requester", what := "inspect 552(a)(2) material at Commission during business hours", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" },
        { kind := .right, who := "requester", what := "receive copies of 552(a)(2) material upon request and fees", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s704.1», "ii/E", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include index of material maintained under 5 USC 552(a)(2)", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include index of all material published in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "place privacy deletion justification as preamble to document", cond := ["deletions required to prevent unwarranted privacy invasion"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "d", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written signed request to Office of General Counsel", refs := [⟨UsLaw.Cfr.T45.«s704.1», "d/A", some 10⟩, ⟨UsLaw.Cfr.T45.«s704.1», "d/B", some 11⟩, ⟨UsLaw.Cfr.T45.«s704.1», "d/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "d/A", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "clearly and prominently identify request under FOIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "d/B", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "provide sufficiently specific description to identify record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "d/C", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "state costs agreement, specify maximum, or request fee waiver", refs := [⟨UsLaw.Cfr.T45.«s704.1», "ii/E", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii", some 13⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify requester in writing indicating additional information needed", cond := ["submitted information insufficient to identify records"], refs := [⟨UsLaw.Cfr.T45.«s704.1», "d/B", some 11⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "make every reasonable effort to assist record identification", quote := "" },
        { kind := .effect, who := "time requirements", what := "tolled from notification sent until answer received", quote := "" },
        { kind := .effect, who := "noncomplying request", what := "is not FOIA request and 10-day response limit inapplicable", quote := "" },
        { kind := .duty, who := "General Counsel", what := "notify requester immediately of cost noncompliance", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T45.«s704.1», "d/C", some 12⟩, ⟨UsLaw.Cfr.T45.«s704.1», "ii/E", some 18⟩], quote := "" },
        { kind := .duty, who := "General Counsel", what := "respond in writing to 552(a)(3) request within 10 working days", exc := ["exempted under paragraphs (d)(1)(ii), (iii), or (iv)"], when := "within 10 working days after receipt", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Cfr.T45.«s704.1», "ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/A", some 14⟩, rules := [{ kind := .duty, who := "General Counsel", what := "state whether and extent Commission will comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/B", some 15⟩, rules := [{ kind := .duty, who := "General Counsel", what := "state availability, deletions, or exemption denial", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/C", some 16⟩, rules := [{ kind := .duty, who := "General Counsel", what := "state estimated costs, waiver/reduction, and deposit requirement", refs := [⟨UsLaw.Cfr.T45.«s704.1», "ii/E", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/D", some 17⟩, rules := [{ kind := .duty, who := "General Counsel", what := "state time and place records will be available", cond := ["records are to be provided"], refs := [⟨UsLaw.Cfr.T45.«s704.1», "ii", some 13⟩], quote := "" },
        { kind := .duty, who := "General Counsel", what := "state in denial notice specific records, reasons, exemptions, responsible persons", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T45.«s704.1», "ii/E", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/E", some 18⟩, rules := [{ kind := .duty, who := "General Counsel", what := "state right of appeal and appeal procedures in denial notice", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T45.«s704.1», "ii/F", some 27⟩], quote := "" },
        { kind := .duty, who := "Office of the General Counsel", what := "immediately record each received request and keep record current", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Cfr.T45.«s704.1», "ii", some 13⟩], quote := "" },
        { kind := .effect, who := "agency response time", what := "begins when request recorded under (d)(2)(iii)", refs := [⟨UsLaw.Cfr.T45.«s704.1», "ii/E", some 18⟩], quote := "" },
        { kind := .duty, who := "Commission office other than OGC", what := "date stamp, initial, and redirect request immediately to OGC", quote := "" },
        { kind := .power, who := "General Counsel", what := "extend 10-day response time up to 10 working days", cond := ["unusual circumstances", "written notice specifying reasons and date"], amt := "max 10 working days", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/E/i", some 19⟩, rules := [{ kind := .definition, who := "Direct costs", what := "actual expenditures incurred in searching, duplicating, and reviewing documents", refs := [⟨UsLaw.Cfr.T45.«s704.1», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/E/ii", some 20⟩, rules := [{ kind := .definition, who := "Search", what := "time spent looking for responsive material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/E/iii", some 21⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making copy necessary to respond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/E/iv", some 22⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining documents to determine withholding eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/E/v", some 23⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request seeking information furthering commercial, trade, or profit interests", quote := "" },
        { kind := .duty, who := "General Counsel", what := "seek clarification before assigning commercial category", cond := ["reasonable doubt of intended use or unclear from request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/E/vi", some 24⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school or higher education institution operating scholarly research program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/E/vii", some 25⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for nonproduct scientific research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/E/viii", some 26⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person actively gathering news for publishing or broadcasting entity", quote := "" },
        { kind := .definition, who := "news", what := "information about current events or public interest", quote := "" },
        { kind := .duty, who := "Commission", what := "charge commercial requesters search, review, and duplication costs", refs := [⟨UsLaw.Cfr.T45.«s704.1», "ii/E/v", some 23⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "charge educational and noncommercial scientific requesters duplication excluding first 100 pages", cond := ["under auspices of qualifying institution and for research"], refs := [⟨UsLaw.Cfr.T45.«s704.1», "ii/E/vi", some 24⟩, ⟨UsLaw.Cfr.T45.«s704.1», "ii/E/vii", some 25⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "charge news media requesters duplication excluding first 100 pages", cond := ["requester meets criteria in paragraph (e)(1)(viii)"], refs := [⟨UsLaw.Cfr.T45.«s704.1», "ii/E/viii", some 26⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "charge other requesters search and duplication excluding first two hours and 100 pages", exc := ["request by person for records about themselves"], refs := [⟨UsLaw.Cfr.T45.«s705.10», "", none⟩], quote := "" },
        { kind := .effect, who := "manual search fee", what := "salary rate plus 16 percent of employee searching", amt := "1.16 of basic salary", quote := "" },
        { kind := .effect, who := "computer search fee", what := "actual direct cost including search time, runs, and operator salary", quote := "" },
        { kind := .effect, who := "review fee", what := "salary rate plus 16 percent of employee reviewing", amt := "1.16 of basic salary", quote := "" },
        { kind := .effect, who := "duplication fee", what := "20 cents per page paper, actual cost for computer copies", amt := "$0.20 per page", quote := "" },
        { kind := .effect, who := "certification fee", what := "$3.00 per document", amt := "$3.00", quote := "" },
        { kind := .power, who := "Commission", what := "assess interest on unpaid fees from billing date", when := "starting 31st day following bill date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Commission", what := "charge fee if total billable cost is under $10.00", cond := ["total billable cost is less than $10.00"], amt := "$10.00", refs := [⟨UsLaw.Cfr.T45.«s704.1», "ii/E/viii", some 26⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "furnish documents without charge or at reduced charge", cond := ["in public interest and not primarily commercial interest"], quote := "" },
        { kind := .duty, who := "Commission", what := "furnish only one copy of record", cond := ["waiver or reduction of fees is granted"], quote := "" },
        { kind := .effect, who := "fee waiver decision of General Counsel", what := "final and unappealable", quote := "" },
        { kind := .procedure, who := "requester", what := "pay fees by cash, check, or money order to Commission", quote := "" },
        { kind := .prohibition, who := "Commission", what := "perform work resulting in fees over $25 without authorization", exc := ["requester authorized in writing"], amt := "$25.00", quote := "" },
        { kind := .duty, who := "Commission", what := "notify requester of projected fees exceeding $25 and confer", cond := ["fees exceed $25 and no prior commitment"], amt := "$25.00", quote := "" },
        { kind := .power, who := "Commission", what := "require advance payment before processing request", cond := ["fees projected to exceed $250.00"], amt := "$250.00", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "" },
        { kind := .duty, who := "requester", what := "pay outstanding fee, interest, and advance payment before processing", cond := ["previously failed to pay within 30 days of billing"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "" },
        { kind := .power, who := "Commission", what := "assess charges for unsuccessful search", quote := "" },
        { kind := .duty, who := "General Counsel", what := "aggregate multiple requests to evade fees", cond := ["reasonably determined requester attempts breakdown"], quote := "" },
        { kind := .power, who := "Commission", what := "use Debt Collection Improvement Act remedies to encourage payment", quote := "" },
        { kind := .power, who := "Commission", what := "exempt from disclosure classified national defense or foreign policy records", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "" },
        { kind := .power, who := "Commission", what := "exempt internal personnel rules and practices records", refs := [⟨UsLaw.Usc.T5.«s552», "b/2", some 121⟩], quote := "" },
        { kind := .power, who := "Commission", what := "exempt records specifically exempted by statute", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "" },
        { kind := .power, who := "Commission", what := "exempt trade secrets and privileged commercial or financial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" },
        { kind := .power, who := "Commission", what := "exempt privileged interagency or intra-agency memoranda or letters", refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "" },
        { kind := .power, who := "Commission", what := "exempt personnel, medical, and similar privacy-invading files", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "" },
        { kind := .power, who := "Commission", what := "exempt law enforcement records causing specified statutory harms", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/F", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "exempt financial institution examination and operating reports", refs := [⟨UsLaw.Usc.T5.«s552», "b/8", some 131⟩], quote := "" },
        { kind := .power, who := "Commission", what := "exempt geological and geophysical data concerning wells", refs := [⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/F/i", some 28⟩, rules := [{ kind := .effect, who := "investigatory records", what := "exempt under paragraph (f)(1)(vii) only if falling within (B) through (F)", refs := [⟨UsLaw.Cfr.T45.«s704.1», "ii/E/viii", some 26⟩, ⟨UsLaw.Cfr.T45.«s704.1», "ii/F", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/F/ii", some 29⟩, rules := [{ kind := .effect, who := "confidential source documents", what := "include communications made in confidence regarding wrongdoing allegations", refs := [⟨UsLaw.Cfr.T45.«s704.1», "ii/E/viii", some 26⟩, ⟨UsLaw.Cfr.T45.«s704.1», "ii/F/i", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "ii/F/iii", some 30⟩, rules := [{ kind := .power, who := "Commission", what := "treat criminal law enforcement records as not subject to FOIA", cond := ["subject unaware and disclosure interferes with proceedings"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T45.«s704.1», "ii/E/viii", some 26⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "provide reasonably segregable nonexempt portion after deletion", quote := "" },
        { kind := .right, who := "requester", what := "appeal denial decision to Staff Director within 90 days", when := "within 90 days of decision", refs := [⟨UsLaw.Cfr.T45.«s704.1», "ii", some 13⟩, ⟨UsLaw.Cfr.T45.«s704.1», "ii/F/iii", some 30⟩], quote := "" },
        { kind := .duty, who := "Staff Director", what := "decide appeal in writing promptly as final Commission action", refs := [⟨UsLaw.Cfr.T45.«s704.1», "ii/F/iii", some 30⟩], quote := "" },
        { kind := .duty, who := "Staff Director", what := "determine appeal within 20 working days after receipt", when := "within 20 working days after receipt", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "" },
        { kind := .duty, who := "Staff Director", what := "notify requester of judicial review provisions", cond := ["denial of records is upheld"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "" },
        { kind := .power, who := "Staff Director", what := "grant extension under criteria in (d)(3)(ii) up to combined 10 days", amt := "max 10 working days", refs := [⟨UsLaw.Cfr.T45.«s704.1», "ii/E", some 18⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s704_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s704.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s704.2», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "bring grievance to attention of Commission", quote := "Any person may bring to the attention" },
        { kind := .procedure, who := "any person", what := "submit complaint in writing to designated office", quote := "submitting a complaint in writing to" },
        { kind := .duty, who := "any person", what := "make allegations under oath or affirmation", cond := ["falling under section 3(a)(1)"], quote := "must be under oath or affirmation" },
        { kind := .procedure, who := "any person", what := "set forth pertinent facts in complaint", quote := "All complaints should set forth the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "specify names and titles of involved persons", quote := "Names and titles of officials or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "specify accurate designations of place locations", quote := "Accurate designations of place locations involved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "specify dates of events described", quote := "Dates of events described in the complaint" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s704_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s704.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s704.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address information requests to Public Affairs Unit", quote := "Requests for information should be addressed" },
        { kind := .procedure, who := "requester", what := "direct literature requests to National Clearinghouse Library", quote := "requests for Commission literature should be" },
        { kind := .procedure, who := "requester", what := "make communications concerning proceedings under § 702.17", refs := [⟨UsLaw.Cfr.T45.«s702.17», "", none⟩], quote := "Communications with respect to Commission proceedings" },
        { kind := .procedure, who := "requester", what := "direct other communications to Office of Staff Director", quote := "All other communications should be directed" }] }],
    worded := [none] }

noncomputable def c_s704_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s704.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s704.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "release or use executive session evidence in public", exc := ["with Commission consent"], quote := "no evidence or testimony or summary" },
        { kind := .penalty, who := "violator", what := "fine not more than $1,000 or imprisonment", amt := "<= $1,000 fine, <= 1 year prison", quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commissioner, officer, employee, or Advisory Committee member", what := "disclose or use non-public information or documents", exc := ["in performance of official duties"], quote := "shall not be disclosed or used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner, officer, employee, or Advisory Committee member", what := "appear in response to subpoena or demand", quote := "shall appear in response to such" },
        { kind := .duty, who := "Commissioner, officer, employee, or Advisory Committee member", what := "respectfully decline disclosure or production under section", exc := ["otherwise directed by Commission"], refs := [⟨UsLaw.Cfr.T45.«s704.4», "", none⟩], quote := "shall respectfully decline to disclose" },
        { kind := .duty, who := "Commissioner, officer, employee, or Advisory Committee member", what := "promptly advise Commission of subpoena service and circumstances", when := "served with subpoena, order, or demand", quote := "shall promptly advise the Commission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "inform public regarding records and access procedures", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "carry out Privacy Act of 1974 requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "carry out the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.1», "c", some 2⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply only to Privacy Act records requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "apply only to records disclosed or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.10», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "charge three cents per page for requested record copies", amt := "$0.03 per page", quote := "charge shall be three (3) cents" },
        { kind := .prohibition, who := "Commission", what := "charge for copies furnished as necessary part of disclosure", quote := "Commission shall not charge for copies" },
        { kind := .permission, who := "Commission", what := "waive or reduce fees pursuant to § 704.1(e)", quote := "Fees may be waived or reduced" }] }],
    worded := [none] }

noncomputable def c_s705_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.11», "", none⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "penalties prescribed in 18 U.S.C. 494 and 495", refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩], quote := "subject to the penalties prescribed in" }] }],
    worded := [none] }

noncomputable def c_s705_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.12», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consult with originating agency before disclosure decision", quote := "General Counsel shall consult with the" },
        { kind := .power, who := "General Counsel", what := "decide whether or not to disclose record", quote := "decision whether or not to disclose" }] }],
    worded := [none] }

noncomputable def c_s705_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "receive law enforcement investigatory material denying benefits", exc := ["reveals identity of confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "such material shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "assert exemption for statistical personnel records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩], quote := "Statistical personnel records that are used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "exempt suitability investigatory material revealing confidential source", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Investigatory material maintained solely for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "exempt testing material compromising examination fairness", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "Testing or examination material used solely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "b/1", some 6⟩, rules := [{ kind := .effect, who := "system CRC-001", what := "partially exempt under 5 U.S.C. 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Exempt partially under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "b/2", some 7⟩, rules := [{ kind := .effect, who := "system CRC-003", what := "partially exempt under 5 U.S.C. 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Exempt partially under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "b/3", some 8⟩, rules := [{ kind := .effect, who := "system CRC-004", what := "partially exempt under 5 U.S.C. 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Partially exempt under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "b/4", some 9⟩, rules := [{ kind := .effect, who := "system CRC-006", what := "partially exempt under 5 U.S.C. 552a(k)(4), (5), (6)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "Partially exempt under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "b/5", some 10⟩, rules := [{ kind := .effect, who := "system CRC-009", what := "partially exempt under 5 U.S.C. 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Partially exempt under 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s705_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission and agency", what := "U.S. Commission on Civil Rights", quote := "Commission and agency mean the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "US citizen or lawfully admitted permanent resident alien", quote := "Individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "identifying item or grouping maintained by Commission", quote := "Record means any item, collection," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "e", some 4⟩, rules := [{ kind := .definition, who := "System record", what := "group of records retrieved by identifying particular", quote := "System record means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained solely for statistical research or reporting", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Routine use", what := "record disclosure compatible with collection purpose", quote := "Routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Confidential source", what := "source furnishing information under confidentiality promise", quote := "Confidential source means a source who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Act", what := "Privacy Act of 1974, Public Law 93-579", quote := "Act means the Privacy Act of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s705_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "present notification or access request to General Counsel", quote := "shall present his or her request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide reasonably specific description of information sought", refs := [⟨UsLaw.Cfr.T45.«s705.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s705.4», "d", some 3⟩], quote := "shall provide a reasonably specific description" },
        { kind := .effect, who := "unspecific request", what := "not treated as formal request for identifiable record", quote := "cannot be treated as a formal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester and indicate required additional information", cond := ["description is insufficient"], quote := "agency will notify the requester and" },
        { kind := .duty, who := "Commission", what := "make reasonable effort to assist requester", quote := "Every reasonable effort shall be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.4», "a", some 0⟩, rules := [{ kind := .effect, who := "General Counsel", what := "designated Privacy Act Officer for the Commission", quote := "General Counsel is the designated Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.4», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "request in person at headquarters during business hours", quote := "may do so at the Commission's" },
        { kind := .permission, who := "person", what := "appear for identification at regional offices", quote := "Persons may also appear for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "establish in-person identity with photo or designated documents", quote := "may establish his or her identity" },
        { kind := .duty, who := "Commission", what := "request signature comparison when non-photographic identification offered", cond := ["identification is made without photographic identification"], quote := "Commission will request a signature comparison" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "establish mail identity by signature, address, birthdate, document", quote := "shall establish his or her identity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.4», "e", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "provide notarized statement affirming identity", cond := ["cannot provide required identification documentation"], quote := "may provide a notarized statement, swearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.4», "f", some 5⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish own parentage or guardianship by official documents", refs := [⟨UsLaw.Cfr.T45.«s705.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s705.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s705.4», "c", some 2⟩], quote := "shall establish his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.4», "g", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "be accompanied by person of choosing", quote := "may be accompanied by another person" },
        { kind := .duty, who := "individual", what := "furnish written statement authorizing discussion with companion", cond := ["accompanied by another person"], quote := "shall be required to furnish a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s705_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.5», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine whether requested record exists", quote := "Determine whether such record exists" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.5», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine whether access is available under Privacy Act", quote := "Determine whether access is available under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.5», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify requester of determinations within 10 working days", when := "within 10 working days of request", quote := "Notify the requesting person of those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.5», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide access to available information", quote := "Provide access to information pertaining to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s705_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request agency to correct or amend reviewed record", quote := "may request the agency to correct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "send correction or amendment request to General Counsel", quote := "shall send the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "include name in correction or amendment request", quote := "name of the individual requesting the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "include name of system of records in request", quote := "name of the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "include location of record system in request", quote := "location of the record system from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "include copy or description of record in request", quote := "copy of the record sought to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "include statement of material to be corrected", quote := "statement of the material in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "individual", what := "include specific wording of correction or amendment sought", quote := "statement of the specific wording of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "include statement of basis and substantiating material", quote := "statement of the basis for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s705_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.7», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "acknowledge request and inform if further information needed", when := "within 10 working days of receipt", quote := "General Counsel shall acknowledge receipt of" },
        { kind := .duty, who := "General Counsel", what := "make correction or notify of refusal and review procedures", when := "prompt, normally <= 30 working days", quote := "make the requested correction or amendment" },
        { kind := .duty, who := "Commission", what := "provide one free copy of corrected or amended record", when := "in event of correction or amendment", quote := "provided with one copy of each" },
        { kind := .duty, who := "Commission", what := "provide corrected or amended information to prior recipients", when := "in event of correction or amendment", quote := "Commission shall also provide to all" }] }],
    worded := [none] }

noncomputable def c_s705_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal adverse access or correction decision to Staff Director", quote := "may appeal that decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "name individual making appeal in writing", quote := "Name the individual making the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "identify record sought to be amended or corrected", quote := "Identify the record sought to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "name record system containing record in appeal", quote := "Name the record system in which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "include short statement describing amendment or correction sought", quote := "Contain a short statement describing the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "state name of person who initially denied request", quote := "State the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "c", some 7⟩, rules := [{ kind := .duty, who := "Staff Director", what := "complete review and make final decision on appeal", exc := ["extends appeal period for good cause"], when := "<= 30 working days from receipt", quote := "Staff Director shall complete his or" },
        { kind := .duty, who := "Staff Director", what := "promptly notify appellant that decision period is extended", cond := ["Staff Director extends appeal period"], quote := "promptly notify the individual making the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Staff Director", what := "send written notice of decision and refusal reasons", quote := "send a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "d/2", some 10⟩, rules := [{ kind := .right, who := "requester", what := "institute civil action in Federal District Court upon denial", cond := ["appeal is denied"], quote := "right of the requester to institute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "d/3", some 11⟩, rules := [{ kind := .right, who := "requester", what := "file concise statement of disagreement with Commission denial", quote := "right of the requester to file" },
        { kind := .duty, who := "Commission", what := "make disagreement statement and agency reasons available with disclosure", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Commission shall make this statement available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s705_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.9», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "authorize third person to act as agent", quote := "may authorize that person to act" },
        { kind := .procedure, who := "individual", what := "provide signed and notarized written agent authorization", quote := "authorization shall be in writing, signed" },
        { kind := .duty, who := "third person", what := "submit proof of identity under § 705.4", refs := [⟨UsLaw.Cfr.T45.«s705.4», "", none⟩], quote := "agent shall also submit proof of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.9», "b", some 1⟩, rules := [{ kind := .right, who := "parent or legal guardian", what := "act on behalf of minor or incompetent individual", quote := "may act on behalf of that" },
        { kind := .procedure, who := "parent or legal guardian", what := "present evidence of status and identity under § 705.4", refs := [⟨UsLaw.Cfr.T45.«s705.4», "", none⟩], quote := "present suitable evidence of parentage or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.9», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "have accompanying person when record disclosed in person", quote := "may have a person of his" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_95 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "account for disclosures with written record", exc := ["exemptions listed in paragraph (b) apply"], refs := [⟨UsLaw.Cfr.T45.«s705.95», "b", some 1⟩], quote := "shall be accounted for by keeping" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.95», "b", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "accounting requirement for official need or FOIA disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "No accounting is required for disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.95», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain accounting for 5 years or until record disposition", amt := "5 years", quote := "accounting shall be maintained for 5" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.95», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "record disclosure accounting in any sufficient system", quote := "accounting of disclosures may be recorded" },
        { kind := .duty, who := "Commission", what := "be able to construct listing of all disclosures", quote := "Commission must be able to construct" },
        { kind := .effect, who := "system of accounting", what := "not a system of records under § 705.2(e)", refs := [⟨UsLaw.Cfr.T45.«s705.2», "e", some 4⟩], quote := "not a system of records under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.95», "e", some 4⟩, rules := [{ kind := .right, who := "individual", what := "obtain disclosure accounting upon request", refs := [⟨UsLaw.Cfr.T45.«s705.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s705.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s705.4», "d", some 3⟩], quote := "accounting of the disclosures of that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s706_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s706.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s706.1», "", none⟩, rules := [{ kind := .effect, who := "Employees of the Commission", what := "subject to specified ethical conduct, disclosure, and conduct regulations", quote := "Employees of the United States Commission" }] }],
    worded := [none] }

noncomputable def c_s707_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.1», "", none⟩, rules := [{ kind := .purpose, who := "the Agency", what := "prohibit discrimination on disability basis in conducted programs or activities", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s707_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", refs := [⟨UsLaw.Cfr.T45.«s707.10», "c", some 2⟩], quote := "furnish appropriate auxiliary aids where necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "give primary consideration to requests of individual with disabilities", quote := "give primary consideration to the requests of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "Agency", what := "provide individually prescribed devices, readers for personal use, or personal devices", quote := "need not provide individually prescribed devices" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s707_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.11», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use qualification standard or selection criterion excluding disabled persons without regard to ability", exc := ["condition would in all instances prevent meeting essential requirements"], quote := "Agency shall not make use of any" }] }],
    worded := [none] }

noncomputable def c_s707_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to disability discrimination allegations in Agency programs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s707.12», "b", some 1⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "process section 504 employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The Agency shall process complaints" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "implement and operate this section", refs := [⟨UsLaw.Cfr.T45.«s707.12», "", none⟩], quote := "Responsibility for implementation and operation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "The Agency shall accept and investigate" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "All complete complaints must be filed" },
        { kind := .power, who := "Agency", what := "extend filing time period for good cause", quote := "Agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify complainant and seek referral to appropriate entity", cond := ["Agency lacks jurisdiction over complaint"], quote := "shall promptly notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges building accessibility violations"], refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "g", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "notify complainant of investigation results in specified letter", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T45.«s707.12», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s707.12», "g/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s707.12», "g/3", some 9⟩], quote := "within 180 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving investigation results", refs := [⟨UsLaw.Cfr.T45.«s707.12», "g", some 6⟩], quote := "must be filed by the complainant" },
        { kind := .power, who := "Staff Director", what := "extend appeal filing time for good cause", quote := "Staff Director may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "i", some 11⟩, rules := [{ kind := .duty, who := "Staff Director", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "j", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "notify complainant in writing of appeal results within 60 days", quote := "notify the complainant in writing of" },
        { kind := .duty, who := "Agency", what := "determine appeal within 60 days of receiving additional information", cond := ["Agency head determines additional information needed"], quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "k", some 13⟩, rules := [{ kind := .power, who := "Staff Director", what := "extend time limits in paragraphs (d), (g), (h), (j)", refs := [⟨UsLaw.Cfr.T45.«s707.12», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s707.12», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s707.12», "h", some 10⟩, ⟨UsLaw.Cfr.T45.«s707.12», "j", some 12⟩], quote := "may be extended for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "l", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "delegate its authority for conducting complaint" },
        { kind := .prohibition, who := "Agency", what := "delegate authority for making final determination to another agency", quote := "final determination may not be delegated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s707_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all programs and activities conducted by the Agency", quote := "applies to all programs and activities" }] }],
    worded := [none] }

noncomputable def c_s707_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "U.S. Commission on Civil Rights and State Advisory Committees", quote := "Agency means the U.S. Commission on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate and benefit", quote := "Auxiliary aids means services or devices that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Complete complaint", what := "written statement describing alleged discriminatory action in sufficient detail", quote := "Complete complaint means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, roads, or property", quote := "Facility means all or any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Individual with disabilities", what := "person with impairment substantially limiting major life activities, record, or regarded", refs := [⟨UsLaw.Cfr.T45.«s707.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s707.3», "e/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s707.3», "e/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s707.3», "e/4", some 10⟩], quote := "Individual with disabilities means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, condition, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder including listed conditions and diseases", quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions including caring for self, manual tasks, walking, seeing, learning", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/4/i", some 11⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated by Agency as substantially limiting", quote := "does not substantially limit major life activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/4/ii", some 12⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having substantially limiting impairment only resulting from attitudes of others", quote := "only as a result of the attitudes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/4/iii", some 13⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having none of defined impairments but treated as having one", refs := [⟨UsLaw.Cfr.T45.«s707.3», "e/1", some 5⟩], quote := "Has none of the impairments defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "f/1", some 15⟩, rules := [{ kind := .definition, who := "Qualified individual with disabilities", what := "eligible individual who can achieve program purpose without fundamental alteration", quote := "With respect to any Agency program or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "f/2", some 16⟩, rules := [{ kind := .definition, who := "Qualified individual with disabilities", what := "individual with disabilities meeting definition in 29 CFR 1614.203", scope := "employment", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "", none⟩, ⟨UsLaw.Cfr.T45.«s707.7», "", none⟩], quote := "With respect to employment, an individual with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "f/3", some 17⟩, rules := [{ kind := .definition, who := "Qualified individual with disabilities", what := "individual meeting essential eligibility requirements for participation or receipt of benefits", scope := "other Agency program or activity", quote := "With respect to any other Agency program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "g", some 18⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s707_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate policies and practices and proceed to make necessary modifications", when := "before February 16, 1991", quote := "Agency shall, before February 16, 1991 evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide opportunity to interested persons to participate by submitting comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain on file and make available for public inspection evaluations", when := "for at least three years following completion", refs := [⟨UsLaw.Cfr.T45.«s707.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s707.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s707.4», "c/2", some 4⟩], quote := "maintain on file and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.4», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s707_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "make available information regarding provisions of part and section 504", quote := "make available to all employees, applicants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure interested persons can obtain information regarding accessible services and facilities", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "provide individuals with disabilities with information regarding section 504 rights", quote := "take appropriate steps to provide individuals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s707_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits to, or discriminate against qualified individual on disability", quote := "No qualified individual with disabilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "deny qualified individual opportunity to participate or benefit", quote := "Deny a qualified individual with disabilities the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "afford qualified individual opportunity not equal to that afforded others", quote := "Afford a qualified individual with disabilities an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide qualified individual aid not as effective as that provided others", quote := "Provide a qualified individual with disabilities with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide different or separate aid, benefits, or services to individuals", exc := ["necessary to provide aid as effective as others"], quote := "Provide different or separate aid, benefits, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "deny qualified individual opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with disabilities the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Agency", what := "limit qualified individual in enjoyment of rights enjoyed by others", quote := "Otherwise limit a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Agency", what := "deny qualified individual opportunity to participate in nonseparate programs", quote := "deny a qualified individual with disabilities the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "Agency", what := "utilize criteria or administration methods subjecting individuals to disability discrimination", quote := "Subject qualified individuals with disabilities to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Agency", what := "utilize criteria or methods defeating or impairing program objectives", quote := "Defeat or substantially impair accomplishment of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "Agency", what := "select site or location excluding or discriminating against individuals with disabilities", quote := "Exclude individuals with disabilities from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Agency", what := "select site or location defeating or impairing program objectives", quote := "Defeat or substantially impair the accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use procurement contractor selection criteria that discriminate on basis of disability", quote := "shall not use criteria that subject qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "c", some 17⟩, rules := [{ kind := .exemption, who := "Agency", what := "exclude non-disabled persons or other classes under statutory or Executive programs", quote := "exclusion of non-disabled persons from the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "d", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "administer programs and activities in most integrated setting appropriate", quote := "administer programs and activities in the most" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s707_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.7», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate in employment on basis of disability under Agency programs", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.101», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.110», "", none⟩], quote := "No qualified individual with disabilities shall" }] }],
    worded := [none] }

noncomputable def c_s707_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "deny benefits, exclude, or discriminate because facilities are inaccessible", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T45.«s707.8», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s707.8», "ii", some 4⟩], quote := "no qualified individual with disabilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "b", some 1⟩, rules := [{ kind := .definition, who := "existing facilities", what := "facilities owned, leased or used by Agency on March 28, 1990", quote := "existing facilities means those facilities owned" },
        { kind := .duty, who := "Agency", what := "operate each program in existing facility so readily accessible in entirety", refs := [⟨UsLaw.Cfr.T45.«s707.8», "b/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s707.8», "b/ii", some 3⟩], quote := "operate each program or activity conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "b/i", some 2⟩, rules := [{ kind := .exemption, who := "Agency", what := "make each of its existing facilities accessible to and usable", quote := "Necessarily require the Agency to make each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "b/ii", some 3⟩, rules := [{ kind := .exemption, who := "Agency", what := "take action resulting in fundamental alteration or undue financial administrative burdens", refs := [⟨UsLaw.Cfr.T45.«s707.8», "ii", some 4⟩], quote := "Require the Agency to take any action" },
        { kind := .duty, who := "Agency", what := "take other action ensuring benefits if proposed action causes undue burden", when := "action results in alteration or undue burden", quote := "Agency shall take any other action that" },
        { kind := .permission, who := "Agency", what := "comply through redesign, reassignment of services, aides, alterations, or other methods", quote := "Agency may comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "ii", some 4⟩, rules := [{ kind := .exemption, who := "Agency", what := "make structural changes in existing facilities where other methods are effective", refs := [⟨UsLaw.Cfr.T45.«s707.8», "b", some 1⟩], quote := "not required to make structural changes in" },
        { kind := .duty, who := "Agency", what := "meet accessibility requirements of Architectural Barriers Act when making building alterations", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "meet accessibility requirements imposed by the Architectural" },
        { kind := .duty, who := "Agency", what := "give priority to methods offering programs in most integrated setting", quote := "give priority to those methods that offer" },
        { kind := .duty, who := "Agency", what := "comply with section obligations before April 17, 1990 or February 1993", when := "structural changes undertaken before February 16, 1993; otherwise before April 17, 1990", quote := "comply with the obligations established under this" },
        { kind := .duty, who := "Agency", what := "develop transition plan and provide opportunity for public comments", cond := ["structural changes to facilities will be undertaken"], when := "before August 16, 1990", refs := [⟨UsLaw.Cfr.T45.«s707.8», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s707.8», "ii/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s707.8», "ii/iii", some 7⟩, ⟨UsLaw.Cfr.T45.«s707.8», "ii/iv", some 8⟩], quote := "develop, before August 16, 1990, a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "ii/i", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "identify physical obstacles limiting program accessibility in transition plan", quote := "Identify physical obstacles in the Agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "ii/ii", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "describe detailed methods to make facilities accessible in transition plan", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "ii/iii", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "specify compliance schedule and annual steps in transition plan", quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "ii/iv", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "indicate official responsible for implementation in transition plan", quote := "Indicate the official response for implementation" },
        { kind := .duty, who := "Agency", what := "provide signs at inaccessible facilities and international symbol at accessible entrances", quote := "provide signs at a primary entrance to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "ii/c/1", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure building or facility acquired after March 28, 1990 is accessible", exc := ["lease renewal"], when := "acquired after March 28, 1990", refs := [⟨UsLaw.Cfr.T45.«s707.8», "ii/c/2", some 11⟩], quote := "Any building or facility acquired after March" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "ii/c/2", some 11⟩, rules := [{ kind := .exemption, who := "Agency", what := "take action resulting in fundamental alteration or undue financial administrative burdens", quote := "Nothing in this paragraph requires the Agency" },
        { kind := .duty, who := "Agency", what := "take other action ensuring benefits if acquisition action causes undue burden", when := "action results in alteration or undue burden", quote := "Agency shall take any other action that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "ii/d", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "design, construct, or alter buildings in accordance with Architectural Barriers Act", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a building" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s707_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "deny benefits, exclude, or discriminate because communications are inaccessible", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T45.«s707.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s707.9», "ii", some 3⟩], quote := "no qualified individual with disabilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "take appropriate steps to ensure effective communication", quote := "take appropriate steps to ensure effective communication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain and reliably answer at least one TDD at headquarters and regional offices", scope := "headquarters and each regional office", quote := "maintain and reliably answer at least one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.9», "ii", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "list appropriate TDD numbers on letterhead, forms, and documents listing phone numbers", quote := "all Agency letterhead, forms, and other" },
        { kind := .duty, who := "Agency", what := "establish reliable system to provide qualified interpreters on reasonable notice", quote := "establish a reliable system for the provision" },
        { kind := .duty, who := "Agency", what := "include notice of interpreter service availability and contact details in public announcements", quote := "Notice of the availability of interpreter service" },
        { kind := .duty, who := "Agency", what := "establish system to provide appropriate reader or taping service for public publications", quote := "establish a system to provide to individuals" },
        { kind := .duty, who := "Agency", what := "include notice of reader or taping service availability in public publications", quote := "Notice of the availability of reader or" },
        { kind := .exemption, who := "Agency", what := "take action resulting in fundamental alteration or undue financial administrative burdens", refs := [⟨UsLaw.Cfr.T45.«s707.10», "", none⟩], quote := "Nothing in this section or § 707.10" },
        { kind := .duty, who := "Agency", what := "take other action ensuring benefits if compliance action causes undue burden", when := "action results in alteration or undue burden", refs := [⟨UsLaw.Cfr.T45.«s707.10», "", none⟩], quote := "Agency shall take any other action that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s708_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "collect Federal employee salary by offset without consent", exc := ["employee consents to pay account recovery"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1101», "", none⟩], quote := "provide the procedure pursuant to 5" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debts under Internal Revenue Code", what := "offset procedure does not apply", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "This procedure does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debts under Social Security Act", what := "offset procedure does not apply", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "The Social Security Act (42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debts under tariff laws", what := "offset procedure does not apply", quote := "The tariff laws of the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "debt collection explicitly governed by another statute", what := "offset procedure does not apply", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "explicitly provided for or prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.1», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "except certain Federal benefit program pay adjustments from offset", cond := ["amount accumulated over four pay periods or less"], quote := "Commission shall except from salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.1», "d", some 7⟩, rules := [{ kind := .right, who := "employee or former employee", what := "request salary overpayment waiver or question debt at GAO", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩], quote := "These procedures do not preclude an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s708_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "paying agency", what := "make deductions per notice unless alternative repayment arranged", quote := "Deductions to liquidate an employee's debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "paying agency", what := "begin deductions after hearing and favorable final written decision", cond := ["employee timely filed hearing petition"], quote := "deductions will begin after the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.10», "c", some 2⟩, rules := [{ kind := .duty, who := "paying agency", what := "collect debt in lump sum if possible", quote := "debt will be collected in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.10», "d", some 3⟩, rules := [{ kind := .duty, who := "paying agency", what := "collect in installments if employee unable or debt exceeds 15%", amt := "max 15% disposable pay", quote := "collection must be made in installments" },
        { kind := .prohibition, who := "paying agency", what := "deduct more than 15% disposable pay", exc := ["employee agreed in writing"], amt := "max 15% disposable pay", quote := "must not exceed 15% of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.10», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Staff Director for Management", what := "authorize installment payments below 15% for extreme hardship", quote := "Installment payments may be less than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.10», "f", some 5⟩, rules := [{ kind := .prohibition, who := "paying agency", what := "accept installments below $25 per period or $50 monthly", exc := ["most unusual circumstances"], amt := "min $25.00/pay period, min $50.00/month", quote := "accepted in the most unusual circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.10», "g", some 6⟩, rules := [{ kind := .power, who := "paying agency", what := "offset unliquidated debts against final payments to separating employee", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Unliquidated debts may be offset by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.10», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "offset debt from later United States payments to former employee", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "recovered by the offset in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s708_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly refund deducted amounts if debt waived or not owed", quote := "Commission will refund promptly any amounts" },
        { kind := .duty, who := "creditor agency", what := "promptly return deducted amounts to Commission if debt invalid", quote := "creditor agency will promptly return any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "refund returned monies to current or former employee", refs := [⟨UsLaw.Cfr.T45.«s708.11», "a", some 0⟩], quote := "Commission will refund the amount to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.11», "c", some 2⟩, rules := [{ kind := .effect, who := "refunds", what := "do not bear interest unless required by law", quote := "refunds under this section shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s708_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.12», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect debt by salary offset after 10 years", exc := ["material facts not known and reasonably unknowable"], when := "outstanding for over 10 years", quote := "agency may not collect by salary" }] }],
    worded := [none] }

noncomputable def c_s708_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.13», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "not construed as waiver of employee rights", exc := ["statutory or contractual provisions to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will not be construed as a" }] }],
    worded := [none] }

noncomputable def c_s708_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.14», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "assess charges for interest, penalties, and administrative costs", quote := "Charges may be assessed for interest" }] }],
    worded := [none] }

noncomputable def c_s708_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.2», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "apply debt collection procedures uniformly and consistently", quote := "It is the policy of the" }] }],
    worded := [none] }

noncomputable def c_s708_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency including Postal Service and Postal Rate Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "military department", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "A military department as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "agency or court in judicial branch", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "agency or court in the judicial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "agency of legislative branch including Senate and House", quote := "agency of the legislative branch, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Agency", what := "other independent establishments of the Federal Government", quote := "Other independent establishments that are entities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "b", some 6⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "agency to which the debt is owed", quote := "Creditor agency means the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "c", some 7⟩, rules := [{ kind := .definition, who := "Debt", what := "amount owed to United States from specified sources", quote := "Debt means an amount owed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "d", some 8⟩, rules := [{ kind := .definition, who := "Deputy Staff Director", what := "Deputy Staff Director or Director of Human Resources", quote := "Deputy Staff Director means the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "e", some 9⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "authorized pay remaining after legally required deductions", quote := "Disposable pay means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "f", some 10⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of an agency including Armed Forces", quote := "Employee means a current employee of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "g", some 11⟩, rules := [{ kind := .definition, who := "Former employee", what := "individual formerly employed by Commission currently at another agency", quote := "Former employee means an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "h", some 12⟩, rules := [{ kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 4 CFR chapter I", quote := "FCCS means the Federal Claims Collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "i", some 13⟩, rules := [{ kind := .definition, who := "Hearing official", what := "individual conducting debt hearing not controlled by Deputy Staff Director", quote := "Hearing official means an individual responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "j", some 14⟩, rules := [{ kind := .definition, who := "Paying agency", what := "agency employing individual and authorizing payment of current pay", quote := "Paying agency means the agency employing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "k", some 15⟩, rules := [{ kind := .definition, who := "Pay interval", what := "normally biweekly pay period or recurring pay interval", quote := "Pay interval will normally be the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "l", some 16⟩, rules := [{ kind := .definition, who := "Retainer pay", what := "pay above maximum rate of grade kept in special situations", quote := "Retainer pay means the pay above" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "m", some 17⟩, rules := [{ kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 without employee consent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "n", some 18⟩, rules := [{ kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of alleged debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "Waiver means the cancellation, remission, forgiveness" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s708_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.4», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies when current Commission employee owes debt to Commission", quote := "Commission is owed a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.4», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies when employee of another agency owes Commission debt", quote := "Commission is owed a debt by an individual currently" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.4», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies when Commission employee owes debt to another agency", quote := "Commission employs an individual who owes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s708_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make deductions without signed written notice given 30 days prior", quote := "Deductions shall not be made unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Staff Director", what := "include specified statements and rights in offset notice", refs := [⟨UsLaw.Cfr.T45.«s708.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/9", some 10⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/10", some 11⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/11", some 12⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/12", some 13⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/13", some 14⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/14", some 15⟩], quote := "written notice from the Deputy Staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/14", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s708_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "file written hearing petition with Deputy Staff Director", exc := ["paragraph (d) applies"], when := "within 15 calendar days of notice", refs := [⟨UsLaw.Cfr.T45.«s708.6», "d", some 3⟩], quote := "employee who wants a hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "sign petition and specify facts, evidence, and witnesses", quote := "petition must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "state objection and reasons if objecting to deduction percentage", quote := "petition should state the objection and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.6», "d", some 3⟩, rules := [{ kind := .power, who := "hearing official", what := "accept late hearing request upon showing of good cause", refs := [⟨UsLaw.Cfr.T45.«s708.6», "a", some 0⟩], quote := "hearing official may accept the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.6», "e", some 4⟩, rules := [{ kind := .penalty, who := "employee", what := "lose hearing and face offset schedule upon failing good cause", quote := "employee will not be granted a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s708_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Staff Director", what := "select hearing time, date, and location", cond := ["employee files timely petition under § 708.6"], refs := [⟨UsLaw.Cfr.T45.«s708.6», "", none⟩], quote := "Deputy Staff Director shall select the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.7», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct hearing impartially", quote := "hearing shall be conducted by an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "carry burden of proving existence of debt", quote := "will have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.7», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "carry burden of proving debt existence or amount in error", quote := "employee requesting the hearing shall have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s708_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.8», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion within 60 days of petition or proceeding", refs := [⟨UsLaw.Cfr.T45.«s708.5», "b/10", some 11⟩], quote := "hearing official shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.8», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "include facts, analysis, findings, debt validity, and repayment schedule", quote := "written opinion will include: A statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s708_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Deputy Staff Director", what := "arrange for hearing upon proper employee petition", quote := "Arrange for a hearing upon the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Deputy Staff Director", what := "certify in writing employee debt details and OPM regulation approval", quote := "Certify in writing that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "advise paying agency of installment amounts, percentage, and schedule", cond := ["collection must be made in installments"], quote := "Commission, as the creditor agency, will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Deputy Staff Director", what := "advise paying agency of actions taken under 5 U.S.C. 5514(a)", exc := ["employee consented in writing or acknowledged procedures"], refs := [⟨UsLaw.Usc.T5.«s5514», "a", some 0⟩], quote := "Advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "submit debt claim to paying agency if employee separating", quote := "Commission will submit its debt claim" },
        { kind := .duty, who := "paying agency", what := "certify collected amounts, notify employee, and notify Commission", cond := ["employee is in process of separating"], quote := "paying agency must certify any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "a/6", some 6⟩, rules := [{ kind := .power, who := "Assistant Staff Director for Management", what := "request offset from retirement funds if employee already separated", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "may request, unless otherwise prohibited," },
        { kind := .duty, who := "Commission", what := "provide certified claim to agency paying retirement funds", quote := "Commission will provide the agency responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule deductions at next pay interval upon certified claim", quote := "deductions will be scheduled to begin" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "provide written notice to employee regarding certified debt claim", quote := "Commission must give the employee written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "review merits or validity of creditor agency's certified claim", quote := "Commission shall not review the merits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "certify total collected amount and transfer notice upon employee transfer", quote := "Commission must certify the total amount" },
        { kind := .duty, who := "creditor agency", what := "submit certified claim to new paying agency", quote := "creditor agency will submit a properly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "return incomplete debt claim with statutory notice", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "return the debt claim with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s800_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "base part 800 on specified Affordable Care Act sections", refs := [⟨UsLaw.Cfr.T45.«s800.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s800.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s800.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s800.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s800.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s800.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s800.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s800.10», "a/8", some 8⟩], quote := "This part is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.10», "b", some 9⟩, rules := [{ kind := .purpose, who := "OPM", what := "establish standards for MSP issuer contracts and appeal procedures", quote := "This part establishes standards for health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s800_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "be licensed as issuer in each State where offering coverage", quote := "Be licensed as a health insurance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "have a contract with OPM pursuant to this part", quote := "Have a contract with OPM pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "offer levels of coverage as required by § 800.107", refs := [⟨UsLaw.Cfr.T45.«s800.107», "", none⟩], quote := "Offer levels of coverage as required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "d", some 3⟩, rules := [{ kind := .duty, who := "MSP options and MSP issuers", what := "meet QHP eligibility, enrollment, and termination requirements", refs := [⟨UsLaw.Cfr.T45.«s156.250», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.260», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.265», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.270», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.285», "", none⟩], quote := "meet the same requirements for eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "e", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "ensure each of its MSP options meets part 800 requirements", quote := "Ensure that each of its MSP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "f", some 5⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with all standards set forth in this part", quote := "Comply with all standards set forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "g", some 6⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "timely comply with OPM instructions, directions, and applicable law", quote := "Timely comply with OPM instructions and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "h", some 7⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "meet other requirements determined appropriate by OPM with HHS", quote := "Meet such other requirements as determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.101», "h/i", some 8⟩, rules := [{ kind := .duty, who := "MSP options and MSP issuers", what := "comply with applicable Federal and State non-discrimination laws", refs := [⟨UsLaw.Cfr.T45.«s156.125», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.200», "e", some 13⟩], quote := "must comply with applicable Federal and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s800_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.102», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with applicable provisions of part A of title XXVII PHS Act", quote := "must comply with applicable provisions of" },
        { kind := .power, who := "Director", what := "determine compliance with part A of title XXVII PHS Act", quote := "Compliance shall be determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.102», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with applicable provisions of title I of ACA", quote := "must comply with applicable provisions of" },
        { kind := .power, who := "Director", what := "determine compliance with title I of Affordable Care Act", quote := "Compliance shall be determined by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.103», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "contract with issuers for at least two MSP options per State", quote := "OPM may enter into contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.103», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "enter into contract with at least one non-profit entity", refs := [⟨UsLaw.Cfr.T45.«s800.20», "", none⟩], quote := "OPM will enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.103», "c", some 2⟩, rules := [{ kind := .permission, who := "OPM", what := "contract with a group of issuers", refs := [⟨UsLaw.Cfr.T45.«s800.20», "", none⟩], quote := "Any contract to offer MSP options" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.103», "d", some 3⟩, rules := [{ kind := .effect, who := "MSP contract", what := "provide for individual coverage and group coverage for small employers", quote := "The contracts will provide for individual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s800_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "enter into contract if issuer agrees to phased expansion", refs := [⟨UsLaw.Cfr.T45.«s800.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s800.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s800.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s800.104», "a/4", some 4⟩], quote := "OPM may enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "offer MSP options in at least 60 percent of States", when := "first year offering MSP options", quote := "will offer MSP options in at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "offer MSP options in at least 70 percent of States", when := "second year offering MSP options", quote := "will offer the MSP options in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "offer MSP options in at least 85 percent of States", when := "third year offering MSP options", quote := "will offer the MSP options in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "offer MSP options in all States", when := "each subsequent year", quote := "will offer the MSP options in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "b/1", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "contract with MSP issuer covering fewer than all specified service areas", refs := [⟨UsLaw.Cfr.T45.«s800.110», "", none⟩], quote := "OPM may enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "b/2", some 7⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "offer MSP coverage in service area equal to greater QHP area", cond := ["issuer offers both MSP option and QHP on Exchange"], refs := [⟨UsLaw.Cfr.T45.«s800.104», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s800.104», "b/2/ii", some 9⟩], quote := "must offer MSP coverage in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "c/1", some 11⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "participate in Federally-facilitated SHOP consistent with 45 CFR 156.200(g)", refs := [⟨UsLaw.Cfr.T45.«s156.200», "g", some 15⟩], quote := "participation in a Federally-facilitated SHOP must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "c/2", some 12⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with State standards governing participation in State-based SHOP", refs := [⟨UsLaw.Cfr.T45.«s800.114», "", none⟩], quote := "must comply with State standards governing" },
        { kind := .power, who := "OPM", what := "allow MSP issuer to phase-in SHOP participation in States", quote := "OPM retains discretion to allow an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.104», "d", some 13⟩, rules := [{ kind := .power, who := "OPM", what := "contract with MSP issuer not licensed in every State", cond := ["licensed where offered", "demonstrates good faith effort"], refs := [⟨UsLaw.Cfr.T45.«s800.104», "a", some 0⟩], quote := "OPM may enter into a contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s800_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "offer benefits package including EHB under section 1302 ACA", quote := "must offer a package of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "ensure benefits package complies with ACA section 1302 and standards", refs := [⟨UsLaw.Cfr.T45.«s800.105», "a/1", some 1⟩], quote := "must comply with section 1302 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "offer at least one uniform benefits package per State", refs := [⟨UsLaw.Cfr.T45.«s800.105», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s800.105», "b/1/ii", some 6⟩], quote := "must offer at least one uniform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "b/2", some 7⟩, rules := [{ kind := .permission, who := "issuer applying to MSP Program", what := "select either or both package of benefits options", refs := [⟨UsLaw.Cfr.T45.«s800.105», "b/1", some 4⟩], quote := "may select either or both of" },
        { kind := .permission, who := "issuer", what := "choose one EHB-benchmark for each product it offers", scope := "each State", quote := "the issuer may choose one EHB-benchmark" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "b/3", some 8⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with State standards on substitution of benefits or designs", quote := "must comply with any State standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "c/1", some 10⟩, rules := [{ kind := .effect, who := "OPM-selected EHB-benchmark plans", what := "three largest FEHB Program plan options supplemented under paragraphs (c)(2)-(5)", refs := [⟨UsLaw.Cfr.T45.«s800.105», "c/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s800.105», "c/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s800.105», "c/4", some 13⟩, ⟨UsLaw.Cfr.T45.«s800.105», "c/5", some 17⟩], quote := "OPM-selected EHB-benchmark plans are the three" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "c/2", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "supplement benchmark lacking pediatric oral/vision with largest FEDVIP plan category", refs := [⟨UsLaw.Cfr.T45.«s800.105», "c/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s156.110», "b", some 11⟩], quote := "must be supplemented by the addition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "c/3", some 12⟩, rules := [{ kind := .permission, who := "MSP issuer", what := "manage formularies around user needs subject to OPM approval", cond := ["issuer uses OPM-selected EHB-benchmark plan"], refs := [⟨UsLaw.Cfr.T45.«s800.105», "c/1", some 10⟩], quote := "may manage formularies around the needs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "c/4/i", some 14⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "follow Federal habilitative definitions", cond := ["State does not define, conflicts, or is less stringent"], quote := "must follow the Federal definitions where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "follow State habilitative definitions", cond := ["State defines under 156.110(f) and does not conflict"], refs := [⟨UsLaw.Cfr.T45.«s156.110», "f", some 27⟩], quote := "must follow State definitions where the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "c/4/iii", some 16⟩, rules := [{ kind := .power, who := "OPM", what := "determine habilitative services included in EHB-benchmark plan", cond := ["State does not define", "no clear Federal definition"], refs := [⟨UsLaw.Cfr.T45.«s800.105», "c/1", some 10⟩], quote := "OPM may determine what habilitative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "c/5", some 17⟩, rules := [{ kind := .duty, who := "OPM", what := "include pre-December 31, 2011 State-required benefits in benchmark", refs := [⟨UsLaw.Cfr.T45.«s800.105», "c/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s800.105», "b/1/i", some 5⟩], quote := "must include, for each State, any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "d", some 18⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "submit benefits package and formulary for OPM approval", refs := [⟨UsLaw.Cfr.T45.«s800.105», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.115», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.122», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.125», "", none⟩], quote := "package of benefits, including its formulary" },
        { kind := .duty, who := "OPM", what := "review proposed benefits package and determine substantial equality to benchmark", refs := [⟨UsLaw.Cfr.T45.«s800.105», "b/1", some 4⟩], quote := "will review a package of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.105», "e", some 19⟩, rules := [{ kind := .duty, who := "State", what := "defray cost of additional State-required benefits to enrollee or issuer", cond := ["State requires additional benefits beyond benchmark"], quote := "the State must defray the cost" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s800_106 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.106», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "ensure cost-sharing provisions comply with ACA 1302(c) and standards", quote := "must ensure that the cost-sharing provisions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.106», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "ensure eligible individual receives premium tax credits and cost-sharing reductions", quote := "must ensure that an eligible individual" },
        { kind := .duty, who := "MSP issuer", what := "comply with applicable standards set by OPM or HHS", quote := "must also comply with any applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_107 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.107», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "offer at least one silver and one gold MSP option", scope := "each certified Exchange", quote := "must offer at least one MSP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.107», "b", some 1⟩, rules := [{ kind := .permission, who := "MSP issuer", what := "offer bronze or platinum MSP options on Exchange or SHOP", quote := "may offer one or more MSP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.107», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "offer child-only MSP option for each level of coverage", quote := "must offer a child-only MSP option" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.107», "d", some 3⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with ACA section 1402 and OPM/HHS standards", quote := "must comply with section 1402 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.107», "e", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "submit levels of coverage plans and variations to OPM", quote := "must submit the levels of coverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_108 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.108», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "require MSP issuer to pay assessment or user fee", when := "beginning in plan year 2015", quote := "OPM may require an MSP issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.108», "b", some 1⟩, rules := [{ kind := .effect, who := "assessment or user fee", what := "amount determined necessary by OPM offset against Exchange fees", quote := "The amount of the assessment or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.108», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "require direct payment of fee or establish collection mechanisms", quote := "OPM may require an MSP issuer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_109 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "maintain network sufficient in number and types of providers", quote := "Maintains a network that is sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "maintain network consistent with PHS Act section 2702(c)", quote := "Is consistent with the network adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "include essential community providers under 45 CFR 156.235", refs := [⟨UsLaw.Cfr.T45.«s156.235», "", none⟩], quote := "Includes essential community providers in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.109», "b", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "make provider directory available online and in hard copy", quote := "must make its provider directory for" },
        { kind := .duty, who := "MSP issuer", what := "identify providers not accepting new patients in directory", quote := "must identify providers that are not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.109», "c", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "issue guidance containing criteria for provider network adequacy", quote := "OPM will issue guidance containing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s800_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.110», "", none⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "offer MSP option within Exchange-defined service areas", refs := [⟨UsLaw.Cfr.T45.«s155.1055», "", none⟩], quote := "must offer an MSP option within" },
        { kind := .duty, who := "MSP issuer", what := "obtain OPM approval for proposed service areas", cond := ["Exchange permits issuers to define areas"], quote := "must obtain OPM's approval for" },
        { kind := .power, who := "OPM", what := "contract with issuer covering fewer than all State service areas", refs := [⟨UsLaw.Cfr.T45.«s800.104», "", none⟩], quote := "OPM may enter into a contract" },
        { kind := .effect, who := "MSP options", what := "follow same service area standards as QHPs under 155.1055", refs := [⟨UsLaw.Cfr.T45.«s155.1055», "", none⟩], quote := "MSP options will follow the same" }] }],
    worded := [none] }

noncomputable def c_s800_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.111», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "be or become accredited consistent with QHP requirements", refs := [⟨UsLaw.Cfr.T45.«s156.275», "a/1", some 1⟩], quote := "must be or become accredited consistent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.111», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "authorize accrediting entity to release accreditation survey to OPM/Exchange", quote := "must authorize the accrediting entity that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.111», "c", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "become accredited within OPM timeframe", cond := ["not accredited upon contracting with OPM"], refs := [⟨UsLaw.Cfr.T45.«s155.1045», "", none⟩], quote := "must become accredited within the timeframe" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_112 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.112», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "specify data, information, form, manner, and frequency of reporting", quote := "OPM will specify the data and" },
        { kind := .power, who := "Director", what := "require submission of claims payment and enrollment data", quote := "The Director may require that MSP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.112», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with OPM standards for reporting quality activities", quote := "must comply with any standards required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_113 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with Federal and State laws relating to plan material", refs := [⟨UsLaw.Cfr.T45.«s800.113», "", none⟩], quote := "An MSP issuer must comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "provide all applications and notices in accordance with 45 CFR 155.205(c)", refs := [⟨UsLaw.Cfr.T45.«s155.205», "c", some 22⟩], quote := "An MSP issuer must provide all" },
        { kind := .power, who := "OPM", what := "establish additional standards to meet needs of MSP enrollees", quote := "OPM may establish additional standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "ensure accuracy of its benefit plan material or information", quote := "An MSP issuer is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "ensure material is truthful without material omissions", quote := "Truthful, not misleading, and without" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "write material in plain language", quote := "Written in plain language, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/3", some 6⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with section 2715 of the PHS Act", quote := "An MSP issuer must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/4", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "request MSP issuer submit benefit plan material or information", refs := [⟨UsLaw.Cfr.T45.«s800.20», "", none⟩], quote := "OPM may request an MSP issuer" },
        { kind := .power, who := "OPM", what := "review and approve benefit plan material or information", quote := "OPM reserves the right to review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/5/i", some 9⟩, rules := [{ kind := .permission, who := "MSP issuer", what := "state OPM certified MSP option as eligible for Exchange", quote := "An MSP issuer may include a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.113», "b/5/ii", some 10⟩, rules := [{ kind := .permission, who := "MSP issuer", what := "state OPM monitors MSP option for legal compliance", quote := "OPM monitors the MSP option for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s800_114 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.114», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with State law pursuant to ACA section 1334(b)(2)", exc := ["a/1", "a/2", "a/3"], quote := "An MSP issuer must, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.114», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "MSP options and MSP issuers", what := "State laws inconsistent with ACA section 1334 or part", quote := "Are inconsistent with section 1334" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.114», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "MSP options and MSP issuers", what := "State laws preventing application of PHS Act title XXVII part A", quote := "Prevent the application of a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.114», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "MSP options and MSP issuers", what := "State laws preventing application of ACA title I requirement", quote := "Prevent the application of a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.114», "b", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "determine whether standards in paragraph (a) are satisfied", refs := [⟨UsLaw.Cfr.T45.«s800.114», "a", some 0⟩], quote := "OPM reserves the right to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "a", some 0⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "guarantee enrollees can renew enrollment under PHS Act", quote := "Guarantee that an enrollee can renew" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "b", some 1⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "use only rating factors permitted under PHS Act and State law", quote := "use only the rating factors permitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "MSP issuer", what := "impose any preexisting condition exclusion", quote := "Not impose any preexisting condition exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "d", some 3⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with section 2705 of the PHS Act", quote := "Comply with section 2705 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "e", some 4⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with Federal and State quality improvement and reporting requirements", quote := "Comply with all Federal and State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "f", some 5⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with all Federal and State fraud and abuse laws", quote := "Comply with all Federal and State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "g", some 6⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "be licensed in every State offering an MSP option", quote := "Be licensed in every State in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "h", some 7⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with solvency standards set by each offering State", quote := "Comply with the solvency standards set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "i", some 8⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with market conduct standards of each offering State", quote := "Comply with the market conduct standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "j", some 9⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with applicable State law regarding provider and claimant payments", quote := "Comply with applicable State law in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "k", some 10⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with Federal standards under PHS Act for appeals", quote := "Comply with Federal standards under section" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "l", some 11⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with Federal and State privacy and security laws", quote := "Comply with all Federal and State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.115», "m", some 12⟩, rules := [{ kind := .duty, who := "MSP issuer", what := "comply with Federal and State law on plan material", refs := [⟨UsLaw.Cfr.T45.«s800.113», "", none⟩], quote := "Comply with Federal and State law," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s800_116 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s800.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "request OPM reconsider determination that State law does not apply", quote := "the State may request that OPM" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate State law is consistent with ACA section 1334 or part", refs := [⟨UsLaw.Cfr.T45.«s800.116», "a", some 0⟩], quote := "Is not inconsistent with section 1334" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate State law does not prevent PHS Act part A application", refs := [⟨UsLaw.Cfr.T45.«s800.116», "a", some 0⟩], quote := "Does not prevent the application of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate State law does not prevent ACA title I application", refs := [⟨UsLaw.Cfr.T45.«s800.116», "a", some 0⟩], quote := "Does not prevent the application of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "c", some 5⟩, rules := [{ kind := .procedure, who := "State", what := "submit written request with specified contact information and OPM prescribing", quote := "The request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "c/1", some 6⟩, rules := [{ kind := .permission, who := "requester", what := "submit to OPM any relevant information supporting request", quote := "The requester may submit to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "c/2", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "obtain additional information relevant to the request", quote := "OPM may obtain additional information relevant" },
        { kind := .duty, who := "OPM", what := "provide requester copy of obtained information and opportunity to respond", quote := "OPM will provide the requester with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "c/3", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "issue written decision within 60 calendar days", when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T45.«s800.116», "c/2", some 7⟩], quote := "OPM will issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s800.116», "c/4", some 9⟩, rules := [{ kind := .effect, who := "OPM written decision", what := "constitutes final agency action subject to APA district court review", quote := "OPM's written decision will constitute final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s690_108, c_s690_109, c_s690_110, c_s690_111, c_s690_112, c_s690_113, c_s690_114, c_s690_115, c_s690_116, c_s690_117, c_s690_118, c_s690_119, c_s690_120, c_s690_122, c_s690_123, c_s690_124, c_s701_1, c_s701_10, c_s701_11, c_s701_12, c_s701_13, c_s701_2, c_s702_1, c_s702_10, c_s702_11, c_s702_12, c_s702_13, c_s702_14, c_s702_15, c_s702_16, c_s702_17, c_s702_18, c_s702_2, c_s702_3, c_s702_4, c_s702_5, c_s702_50, c_s702_51, c_s702_52, c_s702_53, c_s702_54, c_s702_55, c_s702_56, c_s702_57, c_s702_6, c_s702_7, c_s702_8, c_s702_9, c_s703_1, c_s703_10, c_s703_2, c_s703_3, c_s703_4, c_s703_5, c_s703_6, c_s703_7, c_s703_8, c_s703_9, c_s704_1, c_s704_2, c_s704_3, c_s704_4, c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_13, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s705_95, c_s706_1, c_s707_1, c_s707_10, c_s707_11, c_s707_12, c_s707_2, c_s707_3, c_s707_4, c_s707_5, c_s707_6, c_s707_7, c_s707_8, c_s707_9, c_s708_1, c_s708_10, c_s708_11, c_s708_12, c_s708_13, c_s708_14, c_s708_2, c_s708_3, c_s708_4, c_s708_5, c_s708_6, c_s708_7, c_s708_8, c_s708_9, c_s800_10, c_s800_101, c_s800_102, c_s800_103, c_s800_104, c_s800_105, c_s800_106, c_s800_107, c_s800_108, c_s800_109, c_s800_110, c_s800_111, c_s800_112, c_s800_113, c_s800_114, c_s800_115, c_s800_116]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s690_108, c_s690_109, c_s690_110, c_s690_111, c_s690_112, c_s690_113, c_s690_114, c_s690_115, c_s690_116, c_s690_117, c_s690_118, c_s690_119, c_s690_120, c_s690_122, c_s690_123, c_s690_124, c_s701_1, c_s701_10, c_s701_11, c_s701_12, c_s701_13, c_s701_2, c_s702_1, c_s702_10, c_s702_11, c_s702_12, c_s702_13, c_s702_14, c_s702_15, c_s702_16, c_s702_17, c_s702_18, c_s702_2, c_s702_3, c_s702_4, c_s702_5, c_s702_50, c_s702_51, c_s702_52, c_s702_53, c_s702_54, c_s702_55, c_s702_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s702_57, c_s702_6, c_s702_7, c_s702_8, c_s702_9, c_s703_1, c_s703_10, c_s703_2, c_s703_3, c_s703_4, c_s703_5, c_s703_6, c_s703_7, c_s703_8, c_s703_9, c_s704_1, c_s704_2, c_s704_3, c_s704_4, c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_13, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s705_95, c_s706_1, c_s707_1, c_s707_10, c_s707_11, c_s707_12, c_s707_2, c_s707_3, c_s707_4, c_s707_5, c_s707_6, c_s707_7, c_s707_8, c_s707_9, c_s708_1, c_s708_10, c_s708_11, c_s708_12, c_s708_13, c_s708_14, c_s708_2, c_s708_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s708_4, c_s708_5, c_s708_6, c_s708_7, c_s708_8, c_s708_9, c_s800_10, c_s800_101, c_s800_102, c_s800_103, c_s800_104, c_s800_105, c_s800_106, c_s800_107, c_s800_108, c_s800_109, c_s800_110, c_s800_111, c_s800_112, c_s800_113, c_s800_114, c_s800_115, c_s800_116].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N6
