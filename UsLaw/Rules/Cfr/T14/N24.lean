import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.A0
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T29.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T14.N24
open UsLaw

noncomputable def c_s404_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.13», "a", some 0⟩, rules := [{ kind := .other, who := "FAA", what := "locate rulemaking procedures in 14 CFR part 11 subpart A", quote := "rulemaking procedures are located in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.13», "b", some 1⟩, rules := [{ kind := .effect, who := "FAA", what := "apply provisions of §§ 404.17 and 404.19 to rulemaking", refs := [⟨UsLaw.Cfr.T14.«s404.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s404.19», "", none⟩], quote := "provisions of §§ 404.17 and 404.19 also apply." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, licensee, permittee, or safety element approval holder", what := "meet time frames set forth in chapter III", exc := ["otherwise approved by Administrator"], quote := "must meet the time frames set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.15», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant, licensee, permittee, or safety element approval holder", what := "file written request proposing alternative time frame for listed sections", refs := [⟨UsLaw.Cfr.T14.«p404/app-Appendix-A-to-Part-404», "", none⟩], quote := "may file a written request to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.15», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant, licensee, permittee, or safety element approval holder", what := "email request to ASTApplications@faa.gov", refs := [⟨UsLaw.Cfr.T14.«s413.7», "", none⟩], quote := "Emailed to ASTApplications@faa.gov in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.15», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant, licensee, permittee, or safety element approval holder", what := "mail request to Associate Administrator for Commercial Space Transportation", quote := "Mailed to the Federal Aviation Administration, Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.15», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.15», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "FAA", what := "review request on case-by-case basis considering complexity, timeliness, and safety", quote := "conduct its review on a case-by-case basis," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "provide decision on alternative time frame in writing", quote := "provide its decision in writing; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.15», "c/3", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "grant request, deny request, or grant different alternative time frame", quote := "grant the request, deny the request, or grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.17», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "initiate other rulemaking proceedings if necessary or desirable", quote := "initiate other rulemaking proceedings, if necessary or desirable." }] }],
    worded := [none] }

noncomputable def c_s404_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.19», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearings under part 404", what := "5 U.S.C. 556 and 557 do not apply", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Sections 556 and 557 of Title 5," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator and FAA Chief Counsel", what := "designate hearing representative and legal officer respectively", quote := "designates a representative to conduct any hearing held" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "petition Associate Administrator to eliminate license or permit requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "petition Associate Administrator to waive requirement in specific application", quote := "Waive any such requirement in the context" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "petition Associate Administrator to waive requirement for license", exc := ["human being will be on board"], refs := [⟨UsLaw.Cfr.T14.«s404.7», "b", some 1⟩], quote := "Waive the requirement for a license, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "b", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "request withholding trade secrets or proprietary commercial or financial data", refs := [⟨UsLaw.Cfr.T14.«s413.9», "", none⟩], quote := "request, under § 413.9 of this chapter," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "send one copy by email to ASTpetition@faa.gov", cond := ["electronic submission"], quote := "send one copy of the petition by email" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "send one copy of petition to specified FAA office", cond := ["paper submission"], quote := "send one copy of the petition to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "d", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name, mailing address, telephone number, and contact information", quote := "must include the petitioner's name, mailing address," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "e", some 9⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "notify petitioner of action and reasons supporting action", when := "determining petition should be granted or denied", quote := "notifies the petitioner of the Associate Administrator's action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "f", some 10⟩, rules := [{ kind := .permission, who := "any person", what := "petition FAA to reconsider denial of petition", when := "within 60 days after denial notification", quote := "petition the FAA to reconsider a denial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "f/1", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "show significant additional fact and reason omitted from original petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "show FAA made important factual error in denying original petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "f/3", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "show denial is not in accordance with applicable law and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.3», "g", some 14⟩, rules := [{ kind := .prohibition, who := "FAA", what := "hold public hearing, argument or other proceeding before disposition", quote := "No public hearing, argument or other proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition for waiver at least 60 days before effective date", exc := ["Administrator agrees to different time frame"], refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "submitted at least 60 days before the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petition for waiver", what := "include specific sections of 14 CFR chapter III relief sought from", quote := "The specific section or sections of 14 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "petition for waiver", what := "include extent of relief sought and reason relief sought", quote := "The extent of the relief sought and the reason" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "petition for waiver", what := "include reasons relief is in public interest and will not jeopardize safety", quote := "The reason why granting the request for relief" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "petition for waiver", what := "include additional facts, views, and data available to support request", quote := "Any additional facts, views, and data available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.7», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "grant waiver in public interest without jeopardizing safety or foreign policy", exc := ["human being will be on board"], refs := [⟨UsLaw.Cfr.T14.«s404.7», "b", some 1⟩], quote := "may grant a waiver, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FAA", what := "grant waiver permitting launch or reentry without license or permit", cond := ["human being will be on board"], quote := "may not grant a waiver that would permit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s404.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "deny petition for waiver", cond := ["petition does not justify granting waiver"], quote := "denies the petition." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s404.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s404.9», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "make petition for rulemaking in accordance with 14 CFR 11.71", refs := [⟨UsLaw.Cfr.T14.«s11.71», "", none⟩], quote := "made in accordance with 14 CFR 11.71." }] }],
    worded := [none] }

noncomputable def c_s405_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s405.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s405.1», "", none⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "allow access by and cooperate with authorized individuals to observe activities", quote := "must allow access by and cooperate with Federal" }] }],
    worded := [none] }

noncomputable def c_s405_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s405.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s405.3», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "modify license or permit if consistent with requirements of Act", quote := "may modify a license or permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s405.3», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "suspend or revoke license or permit for failure to comply or safety", quote := "may suspend or revoke any license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s405.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s405.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "modification, suspension or revocation", what := "takes effect immediately", exc := ["otherwise specified by Office"], quote := "Takes effect immediately; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s405.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "modification, suspension or revocation", what := "continues in effect during review under part 406", exc := ["otherwise specified by Office"], quote := "Continues in effect during any review of such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s405.3», "d", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "immediately notify licensee or permittee in writing of finding and action", when := "taking action under section", quote := "immediately notifies the licensee or permittee in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s405_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s405.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s405.5», "", none⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "immediately terminate, prohibit, or suspend licensed or permitted activity", cond := ["activity is detrimental to safety and cannot be eliminated otherwise"], refs := [⟨UsLaw.Cfr.T14.«s405.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s405.5», "b", some 1⟩], quote := "immediately terminate, prohibit, or suspend a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s405.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s405.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s406_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.1», "a/1", some 1⟩, rules := [{ kind := .right, who := "license applicant and proposed transferee", what := "determination on record after opportunity for hearing on license decision", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T51.«s50912», "", none⟩], quote := "entitled to a determination on the record after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.1», "a/2", some 2⟩, rules := [{ kind := .right, who := "payload owner or operator", what := "determination on record after opportunity for hearing on launch prevention", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T51.«s50912», "", none⟩], quote := "owner or operator of a payload regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.1», "a/3", some 3⟩, rules := [{ kind := .right, who := "licensee", what := "determination on record after hearing on suspension, modification, or revocation", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T51.«s50912», "", none⟩], quote := "licensee regarding any decision to suspend, modify, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.1», "a/4", some 4⟩, rules := [{ kind := .right, who := "permit applicant", what := "determination on record after hearing on permit issuance decision", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T51.«s50912», "", none⟩], quote := "applicant for a permit regarding an FAA decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.1», "a/5", some 5⟩, rules := [{ kind := .right, who := "permittee", what := "determination on record after hearing on permit action or termination", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T51.«s50912», "", none⟩], quote := "permittee regarding any decision to suspend, modify, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.1», "b", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "designate administrative law judge to preside over hearing", quote := "administrative law judge will be designated to preside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s406_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "part 406 rules", what := "apply to civil penalty action where hearing requested under § 406.9", refs := [⟨UsLaw.Cfr.T14.«s406.9», "", none⟩], quote := "civil penalty action in which the respondent has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.101», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s406_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.103», "", none⟩, rules := [{ kind := .definition, who := "administrative law judge", what := "administrative law judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge means an administrative law judge" },
        { kind := .definition, who := "attorney", what := "person licensed by state, DC, or territory to practice law", quote := "Attorney means a person licensed by a state," },
        { kind := .definition, who := "complainant", what := "proponent of civil penalty in FAA in civil penalty action", quote := "Complainant in a civil penalty action means" },
        { kind := .definition, who := "FAA decisionmaker", what := "Associate Administrator, Administrator, or delegate authorized to issue final decision", quote := "FAA decisionmaker means the Associate Administrator for Commercial" },
        { kind := .definition, who := "mail", what := "U.S. first class, certified, registered mail, or express courier service", quote := "Mail means U.S. first class mail, U.S." },
        { kind := .definition, who := "party", what := "respondent or complainant", quote := "Party means the respondent or the complainant." },
        { kind := .definition, who := "personal delivery", what := "hand-delivery or same-day messenger service excluding Government interoffice mail", quote := "Personal delivery includes hand-delivery or use of" },
        { kind := .definition, who := "properly addressed", what := "using agency record address, submitted address, or reasonably determined address", quote := "Properly addressed means using an address contained in" },
        { kind := .definition, who := "respondent", what := "person charged with violation", quote := "Respondent means a person who has been charged" }] }],
    worded := [none] }

noncomputable def c_s406_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.105», "a", some 0⟩, rules := [{ kind := .power, who := "agency attorney", what := "exercise authority to prosecute civil penalties within FAA", refs := [⟨UsLaw.Cfr.T14.«s406.9», "", none⟩], quote := "authority to prosecute civil penalties within the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "designated legal officials", what := "act as agency attorney under part 406", quote := "have the authority to act as the agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.105», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "Chief Counsel and Assistant Chief Counsel for Litigation", what := "act as agency attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.105», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Litigation staff advising FAA decisionmaker", what := "act as agency attorney", quote := "Any attorney on the staff of the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.105», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "attorney supervised by advisor to FAA decisionmaker", what := "act as agency attorney", quote := "Any attorney who is supervised in a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.105», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Chief Counsel or Litigation staff", what := "advise FAA decisionmaker regarding initial decision or appeal", quote := "will advise the FAA decisionmaker regarding an initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.105», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "investigative or prosecutorial employee", what := "participate or advise in decision by judge or decisionmaker", exc := ["acting as counsel or witness in public proceedings"], quote := "must not, in that case or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s406_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.107», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "appear and be heard in person", quote := "Any party may appear and be heard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.107», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "be accompanied represented or advised by designated attorney or representative", quote := "may be accompanied, represented, or advised" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "an attorney or representative", what := "file and serve notice of appearance", when := "before participating in any proceeding", refs := [⟨UsLaw.Cfr.T14.«s406.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the attorney or representative", what := "include name address and telephone number in notice", refs := [⟨UsLaw.Cfr.T14.«s406.107», "b/1", some 2⟩], quote := "must include his or her name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.107», "b/3", some 4⟩, rules := [{ kind := .permission, who := "that attorney or representative", what := "examine the party", quote := "may examine the party" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.107», "b/4", some 5⟩, rules := [{ kind := .effect, who := "service on attorney or representative", what := "is considered service on the party", quote := "is considered to be service on the party" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.107», "c", some 6⟩, rules := [{ kind := .duty, who := "an agency attorney", what := "represent the complainant", quote := "An agency attorney represents the complainant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s406_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/1", some 1⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "give notice of and hold prehearing conferences and hearings", quote := "Give notice of, and hold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/2", some 2⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/3", some 3⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "issue subpoenas authorized by law and requested by parties", quote := "Issue subpoenas authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/4", some 4⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "rule on offers of proof", quote := "Rule on offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/5", some 5⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "receive relevant and material evidence", quote := "Receive relevant and material evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/6", some 6⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "regulate course of hearing", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/7", some 7⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "hold settlement or issue simplification conferences by consent", quote := "Hold conferences to settle or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/8", some 8⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "dispose of procedural motions and requests", quote := "Dispose of procedural motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "a/9", some 9⟩, rules := [{ kind := .power, who := "an administrative law judge", what := "make findings and conclusions and issue initial decision", quote := "Make findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "b/1", some 11⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "file or instruct filing submitted documents with FDMS", exc := ["portions contain confidential information"], refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "must file with the FDMS, or instruct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "b/2", some 12⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "file copy of each ruling and order with FDMS", exc := ["portions contain confidential information"], refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "must file with the FDMS a copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "b/3", some 13⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "file or instruct reporter to file transcript and exhibit", exc := ["portions contain confidential information"], refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "must file with the FDMS, or instruct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "b/4", some 14⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "maintain confidential information and deliver it to Assistant Chief Counsel", when := "no longer needed", refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "must maintain any confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "c", some 15⟩, rules := [{ kind := .prohibition, who := "the administrative law judge", what := "issue contempt order award costs or impose unspecified sanction", quote := "may not issue an order of contempt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.109», "d", some 16⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s406_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "a", some 0⟩, rules := [{ kind := .duty, who := "the party attorney or representative", what := "sign each document tendered for filing or served", quote := "must sign each document tendered for filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "b", some 1⟩, rules := [{ kind := .effect, who := "signature on document", what := "certifies reading inquiry and substantive compliance", quote := "By signing a document, the party" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signatory", what := "certifies document is consistent with procedural rules", refs := [⟨UsLaw.Cfr.T14.«s406.111», "b", some 1⟩], quote := "Consistent with these rules;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "b/2", some 3⟩, rules := [{ kind := .effect, who := "signatory", what := "certifies document is legally warranted or argued in good faith", refs := [⟨UsLaw.Cfr.T14.«s406.111», "b", some 1⟩], quote := "Warranted by existing law or that a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "b/3", some 4⟩, rules := [{ kind := .effect, who := "signatory", what := "certifies document is not filed for any improper purpose", refs := [⟨UsLaw.Cfr.T14.«s406.111», "b", some 1⟩], quote := "Not unreasonable or unduly burdensome or expensive," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "c/1", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge or FAA decisionmaker", what := "strike pleading signed in violation", cond := ["document signed in violation"], refs := [⟨UsLaw.Cfr.T14.«s406.111», "", none⟩], quote := "Strike the pleading signed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "c/2", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge or FAA decisionmaker", what := "strike discovery request or response and preclude further discovery", cond := ["document signed in violation"], refs := [⟨UsLaw.Cfr.T14.«s406.111», "", none⟩], quote := "Strike the request for discovery or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "c/3", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge or FAA decisionmaker", what := "deny motion or request signed in violation", cond := ["document signed in violation"], refs := [⟨UsLaw.Cfr.T14.«s406.111», "", none⟩], quote := "Deny the motion or request signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "c/4", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge or FAA decisionmaker", what := "exclude document signed in violation from record", cond := ["document signed in violation"], refs := [⟨UsLaw.Cfr.T14.«s406.111», "", none⟩], quote := "Exclude the document signed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "c/5", some 10⟩, rules := [{ kind := .duty, who := "administrative law judge or FAA decisionmaker", what := "dismiss interlocutory appeal and preclude appeal until initial decision", cond := ["document signed in violation"], refs := [⟨UsLaw.Cfr.T14.«s406.111», "", none⟩], quote := "Dismiss the interlocutory appeal and preclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.111», "c/6", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge or FAA decisionmaker", what := "dismiss appeal of initial decision to FAA decisionmaker", cond := ["document signed in violation"], refs := [⟨UsLaw.Cfr.T14.«s406.111», "", none⟩], quote := "Dismiss the appeal of the administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s406_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "a/1", some 1⟩, rules := [{ kind := .effect, who := "civil penalty adjudication documents", what := "kept in FDMS electronic docket and indexed", exc := ["containing confidential information"], refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩, ⟨UsLaw.Cfr.T14.«s406.113», "f", some 23⟩], quote := "Documents filed in a civil penalty adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "a party", what := "filing discovery requests and responses with FDMS or ALJ", exc := ["provided in 406.143"], refs := [⟨UsLaw.Cfr.T14.«s406.143», "", none⟩], quote := "is not required to file written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "b", some 3⟩, rules := [{ kind := .duty, who := "person filing document", what := "mail or deliver signed original and copy and serve parties", refs := [⟨UsLaw.Cfr.T14.«s406.115», "", none⟩], quote := "must mail or personally deliver the signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "c", some 4⟩, rules := [{ kind := .definition, who := "date of filing", what := "date of personal delivery mailing date postmark or other evidence", quote := "The date of filing is the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/1", some 6⟩, rules := [{ kind := .duty, who := "each person filing a document", what := "ensure document is legible", quote := "Each document must be legible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/2", some 7⟩, rules := [{ kind := .duty, who := "each person filing a document", what := "include specified caption information on first page", quote := "must have a caption on its first" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "person filing document", what := "include “FAA Space Adjudication” in caption", quote := "“FAA Space Adjudication.”" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "person filing document", what := "include case name in caption", quote := "Case name, such as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/2/iii", some 10⟩, rules := [{ kind := .duty, who := "person filing document", what := "include FAA Case Number and FDMS docket", cond := ["assigned"], quote := "FAA Case Number and FDMS docket number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/2/iv", some 11⟩, rules := [{ kind := .duty, who := "person filing document", what := "include document name and filing party", quote := "Name of the document being filed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/2/v", some 12⟩, rules := [{ kind := .duty, who := "person filing document", what := "include specified confidentiality text in caption", cond := ["filing confidential information under 406.117"], refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "“Confidential information filed with administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3", some 13⟩, rules := [{ kind := .duty, who := "each person filing a document", what := "comply with scanning and readability specifications for filed original", quote := "The document must be capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3/i", some 14⟩, rules := [{ kind := .procedure, who := "person filing document", what := "prepare document on white paper", quote := "On white paper." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "person filing document", what := "use paper at most 8.5 by 11 inches", quote := "On paper not larger than 8 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "person filing document", what := "print in black ink", quote := "In black ink." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3/iv", some 17⟩, rules := [{ kind := .procedure, who := "person filing document", what := "double space text, single spacing footnotes or long quotes", quote := "Text double-spaced. Footnotes and long" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3/v", some 18⟩, rules := [{ kind := .procedure, who := "person filing document", what := "use at least 12 point type", quote := "At least 12 point type." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3/vi", some 19⟩, rules := [{ kind := .procedure, who := "person filing document", what := "use margins at least 1 inch", quote := "Margins at least 1 inch on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3/vii", some 20⟩, rules := [{ kind := .procedure, who := "person filing document", what := "avoid binding or hole-punching original document", exc := ["copy filed, sent to judge, or served"], quote := "The original not bound or hole-punched" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "d/3/viii", some 21⟩, rules := [{ kind := .procedure, who := "person filing document", what := "ensure original document has no tabs", exc := ["copy filed, sent to judge, or served"], quote := "The original has no tabs." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "e", some 22⟩, rules := [{ kind := .effect, who := "direct sending to ALJ or Counsel", what := "is not substitute for filing original with FDMS", exc := ["confidential information under 406.117"], refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "is not a substitute for filing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "f", some 23⟩, rules := [{ kind := .right, who := "any person", what := "view and copy record", exc := ["confidential information"], quote := "Any person may view and copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "f/1", some 24⟩, rules := [{ kind := .right, who := "any person", what := "view and copy record during business hours", exc := ["confidential information"], scope := "DOT Docket Operations Room W12-140", quote := "During regular business hours at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "f/2", some 25⟩, rules := [{ kind := .right, who := "any person", what := "view and copy record through internet", exc := ["confidential information"], quote := "Through the Internet at http://www.regulations.gov." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.113», "f/3", some 26⟩, rules := [{ kind := .right, who := "any person", what := "view and copy record by FDMS request", exc := ["confidential information"], quote := "By requesting it from the FDMS" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s406_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.115», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing document", what := "serve copy on each other party at time of filing", refs := [⟨UsLaw.Cfr.T14.«s406.113», "", none⟩], quote := "must serve on each other party at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.115», "b", some 1⟩, rules := [{ kind := .duty, who := "person serving documents", what := "serve by personal delivery or by mail", quote := "must serve documents by personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.115», "c", some 2⟩, rules := [{ kind := .permission, who := "person filing document", what := "attach certificate of service to document filed with FDMS", quote := "may attach a certificate of service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.115», "d", some 3⟩, rules := [{ kind := .definition, who := "date of service", what := "date of delivery mailing postmark or other mailing date evidence", quote := "The date of service is the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.115», "e", some 4⟩, rules := [{ kind := .effect, who := "party responding after service by mail", what := "5 days added to prescribed period", when := "service is by mail", amt := "5 days", quote := "5 days is added to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.115», "f", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "serve copy of each document upon each party", quote := "must serve a copy of each document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.115», "g", some 6⟩, rules := [{ kind := .effect, who := "properly addressed and sent document", what := "deemed served if returned not claimed or refused", quote := "deemed served in accordance with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.115», "h", some 7⟩, rules := [{ kind := .effect, who := "receipt acknowledged by customary recipient", what := "creates presumption of service", quote := "There is a presumption of service where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s406_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party filing confidential info", what := "place info in marked separate sealed envelope", refs := [⟨UsLaw.Cfr.T14.«s406.117», "a", some 0⟩], quote := "Place the information in a separate sealed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party filing confidential info", what := "attach marked cover document with short statement", refs := [⟨UsLaw.Cfr.T14.«s406.117», "a", some 0⟩], quote := "Attach to this envelope a cover document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party filing confidential info", what := "enclose motion for confidentiality order", exc := ["motion has already been granted"], refs := [⟨UsLaw.Cfr.T14.«s406.117», "c", some 5⟩], quote := "enclose a motion for confidentiality order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "b", some 4⟩, rules := [{ kind := .prohibition, who := "agency or ALJ", what := "make marked sealed document available to public", exc := ["ALJ or FAA decisionmaker decides under 51 USC 50916"], refs := [⟨UsLaw.Usc.T51.«s50916», "", none⟩], quote := "may not be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c", some 5⟩, rules := [{ kind := .duty, who := "party possessing confidential information", what := "file motion for confidentiality order", quote := "must file a motion for a confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/1", some 6⟩, rules := [{ kind := .duty, who := "party moving for confidentiality", what := "state specific grounds for withholding information from public", refs := [⟨UsLaw.Cfr.T14.«s406.117», "c", some 5⟩], quote := "must state the specific grounds for withholding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/2", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "grant confidentiality motion", cond := ["claim under 51 USC 50916 agreed to by parties"], refs := [⟨UsLaw.Usc.T51.«s50916», "", none⟩], quote := "must grant the motion. If one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/3", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "grant motion if disclosure detrimental to safety or public interest", cond := ["other grounds established"], refs := [⟨UsLaw.Usc.T51.«s50916», "", none⟩], quote := "must grant the motion if, based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/4", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "preclude inquiry into matter", cond := ["information not necessary or discovery-relevant"], quote := "must preclude any inquiry into the matter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/5", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order limited discovery and disclosure terms", cond := ["requested material may be disclosed during discovery"], quote := "may order that the material may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/6", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "provide attorney review and close record or order non-disclosure", cond := ["material necessary or discovery-relevant and order warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/6/i", some 12⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "provide opportunity for attorneys' off-record document review", cond := ["requested material is necessary", "confidentiality order is warranted"], quote := "Provide an opportunity for review of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/6/ii", some 13⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "provide exclusion procedures or order record closed", cond := ["requested material is necessary", "confidentiality order is warranted"], quote := "Provide procedures for excluding the information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/6/iii", some 14⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "order parties not to disclose or use information", cond := ["requested material is necessary", "confidentiality order is warranted"], quote := "Order that the parties must not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/7/i", some 16⟩, rules := [{ kind := .prohibition, who := "public", what := "view closed record", refs := [⟨UsLaw.Cfr.T14.«s406.117», "c/6/ii", some 13⟩], quote := "The closed record is not available to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/7/ii", some 17⟩, rules := [{ kind := .right, who := "parties' attorneys of record", what := "view closed record", refs := [⟨UsLaw.Cfr.T14.«s406.117», "c/6/ii", some 13⟩], quote := "The closed record is available to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/7/iii", some 18⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine closed record availability to parties representatives or witnesses", refs := [⟨UsLaw.Cfr.T14.«s406.117», "c/6/ii", some 13⟩], quote := "may determine whether the closed record is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/7/iv", some 19⟩, rules := [{ kind := .prohibition, who := "party attorney representative or recipient", what := "disclose protected information", exc := ["authorized by section or ALJ"], refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "may disclose information that has been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.117», "c/7/v", some 20⟩, rules := [{ kind := .duty, who := "unauthorized person desiring closed record", what := "file motion to open record", refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "must file a motion to open the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s406_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.119», "a", some 0⟩, rules := [{ kind := .effect, who := "computation of time rules", what := "apply to periods prescribed by subpart order or statute", quote := "This section applies to any period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.119», "b", some 1⟩, rules := [{ kind := .effect, who := "triggering date", what := "not included in computation of time", quote := "is not included in a computation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.119», "c", some 2⟩, rules := [{ kind := .effect, who := "last day of period", what := "included unless weekend or legal holiday extending to next business day", quote := "The last day of a time period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.121», "a", some 0⟩, rules := [{ kind := .power, who := "parties", what := "agree to extend time for filing with ALJ agreement", refs := [⟨UsLaw.Cfr.T14.«s406.121», "", none⟩], quote := "may agree to extend for a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.121», "b", some 1⟩, rules := [{ kind := .permission, who := "party desiring extension", what := "file and serve written motion for extension of time", exc := ["good cause shown"], when := "not later than 7 days before due", quote := "may file with the Federal Docket Management" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.121», "c", some 2⟩, rules := [{ kind := .effect, who := "motion for extension of time", what := "granted for at most 20 days", cond := ["ALJ fails to rule by original due date"], amt := "20 days", quote := "is granted for no more than 20" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s406_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.123», "", none⟩, rules := [{ kind := .duty, who := "parties waiving rights", what := "waive in writing or hearing stipulation stating precise terms", quote := "Waivers of any rights provided by statute" }] }],
    worded := [none] }

noncomputable def c_s406_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.127», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint or motion and serve respondent", when := "within 20 days after hearing request receipt", amt := "20 days", refs := [⟨UsLaw.Cfr.T14.«s406.141», "f/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s406.107», "", none⟩], quote := "must file the original and one copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.127», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth alleged facts in complaint", quote := "The facts alleged." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.127», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth allegedly violated requirement, term, or condition", quote := "Any requirement of the Act, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.127», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth proposed civil penalty in complaint", quote := "The proposed civil penalty." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.127», "b", some 7⟩, rules := [{ kind := .duty, who := "respondent", what := "file signed written answer or motion and serve agency attorney", when := "within 30 days after complaint service", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s406.141», "f/2", some 10⟩], quote := "must file an answer to the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.127», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "respondent", what := "specifically state any affirmative defenses in answer", refs := [⟨UsLaw.Cfr.T14.«s406.127», "b", some 7⟩], quote := "must specifically state any affirmative defense" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 13] }

noncomputable def c_s406_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.133», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "amend complaint or answer without ALJ consent", when := "not later than 15 days before hearing", amt := "15 days", quote := "may amend a complaint or an answer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.133», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "allow amendment of complaint or answer only for good cause", when := "less than 15 days before hearing", amt := "15 days", quote := "may allow amendment of a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.133», "b", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "allow at most 20 days for other parties to respond", amt := "20 days", refs := [⟨UsLaw.Cfr.T14.«s406.133», "a", some 0⟩], quote := "must allow a reasonable time, but not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s406_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.135», "", none⟩, rules := [{ kind := .permission, who := "complainant or party", what := "withdraw complaint or request for hearing without ALJ consent", when := "before or during hearing", quote := "may withdraw a complaint or a party" },
        { kind := .duty, who := "administrative law judge", what := "dismiss proceedings with prejudice", cond := ["complaint or hearing request and answer withdrawn"], quote := "must dismiss the proceedings under this subpart" }] }],
    worded := [none] }

noncomputable def c_s406_137 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.137», "a", some 0⟩, rules := [{ kind := .permission, who := "a person", what := "file and serve motion for leave to intervene", exc := ["good cause shown"], when := "at least 10 days before hearing", amt := "10 days", quote := "may file with the Federal Docket" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.137», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant motion for leave to intervene", quote := "may grant a motion for leave" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.137», "b/1", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant motion for leave to intervene", cond := ["intervention will not unduly broaden or delay"], quote := "Intervention will not unduly broaden the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.137», "b/2", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant motion for leave to intervene", cond := ["intervener bound or interest not adequately addressed"], quote := "The intervener will be bound by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.137», "c", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine extent of intervenor participation", refs := [⟨UsLaw.Cfr.T14.«s406.137», "b", some 1⟩], quote := "may determine the extent to which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s406_139 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "a", some 0⟩, rules := [{ kind := .permission, who := "the parties", what := "agree to submit schedule for prehearing motions or discovery", quote := "parties may agree to submit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "b", some 1⟩, rules := [{ kind := .duty, who := "one of the parties", what := "file and serve joint schedule setting agreed dates", cond := ["parties agree to joint schedule"], refs := [⟨UsLaw.Cfr.T14.«s406.139», "a", some 0⟩], quote := "one of the parties must file" },
        { kind := .duty, who := "one of the parties", what := "draft order establishing joint schedule for ALJ", cond := ["parties agree to joint schedule"], refs := [⟨UsLaw.Cfr.T14.«s406.139», "a", some 0⟩], quote := "must draft an order establishing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "b/1", some 2⟩, rules := [{ kind := .permission, who := "the joint schedule", what := "include specified discovery and motion deadlines", quote := "joint schedule may include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each party", what := "sign original joint schedule", quote := "Each party must sign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "c", some 4⟩, rules := [{ kind := .permission, who := "the parties", what := "agree to submit motions and close discovery within reasonable time", exc := ["later than 15 days before hearing"], quote := "parties may agree to submit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "d", some 5⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "approve filed joint schedule by signing and filing it", quote := "administrative law judge must approve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "e", some 6⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "resolve discovery or compliance disputes as soon as possible", quote := "administrative law judge must resolve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "f", some 7⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "direct party to comply with motion to compel discovery", cond := ["party fails to comply with schedule order"], quote := "administrative law judge may direct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "f/1", some 8⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "strike portion of party's pleadings", cond := ["party fails to comply with discovery motion or request"], scope := "limited to extent of failure", quote := "Strike that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "f/2", some 9⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "preclude prehearing or discovery motions by party", cond := ["party fails to comply with discovery motion or request"], scope := "limited to extent of failure", quote := "Preclude prehearing or discovery motions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "f/3", some 10⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "preclude admission of portion of evidence at hearing", cond := ["party fails to comply with discovery motion or request"], scope := "limited to extent of failure", quote := "Preclude admission of that portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.139», "f/4", some 11⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "preclude portion of witness testimony at hearing", cond := ["party fails to comply with discovery motion or request"], scope := "limited to extent of failure", quote := "Preclude that portion of the testimony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s406_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "a", some 0⟩, rules := [{ kind := .duty, who := "a party", what := "apply for unprovided order or ruling by motion", quote := "must do so by motion" },
        { kind := .duty, who := "a party", what := "comply with section requirements when filing motion", quote := "party must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "b", some 1⟩, rules := [{ kind := .duty, who := "a party", what := "state relief sought and particular grounds supporting relief", quote := "party must state the relief" },
        { kind := .duty, who := "a party", what := "attach evidence including affidavits to motion", cond := ["party has evidence supporting motion"], quote := "party must attach any evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "c", some 2⟩, rules := [{ kind := .duty, who := "a party", what := "make motion prior to hearing in writing", exc := ["oral motions heard on record"], quote := "motion made prior to the hearing" },
        { kind := .duty, who := "a party", what := "file prehearing motion with FDMS and serve parties", exc := ["otherwise agreed or good cause shown"], when := "not later than 30 days before hearing", quote := "must file any prehearing motion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "d", some 3⟩, rules := [{ kind := .permission, who := "any party", what := "file and serve answer with supporting evidence", when := "not later than 10 days after service", quote := "Any party may file and serve" },
        { kind := .permission, who := "a party", what := "make answer to hearing motion orally or in writing", when := "within reasonable time ALJ determines", quote := "answer may be made at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "e/1", some 5⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "resolve pending discovery motions", when := "not later than 10 days before hearing", quote := "administrative law judge must resolve all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "e/2", some 6⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "resolve pending prehearing motions", when := "not later than 7 days before hearing", quote := "administrative law judge must resolve all" },
        { kind := .duty, who := "the administrative law judge", what := "serve written copy of oral ruling within 3 days", cond := ["ALJ issues ruling orally"], when := "within 3 days", quote := "must serve a written copy" },
        { kind := .duty, who := "the administrative law judge", what := "issue rulings in writing and serve copy on parties", exc := ["ALJ issued ruling orally"], quote := "must issue rulings and orders in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "e/3", some 7⟩, rules := [{ kind := .permission, who := "the administrative law judge", what := "issue rulings on hearing motions orally on record", quote := "may issue rulings and orders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "f", some 8⟩, rules := [{ kind := .permission, who := "the complainant", what := "file motion to dismiss hearing request instead of complaint", quote := "complainant may file a motion to dismiss" },
        { kind := .duty, who := "the complainant", what := "file and serve complaint", cond := ["motion to dismiss not granted"], when := "not later than 10 days after service", quote := "complainant must file the complaint" },
        { kind := .right, who := "the respondent", what := "file appeal in accordance with § 406.175", cond := ["dismissal granted and proceedings terminated without hearing"], refs := [⟨UsLaw.Cfr.T14.«s406.175», "", none⟩], quote := "respondent may file an appeal" },
        { kind := .duty, who := "the complainant", what := "file and serve complaint", cond := ["required by decision on appeal"], when := "not later than 10 days after service", refs := [⟨UsLaw.Cfr.T14.«s406.175», "", none⟩], quote := "complainant must file a complaint" },
        { kind := .permission, who := "a respondent", what := "file specified motions instead of filing answer", quote := "respondent may file one or more" },
        { kind := .duty, who := "the respondent", what := "file answer", cond := ["ALJ denies motion"], when := "not later than 10 days after denial service", quote := "respondent must file an answer not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "f/2/i", some 11⟩, rules := [{ kind := .permission, who := "a respondent", what := "move to dismiss complaint for failure to state claim", quote := "respondent may file a motion to" },
        { kind := .duty, who := "a respondent", what := "show complaint fails to state violation under Act", quote := "motion must show that the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "f/2/ii", some 12⟩, rules := [{ kind := .permission, who := "a respondent", what := "move to dismiss allegations or complaint for staleness", refs := [⟨UsLaw.Usc.T28.«s2462», "", none⟩], quote := "respondent may move to dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "f/2/iii", some 13⟩, rules := [{ kind := .permission, who := "a respondent", what := "move for more definite statement instead of answering", quote := "respondent may file a motion requesting" },
        { kind := .duty, who := "the respondent", what := "detail indefinite allegations and submit details making them definite", quote := "respondent must set forth, in detail" },
        { kind := .duty, who := "the complainant", what := "supply more definite statement", cond := ["ALJ grants motion"], when := "not later than 15 days after service", quote := "complainant must supply a more definite" },
        { kind := .duty, who := "the administrative law judge", what := "strike allegations in complaint to which motion is directed", cond := ["complainant fails to supply statement"], quote := "administrative law judge must strike" },
        { kind := .duty, who := "the respondent", what := "file and serve answer", cond := ["ALJ denies motion"], when := "not later than 10 days after denial service", quote := "respondent must file an answer and" },
        { kind := .permission, who := "a party", what := "file motion to dismiss specifying grounds", quote := "party may file a motion to" },
        { kind := .permission, who := "the complainant", what := "move for more definite statement", cond := ["answer fails to respond clearly"], quote := "complainant may file a motion requesting" },
        { kind := .duty, who := "the complainant", what := "detail indefinite allegations and submit clarifying details", quote := "complainant must set forth, in detail" },
        { kind := .duty, who := "the respondent", what := "supply more definite statement", cond := ["ALJ grants motion"], when := "not later than 15 days after ruling", quote := "respondent must supply a more definite" },
        { kind := .duty, who := "the administrative law judge", what := "strike statements in answer directed by motion", cond := ["respondent fails to supply statement"], quote := "administrative law judge must strike" },
        { kind := .effect, who := "unanswered allegations in complaint", what := "deemed admitted by respondent", cond := ["respondent fails to supply statement"], quote := "treat a respondent's failure to supply" },
        { kind := .permission, who := "a party", what := "move for more definite statement of any responsive pleading", quote := "party may file a motion for" },
        { kind := .duty, who := "a party", what := "detail indefinite allegations and submit clarifying details", quote := "party must set forth, in detail" },
        { kind := .permission, who := "any party", what := "move to strike insufficient, redundant, immaterial, or irrelevant matter", quote := "Any party may make a motion" },
        { kind := .duty, who := "a party", what := "file and serve motion to strike", when := "before response required, or within 10 days", quote := "party must file a motion to" },
        { kind := .permission, who := "a party", what := "move for decision before initial decision issued", quote := "party may make a motion for" },
        { kind := .duty, who := "the administrative law judge", what := "grant motion for decision", cond := ["no genuine issue of material fact and entitled to decision"], quote := "administrative law judge must grant" },
        { kind := .duty, who := "the moving party", what := "show no genuine issue of material fact is disputed", quote := "party making the motion for decision" },
        { kind := .permission, who := "a party", what := "file motion for disqualification before ALJ files initial decision", when := "after ALJ assigned and before initial decision", quote := "party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "f/8/i", some 20⟩, rules := [{ kind := .duty, who := "a party", what := "state grounds for disqualification and submit detailed affidavit", quote := "party must state the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.141», "f/8/ii", some 21⟩, rules := [{ kind := .permission, who := "a party", what := "respond to motion for disqualification", when := "not later than 5 days after service", quote := "party may respond to the motion" },
        { kind := .duty, who := "the administrative law judge", what := "issue decision on disqualification motion", when := "not later than 15 days after filing", quote := "administrative law judge must issue" },
        { kind := .duty, who := "the administrative law judge", what := "withdraw from proceedings immediately", cond := ["motion and affidavit show basis for disqualification"], quote := "administrative law judge must withdraw" },
        { kind := .duty, who := "the administrative law judge", what := "deny motion and state grounds on record", cond := ["disqualification is not warranted"], quote := "administrative law judge must deny" },
        { kind := .effect, who := "motion for disqualification", what := "deemed granted", cond := ["ALJ fails to rule within 15 days"], when := "after 15 days from filing", quote := "motion is granted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 20, some 21] }

noncomputable def c_s406_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "initiate discovery without ALJ consent after complaint filed", when := "after complaint has been filed", quote := "party may initiate discovery described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "b", some 1⟩, rules := [{ kind := .effect, who := "methods of discovery", what := "consist of depositions, interrogatories, production requests, and admissions", quote := "following methods of discovery are permitted" },
        { kind := .exemption, who := "a party", what := "need not file written discovery requests and responses", quote := "party is not required to file" },
        { kind := .duty, who := "a party", what := "attach discovery documents to motion in dispute", cond := ["discovery dispute arises"], quote := "party must attach a copy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "c", some 2⟩, rules := [{ kind := .duty, who := "a party", what := "serve discovery directed to agency or employee on agency attorney", quote := "party must serve each discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "d", some 3⟩, rules := [{ kind := .duty, who := "a party", what := "respond to discovery request and file objections", exc := ["otherwise directed or agreed"], when := "not later than 30 days after service", quote := "party must respond to a request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "e", some 4⟩, rules := [{ kind := .permission, who := "a party", what := "discover non-privileged matter relevant to proceeding subject matter", refs := [⟨UsLaw.Cfr.T14.«s406.143», "f", some 5⟩], quote := "party may discover any matter" },
        { kind := .permission, who := "a party", what := "discover information relating to claims, defenses, tangible items, persons", refs := [⟨UsLaw.Cfr.T14.«s406.143», "f", some 5⟩], quote := "party may discover information that" },
        { kind := .permission, who := "a party", what := "discover facts known or opinions held by expected expert", refs := [⟨UsLaw.Cfr.T14.«s406.143», "f", some 5⟩], quote := "party may discover facts known" },
        { kind := .prohibition, who := "a party", what := "must not object for inadmissibility if reasonably calculated to lead", quote := "party has no ground to object" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "f/1", some 6⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "limit discovery frequency and extent", cond := ["requested information is cumulative or repetitious"], quote := "administrative law judge must limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "f/2", some 7⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "limit discovery frequency and extent", cond := ["information obtainable from less burdensome, more convenient source"], quote := "administrative law judge must limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "f/3", some 8⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "limit discovery frequency and extent", cond := ["requester had ample opportunity via other methods"], quote := "administrative law judge must limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "f/4", some 9⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "limit discovery frequency and extent", cond := ["method or scope is unduly burdensome or expensive"], quote := "administrative law judge must limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "g", some 10⟩, rules := [{ kind := .permission, who := "a party or person", what := "file and serve motion for confidentiality order under § 406.117", refs := [⟨UsLaw.Cfr.T14.«s406.117», "", none⟩], quote := "may file and serve a motion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "h", some 11⟩, rules := [{ kind := .permission, who := "a party or person", what := "file and serve motion for protective order", quote := "may file a motion for protective" },
        { kind := .duty, who := "the moving party or person", what := "show protective order necessary against annoyance, embarrassment, oppression, burden", quote := "party or person making the motion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "h/1", some 12⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "deny discovery request as part of protective order", quote := "Deny the discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "h/2", some 13⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "order discovery conducted on specified terms and conditions", quote := "Order that discovery be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "h/3", some 14⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "limit scope of discovery or preclude inquiry into matters", quote := "Limit the scope of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "i", some 15⟩, rules := [{ kind := .duty, who := "a party", what := "supplement or amend response regarding identity/location of persons", when := "as soon as information is known", quote := "party must supplement or amend" },
        { kind := .duty, who := "a party", what := "supplement or amend response regarding testifying expert witness", when := "as soon as information is known", quote := "party must supplement or amend" },
        { kind := .duty, who := "a party", what := "supplement or amend incorrect, inaccurate, or incomplete response", when := "as soon as information is known", quote := "party must supplement or amend" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "j/1", some 20⟩, rules := [{ kind := .duty, who := "a party", what := "take deposition on record and reduce to writing", quote := "deposition must be taken on" },
        { kind := .duty, who := "the person being deposed", what := "sign deposition", exc := ["parties agree to waive signature"], quote := "person being deposed must sign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "j/2", some 21⟩, rules := [{ kind := .duty, who := "a party", what := "take deposition before authorized oath administrator", scope := "within United States or territory", quote := "party must take a deposition before" },
        { kind := .duty, who := "a party", what := "take foreign deposition per Federal Rules of Civil Procedure", scope := "foreign country", quote := "party must take a deposition in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "j/3", some 22⟩, rules := [{ kind := .duty, who := "a party", what := "serve, submit, and file deposition notice 7 days prior", exc := ["ALJ consents to shorter time"], when := "not later than 7 days before", quote := "must serve a notice of deposition" },
        { kind := .duty, who := "a party", what := "attach copy of subpoena duces tecum to deposition notice", cond := ["subpoena duces tecum is to be served"], quote := "party must attach to the notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "j/4", some 23⟩, rules := [{ kind := .permission, who := "a party", what := "use deposition at hearing upon showing of good cause", cond := ["against party present, represented, or with notice"], quote := "party may use any part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "k/1", some 25⟩, rules := [{ kind := .prohibition, who := "a party", what := "must not serve more than 30 interrogatories to each party", amt := "30 interrogatories", quote := "party may not serve more than" },
        { kind := .effect, who := "each interrogatory subpart", what := "counts as separate interrogatory", quote := "Each subpart of an interrogatory must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "k/2", some 26⟩, rules := [{ kind := .duty, who := "a party", what := "move for leave before serving more than 30 interrogatories", quote := "party must file a motion for" },
        { kind := .duty, who := "the administrative law judge", what := "grant leave to serve additional interrogatories only on good cause", quote := "administrative law judge must grant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "k/3", some 27⟩, rules := [{ kind := .duty, who := "a party", what := "answer each interrogatory separately and completely in writing", quote := "party must answer each interrogatory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "k/4", some 28⟩, rules := [{ kind := .duty, who := "a party, attorney, or representative", what := "sign responses to interrogatories", quote := "party, or the party's attorney" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "k/5", some 29⟩, rules := [{ kind := .duty, who := "a party", what := "state objection and reasons for objection", cond := ["party objects to interrogatory"], quote := "party must state the objection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "k/6", some 30⟩, rules := [{ kind := .permission, who := "an opposing party", what := "offer relevant, material, non-repetitious interrogatory responses into evidence", quote := "opposing party may offer into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "l", some 31⟩, rules := [{ kind := .permission, who := "a party", what := "serve written request for admission", quote := "party may serve a written request" },
        { kind := .duty, who := "a party", what := "set forth each admission request separately and serve referenced documents", quote := "party must set forth each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "l/1", some 32⟩, rules := [{ kind := .effect, who := "matter in request for admission", what := "deemed admitted", cond := ["failure to respond within 30 days of service"], exc := ["failure due to circumstances beyond control"], when := "not later than 30 days after", quote := "failure to respond to a request" },
        { kind := .power, who := "the administrative law judge", what := "determine non-response does not constitute admission", cond := ["failure due to circumstances beyond control"], quote := "administrative law judge may determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "l/2", some 33⟩, rules := [{ kind := .permission, who := "a party", what := "object in writing, signed, stating reasons", quote := "party may object to a request" },
        { kind := .permission, who := "a party", what := "deny matter, admit part, or explain inability to answer", quote := "party may specifically deny the" },
        { kind := .duty, who := "a party", what := "show reasonable inquiry or insufficient information to admit or deny", cond := ["unable to deny or admit matter"], quote := "party must show that the party" },
        { kind := .effect, who := "matter in request for admission", what := "deemed admitted", cond := ["ALJ determines response non-compliant or insufficient"], quote := "matter is admitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "l/3", some 34⟩, rules := [{ kind := .effect, who := "matter admitted or treated as admitted", what := "conclusively established for hearing and appeal", quote := "conclusively established for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "m", some 35⟩, rules := [{ kind := .permission, who := "a party", what := "move to compel discovery upon refusal, evasiveness, or non-production", quote := "party may make a motion to" },
        { kind := .permission, who := "the proponent of a question", what := "complete deposition or adjourn before moving to compel", cond := ["person refuses to answer during deposition"], quote := "proponent of a question may complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "n", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "n/1", some 37⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "strike portion of party's pleadings", cond := ["party fails to comply with discovery order"], scope := "limited to extent of failure", quote := "Strike that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "n/2", some 38⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "preclude prehearing or discovery motions by party", cond := ["party fails to comply with discovery order"], scope := "limited to extent of failure", quote := "Preclude prehearing or discovery motions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "n/3", some 39⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "preclude admission of portion of evidence at hearing", cond := ["party fails to comply with discovery order"], scope := "limited to extent of failure", quote := "Preclude admission of that portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.143», "n/4", some 40⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "preclude portion of witness testimony at hearing", cond := ["party fails to comply with discovery order"], scope := "limited to extent of failure", quote := "Preclude that portion of the testimony" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s406_147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.147», "a", some 0⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "give each party at least 60 days notice of hearing", when := "at least 60 days", amt := "60 days", quote := "administrative law judge must give each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.147», "b", some 1⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "set reasonable hearing date, time, and location within United States", scope := "within the United States", quote := "administrative law judge must set" },
        { kind := .duty, who := "the administrative law judge", what := "consider discovery needs, joint schedule, convenience, witnesses, and air carrier", quote := "administrative law judge must consider" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.147», "c", some 2⟩, rules := [{ kind := .permission, who := "the parties", what := "agree to hold hearing earlier than noticed date", cond := ["administrative law judge consents"], quote := "parties may agree to hold" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.147», "d", some 3⟩, rules := [{ kind := .permission, who := "the parties", what := "agree to consolidate hearing with part 13 subpart G hearing", cond := ["ALJ consents", "cases involve common issues of fact"], quote := "parties may agree to hold" },
        { kind := .power, who := "the administrative law judge", what := "issue consolidated initial decision covering both cases", cond := ["hearings are consolidated"], quote := "administrative law judge may issue" },
        { kind := .duty, who := "the Administrator", what := "serve as FAA decisionmaker on appeal and issue consolidated decision", cond := ["hearings are consolidated"], quote := "Administrator will serve as the" },
        { kind := .duty, who := "the Associate Administrator for Commercial Space Transportation", what := "serve as advisor to FAA decisionmaker", cond := ["hearings are consolidated"], quote := "Associate Administrator for Commercial Space" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s406_149 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.149», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "present case or defense by evidence, submit rebuttal, and cross-examine", quote := "entitled to present the party's case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.149», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "introduce oral, documentary, or demonstrative evidence", quote := "may introduce any oral, documentary" },
        { kind := .duty, who := "administrative law judge", what := "admit introduced evidence but exclude irrelevant, immaterial, or repetitious evidence", quote := "must admit any oral, documentary, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.149», "c", some 2⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "is admissible in proceedings under this subpart", quote := "Hearsay evidence is admissible in proceedings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.151», "", none⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "issue initial decision or rule in party's favor", exc := ["supported by reliable, probative, substantial evidence"], quote := "must issue an initial decision or" },
        { kind := .duty, who := "party with burden of proof", what := "prove case or defense by preponderance of evidence to prevail", quote := "must prove the party's case" }] }],
    worded := [none] }

noncomputable def c_s406_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.153», "a", some 0⟩, rules := [{ kind := .effect, who := "complainant", what := "bears burden of proof in civil penalty adjudication", exc := ["affirmative defense asserted"], quote := "burden of proof is on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.153», "b", some 1⟩, rules := [{ kind := .effect, who := "proponent", what := "bears burden of proof for motion, request, or order", exc := ["otherwise provided by statute or rule"], quote := "proponent of a motion, request, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.153», "c", some 2⟩, rules := [{ kind := .duty, who := "asserting party", what := "prove affirmative defense", quote := "has the burden of proving the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.155», "", none⟩, rules := [{ kind := .permission, who := "party whose evidence was excluded", what := "offer excluded evidence for record on appeal", quote := "may offer the evidence for the" }] }],
    worded := [none] }

noncomputable def c_s406_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.157», "", none⟩, rules := [{ kind := .prohibition, who := "FAA employee", what := "be called as expert or opinion witness for non-agency party", quote := "may not be called as an" },
        { kind := .prohibition, who := "respondent employee", what := "be called as expert or opinion witness for complainant", cond := ["respondent is party to proceeding"], quote := "may not be called as an" }] }],
    worded := [none] }

noncomputable def c_s406_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.159», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "obtain subpoena from administrative law judge", quote := "may obtain from the administrative law" },
        { kind := .duty, who := "administrative law judge", what := "deliver subpoena signed but otherwise in blank", quote := "must deliver the subpoena, signed by" },
        { kind := .duty, who := "party", what := "complete subpoena stating action title, date, and compliance time", quote := "must complete the subpoena, stating the" },
        { kind := .duty, who := "obtaining party", what := "serve subpoena on witness", quote := "must serve the subpoena on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.159», "b", some 1⟩, rules := [{ kind := .permission, who := "party or subpoenaed person", what := "file motion to quash or modify subpoena", when := "at or before time specified for compliance", quote := "may file a motion to quash" },
        { kind := .duty, who := "applicant", what := "describe detailed basis for motion to quash or modify", quote := "must describe, in detail, the basis" },
        { kind := .effect, who := "subpoena", what := "effect stayed pending administrative law judge decision on motion", cond := ["motion to quash or modify filed"], quote := "motion to quash or modify the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.159», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "apply to district court to enforce subpoena", cond := ["person failed or refused to comply with subpoena"], refs := [⟨UsLaw.Usc.T51.«s50917», "c", some 10⟩], quote := "may apply to the appropriate district" },
        { kind := .permission, who := "party", what := "request Secretary to seek subpoena enforcement", quote := "may request the Secretary to seek" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.161», "a", some 0⟩, rules := [{ kind := .duty, who := "applying or requesting party", what := "pay witness fees described in this section", exc := ["otherwise authorized by administrative law judge"], refs := [⟨UsLaw.Cfr.T14.«s406.161», "b", some 1⟩], quote := "must pay the witness fees described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.161», "b", some 1⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as federal court witnesses", exc := ["agency employee appearing at agency direction"], quote := "entitled to the same fees and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.163», "a", some 0⟩, rules := [{ kind := .effect, who := "exclusive record", what := "transcripts, exhibits, pleadings, motions, requests, responses, and rulings", quote := "constitute the exclusive record for decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.163», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "keep original evidence by substituting legible copy for record", cond := ["administrative law judge consents"], quote := "may keep the original document, data" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406_165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.165», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give parties reasonable opportunity to present arguments on record", cond := ["parties request opportunity for argument"], when := "during hearing", quote := "must give the parties a reasonable" },
        { kind := .power, who := "administrative law judge", what := "request written arguments during hearing", cond := ["submission of written arguments would be reasonable"], when := "during hearing", quote := "may request written arguments during the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.165», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "submit oral proposed findings, conclusions, exceptions, and supporting arguments", when := "at conclusion of hearing before initial decision", quote := "entitled to submit oral proposed findings" },
        { kind := .permission, who := "party", what := "waive final oral argument", when := "at conclusion of hearing", quote := "may waive final oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.165», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "request written post-hearing briefs", cond := ["submission of written briefs would be reasonable"], when := "before issuing initial decision", quote := "may request written post-hearing briefs before" },
        { kind := .duty, who := "filing party", what := "include findings, conclusions, exceptions, and supporting arguments in brief", cond := ["party files written post-hearing brief"], quote := "must include proposed findings of fact" },
        { kind := .duty, who := "administrative law judge", what := "give parties reasonable opportunity not exceeding 30 days for briefs", when := "after receipt of transcript", amt := "<= 30 days", quote := "must give the parties a reasonable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406_167 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.167», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision at conclusion of hearing", quote := "must issue an initial decision at" },
        { kind := .duty, who := "administrative law judge", what := "include findings, conclusions, credibility, law, discretion, penalty, and basis", quote := "must include findings of fact and" },
        { kind := .exemption, who := "administrative law judge", what := "explanation for rulings on objections or procedural motions", quote := "not required to provide a written" },
        { kind := .duty, who := "administrative law judge", what := "make referenced unreported initial decisions available to parties and decisionmaker", cond := ["refers to previous unreported initial decision"], quote := "must make copies of that initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.167», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision and order orally on record", exc := ["written decision issued under paragraph (c)"], when := "at conclusion of hearing", refs := [⟨UsLaw.Cfr.T14.«s406.167», "c", some 2⟩], quote := "must issue the initial decision and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.167», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue written initial decision within 30 days", cond := ["issuing written initial decision is reasonable"], when := "<= 30 days after hearing or brief", amt := "<= 30 days", quote := "may issue a written initial decision" },
        { kind := .duty, who := "administrative law judge", what := "serve copy of written initial decision on each party", quote := "must serve a copy of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal ALJ ruling to FAA decisionmaker", exc := ["initial decision entered on record", "otherwise provided in subpart"], quote := "may not appeal a ruling or" },
        { kind := .effect, who := "decision on interlocutory appeal", what := "does not constitute final agency order for judicial review", quote := "does not constitute a final order" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings", what := "stayed until ALJ decides request for appeal for cause", cond := ["party requests interlocutory appeal for cause"], quote := "proceedings are stayed until the administrative" },
        { kind := .effect, who := "proceedings", what := "stayed until FAA decisionmaker decides interlocutory appeal", cond := ["ALJ grants request for interlocutory appeal"], quote := "proceedings are stayed until the FAA" },
        { kind := .duty, who := "administrative law judge", what := "grant interlocutory appeal for cause", cond := ["delay would harm public interest or prejudice party"], quote := "must grant an interlocutory appeal for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "c", some 2⟩, rules := [{ kind := .effect, who := "proceedings", what := "stayed until FAA decisionmaker decides appeal of right", cond := ["party notifies ALJ of appeal of right"], quote := "proceedings are stayed until the FAA" },
        { kind := .permission, who := "party", what := "file interlocutory appeal without ALJ consent", when := "before initial decision has been entered", refs := [⟨UsLaw.Cfr.T14.«s406.173», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s406.173», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s406.173», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s406.173», "c/4", some 6⟩], quote := "may file an interlocutory appeal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "d", some 7⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve notice of interlocutory appeal within 10 days", when := "<= 10 days after ALJ decision", amt := "<= 10 days", quote := "must file with the Federal Docket" },
        { kind := .procedure, who := "party", what := "file and serve reply brief within 10 days after service", when := "<= 10 days after appeal brief served", amt := "<= 10 days", quote := "must file with the Federal Docket" },
        { kind := .duty, who := "FAA decisionmaker", what := "render decision on interlocutory appeal within reasonable time", quote := "must render a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.173», "e", some 8⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "reject frivolous appeals and preclude further interlocutory appeals", quote := "may reject frivolous, repetitive, or dilatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s406_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal initial decision and unappealed rulings", refs := [⟨UsLaw.Cfr.T14.«s406.173», "", none⟩], quote := "may appeal the initial decision, and" },
        { kind := .procedure, who := "party", what := "file notice of appeal within 10 days", when := "<= 10 days after oral or written decision", amt := "<= 10 days", quote := "must file the notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "b", some 1⟩, rules := [{ kind := .effect, who := "party", what := "may appeal only specified issues", refs := [⟨UsLaw.Cfr.T14.«s406.175», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s406.175», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s406.175», "b/3", some 4⟩], quote := "may appeal only the following issues" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "c", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "perfect appeal by filing brief within 50 days", exc := ["otherwise agreed by parties"], when := "<= 50 days after entry or service", amt := "<= 50 days", quote := "must perfect an appeal, not later" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "c/1", some 6⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend perfecting time with FAA decisionmaker consent", quote := "may agree to extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve motion for extension to perfect appeal", cond := ["parties do not agree to extension"], quote := "may file a motion for an" },
        { kind := .power, who := "FAA decisionmaker", what := "grant extension of time to perfect appeal", cond := ["good cause shown in motion"], quote := "may grant an extension if good" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "d", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "file appeal brief with FDMS and serve each party", quote := "must file the appeal brief with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "d/1", some 9⟩, rules := [{ kind := .duty, who := "party", what := "set forth objections, grounds, relief, and record references in brief", quote := "must set forth, in detail, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "d/2", some 10⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "dismiss appeal if party fails to timely file appeal brief", quote := "may dismiss an appeal, on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "e", some 11⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve reply brief within 35 days", exc := ["otherwise agreed by parties"], when := "<= 35 days after appeal brief served", amt := "<= 35 days", quote := "may file a reply brief with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "e/1", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "agree to extend reply brief time with decisionmaker consent", quote := "may agree to extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve motion for extension to file reply", cond := ["parties do not agree to extension"], quote := "may file and serve a motion" },
        { kind := .power, who := "FAA decisionmaker", what := "grant extension of time for reply brief", cond := ["good cause shown in motion"], quote := "may grant an extension if good" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "f", some 14⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "allow amicus curiae brief in appeal", quote := "may allow any person to submit" },
        { kind := .prohibition, who := "party", what := "file more than one appeal or reply brief", exc := ["permitted by FAA decisionmaker"], quote := "may not file more than one" },
        { kind := .procedure, who := "party", what := "file motion for permission to file additional brief without attaching it", quote := "may file with the Federal Docket" },
        { kind := .power, who := "FAA decisionmaker", what := "grant permission to file additional brief", cond := ["party demonstrates good cause"], quote := "may grant permission to file an" },
        { kind := .duty, who := "FAA decisionmaker", what := "allow reasonable time for party to file additional brief", quote := "will allow a reasonable time for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "g", some 15⟩, rules := [{ kind := .procedure, who := "party", what := "file original and two copies and serve one copy", quote := "must file the original brief and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "h", some 16⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "permit oral argument on appeal in sole discretion", quote := "has sole discretion to permit oral" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "i", some 17⟩, rules := [{ kind := .effect, who := "party", what := "waives objection by failing to object in appeal or reply", quote := "waives any objection to the alleged" },
        { kind := .exemption, who := "FAA decisionmaker", what := "consider objection without specific record citations in brief", quote := "not required to consider any objection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "j", some 18⟩, rules := [{ kind := .duty, who := "FAA decisionmaker", what := "review record, briefs, and oral argument for prejudicial error", quote := "will review the record, the briefs" },
        { kind := .power, who := "FAA decisionmaker", what := "affirm, modify, reverse, find facts, or remand initial decision", quote := "may affirm, modify, or reverse" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "j/1", some 19⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "raise any necessary issue on own initiative", quote := "may raise any issue, on the" },
        { kind := .duty, who := "FAA decisionmaker", what := "give parties reasonable opportunity to argue new issues", quote := "will give the parties a reasonable" },
        { kind := .duty, who := "FAA decisionmaker", what := "remand case to ALJ if new issue requires additional evidence", quote := "will remand the case to the" },
        { kind := .power, who := "FAA decisionmaker", what := "remand or decide without remand new issues of law or transcript", quote := "remand of the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "j/2", some 20⟩, rules := [{ kind := .duty, who := "FAA decisionmaker", what := "issue written final decision and order and serve each party", quote := "will issue the final decision and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.175», "j/3", some 21⟩, rules := [{ kind := .effect, who := "final decision and order", what := "constitutes precedent in any other civil penalty action", quote := "is precedent in any other civil" },
        { kind := .effect, who := "unappealed ALJ decision", what := "is not precedent in any other civil penalty action", quote := "is not precedent in any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s406_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.177», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "petition FAA decisionmaker to reconsider or modify final order", quote := "may petition the FAA decisionmaker to" },
        { kind := .procedure, who := "party", what := "file petition with FDMS and serve within 30 days", when := "<= 30 days after service of order", amt := "<= 30 days", quote := "must file a petition to reconsider" },
        { kind := .prohibition, who := "FAA decisionmaker", what := "reconsider unappealed ALJ initial decision and order", quote := "will not reconsider or modify an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.177», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "state alleged errors, relief sought, and supporting grounds", quote := "must state briefly and specifically the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.177», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "describe allegations and basis regarding decision consequences", cond := ["petition based on decision consequences"], quote := "must describe these allegations and must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.177», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "set forth new material, affidavits, documents, and diligence explanation", cond := ["petition based on new material"], quote := "must set forth the new material" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.177», "c", some 4⟩, rules := [{ kind := .prohibition, who := "FAA decisionmaker", what := "consider repetitious or frivolous petition", quote := "will not consider a repetitious or" },
        { kind := .power, who := "FAA decisionmaker", what := "summarily dismiss repetitious or frivolous petition", quote := "may summarily dismiss any repetitious or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.177», "d", some 5⟩, rules := [{ kind := .procedure, who := "other party", what := "file and serve reply to petition within 10 days", when := "<= 10 days after petition served", amt := "<= 10 days", quote := "may reply to a petition to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.177», "e", some 6⟩, rules := [{ kind := .effect, who := "final decision and order", what := "effective date stayed and judicial review tolled", cond := ["petition filed under this section"], exc := ["otherwise ordered by FAA decisionmaker"], refs := [⟨UsLaw.Cfr.T14.«s406.177», "", none⟩], quote := "stays the effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.177», "f", some 7⟩, rules := [{ kind := .power, who := "FAA decisionmaker", what := "affirm, modify, reverse, or remand on petition", quote := "may affirm, modify, or reverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s406_179 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.179», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "seek judicial review of FAA decisionmaker final order", refs := [⟨UsLaw.Usc.T28.«s1331», "", none⟩], quote := "may seek judicial review of a" },
        { kind := .procedure, who := "party seeking judicial review", what := "file review action with United States district court", quote := "must file with a United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.179», "b", some 1⟩, rules := [{ kind := .effect, who := "final decision and order", what := "stayed", cond := ["person seeks judicial review within 60 days"], when := "<= 60 days after service", amt := "<= 60 days", quote := "final decision and order is stayed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.179», "c", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "refer order to Treasury or DOJ to collect penalty", cond := ["respondent fails to pay penalty and appeal within 60 days"], when := "> 60 days after service", amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s406.9», "i", some 32⟩], quote := "may refer the order to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAA", what := "decide actions under subpart based on written submissions", exc := ["administrative law judge requires oral presentation"], quote := "based on written submissions unless the administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant or petitioner", what := "include detailed exposition of evidence; make clear and convincing demonstration", quote := "must include a detailed exposition of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within 30 days after issuance of decision or finding", refs := [⟨UsLaw.Cfr.T14.«s406.1», "", none⟩], quote := "Petitions shall be filed as soon as practicable," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s406_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "review recommended decision and make final decision within thirty days", quote := "make such final decision within thirty days of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "review and decide personally without delegation", quote := "rests solely with the Associate Administrator and may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s406.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator of Act, regulations, license, or permit", what := "liable to United States for civil penalty", amt := "<= $299,772 per violation per day", refs := [⟨UsLaw.Usc.T51.«s50917», "c", some 10⟩], quote := "liable to the United States for a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "b", some 1⟩, rules := [{ kind := .power, who := "agency attorney", what := "exercise authority to impose civil penalties", refs := [⟨UsLaw.Cfr.T14.«s406.105», "", none⟩], quote := "authority to impose civil penalties is exercised by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "pay, submit evidence, request reduction or conference, or request final notice", when := "not later than 30 days after notice", refs := [⟨UsLaw.Cfr.T14.«s406.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s406.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s406.9», "c/3", some 8⟩], quote := "respondent may elect to proceed by one or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency attorney", what := "issue order imposing civil penalty or compromise order", when := "respondent pays proposed or agreed civil penalty", quote := "issue either an order imposing civil penalty or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit written information demonstrating violation did not occur or penalty unwarranted", quote := "Written information, including documents and witnesses statements," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit written request and documentation to reduce proposed civil penalty", quote := "written request to reduce the proposed civil penalty," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit written request for informal conference to discuss matter", quote := "written request for an informal conference to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "respondent", what := "request issuance of final notice to request hearing", refs := [⟨UsLaw.Cfr.T14.«s406.9», "g", some 28⟩], quote := "Request that a final notice of proposed civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "d/1", some 10⟩, rules := [{ kind := .duty, who := "agency attorney", what := "issue final notice of proposed civil penalty", cond := ["respondent fails to respond, parties reach no resolution, or requested"], refs := [⟨UsLaw.Cfr.T14.«s406.9», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s406.9», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s406.9», "d/1/iii", some 13⟩], quote := "agency attorney issues a final notice if one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "agency attorney", what := "issue order imposing civil penalty or compromise order", cond := ["respondent submits proposed or agreed penalty within 15 days"], quote := "issues either an order imposing civil penalty or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "d/2/ii", some 16⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing within 15 days after receiving final notice", refs := [⟨UsLaw.Cfr.T14.«s406.9», "g", some 28⟩], quote := "Request a hearing in accordance with paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "e", some 17⟩, rules := [{ kind := .definition, who := "order imposing civil penalty", what := "final order of Secretary imposing civil penalty", quote := "final order of the Secretary imposing a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "agency attorney", what := "issue order imposing civil penalty", cond := ["respondent pays or agrees to pay penalty"], exc := ["agreement for compromise order under paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s406.9», "f", some 24⟩], quote := "issues an order imposing civil penalty if, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "e/1/ii", some 20⟩, rules := [{ kind := .effect, who := "final notice of proposed civil penalty", what := "becomes order imposing civil penalty", exc := ["respondent requests hearing within 15 days"], quote := "final notice of proposed civil penalty becomes an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "e/1/iii", some 21⟩, rules := [{ kind := .effect, who := "initial decision of administrative law judge", what := "becomes order imposing civil penalty", exc := ["appeal filed with FAA decisionmaker"], refs := [⟨UsLaw.Cfr.T14.«s406.175», "", none⟩], quote := "becomes an order imposing civil penalty." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "e/1/iv", some 22⟩, rules := [{ kind := .effect, who := "final decision and order of FAA decisionmaker", what := "becomes order imposing civil penalty and is stayed if reviewed", exc := ["complaint filed with district court within 60 days"], quote := "becomes an order imposing civil penalty. If a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "f", some 24⟩, rules := [{ kind := .power, who := "agency attorney", what := "agree to compromise civil penalty with no finding of violation", refs := [⟨UsLaw.Cfr.T14.«s406.9», "f/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s406.9», "f/2", some 26⟩, ⟨UsLaw.Cfr.T14.«s406.9», "f/3", some 27⟩], quote := "agree to compromise any civil penalty with no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "f/1", some 25⟩, rules := [{ kind := .effect, who := "compromise order", what := "state respondent agrees to pay civil penalty", quote := "respondent agrees to pay a civil penalty." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "f/2", some 26⟩, rules := [{ kind := .effect, who := "compromise order", what := "state FAA makes no finding of violation", quote := "FAA makes no finding of a violation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "f/3", some 27⟩, rules := [{ kind := .prohibition, who := "FAA", what := "use compromise order as evidence of prior violation", quote := "may not be used as evidence of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "g", some 28⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing under subpart B within 15 days of final notice", refs := [⟨UsLaw.Cfr.T14.«s406.9», "g/1", some 29⟩, ⟨UsLaw.Cfr.T14.«s406.9», "g/2", some 30⟩], quote := "request a hearing under subpart B of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "g/1", some 29⟩, rules := [{ kind := .procedure, who := "respondent", what := "file written request with Federal Docket Management System and serve attorney", refs := [⟨UsLaw.Cfr.T14.«s406.113», "", none⟩, ⟨UsLaw.Cfr.T14.«s406.115», "", none⟩], quote := "file a written request for hearing with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "g/2", some 30⟩, rules := [{ kind := .procedure, who := "respondent", what := "date and sign request for hearing", quote := "request for hearing must be dated and signed." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "h", some 31⟩, rules := [{ kind := .duty, who := "respondent", what := "pay civil penalty by check or money order to FAA", quote := "pay a civil penalty by check or money" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "i", some 32⟩, rules := [{ kind := .power, who := "FAA", what := "refer order to Treasury or Justice to collect penalty", cond := ["unpaid within 60 days after service"], quote := "refer the order to the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "j", some 33⟩, rules := [{ kind := .permission, who := "respondent", what := "seek judicial review of final decision and order of decisionmaker", refs := [⟨UsLaw.Cfr.T14.«s406.179», "", none⟩], quote := "seek judicial review of a final decision and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "j/1", some 34⟩, rules := [{ kind := .effect, who := "order under (e)(1)(i)", what := "is not exhausted administrative remedies for judicial review", refs := [⟨UsLaw.Cfr.T14.«s406.9», "e/1/i", some 19⟩], quote := "not exhausted administrative remedies for purposes of judicial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "j/2", some 35⟩, rules := [{ kind := .effect, who := "order under (e)(1)(ii)", what := "is not exhausted administrative remedies for judicial review", refs := [⟨UsLaw.Cfr.T14.«s406.9», "e/1/ii", some 20⟩], quote := "not exhausted administrative remedies for purposes of judicial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "j/3", some 36⟩, rules := [{ kind := .effect, who := "initial decision not appealed to FAA decisionmaker", what := "is not exhausted administrative remedies for judicial review", quote := "initial decision of an administrative law judge that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "j/4", some 37⟩, rules := [{ kind := .effect, who := "compromise order under (f)", what := "is not exhausted administrative remedies for judicial review", refs := [⟨UsLaw.Cfr.T14.«s406.9», "f", some 24⟩], quote := "compromise order under paragraph (f) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s406.9», "k", some 38⟩, rules := [{ kind := .power, who := "FAA", what := "compromise or remit proposed or imposed civil penalty", quote := "compromise or remit a civil penalty that has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s413_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "explains how to apply for license or experimental permit", refs := [⟨UsLaw.Cfr.T14.«s450.33», "", none⟩], quote := "explains how to apply for a" },
        { kind := .definition, who := "application", what := "entire application or portion for incremental review", refs := [⟨UsLaw.Cfr.T14.«s450.33», "", none⟩], quote := "application means either an application in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "use table to locate specific requirements", quote := "Use paragraphs (b)(1) through (7)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s413_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.11», "", none⟩, rules := [{ kind := .procedure, who := "FAA", what := "initially screen application to determine completeness", quote := "FAA will initially screen an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAA", what := "notify applicant in writing accepting application", refs := [⟨UsLaw.Cfr.T14.«s413.11», "", none⟩], quote := "FAA accepts the application and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "FAA", what := "reject application, notify applicant of reasons and required action", refs := [⟨UsLaw.Cfr.T14.«s413.11», "", none⟩], quote := "FAA cannot start to evaluate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.13», "", none⟩, rules := [{ kind := .effect, who := "acceptance of application", what := "does not mean determination application is complete", quote := "does not mean it has" },
        { kind := .duty, who := "applicant", what := "submit additional required information", cond := ["FAA requires other information"], quote := "applicant must submit the additional" }] }],
    worded := [none] }

noncomputable def c_s413_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAA", what := "review and make determination in statutory timeframe", exc := ["otherwise specified in chapter"], refs := [⟨UsLaw.Usc.T51.«s50905», "a/1", some 1⟩], quote := "FAA reviews and makes a" },
        { kind := .procedure, who := "FAA", what := "establish timeframe for incremental review during consultation", cond := ["incremental review"], quote := "FAA will establish the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "FAA", what := "notify applicant in writing of information required", cond := ["application lacks sufficient information or issue exists"], quote := "FAA notifies the applicant, in" },
        { kind := .procedure, who := "FAA", what := "toll review period until information received or resolved", cond := ["application cannot be reviewed"], quote := "FAA will toll the review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "FAA", what := "inform applicant in writing of needed information", exc := ["incremental review under § 450.33"], when := "decision not timely made", refs := [⟨UsLaw.Cfr.T14.«s450.33», "", none⟩, ⟨UsLaw.Usc.T51.«s50905», "a/1", some 1⟩, ⟨UsLaw.Usc.T51.«s50906», "a", some 0⟩], quote := "FAA informs the applicant, in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s413_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure continuing accuracy and completeness of furnished information", quote := "applicant must ensure the continuing" },
        { kind := .duty, who := "applicant", what := "submit new or corrected information", cond := ["information is no longer materially accurate"], quote := "applicant must submit new or" },
        { kind := .duty, who := "applicant", what := "recertify accuracy and completeness under § 413.7", refs := [⟨UsLaw.Cfr.T14.«s413.7», "", none⟩], quote := "applicant must recertify the accuracy" },
        { kind := .power, who := "FAA", what := "deny license or permit application", cond := ["applicant fails to comply with paragraph"], refs := [⟨UsLaw.Cfr.T14.«s413.17», "a", some 0⟩], quote := "FAA can deny the license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.17», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "amend or supplement application at any time", when := "before license or permit issued/transferred", quote := "applicant may amend or supplement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.17», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s413_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.19», "", none⟩, rules := [{ kind := .procedure, who := "FAA", what := "issue license or permit to applicant", when := "after reviews completed and decisions made", quote := "FAA issues a license or" }] }],
    worded := [none] }

noncomputable def c_s413_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.21», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "inform applicant in writing and state reasons", cond := ["denying application"], quote := "FAA informs an applicant, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.21», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "ask FAA to reconsider revised application", cond := ["FAA denied application in entirety"], refs := [⟨UsLaw.Cfr.T14.«s413.21», "b/1", some 2⟩], quote := "Attempt to correct any deficiencies" },
        { kind := .duty, who := "FAA", what := "reconsider decision within 60 days or remaining period", cond := ["applicant asks FAA to reconsider"], amt := "60 days", quote := "FAA has 60 days or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.21», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request hearing in accordance with part 406", cond := ["FAA denied application in entirety"], quote := "Request a hearing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.21», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "request hearing under paragraph (b)(2)", cond := ["application denied after reconsideration"], refs := [⟨UsLaw.Cfr.T14.«s413.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s413.21», "b/2", some 3⟩], quote := "may request a hearing in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s413_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.23», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "apply to renew license or permit", exc := ["Administrator agrees to different timeframe"], when := "90 days (license) or 60 days (permit) before expiry", refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "may apply to renew its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "license or permit renewal application", what := "satisfy requirements of part and applicable parts", quote := "renewal application must satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.23», "b/2", some 3⟩, rules := [{ kind := .permission, who := "renewal application", what := "incorporate by reference expiring license/permit application information", quote := "application may incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed changes and provide clarifying information", quote := "applicant must describe any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.23», "c", some 5⟩, rules := [{ kind := .procedure, who := "FAA", what := "review renewal application to determine whether to renew", quote := "FAA reviews the application to" },
        { kind := .power, who := "FAA", what := "incorporate by reference record findings for expiring license/permit", quote := "FAA may incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.23», "d", some 6⟩, rules := [{ kind := .procedure, who := "FAA", what := "issue order modifying expiration date of license/permit", when := "after finishing reviews", quote := "FAA issues an order modifying" },
        { kind := .power, who := "FAA", what := "impose additional or revised terms and conditions", quote := "FAA may impose additional or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.23», "e", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "inform licensee or permittee in writing stating denial reasons", cond := ["denying renewal application"], quote := "FAA informs a licensee or" },
        { kind := .permission, who := "licensee or permittee", what := "follow procedures of § 413.21", cond := ["FAA denies renewal application"], refs := [⟨UsLaw.Cfr.T14.«s413.21», "", none⟩], quote := "may follow the procedures of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s413_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain license under section", exc := ["eligible for experimental permit"], refs := [⟨UsLaw.Cfr.T14.«s413.3», "f", some 17⟩, ⟨UsLaw.Cfr.T14.«s413.3», "", none⟩], quote := "A person must obtain a license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain license to launch launch vehicle from US", quote := "Launch a launch vehicle from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "obtain license to operate launch site within US", quote := "Operate a launch site within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "obtain license to reenter reentry vehicle in US", quote := "Reenter a reentry vehicle in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person", what := "obtain license to operate reentry site within US", quote := "Operate a reentry site within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person who is US citizen or entity", what := "obtain license to launch vehicle outside US", quote := "Launch a launch vehicle outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person who is US citizen or entity", what := "obtain license to operate launch site outside US", quote := "Operate a launch site outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person who is US citizen or entity", what := "obtain license to reenter reentry vehicle outside US", quote := "Reenter a reentry vehicle outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "c/4", some 10⟩, rules := [{ kind := .duty, who := "person who is US citizen or entity", what := "obtain license to operate reentry site outside US", quote := "Operate a reentry site outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "d/1", some 12⟩, rules := [{ kind := .duty, who := "foreign entity with US controlling interest", what := "obtain license to launch or operate launch site", exc := ["agreement provides foreign nation jurisdiction"], quote := "Any place that is outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "d/2", some 13⟩, rules := [{ kind := .duty, who := "foreign entity with US controlling interest", what := "obtain license to launch or operate launch site", cond := ["agreement provides US jurisdiction"], quote := "The territory of any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "e/1", some 15⟩, rules := [{ kind := .duty, who := "foreign entity with US controlling interest", what := "obtain license to reenter or operate reentry site", exc := ["agreement provides foreign nation jurisdiction"], quote := "Any place that is outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "e/2", some 16⟩, rules := [{ kind := .duty, who := "foreign entity with US controlling interest", what := "obtain license to reenter or operate reentry site", cond := ["agreement provides US jurisdiction"], quote := "The territory of any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.3», "f", some 17⟩, rules := [{ kind := .permission, who := "person, individual, or foreign entity", what := "obtain experimental permit instead under part 437", quote := "may instead obtain an experimental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s413_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.5», "", none⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "consult with FAA before submitting application", when := "before submitting application", quote := "prospective applicant must consult with" }] }],
    worded := [none] }

noncomputable def c_s413_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application in writing and English", quote := "applicant must make an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send two copies to Associate Administrator", cond := ["application submitted on paper"], refs := [⟨UsLaw.Cfr.T14.«s413.7», "a/1", some 1⟩], quote := "send two copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mail application or hand-deliver to authorized representative", cond := ["submitted by physical electronic storage"], refs := [⟨UsLaw.Cfr.T14.«s413.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s413.7», "a/2", some 2⟩], quote := "applicant must either mail the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include printed paper signed cover letter", cond := ["submitted by physical electronic storage"], quote := "include a cover letter that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "cover letter", what := "identify each document included on physical electronic storage", cond := ["submitted by physical electronic storage"], quote := "cover letter must identify each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "physical electronic storage", what := "be format such that contents cannot be altered", cond := ["submitted by physical electronic storage"], quote := "physical electronic storage must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "email application as attachment or secure link", cond := ["submitted by email"], refs := [⟨UsLaw.Cfr.T14.«s413.7», "a/3", some 6⟩], quote := "send the application as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "email", what := "be sent from address controlled by applicant representative", cond := ["submitted by email"], quote := "email to which the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "email", what := "identify each document included or stored", cond := ["submitted by email"], quote := "email must identify each document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "electronic files", what := "be date-stamped and have version control documentation", cond := ["submitted by email"], quote := "files must be date-stamped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "b/1", some 11⟩, rules := [{ kind := .duty, who := "application", what := "identify name and address of applicant", quote := "name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "b/2", some 12⟩, rules := [{ kind := .duty, who := "application", what := "identify name, address, telephone of inquiry person", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "b/3", some 13⟩, rules := [{ kind := .duty, who := "application", what := "identify type of license or permit applied for", quote := "type of license or permit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "c/1", some 15⟩, rules := [{ kind := .duty, who := "applicant corporation", what := "have application signed, dated, and certified by officer", cond := ["for a corporation"], quote := "officer or other individual authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant partnership or sole proprietorship", what := "have application signed, dated, certified by partner/proprietor", cond := ["partnership or sole proprietorship"], quote := "general partner or proprietor, respectively" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "c/3", some 17⟩, rules := [{ kind := .duty, who := "applicant joint venture, association, or entity", what := "have application signed, dated, certified by authorized person", cond := ["joint venture, association, or other entity"], quote := "officer or other individual authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "d/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "identify safety element approval and explain proposed use", cond := ["proposing safety element approval under part 414"], quote := "Identify the safety element approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "d/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "show proposed use is consistent with designated scope", cond := ["proposing safety element approval under part 414"], quote := "Show that the proposed use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "d/3", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "certify safety element used according to approval terms", cond := ["proposing safety element approval under part 414"], quote := "Certify that the safety element" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.7», "e", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "employ consistent measurements system for each analysis", quote := "applicant must employ a consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s413_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s413.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s413.9», "a", some 0⟩, rules := [{ kind := .permission, who := "person furnishing information or data", what := "request in writing trade secrets treated as confidential", when := "at time submitted", quote := "may request in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.9», "b", some 1⟩, rules := [{ kind := .duty, who := "person or agency", what := "clearly mark information or attach cover sheet", cond := ["requesting confidentiality"], quote := "must be clearly marked with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.9», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "treat previously submitted information confidentially to extent practicable", cond := ["requested for previously submitted information"], quote := "FAA will do so to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s413.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FAA", what := "disclose protected information to public", exc := ["Associate Administrator determines contrary to public interest"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "will not be disclosed to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s414_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t14/pt414", what := "establish procedures for safety element approvals, renewals, transfers", quote := "This part establishes procedures for" },
        { kind := .permission, who := "vehicle operator license applicant", what := "use safety element approvals to support application review", quote := "approvals issued under this part" }] }],
    worded := [none] }

noncomputable def c_s414_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.11», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit safety element approval application separately under § 414.13", refs := [⟨UsLaw.Cfr.T14.«s414.13», "", none⟩], quote := "Separate from a vehicle operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.11», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit safety element approval application concurrently under § 414.15", refs := [⟨UsLaw.Cfr.T14.«s414.15», "", none⟩], quote := "Concurrent with a vehicle operator" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s414_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application in writing and English", quote := "applicant must make an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send two copies to Associate Administrator", cond := ["application submitted on paper"], refs := [⟨UsLaw.Cfr.T14.«s414.13», "a/1", some 1⟩], quote := "send two copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mail application or hand-deliver to authorized representative", cond := ["submitted by physical electronic storage"], refs := [⟨UsLaw.Cfr.T14.«s414.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s414.13», "a/2", some 2⟩], quote := "applicant must either mail the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include printed paper signed cover letter", cond := ["submitted by physical electronic storage"], quote := "include a cover letter that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "cover letter", what := "identify each document on physical electronic storage", cond := ["submitted by physical electronic storage"], quote := "cover letter must identify each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "physical electronic storage", what := "be format such that contents cannot be altered", cond := ["submitted by physical electronic storage"], quote := "storage must be in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "email application as attachment or secure link", cond := ["submitted by email"], refs := [⟨UsLaw.Cfr.T14.«s414.13», "a/3", some 6⟩], quote := "send the application as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "email", what := "be sent from address controlled by authorized representative", cond := ["submitted by email"], quote := "email to which the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "email", what := "identify each document included or stored", cond := ["submitted by email"], quote := "email must identify each document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "electronic files", what := "be date-stamped and have version control documentation", cond := ["submitted by email"], quote := "files must be date-stamped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "b/1", some 11⟩, rules := [{ kind := .duty, who := "application", what := "identify name and address of applicant", quote := "Name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "b/2", some 12⟩, rules := [{ kind := .duty, who := "application", what := "identify inquiry contact name, address, telephone number", quote := "Name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "b/3", some 13⟩, rules := [{ kind := .duty, who := "application", what := "identify safety element for which approval sought", quote := "Safety element as defined under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/1", some 15⟩, rules := [{ kind := .duty, who := "application", what := "contain Statement of Conformance letter", quote := "Statement of Conformance letter, describing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/2", some 16⟩, rules := [{ kind := .duty, who := "application", what := "contain specific operating limits sought", quote := "specific operating limits for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "application", what := "contain applicable safe performance information and analyses", cond := ["applicable"], quote := "Information and analyses required under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/3/ii", some 19⟩, rules := [{ kind := .duty, who := "application", what := "contain engineering design and analyses showing adequacy", cond := ["applicable"], quote := "Engineering design and analyses that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/3/iii", some 20⟩, rules := [{ kind := .duty, who := "application", what := "contain relevant manufacturing processes", cond := ["applicable"], quote := "Relevant manufacturing processes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/3/iv", some 21⟩, rules := [{ kind := .duty, who := "application", what := "contain test and evaluation procedures", cond := ["applicable"], quote := "Test and evaluation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/3/v", some 22⟩, rules := [{ kind := .duty, who := "application", what := "contain test results", cond := ["applicable"], quote := "Test results" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/3/vi", some 23⟩, rules := [{ kind := .duty, who := "application", what := "contain maintenance procedures", cond := ["applicable"], quote := "Maintenance procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "c/3/vii", some 24⟩, rules := [{ kind := .duty, who := "application", what := "contain personnel qualifications and training procedures", cond := ["applicable"], quote := "Personnel qualifications and training procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "d/1", some 26⟩, rules := [{ kind := .duty, who := "applicant corporation", what := "have application signed, dated, certified by officer", cond := ["for a corporation"], quote := "officer or other individual authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "d/2", some 27⟩, rules := [{ kind := .duty, who := "applicant partnership or sole proprietorship", what := "have application signed, dated, certified by partner/proprietor", cond := ["partnership or sole proprietorship"], quote := "general partner or proprietor, respectively" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "d/3", some 28⟩, rules := [{ kind := .duty, who := "applicant joint venture, association, or entity", what := "have application signed, dated, certified by authorized individual", cond := ["joint venture, association, or other entity"], quote := "officer or other individual duly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.13», "e", some 29⟩, rules := [{ kind := .power, who := "FAA", what := "deny application for noncompliance with section requirements", refs := [⟨UsLaw.Cfr.T14.«s414.13», "", none⟩], quote := "Failure to comply with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s414_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.15», "a", some 0⟩, rules := [{ kind := .permission, who := "vehicle operator license applicant", what := "identify application sections for concurrent safety element approval", refs := [⟨UsLaw.Cfr.T14.«s414.15», "a", some 0⟩], quote := "may also identify one or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant applying concurrently", what := "meet applicable requirements of part 450", quote := "Meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant applying concurrently", what := "provide information required in § 414.13(b)(3), (c)(2), (c)(3)", refs := [⟨UsLaw.Cfr.T14.«s414.13», "b/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s414.13», "c/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s414.13», "c/3", some 17⟩], quote := "Provide the information required in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant applying concurrently", what := "specify sections of license application supporting safety approval", quote := "Specify the sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.15», "b", some 4⟩, rules := [{ kind := .effect, who := "safety element approval", what := "scope limited to what application supports", quote := "scope of the safety element" },
        { kind := .effect, who := "review of safety element", what := "technical criteria limited to part 450 requirements", quote := "technical criteria for reviewing a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s414_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send written confidentiality request with application", cond := ["seeking confidentiality"], quote := "Send a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "mark confidential data with identifying legend or cover sheet", cond := ["seeking confidentiality"], quote := "Mark data or information that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.17», "b", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "honor request to extent practicable in light of prior distribution", cond := ["requested for previously submitted data"], quote := "FAA will honor that request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.17», "c", some 4⟩, rules := [{ kind := .prohibition, who := "FAA", what := "disclose protected data or information to public", exc := ["Associate Administrator determines contrary to public interest"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "will not be disclosed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s414_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.19», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "initially screen application for completeness", quote := "FAA will initially screen an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "inform applicant in writing of acceptance and reviews", when := "after completing initial screening", quote := "accepts the application and will begin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "inform applicant in writing of rejection", when := "after completing initial screening", quote := "rejects the application because it is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.19», "c", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "state reasons for rejection and necessary corrective actions", quote := "written notice will state the reason(s)" },
        { kind := .permission, who := "FAA", what := "return or hold rejected application pending more information", quote := "FAA may return a rejected application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.19», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw, amend, or supplement application in writing", when := "before final determination", refs := [⟨UsLaw.Cfr.T14.«s414.19», "d", some 5⟩], quote := "applicant may withdraw, amend, or supplement" },
        { kind := .duty, who := "applicant", what := "ensure revised application meets all applicable part requirements", cond := ["applicant amends or supplements initial application"], quote := "revised application must meet all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s414_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain continuing accuracy and completeness of application info", quote := "applicant is responsible for the continuing" },
        { kind := .duty, who := "applicant", what := "submit written explanation and corrected info to Associate Administrator", cond := ["submitted info becomes materially inaccurate or incomplete"], refs := [⟨UsLaw.Cfr.T14.«s414.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s414.15», "", none⟩], quote := "applicant must submit a written statement" }] }],
    worded := [none] }

noncomputable def c_s414_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "determine safety element eligibility based on hierarchical performance criteria", quote := "FAA will determine whether a safety element" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "d", some 3⟩, rules := [{ kind := .definition, who := "applicant-developed criteria", what := "performance standards customized by manufacturer of system, component, or part", quote := "Applicant-developed criteria are performance standards" },
        { kind := .duty, who := "applicant-developed criteria", what := "define required design, performance, QA, testing, and monitoring", refs := [⟨UsLaw.Cfr.T14.«s414.23», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s414.23», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s414.23», "d/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s414.23», "d/4", some 7⟩], quote := "applicant-developed criteria must define" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.23», "d/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s414_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.25», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue safety element approval to compliant applicant", quote := "FAA will issue a safety element approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.25», "b", some 1⟩, rules := [{ kind := .effect, who := "safety element approval", what := "scope limited by application safety demonstration", quote := "scope of the safety element approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.25», "c", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "determine specific terms, conditions, and tailored reporting requirements", quote := "FAA will determine specific terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.25», "d", some 3⟩, rules := [{ kind := .effect, who := "safety element approval", what := "valid for five years and renewable", amt := "5 years", quote := "valid for five years and may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s414_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.27», "a", some 0⟩, rules := [{ kind := .duty, who := "safety element approval holder", what := "ensure continued accuracy and completeness of application representations", when := "entire term of approval", quote := "holder of a safety element approval must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.27», "b", some 1⟩, rules := [{ kind := .duty, who := "safety element approval holder", what := "submit revised application highlighting changed or affected parts", cond := ["representation material to safety ceases to be accurate"], refs := [⟨UsLaw.Cfr.T14.«s414.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s414.15», "", none⟩], quote := "holder must prepare and submit a revised" },
        { kind := .duty, who := "FAA", what := "review and determine revised application under this part", quote := "FAA will review and make a determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.29», "", none⟩, rules := [{ kind := .duty, who := "safety element approval holder", what := "maintain records verifying compliance with application representations", when := "duration of approval plus one year", quote := "must maintain all records necessary to verify" }] }],
    worded := [none] }

noncomputable def c_s414_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.3», "", none⟩, rules := [{ kind := .definition, who := "safety element", what := "items or persons in paragraphs (1) and (2)", refs := [⟨UsLaw.Cfr.T14.«s414.3», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s414.3», "2", some 1⟩], quote := "safety element is any one" },
        { kind := .definition, who := "safety element approval", what := "FAA document determining safety elements will not jeopardize safety", refs := [⟨UsLaw.Cfr.T14.«s414.3», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s414.3», "2", some 1⟩], quote := "safety element approval is an" },
        { kind := .effect, who := "safety element approval", what := "does not confer authority to conduct licensed activities", quote := "does not confer any authority" },
        { kind := .effect, who := "safety element approval", what := "does not relieve holder of duty to comply with law", quote := "does not relieve its holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.3», "1", some 0⟩, rules := [{ kind := .other, who := "safety element", what := "launch/reentry vehicle, safety system, process, service, or component", quote := "Launch vehicle, reentry vehicle, safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.3», "2", some 1⟩, rules := [{ kind := .other, who := "safety element", what := "qualified and trained personnel performing licensed functions", quote := "Qualified and trained personnel, performing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s414_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.31», "a", some 0⟩, rules := [{ kind := .permission, who := "safety element approval holder", what := "apply to renew approval by written application", exc := ["Administrator agrees to different timeframe under § 404.15"], when := "at least 90 days before expiration", refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "may apply to renew it by sending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure renewal application meets requirements under § 414.13 or § 414.15", refs := [⟨UsLaw.Cfr.T14.«s414.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s414.15», "", none⟩], quote := "renewal application must meet all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.31», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference expiring approval application information or modifications", quote := "application may incorporate by reference information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed conduct changes with supporting fitness information", quote := "proposed changes in the conduct of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.31», "c", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "conduct reviews under this part to determine renewal eligibility", quote := "FAA conducts the reviews required under" },
        { kind := .permission, who := "FAA", what := "incorporate by reference findings from expiring approval record", quote := "We may incorporate by reference any findings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.31», "d", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "issue order amending expiration date or issue new approval", cond := ["FAA makes favorable safety element approval determination"], quote := "FAA issues an order that amends" },
        { kind := .power, who := "FAA", what := "impose added or revised terms and conditions for safety", quote := "FAA may impose added or revised terms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.31», "e", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "provide written notice to applicant of renewal determination", quote := "FAA will provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.31», "f", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "correct deficiencies, request reconsideration, and appeal denial", cond := ["FAA denies renewal application"], quote := "applicant may correct any deficiency the FAA" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s414_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.33», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "approve transfer of safety element approval", quote := "Only the FAA may approve a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.33», "b", some 1⟩, rules := [{ kind := .permission, who := "holder or prospective transferee", what := "request safety element approval transfer", quote := "Either the holder of a safety element" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.33», "c", some 2⟩, rules := [{ kind := .duty, who := "holder and prospective transferee", what := "agree to safety element approval transfer", quote := "Both the holder and prospective transferee must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.33», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting transfer", what := "submit application meeting part requirements, incorporating initial application as permitted", refs := [⟨UsLaw.Cfr.T14.«s414.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s414.15», "", none⟩], quote := "person requesting the transfer must submit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.33», "e", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "approve transfer only after all required approvals and determinations met", quote := "FAA will approve a transfer of a" },
        { kind := .permission, who := "FAA", what := "incorporate findings by reference and modify terms and conditions", quote := "FAA may incorporate by reference any findings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.33», "f", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "provide written notice of transfer determination to requester", quote := "FAA will provide written notice to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s414_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.35», "", none⟩, rules := [{ kind := .duty, who := "safety element approval holder", what := "allow inspection access to and cooperate with authorized Federal personnel", quote := "Each holder of a safety element approval" },
        { kind := .power, who := "FAA", what := "inspect safety element approval processes, services, training, and personnel qualifications", quote := "FAA may also inspect a safety element" }] }],
    worded := [none] }

noncomputable def c_s414_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.37», "a", some 0⟩, rules := [{ kind := .permission, who := "safety element approval holder", what := "submit application to modify approval terms and conditions", quote := "holder may submit an application to the" },
        { kind := .duty, who := "FAA", what := "review and determine modification application using initial application procedures", quote := "FAA will review and make a determination" },
        { kind := .right, who := "safety element approval holder", what := "correct deficiencies, seek reconsideration, and appeal denial of modification", cond := ["FAA denies request to modify"], quote := "holder may correct any deficiency the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.37», "b/1", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "modify terms and conditions of safety element approval", cond := ["safety interest requires or holder fails to comply"], quote := "Modify the terms and conditions of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.37», "b/2", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "suspend or revoke safety element approval", cond := ["safety interest requires or holder fails to comply"], quote := "Suspend or revoke the safety element approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.37», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.37», "c/1", some 5⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation", what := "takes effect immediately", exc := ["otherwise stated by FAA"], refs := [⟨UsLaw.Cfr.T14.«s414.37», "b", some 1⟩], quote := "Takes effect immediately; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.37», "c/2", some 6⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation", what := "continues in effect during reconsideration or appeal", exc := ["otherwise stated by FAA"], refs := [⟨UsLaw.Cfr.T14.«s414.37», "b", some 1⟩], quote := "Continues in effect during any reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.37», "d", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "notify safety element approval holder in writing of action", quote := "we will notify the safety element approval" },
        { kind := .right, who := "safety element approval holder", what := "correct deficiencies, request reconsideration, and appeal determination", cond := ["holder disagrees with determination"], quote := "holder may correct any deficiency the FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s414_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.41», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "provide written notice stating reasons for denial, modification, suspension, revocation", quote := "FAA will give the safety element approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.41», "b", some 1⟩, rules := [{ kind := .right, who := "safety element approval applicant or holder", what := "determination on the record after opportunity for hearing", quote := "entitled to a determination on the record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "make determinations on written submissions unless oral presentation required", quote := "Determinations in safety element approval actions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.43», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting petition", what := "include detailed exposition of supporting evidence or arguments", quote := "Submissions must include a detailed exposition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.43», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition as soon as practicable within 30 days", when := "within 30 days after decision or finding", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s414.41», "", none⟩], quote := "Petitions must be filed as soon as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s414_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "review recommended decision and make final decision within 30 days", when := "within 30 days of recommended decision", amt := "30 days", quote := "Associate Administrator, who will make the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.45», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "review and decide matter solely without delegation", quote := "authority and responsibility to review and decide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.5», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/pt414", what := "applies to safety element approval applicants and holders", quote := "This part applies to an" },
        { kind := .permission, who := "person eligible under part", what := "apply to become holder of safety element approval", quote := "Any person eligible under this" }] }],
    worded := [none] }

noncomputable def c_s414_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "safety element approval applicant", what := "exempt from citizenship requirement", quote := "There is no citizenship requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.7», "b/1", some 2⟩, rules := [{ kind := .right, who := "launch or reentry vehicle designer, manufacturer, operator", what := "eligible for safety element approval", quote := "designer, manufacturer, or operator of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.7», "b/2", some 3⟩, rules := [{ kind := .right, who := "designer or developer of safety system/process", what := "eligible for safety element approval", quote := "designer or developer of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.7», "b/3", some 4⟩, rules := [{ kind := .right, who := "safety-critical personnel in licensed launch/reentry", what := "eligible for safety element approval", quote := "Personnel who perform safety-critical functions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.7», "c", some 5⟩, rules := [{ kind := .duty, who := "safety element approval applicant", what := "have sufficient knowledge and expertise", quote := "applicant must have sufficient knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s414.7», "d", some 6⟩, rules := [{ kind := .effect, who := "safety element", what := "only safety elements defined eligible for approval", quote := "Only the safety elements defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s414_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s414.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s414.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with FAA before submitting application", when := "before submitting application", quote := "applicant must consult with the" },
        { kind := .definition, who := "consultation", what := "oral discussion with FAA about process and potential issues", exc := ["applicant or FAA requests another form"], quote := "consultation is oral discussion with" }] }],
    worded := [none] }

noncomputable def c_s420_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe launch site licensing requirements, bases, conditions, and compliance", quote := "This part prescribes the information and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant or licensee", what := "part requirement inapplicable if equivalent level of safety convincingly demonstrated", quote := "Each requirement of this part applies unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant and contact person info", quote := "An applicant shall identify the name" },
        { kind := .duty, who := "applicant", what := "provide name, location, and required launch site info", quote := "An applicant shall provide the name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "list downrange equipment", quote := "A list of downrange equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe launch site layout including launch points", quote := "A description of the layout" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide launch vehicle types per launch point", quote := "The types of launch vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide planned launch azimuth range per point", quote := "The range of launch azimuths" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide scheduled operational date", quote := "The scheduled operational date" },
        { kind := .duty, who := "applicant", what := "identify foreign ownership of applicant", quote := "Identify foreign ownership of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all foreign owners or partners", cond := ["sole proprietorship or partnership"], quote := "all foreign owners or partners" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify foreign ownership interest of 10%+", cond := ["applicant is a corporation"], quote := "any foreign ownership interest of 10" },
        { kind := .duty, who := "applicant", what := "identify foreign entities participating in entity", cond := ["joint venture, association, or other entity"], quote := "any foreign entities participating in the" },
        { kind := .duty, who := "FAA", what := "comply with NEPA and applicable environmental laws", when := "prior to issuing launch site license", quote := "The FAA is responsible for complying" },
        { kind := .duty, who := "applicant", what := "provide FAA information needed for environmental compliance", quote := "An applicant must provide the FAA" },
        { kind := .duty, who := "FAA", what := "consider and document potential environmental effects", quote := "The FAA will consider and document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "b/1/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Environmental Assessment with FAA oversight", when := "directed by FAA", quote := "Prepare an Environmental Assessment with FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "b/1/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "assume financial responsibility for contractor EIS preparation", when := "directed by FAA", quote := "Assume financial responsibility for preparation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "b/1/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information supporting written environmental re-evaluation", when := "requested by FAA", quote := "Submit information to support a written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "b/2", some 17⟩, rules := [{ kind := .power, who := "FAA", what := "determine that categorical exclusion is appropriate", quote := "The FAA may determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.15», "b/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved environmental documentation covering planned activities", quote := "An application must include an approved" },
        { kind := .duty, who := "applicant", what := "provide information demonstrating compliance with §§ 420.19-420.29", exc := ["exempt under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T14.«s420.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.15», "b/3", some 18⟩], quote := "an applicant shall provide the information" },
        { kind := .exemption, who := "applicant", what := "omit compliance demonstration with §§ 420.19-420.29", cond := ["existing range point launched same type/class"], refs := [⟨UsLaw.Cfr.T14.«s420.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.15», "b/3", some 18⟩], quote := "is not required to comply with" },
        { kind := .duty, who := "applicant", what := "submit explosive site plan complying with regulations", exc := ["exempt under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T14.«s420.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.67», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.69», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.15», "b/3", some 18⟩], quote := "an applicant shall submit an explosive" },
        { kind := .duty, who := "applicant", what := "submit explosive site plan provided to federal range", cond := ["federal range requires compliance with safety"], quote := "applicant shall submit the explosive site" },
        { kind := .duty, who := "applicant", what := "provide information demonstrating compliance with operational requirements", refs := [⟨UsLaw.Cfr.T14.«s420.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.59», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.61», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.71», "", none⟩], quote := "An applicant shall provide the information" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s420_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license under part 420", cond := ["conditions in paragraphs (a)(1) through (7) met"], refs := [⟨UsLaw.Cfr.T14.«s420.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s420.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s420.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s420.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s420.17», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s420.17», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s420.17», "a/7", some 7⟩], quote := "The FAA will issue a license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license under part 420", cond := ["application provides information required by § 420.15"], refs := [⟨UsLaw.Cfr.T14.«s420.15», "", none⟩], quote := "The application provides the information required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license under part 420", cond := ["FAA completed environmental impacts analysis"], quote := "The FAA has completed an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license under part 420", cond := ["launch site location meets specified regulatory sections"], refs := [⟨UsLaw.Cfr.T14.«s420.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.29», "", none⟩], quote := "The launch site location meets the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license under part 420", cond := ["applicant completed agreements required by § 420.31"], refs := [⟨UsLaw.Cfr.T14.«s420.31», "", none⟩], quote := "The applicant has completed the agreements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license under part 420", cond := ["application demonstrates applicant satisfies operational requirements"], refs := [⟨UsLaw.Cfr.T14.«s420.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.59», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.61», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.71», "", none⟩], quote := "The application demonstrates that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license under part 420", cond := ["explosive site plan meets regulatory criteria"], refs := [⟨UsLaw.Cfr.T14.«s420.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.67», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.69», "", none⟩], quote := "The explosive site plan meets the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "a/7", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license under part 420", cond := ["issuing license does not jeopardize national interests"], quote := "Issuing a license would not jeopardize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.17», "b", some 8⟩, rules := [{ kind := .duty, who := "FAA", what := "advise applicant in writing of denial issues", quote := "The FAA advises an applicant, in" },
        { kind := .permission, who := "applicant", what := "respond in writing, submit information, or amend", quote := "The applicant may respond in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s420_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate safe flight from each launch point", quote := "an applicant shall demonstrate that for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.19», "a/1", some 1⟩, rules := [{ kind := .definition, who := "safe launch", what := "launch risk level not exceeding expected casualties", amt := "1 × 10−4 Ec", quote := "A safe launch must possess a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.19», "a/2", some 2⟩, rules := [{ kind := .other, who := "orbital expendable launch vehicles", what := "classified by payload weight into 100-nm orbit", quote := "Orbital expendable launch vehicles are further" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.19», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate each launch vehicle type flies safely", cond := ["proposing multiple types from launch point"], quote := "the applicant shall demonstrate that each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.19», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate heaviest weight class flies safely", cond := ["proposing multiple orbital ELV weight classes"], quote := "the applicant shall demonstrate that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain launch point boundary distance exceeding debris radius", quote := "The distance from any proposed launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use largest distance from table 2", cond := ["launch site supports expendable launch vehicle"], quote := "an applicant shall use the largest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.21», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine worst-case debris dispersion radius for RLV", cond := ["launch site supports reusable launch vehicle"], quote := "an applicant shall determine the debris" },
        { kind := .duty, who := "applicant", what := "clearly and convincingly demonstrate debris dispersion radius validity", quote := "An applicant must clearly and convincingly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "define flight corridor for guided orbital ELV", refs := [⟨UsLaw.Cfr.T14.«s420.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s420.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s420.23», "a/3", some 3⟩], quote := "an applicant shall define a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "define flight corridor for guided sub-orbital ELV", refs := [⟨UsLaw.Cfr.T14.«s420.23», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s420.23», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s420.23», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s420.23», "b/4", some 8⟩], quote := "an applicant shall define a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "define impact areas and overflight exclusion zone", refs := [⟨UsLaw.Cfr.T14.«s420.23», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s420.23», "c/1/ii", some 12⟩], quote := "an applicant shall define the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "base analysis on representative final stage apogee", quote := "An applicant shall base its analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.23», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "define flight corridor containing hazardous debris", cond := ["launch site supports reusable launch vehicle"], quote := "an applicant shall define a flight" },
        { kind := .duty, who := "applicant", what := "clearly and convincingly demonstrate validity of flight corridor", quote := "The applicant must provide a clear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s420_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate casualty expectation using specified appendix methodology", cond := ["corridor or dispersion area contains populated area"], quote := "the applicant shall estimate the casualty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FAA", what := "approve proposed launch point location", cond := ["estimated expected casualty exceeds 1 × 10−4"], amt := "1 × 10−4", quote := "the FAA will not approve the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified launch site location review information", refs := [⟨UsLaw.Cfr.T14.«s420.27», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s420.27», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s420.27», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s420.27», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s420.27», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s420.27», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s420.27», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s420.27», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s420.27», "i", some 8⟩, ⟨UsLaw.Cfr.T14.«s420.27», "j", some 9⟩], quote := "An applicant shall provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.27», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate public absence or agreement to evacuate", cond := ["populated areas within overflight exclusion zone"], quote := "a demonstration that there are times" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s420_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.29», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate proposed location provides equivalent safety level", cond := ["operating launch site for unproven vehicle"], quote := "An applicant for a license to" }] }],
    worded := [none] }

noncomputable def c_s420_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.3», "", none⟩, rules := [{ kind := .effect, who := "14 CFR part 420", what := "applies to persons seeking launch site license or licensed hereunder", quote := "This part applies to any person seeking" },
        { kind := .exemption, who := "amateur rocket site operator", what := "does not need launch site license under this part", cond := ["site only supports amateur rocket activities under 1.1"], refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "does not need a license under this" }] }],
    worded := [none] }

noncomputable def c_s420_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.30», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "approve launch site location", cond := ["site solely for permits and operating area approved"], quote := "the FAA will approve a launch" }] }],
    worded := [none] }

noncomputable def c_s420_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.31», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete Notice to Mariners agreement with Coast Guard", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s420.31», "c", some 2⟩], quote := "an applicant shall complete an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.31», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete airspace agreement with FAA ATC office", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s420.31», "c", some 2⟩], quote := "an applicant shall complete an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.31», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "complete agreements with Coast Guard and FAA ATC", cond := ["using existing federal launch range agreements"], refs := [⟨UsLaw.Cfr.T14.«s420.31», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s420.31», "b", some 1⟩], quote := "does not have to comply with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.41», "a", some 0⟩, rules := [{ kind := .right, who := "licensee", what := "operate launch site per application, order, and law", quote := "authorizes a licensee to operate a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.41», "b", some 1⟩, rules := [{ kind := .right, who := "licensee", what := "offer launch site to launch operator", quote := "authorizes a licensee to offer its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.41», "c", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "license issuance preserves other legal duties and confers no exclusive rights", quote := "Issuance of a license to operate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.43», "", none⟩, rules := [{ kind := .effect, who := "license", what := "remains in effect for five years unless terminated", amt := "5 years", quote := "remains in effect for five years" },
        { kind := .right, who := "licensee", what := "renew license to operate launch site", quote := "is renewable upon application by the" }] }],
    worded := [none] }

noncomputable def c_s420_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.45», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "transfer license to operate launch site", quote := "Only the FAA may transfer a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.45», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "transfer license to qualifying applicant", refs := [⟨UsLaw.Cfr.T14.«s420.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.17», "", none⟩], quote := "The FAA will transfer a license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.45», "c", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "incorporate by reference prior licensing determination findings", quote := "The FAA may incorporate by reference" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.47», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "modify license by issuing license order", quote := "the FAA may modify a license" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.47», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "apply to FAA for license modification", cond := ["unauthorized operation or material safety representation changes"], refs := [⟨UsLaw.Cfr.T14.«s420.47», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s420.47», "b/2", some 3⟩], quote := "a licensee shall apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.47», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.47», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "submit application per part 413 indicating changes", quote := "An application to modify a license" },
        { kind := .duty, who := "licensee", what := "indicate any changed part of license or application", quote := "The licensee shall indicate any part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.47», "d", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "approve modification request satisfying part 420 requirements", quote := "The FAA approves a modification request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.47», "e", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "issue written approval or license order upon approval", quote := "the FAA issues either a written" },
        { kind := .effect, who := "written approval", what := "has full force and effect of license order", quote := "A written approval has the full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s420_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.49», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "allow access by and cooperate with authorized observers", quote := "A licensee shall allow access by" }] }],
    worded := [none] }

noncomputable def c_s420_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.5», "", none⟩, rules := [{ kind := .definition, who := "ballistic coefficient", what := "weight divided by drag coefficient times area", quote := "Ballistic coefficient means the weight of" },
        { kind := .definition, who := "compatibility", what := "chemical property allowing co-location without increasing accident probability or magnitude", quote := "Compatibility means the chemical property of" },
        { kind := .definition, who := "debris dispersion radius (Dmax)", what := "estimated maximum distance debris travels given worst-case vehicle failure", quote := "Debris dispersion radius (Dmax) means" },
        { kind := .definition, who := "downrange area", what := "specified portion of flight corridor extending to 5,000 nautical miles", quote := "Downrange area means a portion of" },
        { kind := .definition, who := "E,F,G coordinate system", what := "orthogonal, Earth-fixed, geocentric, right-handed system centered at ellipsoidal Earth", quote := "E,F,G coordinate system means an orthogonal" },
        { kind := .definition, who := "E,N,U coordinate system", what := "orthogonal, Earth-fixed, topocentric, right-handed system with origin at launch point", quote := "E,N,U coordinate system means an orthogonal" },
        { kind := .definition, who := "effective casualty area (Ac)", what := "aggregate casualty area of debris created by vehicle failure", quote := "Effective casualty area (Ac) means the" },
        { kind := .definition, who := "energetic liquid", what := "liquid, slurry, or gel undergoing or causing rapid exothermic reaction", quote := "Energetic liquid means a liquid, slurry" },
        { kind := .definition, who := "explosive", what := "chemical compound or mechanical mixture undergoing rapid chemical change releasing gas", quote := "Explosive means any chemical compound or" },
        { kind := .definition, who := "explosive division", what := "division within hazard class 1 of explosive under UN system", quote := "Explosive division means the division within" },
        { kind := .definition, who := "explosive equivalent", what := "measure of blast effects expressed in weight of TNT", quote := "Explosive equivalent means a measure of" },
        { kind := .definition, who := "explosive hazard facility", what := "launch site facility storing or handling propellants, liquids, or explosives", quote := "Explosive hazard facility means a facility" },
        { kind := .definition, who := "flight azimuth", what := "initial direction launch vehicle flies relative to true north", quote := "Flight azimuth means the initial direction" },
        { kind := .definition, who := "flight corridor", what := "Earth surface area estimated to contain hazardous debris from flight", quote := "Flight corridor means an area on the" },
        { kind := .definition, who := "guided suborbital launch vehicle", what := "suborbital rocket employing active guidance system", quote := "Guided suborbital launch vehicle means a" },
        { kind := .definition, who := "hazard class", what := "class of explosive under UN classification system", quote := "Hazard class means the class of" },
        { kind := .definition, who := "impact dispersion area", what := "estimated three standard deviation dispersion area about nominal impact point", quote := "Impact dispersion area means an area" },
        { kind := .definition, who := "impact dispersion factor", what := "constant used with apogee to estimate three standard deviation dispersion", quote := "Impact dispersion factor means a constant" },
        { kind := .definition, who := "impact dispersion radius (Ri)", what := "radius defining an impact dispersion area", quote := "Impact dispersion radius (Ri) means" },
        { kind := .definition, who := "impact range", what := "distance between launch point and stage impact point", quote := "Impact range means the distance between" },
        { kind := .definition, who := "impact range factor", what := "constant used to estimate nominal impact point from stage apogee", quote := "Impact range factor means a constant" },
        { kind := .definition, who := "instantaneous impact point (IIP)", what := "impact point following thrust termination of launch vehicle", quote := "Instantaneous impact point (IIP) means" },
        { kind := .definition, who := "intraline distance", what := "minimum distance permitted between two customer explosive hazard facilities", quote := "Intraline distance means the minimum distance" },
        { kind := .definition, who := "launch area", what := "designated flight corridor portion from launch point under appendix A or B", quote := "Launch area means, for a flight" },
        { kind := .definition, who := "launch point", what := "point on Earth from which flight begins defined by geodetic coordinates", quote := "Launch point means a point on" },
        { kind := .definition, who := "liquid propellant", what := "monopropellant or co-located incompatible energetic liquids connected for mixing", refs := [⟨UsLaw.Cfr.T14.«s420.5», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s420.5», "2", some 1⟩], quote := "Liquid propellant means:" },
        { kind := .definition, who := "maximum credible event", what := "hypothesized worst-case accidental explosion, fire, or agent release", quote := "" },
        { kind := .definition, who := "net explosive weight (NEW)", what := "total weight in pounds of explosive material or equivalency", quote := "" },
        { kind := .definition, who := "nominal", what := "launch vehicle flight where aerodynamic and vehicle parameters perform as planned", quote := "" },
        { kind := .definition, who := "overflight dwell time", what := "period of time launch vehicle IIP moves past populated area", quote := "" },
        { kind := .definition, who := "overflight exclusion zone", what := "portion of flight corridor remaining clear of public during flight", quote := "" },
        { kind := .definition, who := "populated area", what := "land area with population", quote := "" },
        { kind := .definition, who := "population density", what := "number of people per unit area in populated area", quote := "" },
        { kind := .definition, who := "position data", what := "data referring to launch vehicle position with respect to flight time", quote := "" },
        { kind := .definition, who := "public area", what := "area outside hazard area not controlled by launch site operator or customer", quote := "" },
        { kind := .definition, who := "public area distance", what := "minimum distance permitted between public area and explosive hazard facility", quote := "" },
        { kind := .definition, who := "public traffic route", what := "highway or railroad general public may use", quote := "" },
        { kind := .definition, who := "public traffic route distance", what := "minimum distance permitted between public route and explosive hazard facility", quote := "" },
        { kind := .definition, who := "trajectory", what := "position and velocity components over time relative to coordinate system", quote := "" },
        { kind := .definition, who := "unguided sub-orbital launch vehicle", what := "sub-orbital rocket lacking guidance system", quote := "" },
        { kind := .definition, who := "X, Y, Z coordinate system", what := "orthogonal, Earth-fixed, topocentric, right-handed system centered at launch point", quote := "" },
        { kind := .definition, who := "φ0, λ0, h0", what := "latitude, longitude, and height coordinate system for launch point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.5», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s420_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.51», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "operate launch site per representations in application", quote := "A licensee must operate its launch" }] }],
    worded := [none] }

noncomputable def c_s420_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.53», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "prevent unauthorized access to site and hazard areas", quote := "A licensee shall prevent unauthorized access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.53», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "notify entrants of safety and evacuation procedures", exc := ["entrant briefed within previous year"], quote := "A licensee shall notify anyone entering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.53», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "employ warning signals or alarms for emergencies", quote := "A licensee shall employ warning signals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.55», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "develop and implement operational scheduling procedures", quote := "A licensee shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.55», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide scheduling requirements to customer before operations", when := "before customer begins operations", quote := "A licensee shall provide its launch" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s420_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.57», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify customers of launch site and facility limitations", quote := "A licensee shall notify each launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.57», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain agreement with local Coast Guard district", refs := [⟨UsLaw.Cfr.T14.«s420.31», "a", some 0⟩], quote := "A licensee shall maintain its agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.57», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain agreement with FAA ATC office", refs := [⟨UsLaw.Cfr.T14.«s420.31», "b", some 1⟩], quote := "A licensee shall maintain its agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.57», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "notify local officials and adjacent landowners of schedule", exc := ["Administrator agrees to different time frame"], when := "at least 2 days prior", amt := "2 days", refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "the licensee must notify local officials" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s420_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.59», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "report, respond to, and investigate specified mishaps", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "A licensee must report, respond to" },
        { kind := .duty, who := "licensee", what := "submit mishap plan meeting § 450.173(b)-(f) requirements", refs := [⟨UsLaw.Cfr.T14.«s450.173», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.173», "f", some 35⟩], quote := "A licensee must submit a mishap" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.59», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include procedures for participating in launch mishap investigation", quote := "A launch site operator's mishap plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.59», "c", some 2⟩, rules := [{ kind := .effect, who := "OSHA and EPA emergency procedures", what := "satisfy § 450.173(d) and (e) if required elements included", refs := [⟨UsLaw.Cfr.T29.«s1910.119», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.173», "d", some 21⟩, ⟨UsLaw.Cfr.T14.«s450.173», "e", some 32⟩], quote := "Emergency response and investigation procedures developed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.61», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain verification records and retain for three years", amt := "3 years", quote := "A licensee shall maintain all records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.61», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "preserve records related to qualifying mishap", when := "until Federal investigation completion and FAA notice", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "a licensee must preserve all records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.61», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "make required records available for inspection and copying", quote := "A licensee shall make available to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s420_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.63», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure launch site follows compliant explosive site plan", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s420.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.70», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.63», "b", some 5⟩], quote := "a licensee must ensure the configuration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include scaled map of explosive hazard facilities", quote := "A scaled map that shows the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include list of explosives quantities, class, and division", quote := "A list of the maximum quantity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include description of explosive hazard facility activities", quote := "A description of each activity to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.63», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include scaled explosive site map showing regulatory compliance", quote := "An explosive site map using a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.63», "b", some 5⟩, rules := [{ kind := .exemption, who := "licensee", what := "comply with §§ 420.65 through 420.70", cond := ["located on federal range complying with range safety"], refs := [⟨UsLaw.Cfr.T14.«s420.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.70», "", none⟩], quote := "does not have to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.63», "c", some 6⟩, rules := [{ kind := .duty, who := "launch site operator", what := "demonstrate equivalent safety for unaddressed explosive siting issues", refs := [⟨UsLaw.Cfr.T14.«s420.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.70», "", none⟩], quote := "a launch site operator must clearly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.63», "d", some 7⟩, rules := [{ kind := .permission, who := "launch site operator", what := "use different separation distance for explosive hazard facility", cond := ["clearly and convincingly demonstrates equivalent level of safety"], quote := "A launch site operator may separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s420_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine maximum total quantity of division 1.1 and 1.3 explosives", quote := "determine the maximum total quantity of division 1.1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "launch site operator", what := "treat total quantity as division 1.1 or add net explosive weights", cond := ["division 1.1 and 1.3 in same facility"], quote := "total quantity of explosive must be treated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "b", some 3⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate each explosive hazard facility by required distance", quote := "separate each explosive hazard facility where division" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "b/1", some 4⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine distances using tables E-1, E-2, and E-3", cond := ["division 1.1 explosives handled"], refs := [⟨UsLaw.Cfr.T14.«s420.65», "b", some 3⟩], quote := "use tables E-1, E-2, and E-3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "b/2", some 5⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine distances using table E-4", cond := ["division 1.3 explosives handled"], refs := [⟨UsLaw.Cfr.T14.«s420.65», "b", some 3⟩], quote := "use table E-4 of appendix E" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "c/1", some 7⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate facility from public area by public area distance", refs := [⟨UsLaw.Cfr.T14.«s420.65», "b", some 3⟩], quote := "Employ no less than the public area distance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "c/2", some 8⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate facilities by intraline distance or greater public area distance", refs := [⟨UsLaw.Cfr.T14.«s420.65», "b", some 3⟩], quote := "Employ no less than an intraline distance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "c/3", some 9⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate public area in open by specified formula distance", cond := ["NEW > 450 pounds and < 501,500 pounds"], amt := "−1133.9 + [389 *ln(NEW)]", quote := "Separate each public area containing any member" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "d", some 10⟩, rules := [{ kind := .duty, who := "launch site operator", what := "use equations in tables E-1, E-3, or E-4 for intermediate quantities", when := "determining separation distance for NEW between table entries", quote := "use the equation provided by tables E-1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.65», "e", some 11⟩, rules := [{ kind := .duty, who := "launch site operator", what := "calculate maximum permissible NEW using table equations", when := "determining permissible quantity of explosives", quote := "calculate maximum permissible NEW using the equation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s420_66 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "a", some 0⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate each explosive hazard facility storing specified liquids", refs := [⟨UsLaw.Cfr.T14.«s420.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s420.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s420.66», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s420.66», "a/4", some 4⟩], quote := "separate each explosive hazard facility from each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b/1", some 8⟩, rules := [{ kind := .definition, who := "quantity of energetic liquid", what := "net weight in pounds including specified associated piping", quote := "is the net weight in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b/1/i", some 9⟩, rules := [{ kind := .other, who := "launch site operator", what := "interrupt flow through associated piping", refs := [⟨UsLaw.Cfr.T14.«s420.66», "b/1", some 8⟩], quote := "Interrupting the flow through the pipe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b/1/ii", some 10⟩, rules := [{ kind := .other, who := "launch site operator", what := "interrupt reaction in pipe in event of mishap", refs := [⟨UsLaw.Cfr.T14.«s420.66», "b/1", some 8⟩], quote := "Interrupting a reaction in the pipe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b/2", some 11⟩, rules := [{ kind := .duty, who := "launch site operator", what := "convert liquid quantity from gallons to pounds using table E-6", quote := "convert the quantity of each energetic liquid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b/3", some 12⟩, rules := [{ kind := .effect, who := "total quantity of energetic liquids", what := "total quantity in all containers", exc := ["b/3/i", "b/3/ii"], quote := "total quantity of energetic liquids is the total" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b/3/i", some 13⟩, rules := [{ kind := .exemption, who := "launch site operator", what := "exempt container from total quantity aggregation", cond := ["separated by distance required by paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s420.66», "c", some 16⟩, ⟨UsLaw.Cfr.T14.«s420.66», "b/3", some 12⟩], quote := "containers are each separated from each other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b/3/ii", some 14⟩, rules := [{ kind := .exemption, who := "launch site operator", what := "exempt container from total quantity aggregation", cond := ["subdivided by intervening barriers preventing mixing"], refs := [⟨UsLaw.Cfr.T14.«s420.66», "b/3", some 12⟩], quote := "containers are subdivided by intervening barriers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "b/4", some 15⟩, rules := [{ kind := .effect, who := "incompatible energetic liquid containers", what := "subject to paragraph (d)", cond := ["stored within intraline distance of each other"], refs := [⟨UsLaw.Cfr.T14.«s420.66», "d", some 21⟩], quote := "paragraph (d) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "c/1/i", some 18⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine distances using table E-7", cond := ["storing hydrogen peroxide > 91 percent"], refs := [⟨UsLaw.Cfr.T14.«s420.66», "c/1", some 17⟩], quote := "Table E-7 for hydrogen peroxide in concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "c/1/ii", some 19⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine distances using table E-8", cond := ["storing hydrazine or liquid hydrogen"], refs := [⟨UsLaw.Cfr.T14.«s420.66», "c/1", some 17⟩], quote := "Table E-8 for hydrazine and liquid hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "c/2", some 20⟩, rules := [{ kind := .duty, who := "launch site operator", what := "use intraline distance for liquid requiring greater distance", cond := ["liquid hydrogen and hydrazine"], quote := "use the “intraline distance to compatible energetic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "d", some 21⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine explosive equivalent in pounds of combined incompatible liquids", cond := ["stored within intraline distance", "intervening barriers do not prevent mixing"], refs := [⟨UsLaw.Cfr.T14.«s420.66», "d/2", some 23⟩], quote := "determine the explosive equivalent in pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "d/1", some 22⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate incompatible liquids by intraline distance for greater requirement", cond := ["intervening barriers prevent mixing"], quote := "separate the incompatible energetic liquids by no less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.66», "d/2", some 23⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine explosive equivalent and minimum separation distances using specified tables", refs := [⟨UsLaw.Cfr.T14.«s420.66», "d", some 21⟩], quote := "determine the explosive equivalent in pounds of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s420_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "a", some 0⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate explosive hazard facilities where incompatible energetic liquids co-locate", quote := "separate each explosive hazard facility from each other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "b/1", some 2⟩, rules := [{ kind := .definition, who := "quantity of energetic liquid", what := "net weight in pounds including specified associated piping", quote := "is the net weight in pounds of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "launch site operator", what := "interrupt flow through associated piping", refs := [⟨UsLaw.Cfr.T14.«s420.67», "b/1", some 2⟩], quote := "Interrupting the flow through the pipe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "launch site operator", what := "interrupt reaction in pipe in event of mishap", refs := [⟨UsLaw.Cfr.T14.«s420.67», "b/1", some 2⟩], quote := "Interrupting a reaction in the pipe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "b/2", some 5⟩, rules := [{ kind := .duty, who := "launch site operator", what := "convert liquid quantity from gallons to pounds using table E-6", quote := "convert each energetic liquid's quantity from gallons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "c/1", some 7⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine explosive equivalent in pounds using table E-5 formulas", quote := "determine the explosive equivalent in pounds of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "c/2", some 8⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine separation distances using explosive equivalent and specified tables", refs := [⟨UsLaw.Cfr.T14.«s420.67», "c/1", some 7⟩], quote := "use the explosive equivalent in pounds to determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "d/1", some 10⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine distance to public areas and routes following table E-1", cond := ["explosive equivalent weight 1 through 450 pounds"], quote := "determine the distance to any public area and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "d/2", some 11⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine distance to public areas and routes following table E-2", cond := ["explosive equivalent weight > 450 pounds"], quote := "determine the distance to any public area and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "d/3", some 12⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate public area in open by specified formula distance", cond := ["NEW > 450 pounds and < 501,500 pounds"], amt := "−1133.9 + [389 *ln(NEW)]", quote := "Separate each public area containing any member" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "d/4", some 13⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate facility from single customer's facilities using table E-3", quote := "Separate each explosive hazard facility from all other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.67», "d/5", some 14⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate facilities of different customers using greater public area distance", quote := "use the greater public area distance to separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s420_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "a", some 0⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate facilities where division 1.1/1.3 explosives co-locate with propellants", refs := [⟨UsLaw.Cfr.T14.«s420.69», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s420.69», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s420.69», "d", some 17⟩, ⟨UsLaw.Cfr.T14.«s420.69», "e", some 23⟩], quote := "separate each explosive hazard facility from each other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "b/1", some 2⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine explosive equivalent weight of liquid propellants under § 420.67(c)", refs := [⟨UsLaw.Cfr.T14.«s420.67», "c", some 6⟩], quote := "Determine the explosive equivalent weight of the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "b/2", some 3⟩, rules := [{ kind := .duty, who := "launch site operator", what := "add liquid propellant explosive equivalent to division 1.1 NEW", quote := "Add the explosive equivalent weight of the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "b/3", some 4⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine distances using combined NEW under tables E-1, E-2, E-3", refs := [⟨UsLaw.Cfr.T14.«s420.69», "b/2", some 3⟩], quote := "determine the distance to each public area, public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "b/4", some 5⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate public area in open by specified formula distance", cond := ["net explosive weight > 450 and < 501,500 pounds"], amt := "−1133.9 + [389 *ln(NEW)]", quote := "Separate each public area containing any member" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine liquid propellant explosive equivalent weight under § 420.67(c)", refs := [⟨UsLaw.Cfr.T14.«s420.67», "c", some 6⟩], quote := "Determine the explosive equivalent weight of the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "launch site operator", what := "add division 1.3 NEW treated as division 1.1 to propellants", quote := "treating division 1.3 explosives as division 1.1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine minimum separation distance under tables E-1, E-2, and E-3", refs := [⟨UsLaw.Cfr.T14.«s420.69», "c/1/ii", some 9⟩], quote := "determine the minimum separation distance to each public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate public area in open by specified formula distance", cond := ["net explosive weight > 450 and < 501,500 pounds"], amt := "−1133.9 + [389 *ln(NEW)]", quote := "Separate each public area containing any member of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine liquid propellant explosive equivalent weight under § 420.67(c)", refs := [⟨UsLaw.Cfr.T14.«s420.67», "c", some 6⟩], quote := "Determine the explosive equivalent weight of each liquid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "launch site operator", what := "add division 1.3 NEW to liquid propellant explosive equivalent", quote := "Add to the explosive equivalent weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine minimum separation distance under tables E-1, E-2, and E-3", refs := [⟨UsLaw.Cfr.T14.«s420.69», "c/2/ii", some 14⟩], quote := "determine the minimum separation distance to each public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate public area in open by specified formula distance", cond := ["net explosive weight > 450 and < 501,500 pounds"], amt := "−1133.9 + [389 *ln(NEW)]", quote := "Separate each public area containing any member of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "d/1", some 18⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine liquid propellant explosive equivalent weight under § 420.67(c)", refs := [⟨UsLaw.Cfr.T14.«s420.67», "c", some 6⟩], quote := "Determine the explosive equivalent weight of the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "d/2", some 19⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine total explosive quantity of division 1.1/1.3 under § 420.65(a)(2)", refs := [⟨UsLaw.Cfr.T14.«s420.65», "a/2", some 2⟩], quote := "Determine the total explosive quantity of each division" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "d/3", some 20⟩, rules := [{ kind := .duty, who := "launch site operator", what := "add propellant explosive equivalent to total division 1.1/1.3 quantity", refs := [⟨UsLaw.Cfr.T14.«s420.69», "d/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s420.69», "d/2", some 19⟩], quote := "Add the explosive equivalent weight of the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "d/4", some 21⟩, rules := [{ kind := .duty, who := "launch site operator", what := "determine distances using combined NEW under tables E-1, E-2, E-3", refs := [⟨UsLaw.Cfr.T14.«s420.69», "d/3", some 20⟩], quote := "determine the distance to each public area, public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "d/5", some 22⟩, rules := [{ kind := .duty, who := "launch site operator", what := "separate public area in open by specified formula distance", cond := ["net explosive weight > 450 and < 501,500 pounds"], amt := "−1133.9 + [389 *ln(NEW)]", quote := "Separate each public area containing any member of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.69», "e", some 23⟩, rules := [{ kind := .power, who := "launch site operator", what := "analyze maximum credible event to determine minimum separation distances", exc := ["employing paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T14.«s420.69», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s420.69», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s420.69», "d", some 17⟩], quote := "analyze the maximum credible event (MCE)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s420_70 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.70», "a", some 0⟩, rules := [{ kind := .other, who := "launch site operator", what := "measurements of distances performed under §§ 420.63 through 420.69", refs := [⟨UsLaw.Cfr.T14.«s420.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.69», "", none⟩], quote := "applies to all measurements of distances performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.70», "b", some 1⟩, rules := [{ kind := .duty, who := "launch site operator", what := "measure separation distance along straight lines or shortest path around obstacles", quote := "measure each separation distance along straight lines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.70», "c", some 2⟩, rules := [{ kind := .duty, who := "launch site operator", what := "measure minimum separation distance from closest hazard source", quote := "measure each minimum separation distance from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "launch site operator", what := "measure from nearest side of route to hazard source", quote := "measure from the nearest side of the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.70», "c/2", some 4⟩, rules := [{ kind := .duty, who := "launch site operator", what := "measure from nearest point of one hazard source to next", quote := "measure from the nearest point of one hazard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s420_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s420.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure public is not exposed to lightning explosive hazards", quote := "ensure that the public is not exposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "equip explosive hazard facilities with lightning protection system", exc := ["a/3"], refs := [⟨UsLaw.Cfr.T14.«s420.71», "a/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s420.71», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s420.71», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s420.71», "a/1/iii", some 4⟩], quote := "all explosive hazard facilities shall have a lightning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include air terminal intentionally attracting lightning strike in lightning system", refs := [⟨UsLaw.Cfr.T14.«s420.71», "a/1", some 1⟩], quote := "air terminal to intentionally attract a lightning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include low impedance down conductor in lightning protection system", refs := [⟨UsLaw.Cfr.T14.«s420.71», "a/1", some 1⟩], quote := "low impedance path connecting an air terminal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include earth electrode system dissipating strike current in lightning system", refs := [⟨UsLaw.Cfr.T14.«s420.71», "a/1", some 1⟩], quote := "earth electrode system to dissipate the current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "bond metallic bodies, nearby fences, and nearby railroad tracks", quote := "All metallic bodies shall be bonded to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include surge protection for metallic lines entering explosive hazard facility", quote := "include surge protection to reduce transient voltages" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt facility from lightning protection system", cond := ["lightning warning system available or explosives immune to lightning"], quote := "No lightning protection system is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "a/4", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "inspect systems semiannually, test annually, and maintain records on-site", quote := "visually inspected semiannually and shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "b/1", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain electric power line distance greater than line length between supports", exc := ["effective means prevents energized line contact upon breaking"], quote := "lines shall be no closer to an explosive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "b/2", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "separate 15-69 KV line supports and unmanned substations by public area distance", quote := "shall be no closer to an explosive hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s420.71», "b/3", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "separate 69 KV or higher transmission line supports by public area distance", quote := "shall be no closer to an explosive hazard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s43_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes rules governing maintenance of US airworthiness certificated aircraft", exc := ["paragraph b or d applies"], refs := [⟨UsLaw.Cfr.T14.«s43.1», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s43.1», "d", some 9⟩], quote := "Aircraft having a U.S. airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes rules for foreign civil aircraft in common carriage", exc := ["paragraph b or d applies"], refs := [⟨UsLaw.Cfr.T14.«s43.1», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s43.1», "d", some 9⟩], quote := "Foreign-registered civil aircraft used in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes rules for airframe, engines, propellers, appliances, parts", exc := ["paragraph b or d applies"], refs := [⟨UsLaw.Cfr.T14.«s43.1», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s43.1», "d", some 9⟩], quote := "Airframe, aircraft engines, propellers, appliances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "aircraft with experimental airworthiness certificate", what := "exempt from this part", exc := ["FAA previously issued different airworthiness certificate"], quote := "Any aircraft for which the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "aircraft with experimental certificate under 21.191(i)(3) or (l)", what := "exempt from this part", cond := ["previously issued light-sport special airworthiness certificate"], refs := [⟨UsLaw.Cfr.T14.«s21.191», "i/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s21.191», "l", some 23⟩, ⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "experimental airworthiness certificate under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "aircraft operated under part 107", what := "exempt from this part", exc := ["described in 107.140(d)"], refs := [⟨UsLaw.Cfr.T14.«s107.140», "d", some 25⟩], quote := "Any aircraft that is operated under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "c", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all life-limited parts removed, segregated, or controlled", refs := [⟨UsLaw.Cfr.T14.«s43.10», "", none⟩], quote := "applies to all life-limited parts that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "product not produced under FAA approval", what := "exempt from repair or alteration form completion", refs := [⟨UsLaw.Cfr.T14.«s43.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s43.9», "d", some 7⟩], quote := "repair or alteration form specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "product not produced under FAA approval", what := "exempt from recording major repairs in appendix B", quote := "Major repairs and major alterations for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "product not produced under FAA approval", what := "appendix A major alteration and repair listings not applicable", quote := "listing of major alterations and major" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "e", some 13⟩, rules := [{ kind := .other, who := "powered-lift maintenance", what := "governed by additional applicability provisions in part 194", quote := "Additional applicability of maintenance provisions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s43_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "a", some 0⟩, rules := [{ kind := .definition, who := "life-limited part", what := "part with mandatory replacement limit in design or manuals", quote := "Life-limited part means any part" },
        { kind := .definition, who := "life status", what := "accumulated cycles, hours, or mandatory replacement limit", quote := "Life status means the accumulated cycles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "person temporarily removing life-limited part", what := "exempt from paragraph c disposition requirements", cond := ["life status unchanged", "same serial product", "product inactive"], refs := [⟨UsLaw.Cfr.T14.«s43.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s43.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s43.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s43.10», "c", some 5⟩], quote := "no disposition under paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c", some 5⟩, rules := [{ kind := .duty, who := "person removing life-limited part", what := "control removed part using approved method deterring installation after limit", exc := ["temporary removal under paragraph b applies"], refs := [⟨UsLaw.Cfr.T14.«s43.10», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s43.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s43.10», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s43.10», "c/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s43.10», "c/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s43.10», "c/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s43.10», "c/6", some 13⟩, ⟨UsLaw.Cfr.T14.«s43.10», "c/7", some 14⟩], quote := "must ensure that the part is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "d", some 15⟩, rules := [{ kind := .duty, who := "transferor of life-limited part", what := "transfer mark, tag, or record with part", exc := ["part mutilated before transfer"], quote := "must transfer with the part the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s43_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person approving or disapproving after inspection", what := "make entry in maintenance record containing specified inspection details", refs := [⟨UsLaw.Cfr.T14.«s43.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s43.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s43.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s43.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s43.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s43.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s43.11», "a/7", some 7⟩], quote := "shall make an entry in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "b", some 8⟩, rules := [{ kind := .duty, who := "person performing inspection", what := "provide owner or lessee signed and dated discrepancies list and placard", cond := ["aircraft unairworthy or noncompliant"], refs := [⟨UsLaw.Cfr.T14.«s91.213», "d/2", some 17⟩], quote := "must give the owner or lessee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s43_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.13», "a", some 0⟩, rules := [{ kind := .duty, who := "each person performing maintenance, alteration, or preventive maintenance", what := "use prescribed or acceptable methods, techniques, and practices", exc := ["noted in § 43.16"], refs := [⟨UsLaw.Cfr.T14.«s43.16», "", none⟩], quote := "shall use the methods, techniques, and practices" },
        { kind := .duty, who := "each person performing maintenance, alteration, or preventive maintenance", what := "use tools, equipment, and test apparatus to assure completion", quote := "shall use the tools, equipment, and test" },
        { kind := .duty, who := "each person performing maintenance, alteration, or preventive maintenance", what := "use recommended special equipment, apparatus, or acceptable equivalent", cond := ["special equipment or test apparatus is recommended"], quote := "must use that equipment or apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.13», "b", some 1⟩, rules := [{ kind := .duty, who := "each person maintaining, altering, or performing preventive maintenance", what := "do work and use materials maintaining original or altered condition", quote := "shall do that work in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.13», "c", some 2⟩, rules := [{ kind := .effect, who := "methods, techniques, and practices in specified manuals", what := "constitute acceptable means of compliance with this section", exc := ["otherwise notified by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s43.13», "", none⟩], quote := "constitute acceptable means of compliance with this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s43_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each person performing an inspection under part 91, 125, or 135", what := "determine whether aircraft meets all applicable airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s43.15», "a", some 0⟩], quote := "meets all applicable airworthiness requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each person performing an inspection under part 125, 135, or § 91.409(e)", what := "perform inspection in accordance with program instructions and procedures", refs := [⟨UsLaw.Cfr.T14.«s43.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.409», "e", some 18⟩], quote := "perform the inspection in accordance with the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each person performing a part 91 rotorcraft inspection", what := "inspect drive shafts or similar systems per manufacturer instructions", refs := [⟨UsLaw.Cfr.T14.«s43.15», "b", some 3⟩], quote := "The drive shafts or similar systems." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each person performing a part 91 rotorcraft inspection", what := "inspect main rotor transmission gear box for obvious defects", refs := [⟨UsLaw.Cfr.T14.«s43.15», "b", some 3⟩], quote := "The main rotor transmission gear box for obvious" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "b/3", some 6⟩, rules := [{ kind := .duty, who := "each person performing a part 91 rotorcraft inspection", what := "inspect main rotor and center section per manufacturer instructions", refs := [⟨UsLaw.Cfr.T14.«s43.15», "b", some 3⟩], quote := "The main rotor and center section (or the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "b/4", some 7⟩, rules := [{ kind := .duty, who := "each person performing a part 91 rotorcraft inspection", what := "inspect auxiliary rotor on helicopters per manufacturer instructions", refs := [⟨UsLaw.Cfr.T14.«s43.15», "b", some 3⟩], quote := "The auxiliary rotor on helicopters." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "c/1", some 9⟩, rules := [{ kind := .duty, who := "each person performing an annual or 100-hour inspection", what := "use a checklist meeting appendix D and paragraph (b) scope", refs := [⟨UsLaw.Cfr.T14.«s43.15», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "", none⟩], quote := "shall use a checklist while performing the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "c/2", some 10⟩, rules := [{ kind := .duty, who := "each person approving reciprocating-engine-powered aircraft for return to service", what := "run engine to determine satisfactory performance before approval", refs := [⟨UsLaw.Cfr.T14.«s43.15», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s43.15», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s43.15», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s43.15», "c/2/iv", some 14⟩], quote := "run the aircraft engine or engines to determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "c/3", some 15⟩, rules := [{ kind := .duty, who := "each person approving turbine-engine-powered aircraft for return to service", what := "run engine to determine satisfactory performance before approval", quote := "run the aircraft engine or engines to determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "d/1", some 17⟩, rules := [{ kind := .duty, who := "each person performing a progressive inspection", what := "inspect aircraft completely at start of progressive inspection system", quote := "inspect the aircraft completely." },
        { kind := .duty, who := "each person performing a progressive inspection", what := "conduct routine and detailed inspections per schedule after initial inspection", quote := "routine and detailed inspections must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "d/2", some 18⟩, rules := [{ kind := .permission, who := "appropriately rated mechanic, repair station, or aircraft manufacturer", what := "perform progressive inspections when aircraft is away from normal station", cond := ["aircraft is away from the station where inspections normally conducted"], quote := "may perform inspections in accordance with the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s43_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.16», "", none⟩, rules := [{ kind := .duty, who := "person performing inspection or maintenance in Airworthiness Limitations section", what := "perform inspection or maintenance in accordance with specified limitations", refs := [⟨UsLaw.Cfr.T14.«s91.409», "e", some 18⟩], quote := "shall perform the inspection or other maintenance in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s404_13, c_s404_15, c_s404_17, c_s404_19, c_s404_3, c_s404_5, c_s404_7, c_s404_9, c_s405_1, c_s405_3, c_s405_5, c_s406_1, c_s406_101, c_s406_103, c_s406_105, c_s406_107, c_s406_109, c_s406_111, c_s406_113, c_s406_115, c_s406_117, c_s406_119, c_s406_121, c_s406_123, c_s406_127, c_s406_133, c_s406_135, c_s406_137, c_s406_139, c_s406_141, c_s406_143, c_s406_147, c_s406_149, c_s406_151, c_s406_153, c_s406_155, c_s406_157, c_s406_159, c_s406_161, c_s406_163, c_s406_165, c_s406_167, c_s406_173, c_s406_175, c_s406_177, c_s406_179, c_s406_3, c_s406_5, c_s406_9, c_s413_1, c_s413_11, c_s413_13, c_s413_15, c_s413_17, c_s413_19, c_s413_21, c_s413_23, c_s413_3, c_s413_5, c_s413_7, c_s413_9, c_s414_1, c_s414_11, c_s414_13, c_s414_15, c_s414_17, c_s414_19, c_s414_21, c_s414_23, c_s414_25, c_s414_27, c_s414_29, c_s414_3, c_s414_31, c_s414_33, c_s414_35, c_s414_37, c_s414_41, c_s414_43, c_s414_45, c_s414_5, c_s414_7, c_s414_9, c_s420_1, c_s420_15, c_s420_17, c_s420_19, c_s420_21, c_s420_23, c_s420_25, c_s420_27, c_s420_29, c_s420_3, c_s420_30, c_s420_31, c_s420_41, c_s420_43, c_s420_45, c_s420_47, c_s420_49, c_s420_5, c_s420_51, c_s420_53, c_s420_55, c_s420_57, c_s420_59, c_s420_61, c_s420_63, c_s420_65, c_s420_66, c_s420_67, c_s420_69, c_s420_70, c_s420_71, c_s43_1, c_s43_10, c_s43_11, c_s43_13, c_s43_15, c_s43_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_13, c_s404_15, c_s404_17, c_s404_19, c_s404_3, c_s404_5, c_s404_7, c_s404_9, c_s405_1, c_s405_3, c_s405_5, c_s406_1, c_s406_101, c_s406_103, c_s406_105, c_s406_107, c_s406_109, c_s406_111, c_s406_113, c_s406_115, c_s406_117, c_s406_119, c_s406_121, c_s406_123, c_s406_127, c_s406_133, c_s406_135, c_s406_137, c_s406_139, c_s406_141, c_s406_143, c_s406_147, c_s406_149, c_s406_151, c_s406_153, c_s406_155, c_s406_157, c_s406_159, c_s406_161, c_s406_163, c_s406_165, c_s406_167, c_s406_173, c_s406_175].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s406_177, c_s406_179, c_s406_3, c_s406_5, c_s406_9, c_s413_1, c_s413_11, c_s413_13, c_s413_15, c_s413_17, c_s413_19, c_s413_21, c_s413_23, c_s413_3, c_s413_5, c_s413_7, c_s413_9, c_s414_1, c_s414_11, c_s414_13, c_s414_15, c_s414_17, c_s414_19, c_s414_21, c_s414_23, c_s414_25, c_s414_27, c_s414_29, c_s414_3, c_s414_31, c_s414_33, c_s414_35, c_s414_37, c_s414_41, c_s414_43, c_s414_45, c_s414_5, c_s414_7, c_s414_9, c_s420_1, c_s420_15, c_s420_17, c_s420_19, c_s420_21, c_s420_23, c_s420_25, c_s420_27, c_s420_29, c_s420_3, c_s420_30, c_s420_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s420_41, c_s420_43, c_s420_45, c_s420_47, c_s420_49, c_s420_5, c_s420_51, c_s420_53, c_s420_55, c_s420_57, c_s420_59, c_s420_61, c_s420_63, c_s420_65, c_s420_66, c_s420_67, c_s420_69, c_s420_70, c_s420_71, c_s43_1, c_s43_10, c_s43_11, c_s43_13, c_s43_15, c_s43_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N24
