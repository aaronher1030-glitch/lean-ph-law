import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T32.S8
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T32.N25
open UsLaw

noncomputable def c_s724_702 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.702», "", none⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "manage administrative affairs of the NDRB", quote := "administrative affairs of the NDRB shall" }] }],
    worded := [none] }

noncomputable def c_s724_703 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.703», "", none⟩, rules := [{ kind := .power, who := "NDRB", what := "obtain legal advisory opinions from Counsel or Navy staff", quote := "In the event that a legal" }] }],
    worded := [none] }

noncomputable def c_s724_801 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.801», "", none⟩, rules := [{ kind := .duty, who := "NDRB", what := "examine records, regulations, and submitted materials in review", refs := [⟨UsLaw.Cfr.T32.«s724.801», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s724.801», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s724.801», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s724.801», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s724.801», "e", some 4⟩], quote := "In the process of its review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.801», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.801», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.801», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s724_802 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request change in character or reason for discharge", quote := "may request a change in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "a/1", some 1⟩, rules := [{ kind := .effect, who := "NDRB", what := "treat review request as request for Honorable Discharge", exc := ["applicant requests specific change to another character"], quote := "will be treated as a request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NDRB", what := "presume request excludes change in reason for discharge", cond := ["applicant does not request specific change"], quote := "NDRB will presume that the request" },
        { kind := .duty, who := "NDRB", what := "change reason for discharge", cond := ["such change is warranted"], quote := "NDRB will change the reason" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure submitted issues are consistent with block 7", refs := [⟨UsLaw.Cfr.T32.«s724.802», "a/3", some 3⟩], quote := "applicant must ensure that issues submitted" },
        { kind := .effect, who := "NDRB", what := "respond to issue in context of block 7", cond := ["ambiguity created by difference with block 7"], refs := [⟨UsLaw.Cfr.T32.«s724.802», "a/3", some 3⟩], quote := "NDRB will respond to the issue" },
        { kind := .duty, who := "NDRB", what := "attempt to resolve ambiguity under section 724.802(c)", cond := ["personal appearance hearing"], refs := [⟨UsLaw.Cfr.T32.«s724.802», "c", some 26⟩], quote := "NDRB will attempt to resolve the ambiguity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "request Board to consider specific issues", quote := "may request the Board to consider" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide issues to NDRB on DD Form 293", when := "before NDRB closes review for deliberation", quote := "Issues must be provided to the NDRB" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state issue clearly and specifically", quote := "issue must be stated clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "list each submitted issue separately", quote := "Each issue submitted by an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/1/iii/A", some 9⟩, rules := [{ kind := .purpose, who := "DD Form 293", what := "provide means for applicant to set forth matters", refs := [⟨UsLaw.Cfr.T32.«s724.802», "b/1/iii", some 8⟩], quote := "Provides a means for an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/1/iii/B", some 10⟩, rules := [{ kind := .purpose, who := "DD Form 293", what := "assist NDRB in focusing on important matters", refs := [⟨UsLaw.Cfr.T32.«s724.802», "b/1/iii", some 8⟩], quote := "Assists the NDRB in focusing on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/1/iii/C", some 11⟩, rules := [{ kind := .purpose, who := "DD Form 293", what := "assist NDRB distinguishing decisional issues from background materials", refs := [⟨UsLaw.Cfr.T32.«s724.802», "b/1/iii", some 8⟩], quote := "Assists the NDRB in distinguishing between" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/1/iii/D", some 12⟩, rules := [{ kind := .purpose, who := "DD Form 293", what := "provide applicant greater rights for decisional document complaints", refs := [⟨UsLaw.Cfr.T32.«s724.802», "b/1/iii", some 8⟩], quote := "Provides the applicant with greater rights" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/1/iii/E", some 13⟩, rules := [{ kind := .purpose, who := "DD Form 293", what := "reduce potential for disagreement on applicant issue content", refs := [⟨UsLaw.Cfr.T32.«s724.802», "b/1/iii", some 8⟩], quote := "Reduces the potential for disagreement as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/1/iv", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference specific issues in written submission", quote := "may incorporate by reference specific issues" },
        { kind := .duty, who := "applicant", what := "identify at minimum incorporated page paragraph and sentence", quote := "At a minimum, it shall identify" },
        { kind := .duty, who := "NDRB", what := "respond to inadvertently omitted issue clearly identified", cond := ["applicant inadvertently failed expressly to incorporate"], refs := [⟨UsLaw.Cfr.T32.«s724.805», "", none⟩, ⟨UsLaw.Cfr.T32.«s724.806», "", none⟩], quote := "NDRB shall respond to such an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/1/v", some 15⟩, rules := [{ kind := .duty, who := "NDRB", what := "consider clearly stated issues under rules when submitted", cond := ["application pending before November 1982"], quote := "NDRB shall consider issues clearly and" },
        { kind := .duty, who := "NDRB", what := "accept obsolete form provide new form and give notice", cond := ["application received after November 1982 on obsolete form"], quote := "NDRB shall accept the application, but" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/2", some 16⟩, rules := [{ kind := .effect, who := "NDRB", what := "presume issue applies solely to character of discharge", exc := ["directed at reason expressly or by implication"], quote := "NDRB will presume that it applies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/3", some 17⟩, rules := [{ kind := .other, who := "NDRB", what := "review discharges on basis of propriety and equity", refs := [⟨UsLaw.Cfr.T32.«s724.804», "", none⟩], quote := "NDRB reviews discharges on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/3/i", some 18⟩, rules := [{ kind := .definition, who := "issue of equity", what := "matter determining if discharge changed under equity standards", refs := [⟨UsLaw.Cfr.T32.«s724.802», "b/1", some 5⟩], quote := "issue of equity is a matter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/3/ii", some 19⟩, rules := [{ kind := .definition, who := "issue of propriety", what := "matter determining if discharge changed under propriety standards", refs := [⟨UsLaw.Cfr.T32.«s724.802», "b/1", some 5⟩], quote := "issue of propriety is a matter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/3/iii", some 20⟩, rules := [{ kind := .other, who := "applicant", what := "specify whether each issue pertains to propriety or equity", quote := "applicant is encouraged, but not required," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/4", some 21⟩, rules := [{ kind := .other, who := "applicant", what := "not required to cite prior decisions as basis", quote := "Applicants are not required to cite" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/4/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth issue in DD Form 293", when := "applications received on or after November 27 1982", refs := [⟨UsLaw.Cfr.T32.«s724.802», "b/4", some 21⟩], quote := "issue must be set forth or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/4/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "describe principles facts and relevance of cited prior decision", when := "applications received on or after November 27 1982", refs := [⟨UsLaw.Cfr.T32.«s724.802», "b/4", some 21⟩], quote := "applicant shall describe the specific principles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/4/iii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide NDRB copies of unpublished opinions or treatises", when := "applications received on or after November 27 1982", refs := [⟨UsLaw.Cfr.T32.«s724.802», "b/4", some 21⟩], quote := "applicants must provide the NDRB with" },
        { kind := .duty, who := "NDRB", what := "return unpublished opinion materials at applicant request", quote := "such materials will be returned." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "b/4/iv", some 25⟩, rules := [{ kind := .duty, who := "NDRB", what := "note defect in decisional document and ignore citation", cond := ["applicant fails to comply with section 724.802(b)(4)"], refs := [⟨UsLaw.Cfr.T32.«s724.802», "b/4", some 21⟩], quote := "decisional document shall note the defect," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "c", some 26⟩, rules := [{ kind := .duty, who := "NDRB", what := "identify applicant issues after reviewing specified materials", refs := [⟨UsLaw.Cfr.T32.«s724.803», "", none⟩], quote := "applicant's issues shall be identified in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "c/1", some 27⟩, rules := [{ kind := .duty, who := "NDRB", what := "consider all items submitted as issues on form", quote := "NDRB shall consider all items submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "c/2", some 28⟩, rules := [{ kind := .prohibition, who := "NDRB", what := "request or instruct applicant to amend or withdraw matter", quote := "NDRB shall not request or instruct" },
        { kind := .duty, who := "applicant", what := "confirm in writing any amendment or withdrawal of issue", quote := "shall be confirmed in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "c/2/i", some 29⟩, rules := [{ kind := .power, who := "NDRB", what := "question applicant as to meaning of submitted matter", quote := "Limits the NDRB's authority to question" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "c/2/ii", some 30⟩, rules := [{ kind := .power, who := "NDRB", what := "develop decisional issues based upon questions", quote := "Precludes the NDRB from developing decisional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "c/2/iii", some 31⟩, rules := [{ kind := .right, who := "applicant", what := "amend or withdraw matter before deliberation review closes", quote := "Prevents the applicant from amending or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "c/2/iv", some 32⟩, rules := [{ kind := .permission, who := "NDRB", what := "present proposed decisional issues and rights notice", quote := "Prevents the NDRB from presenting an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.802», "c/3", some 33⟩, rules := [{ kind := .permission, who := "NDRB", what := "inform applicant of unlisted issue during hearing", when := "before closing case for deliberation", quote := "NDRB may so inform the applicant," },
        { kind := .permission, who := "applicant", what := "submit issue in writing or add additional issues", quote := "applicant may submit the issue in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s724_803 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "", none⟩, rules := [{ kind := .duty, who := "NDRB", what := "prepare decisional document for each review", refs := [⟨UsLaw.Cfr.T32.«s724.803», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s724.803», "b", some 20⟩, ⟨UsLaw.Cfr.T32.«s724.803», "c", some 21⟩, ⟨UsLaw.Cfr.T32.«s724.803», "d", some 22⟩, ⟨UsLaw.Cfr.T32.«s724.803», "e", some 23⟩, ⟨UsLaw.Cfr.T32.«s724.803», "f", some 24⟩, ⟨UsLaw.Cfr.T32.«s724.803», "g", some 25⟩, ⟨UsLaw.Cfr.T32.«s724.803», "h", some 26⟩, ⟨UsLaw.Cfr.T32.«s724.803», "h/2/i", some 29⟩, ⟨UsLaw.Cfr.T32.«s724.803», "j", some 30⟩, ⟨UsLaw.Cfr.T32.«s724.803», "k", some 31⟩, ⟨UsLaw.Cfr.T32.«s724.803», "l", some 32⟩, ⟨UsLaw.Cfr.T32.«s724.803», "m", some 33⟩, ⟨UsLaw.Cfr.T32.«s724.803», "n", some 34⟩], quote := "decisional document shall be prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a", some 0⟩, rules := [{ kind := .duty, who := "NDRB", what := "include applicant service circumstances and character in document", refs := [⟨UsLaw.Cfr.T32.«s724.803», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NDRB", what := "include information concerning discharge under review", refs := [⟨UsLaw.Cfr.T32.«s724.803», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/1/xi", some 12⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/1/xii", some 13⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/1/xiii", some 14⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/1/xiv", some 15⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/1/xv", some 16⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/1/xvi", some 17⟩, ⟨UsLaw.Cfr.T32.«s724.803», "a/1/xvii", some 18⟩], quote := "Information concerning the discharge under review," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/xvi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/1/xvii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "a/2", some 19⟩, rules := [{ kind := .duty, who := "NDRB", what := "include any other relevant matters in applicant record", quote := "Any other matters in the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "b", some 20⟩, rules := [{ kind := .duty, who := "NDRB", what := "list type of documents submitted by applicant", quote := "list of the type of documents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "c", some 21⟩, rules := [{ kind := .duty, who := "NDRB", what := "state applicant testimony and list testifying applicant witnesses", quote := "statement whether the applicant testified, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "d", some 22⟩, rules := [{ kind := .duty, who := "NDRB", what := "note whether application pertained to character reason or both", quote := "notation whether the application pertained to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "e", some 23⟩, rules := [{ kind := .duty, who := "NDRB", what := "list submitted issues and inadvertently omitted issues", quote := "list of the items submitted as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "f", some 24⟩, rules := [{ kind := .duty, who := "NDRB", what := "include response to items submitted as issues", quote := "response to the items submitted as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "g", some 25⟩, rules := [{ kind := .duty, who := "NDRB", what := "include list of decisional issues and discussion", quote := "list of decisional issues and a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "h", some 26⟩, rules := [{ kind := .duty, who := "NDRB", what := "include conclusions on discharge changes", refs := [⟨UsLaw.Cfr.T32.«s724.803», "h/1", some 27⟩, ⟨UsLaw.Cfr.T32.«s724.803», "h/2", some 28⟩], quote := "NDRB's conclusions on the following:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "h/1", some 27⟩, rules := [{ kind := .duty, who := "NDRB", what := "include conclusion whether character or reason should change", refs := [⟨UsLaw.Cfr.T32.«s724.803», "h", some 26⟩], quote := "Whether the character of or reason" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "h/2", some 28⟩, rules := [{ kind := .duty, who := "NDRB", what := "include specific changes to be made if any", refs := [⟨UsLaw.Cfr.T32.«s724.803», "h", some 26⟩], quote := "specific changes to be made, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "h/2/i", some 29⟩, rules := [{ kind := .duty, who := "NDRB", what := "record voting tallies member names and votes", quote := "record of the voting, including:" },
        { kind := .permission, who := "NDRB", what := "substitute statement names and votes available upon request", scope := "copy provided to applicant", quote := "copy provided to the applicant may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "j", some 30⟩, rules := [{ kind := .duty, who := "NDRB", what := "incorporate relied-upon advisory opinions and append copies", quote := "Advisory opinions, including those containing factual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "k", some 31⟩, rules := [{ kind := .duty, who := "NDRB", what := "include recommendation of NDRB president when required", quote := "recommendation of the NDRB president when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "l", some 32⟩, rules := [{ kind := .duty, who := "NDRB", what := "include addendum of SRA when required", quote := "addendum of the SRA when required." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "m", some 33⟩, rules := [{ kind := .duty, who := "NDRB", what := "include index entries for each decisional issue", quote := "Index entries for each decisional issue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.803», "n", some 34⟩, rules := [{ kind := .duty, who := "NDRB", what := "authenticate document by appropriate official", quote := "authentication of the document by an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s724_804 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.804», "a", some 0⟩, rules := [{ kind := .duty, who := "NDRB", what := "meet in plenary session applying subpart I standards", quote := "shall meet in plenary session to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.804», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct review maintain decorum and convene or recess", quote := "presiding officer is responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.804», "c", some 2⟩, rules := [{ kind := .duty, who := "NDRB member", what := "act under oath eliciting facts and considering records", quote := "Each NDRB member shall act under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.804», "d", some 3⟩, rules := [{ kind := .duty, who := "NDRB", what := "identify and address issues after reviewing specified materials", quote := "NDRB shall identify and address issues" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.804», "e", some 4⟩, rules := [{ kind := .permission, who := "NDRB", what := "complete review on prior materials and service records", cond := ["applicant requesting hearing fails to respond or appear"], quote := "NDRB may complete the review on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.804», "f/1", some 6⟩, rules := [{ kind := .duty, who := "NDRB", what := "determine proper reason for discharge", cond := ["NDRB determines applicant discharge was improper"], quote := "NDRB will determine which reason for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.804», "f/2", some 7⟩, rules := [{ kind := .duty, who := "NDRB", what := "base change on overall service record and regulations", cond := ["NDRB determines applicant discharge was inequitable"], quote := "any change will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.804», "g", some 8⟩, rules := [{ kind := .duty, who := "NDRB", what := "conduct voting in closed session by majority", quote := "Voting shall be conducted in closed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.804», "h", some 9⟩, rules := [{ kind := .duty, who := "NDRB", what := "keep closed session deliberations privileged and undisclosed", quote := "Details of closed session deliberations of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.804», "i", some 10⟩, rules := [{ kind := .exemption, who := "NDRB", what := "statement of minority views not required", when := "split vote", quote := "There is no requirement for a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.804», "j", some 11⟩, rules := [{ kind := .permission, who := "NDRB", what := "request advisory opinions from naval staff officers", quote := "NDRB may request advisory opinions from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.804», "k", some 12⟩, rules := [{ kind := .duty, who := "NDRB", what := "make preliminary determinations on expedited basis by majority", refs := [⟨UsLaw.Usc.T38.«s3103», "e", some 12⟩], quote := "preliminary determinations required by 38 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s724_805 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NDRB", what := "respond to each separate issue separately", cond := ["submitted issue contains two or more separate issues"], quote := "NDRB should respond to each issue" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NDRB", what := "provide separate response to each building-block issue", quote := "normally there should be a separate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.805», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NDRB", what := "make single response to multiple issues", cond := ["response adequately addresses each separate issue"], quote := "Nothing in this paragraph precludes the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.805», "b", some 4⟩, rules := [{ kind := .duty, who := "NDRB", what := "address applicant item as decisional issue", cond := ["change granted based on issue or full relief denied"], refs := [⟨UsLaw.Cfr.T32.«s724.805», "b/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s724.805», "b/2", some 6⟩], quote := "shall be addressed as a decisional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.805», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.805», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.805», "c/1", some 8⟩, rules := [{ kind := .duty, who := "NDRB", what := "note full change and address basis as decisional", cond := ["applicant receives full change requested or better"], quote := "that fact shall be noted and" },
        { kind := .exemption, who := "NDRB", what := "no further response required to other applicant issues", cond := ["applicant receives full change requested or better"], quote := "No further response is required to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.805», "c/2", some 9⟩, rules := [{ kind := .duty, who := "NDRB", what := "address applicant items under section 724.806", cond := ["applicant denied full change requested"], exc := ["duplicate citation unclear or nonspecific response applies"], refs := [⟨UsLaw.Cfr.T32.«s724.806», "", none⟩, ⟨UsLaw.Cfr.T32.«s724.805», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s724.805», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T32.«s724.805», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T32.«s724.805», "c/2/iv", some 13⟩], quote := "NDRB shall address the items submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.805», "c/2/i", some 10⟩, rules := [{ kind := .permission, who := "NDRB", what := "state issue fully responded under specified decisional issue", cond := ["issue duplicates or requires discussion with another"], quote := "NDRB may state that there is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.805», "c/2/ii", some 11⟩, rules := [{ kind := .permission, who := "NDRB", what := "state issue lacks principles and facts from decision", refs := [⟨UsLaw.Cfr.T32.«s724.802», "b/4", some 21⟩], quote := "NDRB may state that the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.805», "c/2/iii", some 12⟩, rules := [{ kind := .permission, who := "NDRB", what := "state cannot respond because item meaning is unclear", quote := "NDRB may state that it cannot" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.805», "c/2/iv", some 13⟩, rules := [{ kind := .permission, who := "NDRB", what := "state cannot respond because item is not specific", cond := ["submission expressed in general terms"], quote := "NDRB may state that it cannot" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s724_806 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "a", some 0⟩, rules := [{ kind := .duty, who := "NDRB", what := "discuss decisional issues in decisional document", refs := [⟨UsLaw.Cfr.T32.«s724.806», "", none⟩], quote := "the decisional document shall discuss" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NDRB", what := "address granted and denied issues", when := "partial change in discharge granted", quote := "decisional document shall address both" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NDRB", what := "omit specifying whether issue applies to character or reason", quote := "it is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "NDRB", what := "consider issue under propriety and equity standards", cond := ["applicant identifies issue under both"], quote := "NDRB will consider it under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "NDRB", what := "consider issue solely as propriety matter", cond := ["applicant identifies issue as propriety"], exc := ["provided in § 724.806(a)(3)(d)"], quote := "NDRB shall consider the issue solely" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "NDRB", what := "consider issue under propriety standards", cond := ["applicant contends required to follow prior decision"], refs := [⟨UsLaw.Cfr.T32.«s724.806», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s724.806», "b", some 9⟩], quote := "issue shall be considered under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "NDRB", what := "note discretionary non-binding effect and consider equity", cond := ["applicant cites prior equity decision"], quote := "decisional document shall note that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "NDRB", what := "address issue as issue of equity", cond := ["issue cannot be identified as propriety or equity"], quote := "NDRB shall address it as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "b", some 9⟩, rules := [{ kind := .duty, who := "NDRB", what := "state conclusion and facts demonstrating relevance", cond := ["discharge change warranted under propriety"], quote := "decisional document shall state that conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "c/1", some 11⟩, rules := [{ kind := .duty, who := "NDRB", what := "note conclusion in decisional document", cond := ["applicant position rejected or change not warranted"], quote := "decisional document shall note that conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "NDRB", what := "cite source of law and facts demonstrating relevance", cond := ["reason based upon source of law"], quote := "NDRB shall cite the pertinent source" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "NDRB", what := "make finding of fact for event or circumstance", cond := ["reason based on event determination"], quote := "NDRB shall make a finding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "c/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "NDRB", what := "list specific source of information relied upon", exc := ["information listed in service record section"], quote := "decisional document shall list the specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "c/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "NDRB", what := "set forth conflicting evidence and explain persuasiveness", cond := ["finding made after contradictory evidence"], quote := "decisional document shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "c/2/iii/A", some 18⟩, rules := [{ kind := .permission, who := "NDRB", what := "reject applicant position explaining disagreement with principles", refs := [⟨UsLaw.Cfr.T32.«s724.802», "b/4", some 21⟩], quote := "NDRB may reject the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "c/2/iii/B", some 19⟩, rules := [{ kind := .permission, who := "NDRB", what := "reject applicant position explaining lack of relevance", refs := [⟨UsLaw.Cfr.T32.«s724.802», "b/4", some 21⟩], quote := "NDRB may reject the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "c/2/iii/C", some 20⟩, rules := [{ kind := .permission, who := "NDRB", what := "reject position stating issue not basis for change", quote := "NDRB may reject an applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "c/2/iii/D", some 21⟩, rules := [{ kind := .permission, who := "NDRB", what := "reject applicant position based on other specified factors", quote := "NDRB may reject the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "c/2/iii/E", some 22⟩, rules := [{ kind := .permission, who := "NDRB", what := "presume validity of uncorrected record", cond := ["applicant alleges error in associated record"], quote := "NDRB may respond that it" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "c/2/iii/F", some 23⟩, rules := [{ kind := .permission, who := "NDRB", what := "cite presumption of constitutionality of statutes or regulations", cond := ["applicant alleges general constitutional violation"], quote := "NDRB may respond in appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "d", some 24⟩, rules := [{ kind := .duty, who := "NDRB", what := "state propriety not at issue", cond := ["propriety not submitted or relied upon"], quote := "decisional document shall contain a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "e", some 25⟩, rules := [{ kind := .duty, who := "NDRB", what := "list equity issues and cite relevant facts", cond := ["change warranted under equity standards"], quote := "decisional document shall list each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "f/1", some 27⟩, rules := [{ kind := .duty, who := "NDRB", what := "note conclusion of full change denial", cond := ["equity position rejected or less granted"], quote := "decisional document shall note that conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "f/2/i", some 29⟩, rules := [{ kind := .duty, who := "NDRB", what := "cite pertinent law and relevant record facts", cond := ["reason based upon source of law"], quote := "NDRB shall cite the pertinent source" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "f/2/ii", some 30⟩, rules := [{ kind := .duty, who := "NDRB", what := "make finding of fact for event or circumstance", cond := ["reason based on event determination"], quote := "NDRB shall make a finding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "f/2/ii/A", some 31⟩, rules := [{ kind := .duty, who := "NDRB", what := "list specific source of information relied upon", exc := ["information listed in service record section"], quote := "decisional document shall list the specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "f/2/ii/B", some 32⟩, rules := [{ kind := .duty, who := "NDRB", what := "set forth conflicting evidence and explain persuasiveness", cond := ["finding made after contradictory evidence"], quote := "decisional document shall set forth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "f/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "f/2/iii/A", some 34⟩, rules := [{ kind := .permission, who := "NDRB", what := "reject applicant position explaining disagreement with principles", quote := "NDRB may reject the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "f/2/iii/B", some 35⟩, rules := [{ kind := .permission, who := "NDRB", what := "reject applicant position explaining principles lack relevance", quote := "NDRB may reject the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "f/2/iii/C", some 36⟩, rules := [{ kind := .permission, who := "NDRB", what := "reject position stating issue not basis for change", quote := "NDRB may reject an applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "f/2/iii/D", some 37⟩, rules := [{ kind := .permission, who := "NDRB", what := "reject applicant position based on other specified factors", quote := "NDRB may reject the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "f/2/iii/E", some 38⟩, rules := [{ kind := .permission, who := "NDRB", what := "presume validity of uncorrected record", cond := ["applicant alleges error in associated record"], quote := "NDRB may respond that it" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "f/2/iv", some 39⟩, rules := [{ kind := .duty, who := "NDRB", what := "set forth aggravating factor reasons", exc := ["applicability or weight not expressly raised"], when := "aggravating factors outweigh mitigating factors", quote := "NDRB must set forth reasons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.806», "f/2/v", some 40⟩, rules := [{ kind := .duty, who := "NDRB", what := "state no equity issues submitted or relied upon", cond := ["no applicant issues or relied equity"], quote := "decisional document shall contain a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s724_807 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.807», "a", some 0⟩, rules := [{ kind := .duty, who := "NDRB", what := "prepare record of concluded review proceedings", when := "proceedings in any review concluded", quote := "record thereof will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.807», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.807», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NDRB", what := "include review application in proceedings record", refs := [⟨UsLaw.Cfr.T32.«s724.807», "b", some 1⟩], quote := "application for review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.807», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NDRB", what := "include testimony record in proceedings record", refs := [⟨UsLaw.Cfr.T32.«s724.807», "b", some 1⟩], quote := "record of the testimony in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.807», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NDRB", what := "include non-service-record documentary evidence considered", refs := [⟨UsLaw.Cfr.T32.«s724.807», "b", some 1⟩], quote := "Documentary evidence or copies, other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.807», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NDRB", what := "include submitted briefs and arguments in record", refs := [⟨UsLaw.Cfr.T32.«s724.807», "b", some 1⟩], quote := "Briefs and arguments submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.807», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NDRB", what := "include advisory opinions considered in record", refs := [⟨UsLaw.Cfr.T32.«s724.807», "b", some 1⟩], quote := "Advisory opinions considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.807», "b/6", some 7⟩, rules := [{ kind := .duty, who := "NDRB", what := "include findings, conclusions, and reasons in record", refs := [⟨UsLaw.Cfr.T32.«s724.807», "b", some 1⟩], quote := "findings, conclusions, and reasons developed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.807», "b/7", some 8⟩, rules := [{ kind := .duty, who := "NDRB", what := "include notification of decision to records custodian", refs := [⟨UsLaw.Cfr.T32.«s724.807», "b", some 1⟩], quote := "Notification of the NDRB's decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.807», "b/8", some 9⟩, rules := [{ kind := .duty, who := "NDRB", what := "include decisional document copy in proceedings record", refs := [⟨UsLaw.Cfr.T32.«s724.807», "b", some 1⟩], quote := "copy of the decisional document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s724_808 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.808», "", none⟩, rules := [{ kind := .duty, who := "NDRB", what := "provide decisional document and review notification", quote := "shall be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.808», "a", some 0⟩, rules := [{ kind := .procedure, who := "NDRB", what := "mail decision notification and decisional document copy", quote := "normally be made through the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.808», "b", some 1⟩, rules := [{ kind := .purpose, who := "NDRB", what := "notify service manager for action and inclusion", quote := "Notification to the service manager" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.808», "c", some 2⟩, rules := [{ kind := .procedure, who := "superior authority", what := "provide applicant and counsel review action notice", when := "review actions by superior authority occur", quote := "shall be provided to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s724_809 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.809», "", none⟩, rules := [{ kind := .duty, who := "NDRB", what := "incorporate original decisional document in service record", quote := "shall in all cases be" }] }],
    worded := [none] }

noncomputable def c_s724_810 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.810», "a", some 0⟩, rules := [{ kind := .duty, who := "NDRB", what := "make decisional document available for public inspection", when := "prompt after final decision notice", quote := "shall be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.810», "b", some 1⟩, rules := [{ kind := .duty, who := "NDRB", what := "delete identifying details of applicant and others", quote := "identifying details of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.810», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NDRB", what := "delete names, addresses, SSNs, and service numbers", quote := "military service numbers must be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.810», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NDRB", what := "ensure means to relate document number to name", quote := "NDRB shall ensure that there" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.810», "c", some 4⟩, rules := [{ kind := .prohibition, who := "NDRB", what := "delete privileged or classified material without written explanation", quote := "deleted only if a written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.810», "d", some 5⟩, rules := [{ kind := .duty, who := "NDRB", what := "locate public documents indexed in Reading Room", quote := "NDRB documents made available for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.810», "d/1", some 6⟩, rules := [{ kind := .duty, who := "NDRB", what := "include specified case data in reading file index", refs := [⟨UsLaw.Cfr.T32.«s724.810», "d", some 5⟩], quote := "reading file index shall include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.810», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "publish permanent index locations in Federal Register", quote := "list of these locations shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.810», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Armed Forces Discharge Review/Corrections Board Reading Room", what := "publish quarterly indexes for all DRBs", quote := "Reading Room shall publish indexes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s724_811 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.811», "", none⟩, rules := [{ kind := .duty, who := "NDRB", what := "observe SECNAVINST 5211.5C provisions during review processing", quote := "SECNAVINST 5211.5C shall be observed" }] }],
    worded := [none] }

noncomputable def c_s724_812 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.812», "a", some 0⟩, rules := [{ kind := .duty, who := "Reading Room", what := "provide decisional document copies on written request", scope := "outside NCR", quote := "Copies of decisional documents will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.812», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "address correspondence to DA Military Review Board Agency", quote := "Correspondence relating to matters under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s724_813 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.813», "a", some 0⟩, rules := [{ kind := .power, who := "president of the NDRB", what := "forward cases for consideration by SRA", refs := [⟨UsLaw.Cfr.T32.«s724.813», "b", some 1⟩], quote := "president of the NDRB may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.813», "b", some 1⟩, rules := [{ kind := .duty, who := "president of the NDRB", what := "state view and specify recommended discharge change", cond := ["recommendation is provided"], quote := "recommendation is provided, it shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.813», "b/1", some 2⟩, rules := [{ kind := .permission, who := "president of the NDRB", what := "adopt decisional document prepared by majority", refs := [⟨UsLaw.Cfr.T32.«s724.813», "b", some 1⟩], quote := "recommendation may state that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.813», "b/2", some 3⟩, rules := [{ kind := .duty, who := "president of the NDRB", what := "cite specific adopted matter and set modifications", cond := ["president adopts majority views in part"], refs := [⟨UsLaw.Cfr.T32.«s724.813», "b", some 1⟩], quote := "recommendation shall cite the specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.813», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.813», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "president of the NDRB", what := "address each decisional issue forming recommendation basis", exc := ["adopted from majority"], refs := [⟨UsLaw.Cfr.T32.«s724.813», "b/3", some 4⟩], quote := "decisional issue shall be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.813», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "president of the NDRB", what := "set forth response to applicant submitted issues", exc := ["adopted from majority"], refs := [⟨UsLaw.Cfr.T32.«s724.813», "b/3", some 4⟩], quote := "president's response to items submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.813», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "president of the NDRB", what := "state reasons for rejecting greater-relief majority conclusions", exc := ["adopted from majority"], refs := [⟨UsLaw.Cfr.T32.«s724.806», "", none⟩, ⟨UsLaw.Cfr.T32.«s724.813», "b/3", some 4⟩], quote := "Reasons for rejecting the conclusion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s724_814 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretarial Review Authority", what := "the Secretary concerned or designated official with delegated authority", quote := "is the Secretary concerned or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "SRA", what := "review any specific case where SRA has an interest", when := "before issuance of final notification", quote := "SRA may review the following types" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "SRA", what := "review any specific case believed of significant interest by president", when := "before issuance of final notification", quote := "SRA may review the following types" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "a/2", some 4⟩, rules := [{ kind := .duty, who := "SRA", what := "consider reviewed cases under the standards of this part", quote := "Cases reviewed by the SRA shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "NDRB president", what := "transmit decisional document under § 724.813", refs := [⟨UsLaw.Cfr.T32.«s724.813», "", none⟩], quote := "decisional document shall be transmitted by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "NDRB", what := "provide proposed decisional document and recommendations to applicant and counsel", exc := ["reviewed on NDRB own motion without applicant"], quote := "shall be provided with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "NDRB", what := "provide reasonable time not less than 25 days for rebuttal", exc := ["reviewed on NDRB own motion without applicant"], amt := "25 days", quote := "provided with a reasonable period of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "c", some 10⟩, rules := [{ kind := .procedure, who := "NDRB", what := "return decisional document to NDRB and send corrected document", cond := ["corrections in decisional document are required"], quote := "decisional document shall be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "d", some 11⟩, rules := [{ kind := .procedure, who := "SRA", what := "write decision and append as addendum to decisional document", quote := "decision of the SRA shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "SRA", what := "set forth discharge character or reason change and adopted matters", quote := "addendum shall set forth the SRA's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "d/2/i", some 14⟩, rules := [{ kind := .permission, who := "SRA", what := "state that SRA adopted NDRB president's recommendation", quote := "addendum may state that the SRA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "d/2/ii", some 15⟩, rules := [{ kind := .permission, who := "SRA", what := "state that SRA adopted proposed decisional document", quote := "addendum may state that the SRA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "d/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "SRA", what := "cite adopted statements or set forth modifications", cond := ["SRA adopts views only in part"], quote := "addendum shall cite the specific statements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "d/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "d/2/iv/A", some 18⟩, rules := [{ kind := .procedure, who := "SRA", what := "list and address decisional issues on which decision is based", refs := [⟨UsLaw.Cfr.T32.«s724.806», "f", some 26⟩], quote := "list of the issues on which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "d/2/iv/B", some 19⟩, rules := [{ kind := .procedure, who := "SRA", what := "set forth response to items submitted as issues by applicant", quote := "SRA's response to items submitted as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "d/3/i", some 21⟩, rules := [{ kind := .procedure, who := "SRA", what := "note full grant and address decisional issues without rebuttal response", cond := ["SRA grants full change requested or better"], quote := "that fact shall be noted, the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "d/3/ii/A", some 23⟩, rules := [{ kind := .permission, who := "SRA", what := "respond in accordance with principles in § 724.806", cond := ["SRA rejects an issue in rebuttal"], refs := [⟨UsLaw.Cfr.T32.«s724.806», "", none⟩], quote := "SRA may respond in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "d/3/ii/B", some 24⟩, rules := [{ kind := .permission, who := "SRA", what := "note fact and cite adopted matter rejecting rebuttal", cond := ["adopted matter provides basis for rejecting rebuttal"], quote := "SRA may note that fact and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "d/3/ii/C", some 25⟩, rules := [{ kind := .procedure, who := "SRA", what := "note that submitted matter fails requirements for rebuttal material", cond := ["submitted matter fails rebuttal requirements"], quote := "that fact shall be noted." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.814», "d/4", some 26⟩, rules := [{ kind := .procedure, who := "NDRB", what := "prepare appropriate index entries for SRA non-adopted actions", quote := "index entries shall be prepared for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s724_815 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.815», "", none⟩, rules := [{ kind := .definition, who := "complaint", what := "any correspondence alleging specified violation of 32 CFR part 70", quote := "complaint is any correspondence in which" }] }],
    worded := [none] }

noncomputable def c_s724_901 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.901», "", none⟩, rules := [{ kind := .purpose, who := "NDRB", what := "examine propriety and equity of discharge and effect changes if necessary", quote := "objective of a discharge review is" },
        { kind := .prohibition, who := "NDRB", what := "establish factors requiring automatic change or denial of change", quote := "No factors shall be established that" },
        { kind := .exemption, who := "NDRB", what := "disregard mandatory weighting methodologies in reaching a determination", quote := "Neither the NDRB nor the Secretary" },
        { kind := .duty, who := "NDRB", what := "give full, fair, and impartial consideration to all applicable factors", quote := "NDRB shall give full, fair, and" },
        { kind := .prohibition, who := "NDRB", what := "issue less favorable discharge than that issued at separation", exc := ["correction of clerical errors"], quote := "applicant may not receive a less favorable" }] }],
    worded := [none] }

noncomputable def c_s724_902 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.902», "a", some 0⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed proper", exc := ["prejudicial error exists", "retroactive policy change requires change"], refs := [⟨UsLaw.Cfr.T32.«s724.902», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s724.902», "a/2", some 2⟩], quote := "discharge shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.902», "a/1", some 1⟩, rules := [{ kind := .definition, who := "prejudicial error", what := "error with substantial doubt discharge would have remained same", quote := "constitute prejudicial error if there is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.902», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "retroactive service policy change requires discharge change", quote := "change in policy by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.902», "b", some 3⟩, rules := [{ kind := .duty, who := "NDRB", what := "recognize error only to extent corrected by primary responsible organization", cond := ["primary corrective responsibility rests with another organization"], quote := "NDRB will recognize an error only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.902», "c", some 4⟩, rules := [{ kind := .effect, who := "prior decision", what := "does not bind NDRB in subsequent cases regarding equity", quote := "do not bind the NDRB in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.902», "d", some 5⟩, rules := [{ kind := .duty, who := "NDRB", what := "recharacterize discharge to Honorable or conduct court-ordered proceedings", scope := "inactive duty reservists discharged for civilian misconduct", refs := [⟨UsLaw.Cfr.T32.«s724.902», "d/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s724.902», "d/2", some 7⟩], quote := "NDRB shall either recharacterize the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.902», "d/1", some 6⟩, rules := [{ kind := .effect, who := "other than honorable discharge", what := "based only on civilian misconduct directly affecting military duties", scope := "inactive duty reservist", quote := "other than honorable (formerly undesirable) discharge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.902», "d/2", some 7⟩, rules := [{ kind := .effect, who := "general discharge", what := "based only on civilian misconduct adversely impacting overall military effectiveness", scope := "inactive duty reservist", quote := "general discharge for an inactive duty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s724_903 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "", none⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed equitable", exc := ["policies substantially differ", "inconsistent with discipline", "relief warranted"], refs := [⟨UsLaw.Cfr.T32.«s724.903», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s724.903», "b", some 3⟩, ⟨UsLaw.Cfr.T32.«s724.903», "c", some 4⟩], quote := "discharge shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "a", some 0⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed inequitable", cond := ["current policies enhance rights", "substantial doubt discharge same"], refs := [⟨UsLaw.Cfr.T32.«s724.903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s724.903», "a/2", some 2⟩], quote := "policies and procedures under which the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "b", some 3⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed inequitable", cond := ["discharge was inconsistent with service standards of discipline"], quote := "discharge was inconsistent with standards of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c", some 4⟩, rules := [{ kind := .effect, who := "discharge", what := "deemed inequitable", cond := ["relief is warranted based on service record and other evidence"], refs := [⟨UsLaw.Cfr.T32.«s724.903», "c/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s724.903», "c/2", some 21⟩], quote := "relief is warranted based upon consideration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/1/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/1/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/1/xii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/1/xiii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/1/xiv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/1/xv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.903», "c/2/iv", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s725_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s725.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s725.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "implement 32 CFR part 97 regarding litigation", quote := "This instruction implements 32 CFR part 97" }] }],
    worded := [none] }

noncomputable def c_s725_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s725.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s725.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DON personnel", what := "disclose official DOD information in litigation without written approval", refs := [⟨UsLaw.Cfr.T32.«s725.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.10», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible authority", what := "notify Deputy Assistant JAG or Associate General Counsel", when := "response required before instructions received", refs := [⟨UsLaw.Cfr.T32.«s725.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.10», "c", some 2⟩, rules := [{ kind := .duty, who := "DON witness", what := "respectfully decline to comply with demand when directed", when := "directed by appropriate DON official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.10», "d", some 3⟩, rules := [{ kind := .effect, who := "DON", what := "decline court order only if Justice Department represents personnel", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s725.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s725.11», "a", some 0⟩, rules := [{ kind := .duty, who := "determining authorities", what := "charge reasonable fees and expenses to parties seeking official DON information", exc := ["DON or another federal agency is party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "determining authorities", what := "charge fees normally when DON is party to proceedings", cond := ["DON is a party to the proceedings"], quote := "" },
        { kind := .duty, who := "activity holding information or employing witness", what := "bear expense of complying with request", cond := ["DON is a party to the proceedings"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "determining authorities", what := "charge fees to requesting federal agency", cond := ["another federal agency is a party"], quote := "" },
        { kind := .permission, who := "requesting agency or Navy activity", what := "pay witness travel and per diem expenses", cond := ["another federal agency is a party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "determining authorities", what := "charge fees to requester for official duty time taken", cond := ["neither DON nor another agency is party"], quote := "" },
        { kind := .exemption, who := "cognizant command", what := "not make DON personnel available during duty hours without subpoena", cond := ["neither DON nor another agency is party"], quote := "" },
        { kind := .prohibition, who := "determining authorities", what := "charge for time testifying or waiting on factual matters", cond := ["neither DON nor another agency is party"], quote := "" },
        { kind := .duty, who := "determining authorities", what := "charge fees for expert or opinion testimony", cond := ["neither DON nor another agency is party"], quote := "" },
        { kind := .effect, who := "treating physician's testimony", what := "deemed fact testimony not expert testimony", cond := ["called for personal knowledge of specific case"], quote := "" },
        { kind := .procedure, who := "requester", what := "pay fees to Treasurer of the United States", cond := ["neither DON nor another agency is party"], quote := "" },
        { kind := .prohibition, who := "DON", what := "expend funds for travel of active duty members", cond := ["neither DON nor another agency is party"], exc := ["/us/cfr/t32/s725.11/b/4"], quote := "" },
        { kind := .duty, who := "requesting party", what := "make travel arrangements and funding", cond := ["neither DON nor another agency is party"], quote := "" },
        { kind := .permission, who := "DON", what := "fund travel and per diem for civilian employees", cond := ["neither DON nor another agency is party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.11», "b", some 4⟩, rules := [{ kind := .procedure, who := "determining authorities", what := "consult OJAG or Navy Litigation Office regarding subpoena fee refusal", when := "subpoena received and requester refuses fees", quote := "" },
        { kind := .duty, who := "determining authority", what := "decide whether to deny request or waive fees", when := "no subpoena issued and requester refuses fees", quote := "" },
        { kind := .power, who := "determining authority", what := "waive or reduce fees in best interest of DON and US", quote := "" },
        { kind := .prohibition, who := "determining authority", what := "routinely grant fee waivers or favor one party over another", quote := "" },
        { kind := .duty, who := "requester", what := "pay court-required witness fees directly to witness", quote := "" },
        { kind := .duty, who := "witness", what := "turn over excess private travel payment to supervisor", cond := ["Government paid cost of travel and per diem"], quote := "" },
        { kind := .duty, who := "supervisor", what := "forward excess amount turned over to Office of Comptroller", quote := "" },
        { kind := .permission, who := "DON", what := "use appropriated funds for witness travel and per diem", cond := ["case directly related to Armed Services", "Armed Services have compelling interest"], refs := [⟨UsLaw.Cfr.T32.«s725.11», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s725.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s725.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "make official factual information reasonably available", exc := ["information is classified, privileged, or protected"], scope := "Federal, state, foreign courts, government proceedings", quote := "official factual information, both testimonial and documentary," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DON personnel", what := "not provide official information without required authorization", refs := [⟨UsLaw.Cfr.T32.«s725.4», "b", some 1⟩], quote := "shall not provide such official information, testimony," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DON personnel", what := "not provide expert testimony concerning official information", exc := ["on behalf of US", "written special authorization required by part"], refs := [⟨UsLaw.Cfr.T32.«s725.2», "b", some 1⟩], quote := "shall not provide, with or without compensation," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.2», "d", some 3⟩, rules := [{ kind := .effect, who := "DON personnel", what := "subsections b and c constitute regulatory general order", refs := [⟨UsLaw.Cfr.T32.«s725.2», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s725.2», "c", some 2⟩], quote := "Section 725.2(b) and (c) constitute" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.2», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel or Judge Advocate General", what := "grant written special authorization to testify", refs := [⟨UsLaw.Cfr.T32.«s725.2», "c", some 2⟩], quote := "grant such written special authorization for DON" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s725.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s725.3», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or Judge Advocate General", what := "respond to litigation requests or demands", refs := [⟨UsLaw.Cfr.T32.«s725.4», "a", some 0⟩], quote := "shall respond to litigation requests or demands" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.3», "b", some 1⟩, rules := [{ kind := .permission, who := "determining authorities", what := "include specified coordination, referrals, determinations, and claims", cond := ["required by scope of delegation"], refs := [⟨UsLaw.Cfr.T32.«s725.3», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s725.11», "", none⟩], quote := "determining authorities' responses may include: consultation and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s725.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s725.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Determining authority", what := "cognizant DON or DOD official designated", refs := [⟨UsLaw.Cfr.T32.«s725.6», "", none⟩], quote := "The cognizant DON or DOD official designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.4», "b", some 1⟩, rules := [{ kind := .definition, who := "DON personnel", what := "active duty, former military, midshipmen, civilians, contractors", quote := "Active duty and former military personnel of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.4», "c/1", some 3⟩, rules := [{ kind := .definition, who := "factual and expert or opinion testimony", what := "distinguishing percipient factual testimony from opinion testimony", refs := [⟨UsLaw.Cfr.T32.«s725.8», "", none⟩], quote := "Naval personnel may merely be percipient witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.4», "c/2", some 4⟩, rules := [{ kind := .definition, who := "factual and expert or opinion testimony", what := "contemporaneous duty opinions versus post-event opinions", quote := "opinions are formed prior to, or contemporaneously" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.4», "c/3", some 5⟩, rules := [{ kind := .power, who := "determining authority", what := "decide characterization of testimony without requester's binding", quote := "Characterization of expected testimony by a requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.4», "d", some 6⟩, rules := [{ kind := .definition, who := "Litigation", what := "all stages of judicial or administrative proceedings", quote := "All pretrial, trial, and post-trial stages" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.4», "e", some 7⟩, rules := [{ kind := .definition, who := "Official information", what := "all information in custody or control of DOD", refs := [⟨UsLaw.Cfr.T32.«s725.6», "", none⟩], quote := "All information of any kind, however stored," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.4», "f", some 8⟩, rules := [{ kind := .definition, who := "Request or demand (legal process)", what := "subpoena, order, or request for information/testimony", refs := [⟨UsLaw.Cfr.T32.«s725.5», "", none⟩], quote := "Subpoena, order, or other request by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s725_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s725.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t32/pt725", what := "applies to all present and former DON civilian and military personnel", refs := [⟨UsLaw.Cfr.T32.«s725.4», "b", some 1⟩], quote := "applies to all present and former civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t32/pt725", what := "applies only to situations involving existing or reasonably anticipated litigation", refs := [⟨UsLaw.Cfr.T32.«s725.4», "d", some 6⟩], quote := "applies only to situations involving existing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t32/pt725", what := "provides guidance only and creates no enforceable right or benefit", quote := "provides guidance only for DON operation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t32/pt725", what := "does not infringe upon or displace Department of Justice litigation responsibilities", quote := "not intended to infringe upon or displace" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t32/pt725", what := "does not supersede or modify laws or rules governing grand jury proceedings", quote := "does not supersede or modify existing laws" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "f", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t32/pt725", what := "does not control non-litigation release, FOIA, or Privacy Act release", refs := [⟨UsLaw.Cfr.T32.«s725.6», "", none⟩], quote := "does not control release of official information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "/us/cfr/t32/pt725", what := "does not apply before DOD component courts-martial or administrative proceedings", scope := "g", quote := "Before courts-martial convened by any DOD component" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "g/2", some 8⟩, rules := [{ kind := .exemption, who := "/us/cfr/t32/pt725", what := "does not apply in EEOC, MSPB, FLRA, FSIP, or grievance proceedings", scope := "g", quote := "Under administrative proceedings conducted by, or on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "g/3", some 9⟩, rules := [{ kind := .exemption, who := "/us/cfr/t32/pt725", what := "does not apply to Federal Government counsel litigation requests", exc := ["qui tam action without DOJ intervention"], scope := "g", quote := "In response to requests by Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "g/4", some 10⟩, rules := [{ kind := .exemption, who := "/us/cfr/t32/pt725", what := "does not apply to Defense Industrial Personnel Security Clearance Review Program", scope := "g", quote := "As part of the assistance required by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "g/5", some 11⟩, rules := [{ kind := .exemption, who := "/us/cfr/t32/pt725", what := "does not apply to releasing JAGMAN investigations to next of kin", scope := "g", quote := "Release of copies of Manual of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "g/6", some 12⟩, rules := [{ kind := .exemption, who := "/us/cfr/t32/pt725", what := "does not apply to releasing information to retained litigation counsel", exc := ["information is classified, privileged, or protected"], scope := "g", quote := "Release of information by DON personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "g/7", some 13⟩, rules := [{ kind := .exemption, who := "/us/cfr/t32/pt725", what := "does not apply to cases involving child support or alimony garnishment", scope := "g", quote := "Cases involving garnishment orders for child support" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "g/8", some 14⟩, rules := [{ kind := .exemption, who := "/us/cfr/t32/pt725", what := "does not apply to releasing information to prosecuting and enforcement authorities", scope := "g", quote := "Release of information to Federal, state, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "h", some 15⟩, rules := [{ kind := .permission, who := "DON", what := "may make official comment on matters in litigation in appropriate cases", quote := "does not preclude official comment on matters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "i", some 16⟩, rules := [{ kind := .power, who := "DOD General Counsel", what := "may notify DOD components that DOD assumes primary coordination responsibility", quote := "DOD General Counsel may notify DOD components" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.5», "j", some 17⟩, rules := [{ kind := .power, who := "Judge Advocate General or General Counsel", what := "may waive separate written request requirement in Federal party litigation", cond := ["United States is party to Federal litigation"], refs := [⟨UsLaw.Cfr.T32.«s725.2», "", none⟩, ⟨UsLaw.Cfr.T32.«s725.7», "", none⟩], quote := "may determine whether the requirement for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s725_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s725.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s725.6», "a", some 0⟩, rules := [{ kind := .duty, who := "individual to whom request or demand is made", what := "notify cognizant DON official designated in § 725.6(c) and (d) immediately", refs := [⟨UsLaw.Cfr.T32.«s725.6», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s725.6», "d", some 6⟩], quote := "individual to whom the request or demand" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.6», "b", some 1⟩, rules := [{ kind := .duty, who := "DON activity", what := "forward non-DON matters to originating DOD component and notify requester", quote := "forward appropriate portions of the request or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.6», "c", some 2⟩, rules := [{ kind := .power, who := "Judge Advocate General and General Counsel", what := "decide whether litigation request is forwarded to them or retained", refs := [⟨UsLaw.Cfr.T32.«s725.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s725.6», "c/2", some 4⟩], quote := "authority to determine whether a litigation request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "refer JAG litigation requests to Deputy Assistant Judge Advocate General", refs := [⟨UsLaw.Cfr.T32.«s725.6», "c", some 2⟩], quote := "referred to the Deputy Assistant Judge Advocate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "refer General Counsel litigation requests to cognizant Command Counsel", refs := [⟨UsLaw.Cfr.T32.«s725.6», "c", some 2⟩], quote := "referred to the cognizant Command Counsel under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.6», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "forward ASBCA matters to respective counsel or Associate General Counsel", refs := [⟨UsLaw.Cfr.T32.«s725.6», "c", some 2⟩], quote := "Matters involving the Armed Services Board of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.6», "d", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "forward factual witness requests to officer exercising general court-martial jurisdiction", refs := [⟨UsLaw.Cfr.T32.«s725.4», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s725.8», "", none⟩], quote := "Requests to interview, depose, or obtain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.6», "d/A", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "forward Washington area OPNAV requests to that office for response", refs := [⟨UsLaw.Cfr.T32.«s725.8», "", none⟩], quote := "forwarded to that office which will likewise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.6», "d/B", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "forward Washington area Marine Corps requests to Commandant of Marine Corps", refs := [⟨UsLaw.Cfr.T32.«s725.8», "", none⟩], quote := "forwarded to the Commandant of the Marine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.6», "d/C", some 9⟩, rules := [{ kind := .power, who := "determining authority", what := "may refer requests or delegate decisional authority to staff", quote := "prevent a determining authority from referring requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.6», "d/D", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "may forward request to Deputy Assistant Judge Advocate General (General Litigation)", quote := "requester may forward the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.6», "ii", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "forward visit, document, or General Counsel requests per specified rules", quote := "request to visit a DON activity, ship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s725_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s725.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit detailed written request to determining authority far in advance", refs := [⟨UsLaw.Cfr.T32.«s725.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T32.«s725.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T32.«s725.7», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T32.«s725.7», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T32.«s725.7», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T32.«s725.7», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T32.«s725.7», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s725.7», "a/3/ii", some 11⟩, ⟨UsLaw.Cfr.T32.«s725.7», "a/3/iii", some 12⟩], quote := "detailed written request must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "provide caption of case, docket number, and court", scope := "a", quote := "Caption of case, docket number, court." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "provide name, address, and telephone number of all counsel", scope := "a", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "provide production date, time, location, and estimated attendance length", scope := "a", quote := "date and time on which the documents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "provide detailed description of requested information and subject identification", scope := "a", quote := "description, in as much detail as possible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "provide location of records and custodian contact information", scope := "a", quote := "location of the records, including the name" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "a/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "provide statement whether factual, opinion, or expert testimony is sought", scope := "a", refs := [⟨UsLaw.Cfr.T32.«s725.4», "c", some 2⟩], quote := "statement of whether factual, opinion, or expert" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "a/3/i", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "provide brief summary and present posture of case", scope := "a", quote := "brief summary of the facts of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "a/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "provide statement of relevance to proceedings", scope := "a", quote := "statement of the relevance of the matters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "a/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "explain exceptional need or unique circumstances justifying expert testimony", scope := "a", quote := "explanation of why exceptional need or unique" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "b", some 13⟩, rules := [{ kind := .other, who := "requester", what := "may provide additional considerations or stipulations to expedite review", refs := [⟨UsLaw.Cfr.T32.«s725.7», "b/1", some 14⟩, ⟨UsLaw.Cfr.T32.«s725.7», "b/2", some 15⟩, ⟨UsLaw.Cfr.T32.«s725.7», "b/3", some 16⟩, ⟨UsLaw.Cfr.T32.«s725.7», "b/4", some 17⟩, ⟨UsLaw.Cfr.T32.«s725.7», "b/5", some 18⟩, ⟨UsLaw.Cfr.T32.«s725.7», "b/6", some 19⟩, ⟨UsLaw.Cfr.T32.«s725.7», "b/7", some 20⟩, ⟨UsLaw.Cfr.T32.«s725.7», "b/8", some 21⟩, ⟨UsLaw.Cfr.T32.«s725.7», "b/9", some 22⟩], quote := "Providing the following information or stipulations in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "b/1", some 14⟩, rules := [{ kind := .other, who := "requester", what := "statement of willingness to pay all reasonable expenses in advance", scope := "b", quote := "statement of the requester's willingness to pay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "b/2", some 15⟩, rules := [{ kind := .other, who := "requester", what := "statement whether attendance at trial or later deposition is anticipated", scope := "b", quote := "statement of whether attendance at trial or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "b/3", some 16⟩, rules := [{ kind := .other, who := "requester", what := "agreement to notify determining authority at least 10 working days prior", scope := "b", quote := "agreement to notify the determining authority at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "b/4", some 17⟩, rules := [{ kind := .other, who := "requester", what := "agreement to conduct deposition at witness location unless stipulated otherwise", scope := "b", quote := "agreement to conduct the deposition at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "b/5", some 18⟩, rules := [{ kind := .other, who := "requester", what := "description of former personnel duties and involvement with requested matters", scope := "b", quote := "brief description of the length and nature" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "b/6", some 19⟩, rules := [{ kind := .other, who := "requester", what := "agreement to provide witness free signed statement, transcript, or video", scope := "b", quote := "agreement to provide free of charge to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "b/7", some 20⟩, rules := [{ kind := .other, who := "requester", what := "agreement witness may read, sign, and correct deposition at no cost", scope := "b", quote := "agreement that if the local rules of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "b/8", some 21⟩, rules := [{ kind := .other, who := "requester", what := "statement that United States reserves right to attend interview or deposition", scope := "b", quote := "statement of understanding that the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "b/9", some 22⟩, rules := [{ kind := .other, who := "requester", what := "statement that other parties will receive copies of determining authority correspondence", scope := "b", quote := "statement that counsel for other parties to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "c", some 23⟩, rules := [{ kind := .power, who := "determining authority", what := "may return deficient letter request with explanation", refs := [⟨UsLaw.Cfr.T32.«s725.9», "g", some 6⟩], quote := "may be returned to the requester by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "d", some 24⟩, rules := [{ kind := .effect, who := "requester", what := "written requests are generally required", refs := [⟨UsLaw.Cfr.T32.«s725.7», "d/1", some 25⟩, ⟨UsLaw.Cfr.T32.«s725.7», "d/2", some 26⟩, ⟨UsLaw.Cfr.T32.«s725.7», "d/3", some 27⟩], quote := "Written requests are generally required by 32" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "d/1", some 25⟩, rules := [{ kind := .power, who := "determining authority", what := "may waive written request requirement in bona fide emergency", refs := [⟨UsLaw.Cfr.T32.«s725.6», "", none⟩], quote := "discretion to waive that requirement in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "d/2", some 26⟩, rules := [{ kind := .duty, who := "determining authority", what := "require agreements, orally advise, seek confirmation, and make written record", cond := ["request meets emergency test"], refs := [⟨UsLaw.Cfr.T32.«s725.7», "a", some 0⟩], quote := "will require the requester to agree to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.7», "d/3", some 27⟩, rules := [{ kind := .procedure, who := "determining authority", what := "should not use emergency procedure if requester refuses conditions or limits", refs := [⟨UsLaw.Cfr.T32.«s725.7», "a", some 0⟩], quote := "emergency procedure should not be utilized where" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s725_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s725.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "determining authority", what := "consider DON disclosure policy under § 725.2", refs := [⟨UsLaw.Cfr.T32.«s725.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "determining authority", what := "consider if request or demand is unduly burdensome", refs := [⟨UsLaw.Cfr.T32.«s725.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "determining authority", what := "consider if disclosure is appropriate under procedural rules", refs := [⟨UsLaw.Cfr.T32.«s725.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "determining authority", what := "consider if disclosure would violate law or instruction", refs := [⟨UsLaw.Cfr.T32.«s725.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "determining authority", what := "consider if disclosure would violate privacy statutes", refs := [⟨UsLaw.Cfr.T32.«s725.8», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "determining authority", what := "consider if disclosure is appropriate under substantive privilege", refs := [⟨UsLaw.Cfr.T32.«s725.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "a/7", some 7⟩, rules := [{ kind := .duty, who := "determining authority", what := "consider if disclosure would reveal classified or exempt information", refs := [⟨UsLaw.Cfr.T32.«s725.8», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "a/8", some 8⟩, rules := [{ kind := .duty, who := "determining authority", what := "consider if disclosure would unduly interfere or violate rights", refs := [⟨UsLaw.Cfr.T32.«s725.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "a/9", some 9⟩, rules := [{ kind := .duty, who := "determining authority", what := "consider if witness attendance unduly interferes with mission", refs := [⟨UsLaw.Cfr.T32.«s725.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "a/10", some 10⟩, rules := [{ kind := .duty, who := "determining authority", what := "consider if requiring disclosure conflicts with defendant's rights", refs := [⟨UsLaw.Cfr.T32.«s725.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "b", some 11⟩, rules := [{ kind := .duty, who := "person receiving request", what := "forward requests where US may become party", refs := [⟨UsLaw.Cfr.T32.«s725.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "b/A", some 12⟩, rules := [{ kind := .procedure, who := "determining authority", what := "comply by transmitting certified copies to court clerk", when := "determining authority decides to comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "b/B", some 13⟩, rules := [{ kind := .permission, who := "DON", what := "furnish records without court order upon complying request", cond := ["records not in system of records"], refs := [⟨UsLaw.Cfr.T32.«s725.7», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "b/C", some 14⟩, rules := [{ kind := .prohibition, who := "DON", what := "release system of records record without consent or court order", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "b/D", some 15⟩, rules := [{ kind := .duty, who := "determining authority", what := "forward denied order and records to litigation counsel", when := "compliance denied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.8», "ii", some 16⟩, rules := [{ kind := .procedure, who := "DON personnel", what := "coordinate release of classified records with CNO", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s725_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s725.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s725.9», "a", some 0⟩, rules := [{ kind := .effect, who := "DON", what := "this part creates no enforceable right or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.9», "b", some 1⟩, rules := [{ kind := .permission, who := "determining authority", what := "grant former personnel expert or opinion testimony request", exc := ["testimony violates law or discloses classified information"], refs := [⟨UsLaw.Cfr.T32.«s725.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "determining authority", what := "make determination within 10 working days", exc := ["exceptional or difficult circumstances"], refs := [⟨UsLaw.Cfr.T32.«s725.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.9», "d", some 3⟩, rules := [{ kind := .duty, who := "determining authority", what := "make determination to grant or deny in writing", exc := ["provided in § 725.7(d)"], refs := [⟨UsLaw.Cfr.T32.«s725.7», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.9», "e", some 4⟩, rules := [{ kind := .procedure, who := "determining authority", what := "state specific determination and reasons for denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.9», "f", some 5⟩, rules := [{ kind := .procedure, who := "determining authority", what := "forward copy of denial to cognizant litigation counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s725.9», "g", some 6⟩, rules := [{ kind := .duty, who := "determining authority", what := "promptly notify JAG or General Counsel litigation division", when := "subpoenaed info denied, unpaid fees, or insufficient time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s735_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s735.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s735.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "promulgate latest guidance on reporting births and deaths", quote := "" }] }],
    worded := [none] }

noncomputable def c_s735_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s735.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s735.2», "", none⟩, rules := [{ kind := .purpose, who := "military services", what := "require members to officially record births, deaths, and marriages", scope := "overseas", quote := "" }] }],
    worded := [none] }

noncomputable def c_s735_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s735.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s735.3», "", none⟩, rules := [{ kind := .duty, who := "medical officer", what := "refer birth or death to commanding officer", when := "medical officer has knowledge of birth/death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s735.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "naval hospital commanding officer", what := "report hospital births and stillbirths to civil authorities", scope := "United States", quote := "" },
        { kind := .duty, who := "ship or aircraft medical officer", what := "report births within professional cognizance to civil authorities", scope := "United States political boundaries", quote := "" },
        { kind := .duty, who := "medical officer", what := "determine requirements of local civil authorities for birth reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s735.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "delivering medical officer", what := "report birth to commanding officer, ship master, or aircraft commander", when := "birth occurs beyond US political boundaries", quote := "" },
        { kind := .duty, who := "delivering medical officer", what := "report birth to local civil authorities at first port of entry", cond := ["required by law", "inbound to US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s735.3», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "medical officer", what := "furnish parents with appropriate certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s735.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "medical officer", what := "advise parents to consult nearest USINS office", cond := ["birth report not accepted by civil authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s735.3», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "medical officer", what := "report birth to US consular representative at next port", cond := ["outbound and beyond continental US limits"], quote := "" },
        { kind := .procedure, who := "medical officer", what := "follow procedures in § 735.3(a)(2)(ii)", cond := ["aircraft or ship does not enter foreign port"], refs := [⟨UsLaw.Cfr.T32.«s735.3», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s735.3», "a/3", some 6⟩, rules := [{ kind := .permission, who := "medical officer", what := "forward birth reports to Hawaii Bureau of Health Statistics", cond := ["destined for US Pacific islands"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s735.3», "a/4", some 7⟩, rules := [{ kind := .other, who := "Department of Defense", what := "prescribe policies on birth registration of citizen infants born abroad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s735.3», "b", some 8⟩, rules := [{ kind := .duty, who := "commanding officer or designated representative", what := "report naval activity death promptly to civil authorities", scope := "United States, territories, insular possessions", quote := "" },
        { kind := .permission, who := "naval medical officer", what := "prepare and sign civil death certificate", cond := ["requested by local civil authorities"], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s746_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s746.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s746.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "set terms and procedures for patent licensing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s746_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s746.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s746.10», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit periodic reports on efforts toward practical application", quote := "" },
        { kind := .duty, who := "licensee", what := "include commercial use and CNR-specified pertinent information in reports", quote := "" }] }],
    worded := [none] }

noncomputable def c_s746_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s746.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of Naval Research", what := "publish list of government inventions available for licensing", quote := "" },
        { kind := .duty, who := "Chief of Naval Research", what := "periodically revise list of available inventions", quote := "" },
        { kind := .permission, who := "Chief of Naval Research", what := "include abstracts and design information in other publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for nonexclusive license", what := "include listed contents in nonexclusive license application", refs := [⟨UsLaw.Cfr.T32.«s746.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s746.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s746.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s746.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s746.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s746.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T32.«s746.11», "b/7", some 8⟩, ⟨UsLaw.Cfr.T32.«s746.11», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant for exclusive license", what := "include required additional information in exclusive license application", refs := [⟨UsLaw.Cfr.T32.«s746.11», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s746.11», "c/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s746.11», "c/2", some 17⟩, ⟨UsLaw.Cfr.T32.«s746.11», "c/3", some 18⟩, ⟨UsLaw.Cfr.T32.«s746.11», "c/4", some 19⟩, ⟨UsLaw.Cfr.T32.«s746.11», "c/5", some 20⟩, ⟨UsLaw.Cfr.T32.«s746.11», "c/6", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "c/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "c/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Chief of Naval Research", what := "publish notice of selected prospective exclusive licensee in Federal Register", refs := [⟨UsLaw.Cfr.T32.«s746.11», "d/1/i", some 24⟩, ⟨UsLaw.Cfr.T32.«s746.11», "d/1/ii", some 25⟩, ⟨UsLaw.Cfr.T32.«s746.11», "d/1/iii", some 26⟩, ⟨UsLaw.Cfr.T32.«s746.11», "d/1/iv", some 27⟩], quote := "" },
        { kind := .duty, who := "Chief of Naval Research", what := "send copy of prospective exclusive licensee notice to Attorney General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "d/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "d/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "d/1/iv/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "d/1/iv/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Chief of Naval Research", what := "publish notice of granted exclusive license in Federal Register", refs := [⟨UsLaw.Cfr.T32.«s746.11», "d/2/i", some 31⟩, ⟨UsLaw.Cfr.T32.«s746.11», "d/2/ii", some 32⟩, ⟨UsLaw.Cfr.T32.«s746.11», "d/2/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "d/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "d/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "d/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "d/3", some 34⟩, rules := [{ kind := .duty, who := "Chief of Naval Research", what := "publish notice of modified or revoked exclusive license", refs := [⟨UsLaw.Cfr.T32.«s746.11», "d/3/i", some 35⟩, ⟨UsLaw.Cfr.T32.«s746.11», "d/3/ii", some 36⟩, ⟨UsLaw.Cfr.T32.«s746.11», "d/3/iii", some 37⟩, ⟨UsLaw.Cfr.T32.«s746.11», "e", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "d/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "d/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "d/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "e/1", some 39⟩, rules := [{ kind := .power, who := "Chief of Naval Research", what := "modify or revoke license upon licensee default or breach", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "e/2", some 40⟩, rules := [{ kind := .power, who := "Chief of Naval Research", what := "revoke license for willful false statement or material omission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "e/3", some 41⟩, rules := [{ kind := .duty, who := "Chief of Naval Research", what := "furnish written notice of intention to modify or revoke", quote := "" },
        { kind := .right, who := "licensee or sublicensee", what := "thirty days to remedy breach or show cause", amt := "30 days", refs := [⟨UsLaw.Cfr.T32.«s746.11», "e/1", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.11», "f", some 42⟩, rules := [{ kind := .right, who := "applicant, licensee, or participating third party", what := "appeal decisions concerning granting, denial, modification, or revocation", refs := [⟨UsLaw.Cfr.T32.«s746.11», "d/1/iv/B", some 29⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42] }

noncomputable def c_s746_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s746.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s746.12», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "retains right to sue for infringement under issued licenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s746_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s746.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s746.13», "", none⟩, rules := [{ kind := .power, who := "Chief of Naval Research", what := "transfer custody of government invention to another agency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s746_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s746.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s746.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "serve public interest through practical application of inventions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "prefer nonexclusive licenses to promote competition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "negotiate exclusive licenses on terms most favorable to public", quote := "" },
        { kind := .duty, who := "Department of the Navy", what := "evaluate applicant capabilities, plans, competition impact, and public benefit", when := "selecting exclusive licensee", quote := "" },
        { kind := .duty, who := "Department of the Navy", what := "select applicant most capable of satisfying criteria", when := "multiple applicants for exclusive license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "grant or imply license in government invention", exc := ["provided in this part", "existing treaties", "reserved contractor rights"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.2», "e", some 4⟩, rules := [{ kind := .effect, who := "patent license grant", what := "conveys no antitrust immunity or state/federal law immunity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s746_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s746.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s746.3», "", none⟩, rules := [{ kind := .power, who := "Chief of Naval Research", what := "administer patent licensing program and redelegate authority", quote := "" }] }],
    worded := [none] }

noncomputable def c_s746_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s746.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s746.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Government invention", what := "domestic patent or application designated for licensing by CNR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.4», "b", some 1⟩, rules := [{ kind := .definition, who := "To the point of practical application", what := "manufacture, practice, or operate to make benefits accessible", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s746_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s746.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s746.5», "", none⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "make government inventions available for nonexclusive or exclusive licenses", refs := [⟨UsLaw.Cfr.T32.«s746.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s746.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s746.11», "", none⟩], quote := "" },
        { kind := .power, who := "Chief of Naval Research", what := "remove availability designation of patent or application", cond := ["no outstanding licenses in effect"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s746_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s746.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s746.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "make each government invention available for nonexclusive licenses", refs := [⟨UsLaw.Cfr.T32.«s746.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nonexclusive license", what := "duration is period specified in license agreement", cond := ["licensee complies with all terms"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "nonexclusive licensee", what := "bring invention to practical application within specified period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.6», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Chief of Naval Research", what := "grant license for less than all uses or territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.6», "b/4", some 5⟩, rules := [{ kind := .power, who := "Chief of Naval Research", what := "restrict license to practiced fields of use or geography", when := "after termination of specified period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.6», "b/5", some 6⟩, rules := [{ kind := .permission, who := "nonexclusive licensee", what := "extend license to subsidiaries and affiliates", quote := "" },
        { kind := .prohibition, who := "nonexclusive licensee", what := "assign license without Chief of Naval Research approval", exc := ["successor of relevant business part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.6», "b/6", some 7⟩, rules := [{ kind := .effect, who := "United States Government", what := "makes no warranty of validity or non-infringement", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s746_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s746.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Chief of Naval Research", what := "make government invention available for limited exclusive license", cond := ["conditions under (1)-(4) met"], refs := [⟨UsLaw.Cfr.T32.«s746.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s746.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s746.7», "a/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s746.7», "a/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "b", some 8⟩, rules := [{ kind := .procedure, who := "Chief of Naval Research", what := "select exclusive licensee consistent with § 746.2 and § 746.11", refs := [⟨UsLaw.Cfr.T32.«s746.2», "", none⟩, ⟨UsLaw.Cfr.T32.«s746.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "c/1", some 10⟩, rules := [{ kind := .permission, who := "Chief of Naval Research", what := "grant exclusive license for partial fields or territories", scope := "United States, territories, Puerto Rico, DC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "c/2", some 11⟩, rules := [{ kind := .right, who := "exclusive licensee", what := "practice invention exclusively under license terms", refs := [⟨UsLaw.Cfr.T32.«s746.7», "c/6", some 15⟩, ⟨UsLaw.Cfr.T32.«s746.7», "c/7", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "c/3", some 12⟩, rules := [{ kind := .effect, who := "exclusive license duration", what := "period negotiated, under 5 years, leaving nonexclusive availability", exc := ["CNR finds longer period necessary"], amt := "max 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "c/4", some 13⟩, rules := [{ kind := .duty, who := "exclusive licensee", what := "bring invention to practical application within specified period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "c/5", some 14⟩, rules := [{ kind := .duty, who := "exclusive licensee", what := "expend minimum amount and take specified actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "c/6", some 15⟩, rules := [{ kind := .right, who := "United States Government", what := "practice invention royalty-free worldwide", quote := "" },
        { kind := .permission, who := "Chief of Naval Research", what := "extend royalty-free practice right to state and municipal governments", cond := ["found to be in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "c/7", some 16⟩, rules := [{ kind := .power, who := "Chief of Naval Research", what := "require exclusive licensee to grant reasonable sublicenses", refs := [⟨UsLaw.Cfr.T32.«s746.7», "c/7/i", some 17⟩, ⟨UsLaw.Cfr.T32.«s746.7», "c/7/ii", some 18⟩, ⟨UsLaw.Cfr.T32.«s746.7», "c/7/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "c/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "c/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "c/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "c/8", some 20⟩, rules := [{ kind := .permission, who := "exclusive licensee", what := "extend license to subsidiaries and affiliates", quote := "" },
        { kind := .prohibition, who := "exclusive licensee", what := "assign license without Chief of Naval Research approval", exc := ["successor to relevant business part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "c/9", some 21⟩, rules := [{ kind := .power, who := "exclusive licensee", what := "grant sublicenses subject to Chief of Naval Research approval", quote := "" },
        { kind := .duty, who := "exclusive licensee", what := "reference master license and submit sublicense copy to CNR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "c/10", some 22⟩, rules := [{ kind := .permission, who := "Chief of Naval Research", what := "include other terms in public interest in license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.7», "c/11", some 23⟩, rules := [{ kind := .effect, who := "United States Government", what := "makes no warranty of validity or infringement liability", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s746_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s746.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s746.8», "", none⟩, rules := [{ kind := .power, who := "Chief of Naval Research", what := "grant additional nonexclusive or limited exclusive licenses", cond := ["provides equitable exchange of patent rights"], refs := [⟨UsLaw.Cfr.T32.«s746.8», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s746.8», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s746.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.8», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s746_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s746.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s746.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Chief of Naval Research", what := "charge royalties to US citizens/corporations for nonexclusive license normally", quote := "" },
        { kind := .power, who := "Chief of Naval Research", what := "require other consideration for nonexclusive licenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s746.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Naval Research", what := "include royalty provision or other consideration in exclusive license", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "administer and supervise resolution of designated claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Deputy Assistant Judge Advocate General (Claims and Tort Litigation)", what := "manage Navy claims system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "commanding officers receiving claims", what := "comply with investigation and handling guidance", refs := [⟨UsLaw.Cfr.T32.«s750.2», "", none⟩, ⟨UsLaw.Cfr.T32.«s750.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s750.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.1», "b", some 4⟩, rules := [{ kind := .effect, who := "subpart A", what := "specific provisions govern over general provisions in case of conflict", scope := "/us/cfr/t32/pt750", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s750_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "indicate in writing willingness to accept lesser offered amount", cond := ["claim approved in lesser amount than claimed"], quote := "the claimant must indicate in writing a willingness" },
        { kind := .prohibition, who := "Navy", what := "pay approved lesser amount", exc := ["signed settlement agreement received"], quote := "no payment will be made until a signed settlement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant's acceptance", what := "final and completely releases claims against United States", exc := ["advance payment accepted"], quote := "Acceptance is a complete release by claimant of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant's acceptance", what := "completely releases claim against Government employee whose act gave rise", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "constitutes a complete release of any claim against" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s750_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.11», "", none⟩, rules := [{ kind := .duty, who := "Navy", what := "send written final denial by certified or registered mail", quote := "A final denial of any claim within this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.11», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "file suit in District Court within 6 months of denial", cond := ["claim cognizable under Federal Tort Claims Act"], when := "within 6 months of denial notification", quote := "file suit in the appropriate United States District" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.11», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "appeal in writing to OJAG within 30 days of receipt", cond := ["claim cognizable under Military Claims Act"], when := "within 30 days of receipt", quote := "appeal in writing to the Office of the Judge Advocate General" },
        { kind := .duty, who := "Navy", what := "inform claimant that suit is not possible under act", cond := ["claim cognizable under Military Claims Act"], quote := "The notice of denial shall inform the claimant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s750_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Navy official", what := "report commencement of FTCA action to Tort Claims Unit Norfolk", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "shall be reported immediately to the Tort Claims Unit Norfolk" },
        { kind := .duty, who := "Tort Claims Unit Norfolk", what := "provide prompt notification to Judge Advocate General", quote := "provide prompt notification to the Judge Advocate General" },
        { kind := .duty, who := "Navy official", what := "report civil action against Navy employee for official duties", quote := "The commencement of a civil action against an employee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Judge Advocate General or Tort Claims Unit Norfolk", what := "request investigative report from Naval Legal Service Command activity", cond := ["civil action notice received and no investigative report"], refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "a request shall be made to the commanding officer" },
        { kind := .duty, who := "Naval Legal Service Command activity", what := "request appropriate naval activity to convene investigation report", cond := ["no completed investigation"], quote := "the request shall be forwarded to the appropriate naval activity" },
        { kind := .duty, who := "Naval Legal Service Command activity", what := "contact Tort Claims Unit Norfolk to determine if administrative claim filed", quote := "The commanding officer of the Naval Legal Service Command activity shall contact" },
        { kind := .duty, who := "Tort Claims Unit Norfolk", what := "advise OJAG immediately", cond := ["available information indicates no administrative claim filed"], quote := "the Tort Claims Unit Norfolk shall advise the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.13», "a", some 0⟩, rules := [{ kind := .other, who := "Department of Defense", what := "assigned single-service responsibility under specified acts", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩, ⟨UsLaw.Usc.T10.«s2734», "", none⟩, ⟨UsLaw.Usc.T10.«s2734a», "", none⟩, ⟨UsLaw.Usc.T10.«s2734b», "", none⟩, ⟨UsLaw.Usc.T10.«s2736», "", none⟩, ⟨UsLaw.Usc.T10.«s2737», "", none⟩, ⟨UsLaw.Usc.T31.«s3701», "", none⟩, ⟨UsLaw.Usc.T31.«s3702», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T42.«s2651», "", none⟩, ⟨UsLaw.Usc.T42.«s2652», "", none⟩, ⟨UsLaw.Usc.T42.«s2653», "", none⟩], quote := "The Department of Defense has assigned single-service responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.13», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.13», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.13», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.13», "b/1", some 10⟩, rules := [{ kind := .other, who := "Department of the Army", what := "assigned claims responsibility for specified countries and agreements", refs := [⟨UsLaw.Usc.T10.«s2734a», "", none⟩, ⟨UsLaw.Usc.T10.«s2734b», "", none⟩], quote := "Department of the Army: Austria, Belgium, El Salvador" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.13», "b/2", some 11⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "assigned claims responsibility for specified countries", quote := "Department of the Navy: Bahrain, Greece, Iceland, Israel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.13», "b/3", some 12⟩, rules := [{ kind := .other, who := "Department of the Air Force", what := "assigned claims responsibility for specified countries and commands", quote := "Department of the Air Force: Australia, Azores, Canada" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.13», "c", some 13⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "settle foreign non-scope forces afloat claims under $2,500.00", amt := "< $2,500.00", quote := "Navy may settle claims under $2,500.00 caused by personnel" },
        { kind := .permission, who := "Department of the Navy", what := "process foreign non-scope forces afloat claims under $2,500.00", cond := ["receiving state authorities concur"], amt := "< $2,500.00", quote := "subject to the concurrence of the authorities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s750_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.2», "a", some 0⟩, rules := [{ kind := .duty, who := "command where incident occurred", what := "conduct investigation in accordance with this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.2», "b", some 1⟩, rules := [{ kind := .duty, who := "investigating command", what := "promptly and thoroughly investigate incidents that may result in claims", quote := "" },
        { kind := .duty, who := "assigned attorney", what := "participate in all aspects of claims investigation proceedings", cond := ["attorney is assigned to investigating command"], quote := "" },
        { kind := .duty, who := "investigating command", what := "consult appropriate Naval Legal Service Command activity", cond := ["attorney is not assigned to investigating command"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.2», "c", some 2⟩, rules := [{ kind := .duty, who := "investigating command", what := "investigate deaths, serious injuries, and substantial property losses", quote := "" },
        { kind := .duty, who := "investigating command", what := "investigate official duty claims against naval personnel as federal claims", quote := "" },
        { kind := .permission, who := "investigating command", what := "submit abbreviated report for property damage claims under $5,000", amt := "$5000.00", quote := "" },
        { kind := .permission, who := "investigating command", what := "seek approval to submit limited report exceeding $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.2», "d", some 3⟩, rules := [{ kind := .duty, who := "investigating personnel", what := "focus investigation on developing facts of incident", quote := "" },
        { kind := .prohibition, who := "investigating personnel", what := "express opinions on liability under claims statutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.2», "e/1", some 5⟩, rules := [{ kind := .duty, who := "convening authority", what := "include standard work product statement in order and report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.2», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "investigation prepared by or directed by Navy attorney", what := "exempt from Freedom of Information Act disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.2», "f", some 7⟩, rules := [{ kind := .duty, who := "investigating command", what := "forward advance copy of investigation to Tort Claims Unit Norfolk", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s750_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.21», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "govern administrative processing and consideration of FTCA claims", quote := "This subpart provides information regarding the administrative processing" },
        { kind := .right, who := "individual", what := "seek money damages for injury, death, or property damage", quote := "an individual can seek money damages for personal" },
        { kind := .effect, who := "United States", what := "liability determined under law of State where act occurred", quote := "The liability of the United States is determined" }] }],
    worded := [none] }

noncomputable def c_s750_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.22», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "exclusive remedy for negligent or wrongful acts of Federal employees", exc := ["constitutional torts", "specific statutory individual suits"], refs := [⟨UsLaw.Usc.T28.«s2679», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2679», "d", some 7⟩], quote := "exclusive remedy for damage or loss of property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.22», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Defense health care providers", what := "personally immune from liability under Gonzalez Act", refs := [⟨UsLaw.Usc.T10.«s1089», "", none⟩], quote := "Department of Defense health care providers are specifically protected" },
        { kind := .effect, who := "Department of Defense attorneys", what := "personally immune from liability", refs := [⟨UsLaw.Usc.T10.«s1054», "", none⟩], quote := "DOD attorneys are specifically protected by 10 U.S.C." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.23», "a", some 0⟩, rules := [{ kind := .definition, who := "Negligent conduct", what := "failure to exercise care, skill, or diligence of reasonable person", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "negligence is the failure to exercise that degree" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.23», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "seek FTCA compensation for specified intentional torts by law officers", refs := [⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩], quote := "FTCA does allow claimants to seek compensation for" },
        { kind := .definition, who := "investigative or law enforcement officer", what := "officer empowered to search, seize evidence, or make arrests", refs := [⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩], quote := "An “investigative or law enforcement officer” is any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.23», "c", some 2⟩, rules := [{ kind := .definition, who := "Government contractors", what := "individuals or businesses contracting with United States for goods/services", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "Government (also referred to as independent) contractors, are" },
        { kind := .effect, who := "United States", what := "generally not liable for negligence of Government contractors", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "the United States is generally not liable for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.23», "c/i", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "subject to liability for inherently dangerous contractor activity", refs := [⟨UsLaw.Cfr.T32.«s750.23», "c", some 2⟩], quote := "Where the thing or service contracted for is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.23», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "subject to liability for employer nondelegable duty created by law", refs := [⟨UsLaw.Cfr.T32.«s750.23», "c", some 2⟩], quote := "where a nondelegable duty in the employer has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.23», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "subject to liability for retained control over contract discharged unreasonably", refs := [⟨UsLaw.Cfr.T32.«s750.23», "c", some 2⟩], quote := "where the employer retains control over certain aspects" },
        { kind := .effect, who := "nonappropriated-fund employee", what := "act within scope is act of Federal employee under FTCA", exc := ["located in a foreign country"], refs := [⟨UsLaw.Cfr.T32.«s750.23», "c", some 2⟩], quote := "is an act or omission committed by a Federal employee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.23», "d", some 6⟩, rules := [{ kind := .definition, who := "Scope of employment", what := "defined by respondeat superior law where act or omission occurred", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "“Scope of employment” is defined by the law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s750_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.24», "", none⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "FTCA statutory provisions and Attorney General regulations govern claims", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2674», "", none⟩, ⟨UsLaw.Usc.T28.«s2675», "", none⟩, ⟨UsLaw.Usc.T28.«s2676», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩, ⟨UsLaw.Usc.T28.«s2678», "", none⟩, ⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "The statutory provisions of the Federal Tort Claims" },
        { kind := .effect, who := "Attorney General regulations", what := "prevail if in conflict with this section", quote := "Attorney General's regulations conflict, the Attorney General's regulations prevail" }] }],
    worded := [none] }

noncomputable def c_s750_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "a", some 0⟩, rules := [{ kind := .exemption, who := "FTCA", what := "not apply to claim arising in foreign country", quote := "FTCA does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "claim", what := "not cognizable under the FTCA", refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "based on the exercise or performance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "admiralty claim under 46 U.S.C. 741-752 or 781-790", what := "not cognizable under the FTCA", exc := ["under Death on High Seas Act"], quote := "Admiralty claims under 46 U.S.C." },
        { kind := .procedure, who := "DON", what := "refer all admiralty claims to JAG for adjudication", quote := "referred to the Judge Advocate General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "claim", what := "not cognizable under the FTCA", exc := ["referred to in § 750.23(b)"], refs := [⟨UsLaw.Cfr.T32.«s750.23», "b", some 1⟩], quote := "arising from intentional torts, except" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/iv", some 6⟩, rules := [{ kind := .exemption, who := "claim", what := "not cognizable under the FTCA", when := "during time of war", quote := "arising from the combat activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay claim for personal injury or death", cond := ["armed forces member incident to military service"], quote := "shall not be paid under the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay claim for personal property damage", cond := ["Navy personnel incident to service or employment"], refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "personal property damage occurring incident to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay claim for personal property damage", cond := ["nonappropriated-fund employee incident to employment"], quote := "employees of nonappropriated-fund activities for personal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/iv", some 11⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay claim for personal injury or death", cond := ["covered by Federal Employees' Compensation Act"], refs := [⟨UsLaw.Usc.T5.«s8116», "c", some 6⟩], quote := "covered by the Federal Employees' Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/v", some 12⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay claim for personal injury or death", cond := ["covered by LHWCA"], refs := [⟨UsLaw.Usc.T33.«s905», "", none⟩, ⟨UsLaw.Usc.T5.«s8171», "", none⟩], quote := "covered by the Longshore and Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/vi", some 13⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay portion of claim caused by contractor", cond := ["contractor assumed liability under contract terms"], quote := "portion of any claim for personal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/vii", some 14⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay claim against DON by another Federal agency", exc := ["specifically provided for by law"], quote := "against the Department of the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.25», "b/2/viii", some 15⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay claim for damage to rental vehicle", cond := ["rented pursuant to travel orders"], quote := "damage to a vehicle rented pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s750_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.26», "a", some 0⟩, rules := [{ kind := .other, who := "claimant", what := "see § 750.5 of this part", refs := [⟨UsLaw.Cfr.T32.«s750.5», "", none⟩], quote := "See § 750.5 of this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.26», "b", some 1⟩, rules := [{ kind := .duty, who := "agent or legal representative", what := "file claim in claimant name with authority evidence", quote := "will be filed in the name" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.26», "c", some 2⟩, rules := [{ kind := .definition, who := "claim", what := "notice in writing demanding definite sum for damages", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "claim is a notice in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.26», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented when received in proper form", quote := "deemed presented when received by the" },
        { kind := .duty, who := "DON", what := "transfer mistaken claim to agency or return it", quote := "shall be transferred to the appropriate" },
        { kind := .duty, who := "claims officers", what := "coordinate with affected agencies and designate lead agency", refs := [⟨UsLaw.Cfr.T28.«s14.2», "", none⟩], quote := "shall coordinate with all other affected" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s750_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "DON", what := "require authenticated death certificate or competent cause-of-death evidence", quote := "authenticated death certificate or other competent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "DON", what := "require information on decedent employment, earnings, and duration", quote := "Decedent's employment or occupation at time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "DON", what := "require full names, addresses, and details of survivors", quote := "Full names, addresses, birth dates, relationship" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "DON", what := "require statement of degree of support to survivors", quote := "Degree of support provided by decedent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/1/v", some 6⟩, rules := [{ kind := .permission, who := "DON", what := "require decedent general physical and mental condition before death", quote := "Decedent's general physical and mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/1/vi", some 7⟩, rules := [{ kind := .permission, who := "DON", what := "require itemized bills for medical and burial expenses", quote := "Itemized bills for medical and burial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/1/vii", some 8⟩, rules := [{ kind := .permission, who := "DON", what := "require physician detailed statement regarding pain and suffering", cond := ["pain and suffering claimed"], quote := "physician's detailed statement specifying the injuries" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/1/viii", some 9⟩, rules := [{ kind := .permission, who := "DON", what := "require any other evidence affecting United States liability", quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/2/i", some 11⟩, rules := [{ kind := .permission, who := "DON", what := "require attending physician report and claimant physical examination", quote := "written report by attending physician or" },
        { kind := .duty, who := "DON", what := "provide examining physician report copy upon written request", quote := "copy of the report of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/2/ii", some 12⟩, rules := [{ kind := .permission, who := "DON", what := "require itemized bills or receipts for medical expenses", quote := "Itemized bills for medical, dental, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/2/iii", some 13⟩, rules := [{ kind := .permission, who := "DON", what := "require statement of expected expenses for future treatment", quote := "statement of expected expenses for future" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/2/iv", some 14⟩, rules := [{ kind := .permission, who := "DON", what := "require employer written statement itemizing lost time and wages", cond := ["claim made for lost wages"], quote := "written statement from the employer itemizing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/2/v", some 15⟩, rules := [{ kind := .permission, who := "DON", what := "require documentary evidence showing lost earnings", cond := ["claim made for lost self-employed income"], quote := "documentary evidence showing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/2/vi", some 16⟩, rules := [{ kind := .permission, who := "DON", what := "require any other evidence affecting liability for personal injury", quote := "other evidence or information which may affect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/3/i", some 18⟩, rules := [{ kind := .permission, who := "DON", what := "require proof of ownership", quote := "Proof of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/3/ii", some 19⟩, rules := [{ kind := .permission, who := "DON", what := "require detailed statement of amount claimed per item", quote := "detailed statement of the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/3/iii", some 20⟩, rules := [{ kind := .permission, who := "DON", what := "require itemized repair receipt or written repair estimates", quote := "itemized receipt of payment for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/3/iv", some 21⟩, rules := [{ kind := .permission, who := "DON", what := "require statement of purchase date, price, and salvage", cond := ["repair is not economical"], quote := "listing date of purchase, purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "a/3/v", some 22⟩, rules := [{ kind := .permission, who := "DON", what := "require any other evidence affecting liability for property damage", quote := "other evidence or information which may affect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.27», "b", some 23⟩, rules := [{ kind := .duty, who := "DON", what := "notify claimant of deficiency upon failure to document", refs := [⟨UsLaw.Cfr.T28.«s14.4», "", none⟩], quote := "claimant should be notified of the" },
        { kind := .duty, who := "DON", what := "send two follow-up requests by certified mail", cond := ["information still not supplied after notice"], quote := "two follow-up requests should be sent" },
        { kind := .power, who := "adjudicating authority", what := "deny claim after reasonable time without required documentation", quote := "appropriate adjudicating authority should deny" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s750_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.28», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "amend proper claim in writing before settlement or denial", exc := ["finally denied claim lacking § 750.31 reconsideration"], refs := [⟨UsLaw.Cfr.T32.«s750.31», "", none⟩], quote := "claim may be amended at any" }] }],
    worded := [none] }

noncomputable def c_s750_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.29», "", none⟩, rules := [{ kind := .duty, who := "claims officer", what := "immediately request investigation when unanticipated claim is filed", exc := ["investigation already conducted"], quote := "claims officer shall immediately request an" }] }],
    worded := [none] }

noncomputable def c_s750_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "gather relevant information to pay or deny claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "b", some 1⟩, rules := [{ kind := .duty, who := "investigating officer", what := "fulfill enumerated investigation responsibilities", refs := [⟨UsLaw.Cfr.T32.«s750.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s750.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s750.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s750.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s750.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s750.3», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "c", some 8⟩, rules := [{ kind := .duty, who := "investigating officer", what := "include required accident details in written report of investigation", refs := [⟨UsLaw.Cfr.T32.«s750.3», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s750.3», "c/1", some 9⟩, ⟨UsLaw.Cfr.T32.«s750.3», "c/2", some 10⟩, ⟨UsLaw.Cfr.T32.«s750.3», "c/3", some 11⟩, ⟨UsLaw.Cfr.T32.«s750.3», "c/4", some 12⟩, ⟨UsLaw.Cfr.T32.«s750.3», "c/5", some 13⟩, ⟨UsLaw.Cfr.T32.«s750.3», "c/6", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "d", some 15⟩, rules := [{ kind := .duty, who := "Navy or Marine Corps activity directly involved", what := "notify Judge Advocate General immediately upon designated events", refs := [⟨UsLaw.Cfr.T32.«s750.3», "d/1", some 16⟩, ⟨UsLaw.Cfr.T32.«s750.3», "d/2", some 17⟩, ⟨UsLaw.Cfr.T32.«s750.3», "d/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "e", some 19⟩, rules := [{ kind := .permission, who := "commanding officer or officer in charge", what := "request investigation assistance from other DoD organization", quote := "" },
        { kind := .duty, who := "naval commanding officer or officer in charge", what := "perform complete requested DOD investigation under requesting service regulations", cond := ["complete investigation is requested"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "f", some 20⟩, rules := [{ kind := .duty, who := "operator of government motor vehicle", what := "immediately report accident on Standard Form 91", quote := "" },
        { kind := .duty, who := "investigating officer", what := "examine and file Standard Form 91 report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "g", some 21⟩, rules := [{ kind := .duty, who := "investigating officer", what := "prioritize claims investigation duties over other assignments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "h", some 22⟩, rules := [{ kind := .duty, who := "investigating officer", what := "provide Privacy Act statement for each person asked for personal information", quote := "" },
        { kind := .duty, who := "investigating officer", what := "obtain Social Security numbers from records rather than individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "h/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "h/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "h/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "h/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "h/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "i", some 30⟩, rules := [{ kind := .duty, who := "command conducting investigation", what := "bear cost of non-Navy expert opinions", quote := "" },
        { kind := .duty, who := "command employing Navy expert", what := "bear cost of Navy-employed expert opinions", quote := "" },
        { kind := .duty, who := "investigating officer", what := "consult Chief, Bureau of Medicine and Surgery before employing medical experts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "j/1", some 32⟩, rules := [{ kind := .duty, who := "initiating command", what := "review report and forward or return for supplemental report", quote := "" },
        { kind := .duty, who := "initiating command", what := "forward advance copy to Tort Claims Unit Norfolk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "j/2", some 33⟩, rules := [{ kind := .power, who := "reviewing authority", what := "direct additional investigation", quote := "" },
        { kind := .duty, who := "reviewing authority", what := "forward report with endorsement and recommendations", quote := "" },
        { kind := .duty, who := "potential adjudicating reviewing authority", what := "retain copy of report for at least two years", amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.3», "j/3", some 34⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "explain Privacy Act noncompliance in preliminary statement or forwarding endorsement", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s750_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.30», "", none⟩, rules := [{ kind := .duty, who := "DON", what := "send written denial with reasons and suit-filing statement", refs := [⟨UsLaw.Cfr.T28.«s14.9», "a", some 0⟩], quote := "Final denial of an administrative claim" }] }],
    worded := [none] }

noncomputable def c_s750_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.31», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "present written request for reconsideration to denying authority", when := "before suit and within 6 months", refs := [⟨UsLaw.Cfr.T28.«s14.9», "b", some 1⟩], quote := "may present a request for reconsideration" },
        { kind := .effect, who := "request for reconsideration", what := "presented on date received by DON", refs := [⟨UsLaw.Cfr.T28.«s14.9», "b", some 1⟩], quote := "presented on the date it is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.31», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "set forth reasons and include supplemental supporting evidence", quote := "request for reconsideration shall set forth" },
        { kind := .prohibition, who := "DON", what := "not treat writing as request if solely extending period", quote := "shall not be treated as a" },
        { kind := .duty, who := "DON", what := "promptly notify claimant writing is not considered proper request", quote := "notified promptly that the writing is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.31», "c", some 2⟩, rules := [{ kind := .effect, who := "proper request for reconsideration", what := "starts new 6-month period for DON action", refs := [⟨UsLaw.Cfr.T28.«s14.9», "b", some 1⟩], quote := "starts a new 6-month period" },
        { kind := .prohibition, who := "claimant", what := "not file suit until expiration of period or denial", refs := [⟨UsLaw.Cfr.T32.«s750.30», "", none⟩], quote := "may not file suit until the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s750_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring venue where plaintiff resides or act occurred", refs := [⟨UsLaw.Usc.T28.«s1402», "", none⟩], quote := "Venue is proper only in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.32», "b", some 1⟩, rules := [{ kind := .exemption, who := "plaintiff", what := "no right to trial by jury under FTCA", refs := [⟨UsLaw.Usc.T28.«s2402», "", none⟩], quote := "no right to trial by jury" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.32», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "arbitrate, compromise, or settle any action under FTCA", refs := [⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "may arbitrate, compromise, or settle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.32», "d", some 3⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "provide assistance to DOJ official or U.S. Attorney", quote := "responsible for providing necessary assistance to" },
        { kind := .duty, who := "DON", what := "furnish litigation report to DOJ official or U.S. Attorney", quote := "litigation report, including a legal memorandum" },
        { kind := .duty, who := "DON", what := "provide assistance for discovery and notify JAG of problems", quote := "appropriate assistance shall be provided. The" },
        { kind := .duty, who := "DON", what := "make every effort to preserve files and evidence", quote := "Every effort shall be made to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s750_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.33», "a", some 0⟩, rules := [{ kind := .effect, who := "damages", what := "measure determined by law of place of act", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩], quote := "measure of damages is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.33», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for prejudgment interest or punitive damages", refs := [⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "not liable for interest prior to" },
        { kind := .effect, who := "United States", what := "liable for actual damages if local law allows only punitive", refs := [⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "liable in lieu thereof, for actual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.33», "c", some 2⟩, rules := [{ kind := .duty, who := "DON", what := "consider cost of received Government benefits in award", quote := "cost of these services or benefits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.33», "d", some 3⟩, rules := [{ kind := .effect, who := "damage award", what := "limited to amount claimed administratively", exc := ["based on newly discovered or intervening facts"], refs := [⟨UsLaw.Usc.T28.«s2675», "b", some 1⟩], quote := "limited to the amount claimed administratively" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s750_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "a", some 0⟩, rules := [{ kind := .duty, who := "DON", what := "receive signed settlement agreement containing required clauses before payment", cond := ["settled for less than claim or without SF95"], refs := [⟨UsLaw.Cfr.T28.«s14.10», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2678», "", none⟩], quote := "settlement agreement, signed by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "b", some 3⟩, rules := [{ kind := .duty, who := "DON adjudicating authority", what := "consult with JAG concerning proposed settlements beyond authority", quote := "consult with the Judge Advocate General" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "compromise or settle any FTCA claim against Navy", amt := "<= $200000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.6», "a", some 0⟩], quote := "compromise or settle any claim filed" },
        { kind := .duty, who := "DON", what := "consult DOJ before settling claim under specified conditions", refs := [⟨UsLaw.Cfr.T28.«s14.6», "", none⟩], quote := "requires consultation with the Department of" },
        { kind := .power, who := "designated officials", what := "deny Federal Tort Claims in any amount", quote := "may deny Federal Tort Claims in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "c/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "c/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "c/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "c/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "c/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.34», "ii", some 10⟩, rules := [{ kind := .establishment, who := "Tort Claims Unit Norfolk", what := "tort claims adjudication function consolidated at Norfolk VA", quote := "tort claims adjudication function is consolidated" },
        { kind := .procedure, who := "DON", what := "pay claims of $2500 or less from appropriations", amt := "<= $2500", quote := "paid from DON appropriations. Claims approved" },
        { kind := .duty, who := "DON", what := "forward claims exceeding $2500 to GAO for payment", amt := "> $2500", refs := [⟨UsLaw.Cfr.T28.«s14.10», "a", some 0⟩], quote := "forwarded to the United States General" },
        { kind := .duty, who := "DON", what := "forward nonappropriated-fund claims to appropriate activity for payment", quote := "forwarded to the appropriate nonappropriated-fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s750_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.35», "", none⟩, rules := [{ kind := .effect, who := "attorney's fees", what := "limited to 20 percent settlement or 25 percent judgment", amt := "<= 20%, <= 25%", refs := [⟨UsLaw.Usc.T28.«s2678», "", none⟩], quote := "Attorney's fees are limited to" }] }],
    worded := [none] }

noncomputable def c_s750_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.36», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim in writing within 2 years of accrual", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "presented in writing within 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.36», "b", some 1⟩, rules := [{ kind := .effect, who := "DON", what := "has 6 months to make final disposition of amendment", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s14.2», "c", some 6⟩], quote := "DON shall have 6 months to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.36», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "barred unless suit filed within 6 months of denial", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "civil action is barred unless suit" },
        { kind := .effect, who := "claimant", what := "deemed final denial if DON fails to act in 6 months", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "deemed a final denial of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s750_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.4», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "dispose of claims promptly and professionally", quote := "Claims against the United States shall receive prompt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.4», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "evaluate, assert, and aggressively pursue claims in favor of United States", quote := "Potential claims in favor of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.4», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "refer inquiring claimants to Tort Claims Unit Norfolk", quote := "Claimants or potential claimants who inquire about their rights" },
        { kind := .duty, who := "Tort Claims Unit Norfolk", what := "provide claims forms, filing location, and required information", quote := "The Tort Claims Unit Norfolk will provide claims forms" },
        { kind := .permission, who := "claims officers", what := "provide advice on the claims process", quote := "Claims officers may provide advice on the claims process" },
        { kind := .prohibition, who := "claims officers", what := "provide advice or opinions on merits or filing wisdom", refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "but shall not provide advice or opinions about" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s750_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.41», "", none⟩, rules := [{ kind := .purpose, who := "this section", what := "prescribe substantive bases and requirements for settling claims", quote := "prescribes the substantive bases and special" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.41», "a", some 0⟩, rules := [{ kind := .definition, who := "DON personnel", what := "military, volunteer, or employees serving DON excluding contractors", quote := "DON personnel include all military personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DON", what := "not pay claims for injury or death incident to service", quote := "whose injury or death is incident" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.41», "c", some 2⟩, rules := [{ kind := .procedure, who := "DON", what := "process foreign country claim under Foreign Claims Act", cond := ["cognizable under Foreign Claims Act"], refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩, ⟨UsLaw.Usc.T10.«s2733», "b/2", some 6⟩], quote := "processed under that statute. See 10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.41», "d", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "not consented to be sued under Military Claims Act", quote := "United States has not consented to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s750_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.42», "", none⟩, rules := [{ kind := .other, who := "Military Claims Act", what := "10 U.S.C. 2733 as amended", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩], quote := "10 U.S.C. 2733, as amended" }] }],
    worded := [none] }

noncomputable def c_s750_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "is payable under this provision", cond := ["caused by DON personnel fault", "DON personnel acted within employment scope"], exc := ["otherwise prescribed"], refs := [⟨UsLaw.Cfr.T32.«s750.43», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "is payable under this provision", cond := ["incident to noncombat activities of DON"], exc := ["otherwise prescribed", "incident to combat", "during civil disturbances"], refs := [⟨UsLaw.Cfr.T32.«s750.43», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "b/1", some 4⟩, rules := [{ kind := .effect, who := "mail claim", what := "is payable under MCA", amt := "max registry or insurance fee; max cost of item", refs := [⟨UsLaw.Cfr.T32.«s750.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s750.43», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "b/2", some 5⟩, rules := [{ kind := .effect, who := "bailed property claim", what := "is payable under MCA", exc := ["bailor assumed risk by express agreement"], refs := [⟨UsLaw.Cfr.T32.«s750.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s750.43», "a/2", some 2⟩], quote := "" },
        { kind := .power, who := "DON", what := "may refer and process claim as contract claim", cond := ["in best interest of U.S. Government"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "b/3", some 6⟩, rules := [{ kind := .effect, who := "real property damage claim", what := "is payable under MCA", refs := [⟨UsLaw.Cfr.T32.«s750.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s750.43», "a/2", some 2⟩], quote := "" },
        { kind := .power, who := "DON", what := "may refer and process claim as contract claim", cond := ["in best interest of U.S. Government"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "b/4", some 7⟩, rules := [{ kind := .effect, who := "military personnel property claim", what := "is payable under MCA", cond := ["occurring on military installation", "not payable under MPCECA"], refs := [⟨UsLaw.Cfr.T32.«s750.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s750.43», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.43», "b/5", some 8⟩, rules := [{ kind := .effect, who := "provider liability claim", what := "is payable under MCA", refs := [⟨UsLaw.Cfr.T32.«s750.54», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s750_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["proximately caused by claimant negligence"], exc := ["local law permits recovery from private individual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["resulting from enemy or combat acts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursement claim", what := "is not payable", cond := ["medical hospital or burial expenses paid by US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "d/1", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["cognizable under MPCECA"], refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "d/2", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["cognizable under Foreign Claims Act"], refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "d/3", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["cognizable under 10 USC 7622"], refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "d/4", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["cognizable under FTCA"], refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "d/5", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["cognizable under International Agreements Claims Act"], refs := [⟨UsLaw.Usc.T10.«s2734a», "", none⟩, ⟨UsLaw.Usc.T10.«s2734b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "d/6", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["cognizable under FECA"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "d/7", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["cognizable under LHWCA"], refs := [⟨UsLaw.Usc.T33.«s901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "e", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["founded in written contract"], exc := ["provided in 750.43(b)(2) or (3)"], refs := [⟨UsLaw.Cfr.T32.«s750.43», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s750.43», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "f", some 12⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["for rent of property"], exc := ["provided in 750.43(b)(2) or (3)"], refs := [⟨UsLaw.Cfr.T32.«s750.43», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s750.43», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "g", some 13⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["involving infringement of patents"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "h", some 14⟩, rules := [{ kind := .effect, who := "mail claim", what := "is not payable", cond := ["lost prior to Postal delivery or by bonded personnel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "i", some 15⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["claimant is enemy national or controlled corporation"], exc := ["claimant is friendly to United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "j", some 16⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["injury or death was incident to service"], refs := [⟨UsLaw.Usc.T10.«s2733», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "k", some 17⟩, rules := [{ kind := .effect, who := "bailed property claim", what := "is not payable", cond := ["bailor specifically assumes risk"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "l", some 18⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["for taking real property by continuing trespass"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "m", some 19⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["based solely on compassionate grounds"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.44», "n", some 20⟩, rules := [{ kind := .effect, who := "claim", what := "is not payable", cond := ["exceptions in 28 USC 2680 apply"], refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s750_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "a/1", some 1⟩, rules := [{ kind := .right, who := "U.S. citizens and inhabitants", what := "may file claim under MCA", refs := [⟨UsLaw.Cfr.T32.«s750.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "a/2", some 2⟩, rules := [{ kind := .right, who := "U.S. military personnel and civilian employees", what := "may file claim under MCA", exc := ["for personal injury or death incident to service"], refs := [⟨UsLaw.Cfr.T32.«s750.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "a/3", some 3⟩, rules := [{ kind := .right, who := "persons in foreign countries", what := "may file claim under MCA", cond := ["not inhabitants"], refs := [⟨UsLaw.Cfr.T32.«s750.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "a/4", some 4⟩, rules := [{ kind := .right, who := "States and political subdivisions", what := "may file claim under MCA", refs := [⟨UsLaw.Cfr.T32.«s750.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "a/5", some 5⟩, rules := [{ kind := .right, who := "prisoners of war", what := "may file claim under MCA for personal property", exc := ["for personal injury"], refs := [⟨UsLaw.Cfr.T32.«s750.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "a/6", some 6⟩, rules := [{ kind := .right, who := "subrogees", what := "may file claim under MCA", scope := "to extent they paid claim", refs := [⟨UsLaw.Cfr.T32.«s750.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "inhabitants of foreign nations", what := "must not file claim", scope := "for loss or injury in inhabited country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "U.S. Government agencies and departments", what := "must not file claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "c", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "must present claim in writing", when := "within 2 years after accrual", refs := [⟨UsLaw.Usc.T10.«s2733», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "d", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "must submit claim to commanding officer or JAG", refs := [⟨UsLaw.Cfr.T32.«s750.45», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "e", some 12⟩, rules := [{ kind := .procedure, who := "claim", what := "must be substantiated as required by this part", refs := [⟨UsLaw.Usc.T10.«s2733», "b/5", some 9⟩, ⟨UsLaw.Cfr.T32.«s750.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "f", some 13⟩, rules := [{ kind := .right, who := "claimant", what := "may amend claim in writing", when := "prior to final denial or payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.45», "g", some 14⟩, rules := [{ kind := .procedure, who := "DON", what := "must forward approved claims to designated disbursing officer", quote := "" },
        { kind := .power, who := "Secretary of the Navy", what := "may pay 100000 dollars and refer excess to GAO", cond := ["claim exceeds 100000 dollars", "claim is meritorious"], amt := "$100,000.00", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩, ⟨UsLaw.Cfr.T32.«s750.43», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s750_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.46», "a", some 0⟩, rules := [{ kind := .effect, who := "place of occurrence law", what := "applies to liability and contributory negligence", scope := "United States Territories Commonwealth and Possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.46», "b/1", some 2⟩, rules := [{ kind := .effect, who := "general American tort law principles", what := "assess liability of United States", scope := "foreign countries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.46», "b/2", some 3⟩, rules := [{ kind := .effect, who := "foreign country law", what := "governs effect of contributory or comparative negligence", exc := ["no foreign law exists"], scope := "foreign countries", quote := "" },
        { kind := .effect, who := "traditional contributory negligence rules", what := "govern contributory or comparative negligence", cond := ["no foreign law exists"], scope := "foreign countries", quote := "" },
        { kind := .effect, who := "foreign motor vehicle regulations", what := "apply to motor vehicle operations", exc := ["superseded or preempted by US Armed Forces"], scope := "foreign countries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.46», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Federal law", what := "determines scope of employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.46», "c/2", some 6⟩, rules := [{ kind := .effect, who := "emotional distress claims", what := "will be considered only for injured person or immediate family", cond := ["within zone of danger", "physical manifestations substantiated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.46», "c/3", some 7⟩, rules := [{ kind := .effect, who := "MCA claims", what := "exclude absolute liability and punitive damages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.46», "d", some 8⟩, rules := [{ kind := .effect, who := "Federal law", what := "determines meaning and construction of MCA", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s750_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.47», "", none⟩, rules := [{ kind := .effect, who := "adjudicator", what := "must determine damages under local or American tort law", scope := "property claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.47», "a", some 0⟩, rules := [{ kind := .effect, who := "measure of damages", what := "is net cost of repairs", cond := ["economically repaired or repairable"], amt := "max pre-incident minus post-incident value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.47», "b", some 1⟩, rules := [{ kind := .effect, who := "measure of damages", what := "is pre-incident value less post-incident value", cond := ["property cannot be economically repaired"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.47», "c", some 2⟩, rules := [{ kind := .effect, who := "measure of damages", what := "may include reasonable substitute property expense", cond := ["claimed", "substitute actually incurred", "idle property not used"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s750_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.48», "a", some 0⟩, rules := [{ kind := .effect, who := "injury or death damages measure", what := "is determined under law of injury location", scope := "United States, territories, commonwealth, possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.48», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign injury or death damages", what := "are determined under general American tort law principles", scope := "foreign country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.48», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowable personal injury compensation", what := "includes medical expenses lost earnings and pain and suffering", scope := "foreign country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.48», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "allowable wrongful death compensation", what := "includes personal injury damages burial expenses and companionship", scope := "foreign country", refs := [⟨UsLaw.Cfr.T32.«s750.48», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.48», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "decedent relative or representative", what := "may present wrongful death claim", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s750_49 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.49», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "may settle or deny claims in any amount", amt := "$100,000.00", refs := [⟨UsLaw.Usc.T10.«s2733», "d", some 11⟩, ⟨UsLaw.Usc.T31.«s1304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.49», "a/2", some 2⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "may settle claims", amt := "$100,000.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.49», "a/3", some 3⟩, rules := [{ kind := .power, who := "designated officials", what := "may settle claims or deny claims in any amount", amt := "$25,000.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.49», "a/4", some 4⟩, rules := [{ kind := .power, who := "designated settlement officials", what := "may delegate settlement authority in writing", refs := [⟨UsLaw.Cfr.T32.«s750.49», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.49», "b", some 5⟩, rules := [{ kind := .power, who := "adjudicating authorities", what := "have authority to act upon appeals", exc := ["authority below Secretary previously denied claim"], refs := [⟨UsLaw.Cfr.T32.«s750.49», "a", some 0⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s750_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "property claimant", what := "present claim by property owner or authorized agent", quote := "A claim for damage to, or destruction or" },
        { kind := .definition, who := "Owner", what := "includes bailee, lessee, mortgagor, excluding security holders", quote := "“Owner” includes a bailee, lessee, or mortgagor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "personal injury or death claimant", what := "present claim by injured person, authorized agent, or legal representative", quote := "A claim for personal injury shall be presented" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.5», "c", some 2⟩, rules := [{ kind := .permission, who := "subrogor and subrogee", what := "file claims jointly or separately", quote := "A subrogor and a subrogee may file claims" },
        { kind := .permission, who := "Tort Claims Unit Norfolk", what := "process separate subrogation claims within authority individually", cond := ["aggregate exceeds monetary authority"], quote := "they may be processed by the Tort Claims" },
        { kind := .duty, who := "Tort Claims Unit Norfolk", what := "obtain DoJ approval via OJAG before settling aggregate claims", cond := ["aggregate claims require DoJ approval"], amt := "> $200,000.00", quote := "the Tort Claims Unit Norfolk must obtain DoJ approval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.5», "d", some 3⟩, rules := [{ kind := .effect, who := "any transfer or assignment of claim", what := "absolutely null and void", exc := ["made after allowance, ascertainment, and warrant issued"], quote := "All transfers and assignments made of any claim" },
        { kind := .exemption, who := "operation-of-law transfers", what := "exempt from limitation on transfers and assignments", quote := "This statutory provision does not apply to the assignment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s750_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraph", what := "applies exclusively to advance payments under 10 USC 2736", amt := "$100,000.00", refs := [⟨UsLaw.Usc.T10.«s2736», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy or designee", what := "may pay advance prior to claim submission", amt := "$100,000.00", refs := [⟨UsLaw.Usc.T10.«s2736», "", none⟩, ⟨UsLaw.Usc.T10.«s2733», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "may make advance payments", amt := "$100,000.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "c/2", some 4⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "may make advance payments", amt := "$100,000.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "c/3", some 5⟩, rules := [{ kind := .power, who := "designated JAG officials", what := "may make advance payments", amt := "$25,000.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "c/4", some 6⟩, rules := [{ kind := .power, who := "NLSO commanding officers and designated OIC", what := "may make advance payments", amt := "$5,000.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "c/5", some 7⟩, rules := [{ kind := .power, who := "designated OICs and SJA Naval Station Panama", what := "may make advance payments", amt := "$3,000.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "c/6", some 8⟩, rules := [{ kind := .power, who := "overseas commands with attached judge advocate", what := "may make advance payments", amt := "$3,000.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d", some 9⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "must ascertain conditions before making advance payment", refs := [⟨UsLaw.Usc.T10.«s2736», "", none⟩, ⟨UsLaw.Cfr.T32.«s750.50», "d/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s750.50», "d/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s750.50», "d/3", some 12⟩, ⟨UsLaw.Cfr.T32.«s750.50», "d/4", some 13⟩, ⟨UsLaw.Cfr.T32.«s750.50», "d/5", some 14⟩, ⟨UsLaw.Cfr.T32.«s750.50», "d/6", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d/1", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "must be payable under MCA", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d/2", some 11⟩, rules := [{ kind := .effect, who := "payee", what := "must be proper claimant or incapacitated claimant relative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d/3", some 12⟩, rules := [{ kind := .effect, who := "damages", what := "must be estimated to exceed advance payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d/4", some 13⟩, rules := [{ kind := .effect, who := "claimant", what := "must have immediate necessity without other available resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d/5", some 14⟩, rules := [{ kind := .effect, who := "prospective payee", what := "must sign statement acknowledging nonadmission and deduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d/6", some 15⟩, rules := [{ kind := .prohibition, who := "adjudicating authority", what := "must not make advance payment", cond := ["NATO SOFA applies", "incident caused by DON scope or noncombat"], refs := [⟨UsLaw.Usc.T10.«s2736», "", none⟩, ⟨UsLaw.Cfr.T32.«s750.43», "", none⟩, ⟨UsLaw.Cfr.T32.«s750.50», "d/6/i", some 16⟩, ⟨UsLaw.Cfr.T32.«s750.50», "d/6/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d/6/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.50», "d/6/ii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s750_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.51», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "must notify claimant in writing of action taken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.51», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "must send written denial by certified/registered mail", refs := [⟨UsLaw.Cfr.T32.«s750.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s750.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s750.51», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "must state appellate authority title and addressing instructions", refs := [⟨UsLaw.Cfr.T32.«s750.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "must inform that no form is prescribed", refs := [⟨UsLaw.Cfr.T32.«s750.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "must inform appeal must be submitted in 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s750.51», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s750_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.52», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "may appeal disapproved claim in writing", when := "within 30 days after notification receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.52», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "must examine appeal and forward complete file", quote := "" },
        { kind := .power, who := "adjudicating authority", what := "may treat appeal as request for reconsideration", cond := ["file indicates appeal should be approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.52», "c", some 2⟩, rules := [{ kind := .procedure, who := "adjudicating authority", what := "may delay processing pending settlement efforts", quote := "" },
        { kind := .duty, who := "adjudicating authority", what := "must send claim file to appellate authority", cond := ["final agreement is not reached"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.52», "d", some 3⟩, rules := [{ kind := .duty, who := "appellate authority", what := "must notify claimant in writing of determination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s750_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.53», "a", some 0⟩, rules := [{ kind := .other, who := "DON", what := "provides cross-reference to single-service claims responsibility", refs := [⟨UsLaw.Cfr.T32.«s750.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.53», "b", some 1⟩, rules := [{ kind := .duty, who := "assigned single service", what := "must settle MCA claims under its own regulations", quote := "" },
        { kind := .duty, who := "forwarding command", what := "must afford necessary assistance in investigation and adjudication", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.54», "a", some 0⟩, rules := [{ kind := .duty, who := "DON", what := "pay reimbursement or indemnification requests", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T10.«s1089», "f", some 5⟩, ⟨UsLaw.Usc.T10.«s1054», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.54», "a/1", some 1⟩, rules := [{ kind := .other, who := "DON personnel", what := "actions arose in health care or legal services", scope := "within scope of employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.54», "a/2", some 2⟩, rules := [{ kind := .other, who := "DON personnel", what := "furnish prompt notification and cooperate in defense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.54», "b", some 3⟩, rules := [{ kind := .duty, who := "claimants", what := "forward indemnification requests to Judge Advocate General", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s750_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.55», "", none⟩, rules := [{ kind := .permission, who := "settling official", what := "allow attorney fees not exceeding 20 percent", amt := "<= 20%", quote := "" },
        { kind := .effect, who := "attorney fees", what := "be paid out of amount awarded", quote := "" },
        { kind := .duty, who := "settling official", what := "incorporate fee limitations in settlement agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written claim with sum certain describing facts", quote := "A claim shall be submitted by presenting a written statement" },
        { kind := .procedure, who := "claimant", what := "use Standard Form 95 whenever practical", quote := "Standard Form 95, shall be used whenever practical" },
        { kind := .procedure, who := "claimant", what := "submit DD Form 1842 for Personnel Claims Act", quote := "Claims under the Personnel Claims Act shall be submitted" },
        { kind := .procedure, who := "claimant", what := "sign claim personally or by authorized agent", quote := "The claim and all other papers requiring the signature" },
        { kind := .procedure, who := "agent or legal representative", what := "indicate title or capacity and provide evidence of appointment", cond := ["signed by agent or legal representative"], quote := "If signed by an agent or legal representative" },
        { kind := .procedure, who := "multiple claimants", what := "file separate claim for each person", cond := ["more than one person has claim"], quote := "each person shall file a claim separately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit Federal Tort and Military Claims Acts claims to designated entities", refs := [⟨UsLaw.Cfr.T32.«s750.3», "", none⟩], quote := "Claims under the Federal Tort and Military Claims" },
        { kind := .duty, who := "receiving command", what := "immediately forward claim to Tort Claims Unit Norfolk", quote := "The claim should be immediately forwarded to the Tort" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750_61 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart D", what := "provide information on nonscope claims against US", quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_62 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.62», "", none⟩, rules := [{ kind := .power, who := "military department", what := "administratively settle nonscope claims", amt := "<= $1000.00", refs := [⟨UsLaw.Usc.T10.«s2737», "", none⟩], quote := "" },
        { kind := .prohibition, who := "claimant", what := "sue the United States under this authority", refs := [⟨UsLaw.Usc.T10.«s2737», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_63 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.63», "a", some 0⟩, rules := [{ kind := .definition, who := "Civilian official or employee", what := "civilian DON employee paid from appropriated funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.63», "b", some 1⟩, rules := [{ kind := .definition, who := "Vehicle", what := "carriage or artificial contrivance for land transportation", refs := [⟨UsLaw.Usc.T1.«s4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.63», "c", some 2⟩, rules := [{ kind := .definition, who := "Government installation", what := "federal facility with fixed boundaries owned/controlled by US", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s750_64 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart A", what := "apply to determinations under 10 USC 2737", refs := [⟨UsLaw.Usc.T10.«s2737», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "is presented upon written notification with sum certain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim in writing before final action", when := "prior to final action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "d", some 3⟩, rules := [{ kind := .duty, who := "DON", what := "consider FTCA/MCA claims automatically under this section", when := "barred for nonscope", refs := [⟨UsLaw.Cfr.T32.«s750.64», "", none⟩], quote := "" },
        { kind := .effect, who := "claim", what := "be denied if tender not accepted", cond := ["tender not accepted in full"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "e", some 4⟩, rules := [{ kind := .effect, who := "damages", what := "are payable for latent defects of commercial equipment", exc := ["payable under MCA, FCA, or FTCA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "f", some 5⟩, rules := [{ kind := .effect, who := "nonscope claims", what := "are payable for overseas local national DON employees", cond := ["injury caused by Government equipment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "g", some 6⟩, rules := [{ kind := .prohibition, who := "DON", what := "make payment on nonscope claim", exc := ["claimant accepts in full and signs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "h", some 7⟩, rules := [{ kind := .procedure, who := "field commands", what := "effect payment through local disbursing office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.64», "h/i", some 8⟩, rules := [{ kind := .duty, who := "DON", what := "promptly consider claims submitted solely under 2737", refs := [⟨UsLaw.Usc.T10.«s2737», "", none⟩], quote := "" },
        { kind := .duty, who := "DON", what := "inform claimant of denial and appeal rights", cond := ["nonscope claim is denied"], quote := "" },
        { kind := .right, who := "claimant", what := "appeal denial in writing to Secretary of Navy", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T32.«s750.51», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s750_65 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.65», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim in writing within 2 years", when := "within 2 years after accrual", quote := "" },
        { kind := .effect, who := "claim", what := "accrues when act or omission discovered or discoverable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.65», "b", some 1⟩, rules := [{ kind := .procedure, who := "DON", what := "exclude incident date and include presentation date", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750_66 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.66», "", none⟩, rules := [{ kind := .power, who := "designated officials", what := "settle a nonscope claim", quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_67 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.67», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "pay more than $1000 for claim", exc := ["exceptions in 750.68 apply"], amt := "<= $1000.00", refs := [⟨UsLaw.Cfr.T32.«s750.68», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.67», "b", some 1⟩, rules := [{ kind := .effect, who := "Article 139 UCMJ", what := "is not preemptive of nonscope claim authority", refs := [⟨UsLaw.Usc.T10.«s939», "", none⟩, ⟨UsLaw.Usc.T10.«s2737», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.68», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States", what := "claim caused partly or wholly by claimant fault", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.68», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States", what := "claim legally recoverable under indemnity law or contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.68», "c", some 2⟩, rules := [{ kind := .exemption, who := "United States", what := "subrogated claim", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s750_69 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.69», "", none⟩, rules := [{ kind := .procedure, who := "DON", what := "compute compensation under 750.47 and 750.48", refs := [⟨UsLaw.Cfr.T32.«s750.47», "", none⟩, ⟨UsLaw.Cfr.T32.«s750.48», "", none⟩], quote := "" },
        { kind := .effect, who := "damages", what := "personal injury damages limited to medical/burial costs", amt := "<= medical, hospital, and burial expenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s750_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.7», "a", some 0⟩, rules := [{ kind := .duty, who := "first receiving command", what := "stamp receipt date on claim and preserve envelope", quote := "The first command receiving a claim shall stamp" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.7», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving command", what := "determine command involved and forward copy of claim", quote := "The receiving command shall determine the Navy or" },
        { kind := .duty, who := "receiving command", what := "send original claim and transmittal letter to Tort Claims Unit Norfolk", quote := "The original claim (and the transmittal letter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.7», "c", some 2⟩, rules := [{ kind := .duty, who := "command directly involved", what := "commence JAGMAN Litigation Report Investigation immediately", quote := "A JAGMAN Litigation Report Investigation shall be commenced" },
        { kind := .duty, who := "convening authority", what := "forward advance copy of completed investigation to Tort Claims Unit Norfolk", quote := "an advance copy shall be forwarded by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s750_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.8», "a", some 0⟩, rules := [{ kind := .power, who := "Tort Claims Unit Norfolk", what := "determine adequate investigation, receipt date recorded, and holders advised", quote := "The adjudicating authority (Tort Claims Unit Norfolk) determines" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Tort Claims Unit Norfolk", what := "return insufficient claim immediately to submitter with explanation", cond := ["claim not sufficient as received"], quote := "If the claim is not sufficient as received" },
        { kind := .effect, who := "insufficient claim", what := "not considered presented until received in proper form", quote := "The claim shall not be considered “presented” until" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Tort Claims Unit Norfolk", what := "evaluate and approve or disapprove claims within its authority", exc := ["FTCA claims from same incident exceed $200,000"], amt := "<= $200,000.00", quote := "The Tort Claims Unit Norfolk shall evaluate and either approve" },
        { kind := .duty, who := "Tort Claims Unit Norfolk", what := "contact OJAG Code 15", cond := ["FTCA claims from same incident exceed $200,000"], amt := "> $200,000.00", quote := "the Torts Claims Unit Norfolk shall contact the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Tort Claims Unit Norfolk", what := "evaluate and attempt to settle claims within adjudicating authority", cond := ["liability is established"], quote := "The Tort Claims Unit Norfolk shall evaluate and, where liability" },
        { kind := .permission, who := "Tort Claims Unit Norfolk", what := "negotiate above payment limits", cond := ["claimant informed final decision made at higher level"], quote := "Negotiation at settlement figures above the Tort Claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Tort Claims Unit Norfolk", what := "contact OJAG Code 15 to seek additional settlement authority", cond := ["substantiated claim exceeds settlement authority"], quote := "the Tort Claims Unit Norfolk shall contact OJAG Code 15" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.8», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "Tort Claims Unit Norfolk", what := "forward transmittal letter with resolution recommendation to OJAG Code 15", quote := "A letter of transmittal containing a recommendation on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.8», "c/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "Tort Claims Unit Norfolk", what := "forward memorandum of law to OJAG Code 15", quote := "A memorandum of law containing a review of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s750.8», "d", some 8⟩, rules := [{ kind := .duty, who := "Tort Claims Unit Norfolk", what := "prepare litigation report and send to DoJ or U.S. Attorney", when := "lawsuit filed and complaint received", quote := "Tort Claims Unit Norfolk will prepare" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s750_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s750.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s750.9», "", none⟩, rules := [{ kind := .procedure, who := "adjudicating authority", what := "expeditiously forward approved claims to disbursing office or General Accounting Office", quote := "Claims approved for payment shall be expeditiously forwarded" },
        { kind := .procedure, who := "adjudicating authority", what := "submit payment voucher to General Accounting Office", cond := ["Federal tort claim exceeds $2,500.00"], amt := "> $2,500.00", quote := "payment of a Federal tort claim above $2,500.00 requires" },
        { kind := .procedure, who := "adjudicating authority", what := "submit field authorized payment vouchers to servicing disbursing office", exc := ["Federal tort claim exceeds $2,500.00"], quote := "All other field authorized payment vouchers are submitted" }] }],
    worded := [none] }

noncomputable def c_s751_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.1», "", none⟩, rules := [{ kind := .purpose, who := "part 751", what := "prescribe procedures for administrative settlement of personnel claims", quote := "" }] }],
    worded := [none] }

noncomputable def c_s751_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.10», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "submit signed claim in writing", refs := [⟨UsLaw.Cfr.T32.«s751.5», "", none⟩], quote := "claim must be signed by a" }] }],
    worded := [none] }

noncomputable def c_s751_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.11», "", none⟩, rules := [{ kind := .duty, who := "receiving office", what := "stamp, forward, and refer claim to examiner", when := "upon receipt", quote := "claim shall be stamped with the" }] }],
    worded := [none] }

noncomputable def c_s751_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.12», "", none⟩, rules := [{ kind := .duty, who := "Navy or Marine Corps disbursing officer", what := "pay approved personnel claims from available adjudicating authority funds", quote := "Payment of approved personnel claims will be made" }] }],
    worded := [none] }

noncomputable def c_s751_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "maximum amount payable is $40000 or $100000", amt := "$40000.00 or $100000.00", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.2», "b", some 1⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "issue additional instructions or guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Personnel Claims Act regulations", what := "preempt other claims regulations", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "process ship service facility claims under NAVSUP P487", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s751_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.3», "", none⟩, rules := [{ kind := .power, who := "military department", what := "pay claims for service-incident loss or damage", amt := "<= $40000 or $100000", quote := "" },
        { kind := .prohibition, who := "DON", what := "pay claim unless presented within 2 years", when := "within 2 years of incident", quote := "" }] }],
    worded := [none] }

noncomputable def c_s751_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.4», "", none⟩, rules := [{ kind := .duty, who := "claims examiner", what := "broadly construe provisions to provide reasonable compensation", quote := "" },
        { kind := .duty, who := "claims examiner", what := "base adjudications on common sense giving realistic doubt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s751_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Proper claimants", what := "members, civilian employees, non-appropriated employees, representatives", quote := "" },
        { kind := .right, who := "Proper claimants", what := "file claims subject to statutory priority order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "b", some 5⟩, rules := [{ kind := .definition, who := "Improper claimants", what := "insurers, assignees, subrogees, vendors, and unlisted persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "c", some 6⟩, rules := [{ kind := .definition, who := "Unusual occurrence", what := "serious events and natural disasters outside normal risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "d", some 7⟩, rules := [{ kind := .definition, who := "Personal property", what := "property including household goods, baggage, POVs, and boats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "e", some 8⟩, rules := [{ kind := .definition, who := "Intangible property", what := "property having no intrinsic marketable value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.5», "f", some 9⟩, rules := [{ kind := .definition, who := "Vehicles", what := "contrivances for transportation, excluding mobile homes and dwellings", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s751_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "", none⟩, rules := [{ kind := .permission, who := "military authorities", what := "consider claims for loss, damage, or destruction", cond := ["possession was reasonable and useful", "loss not from claimant's negligence"], quote := "Claims for loss, damage, or destruction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "loss incurred during transportation under orders", what := "be considered for payment", quote := "Incurred during transportation under orders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "loss incurred during travel under orders", what := "be considered for payment", quote := "Incurred during travel under orders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "loss incurred during space available travel", what := "be considered for payment", quote := "Incurred during travel on a space" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "loss during DITY move", what := "be compensable", cond := ["claimant substantiates fact of loss"], exc := ["breakage presumed from improper packing"], quote := "loss of or damage to property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Government", what := "compensate for loss during shipment at claimant's expense", quote := "Government will not compensate a claimant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "b", some 6⟩, rules := [{ kind := .effect, who := "damage or loss at quarters", what := "be cognizable", cond := ["caused by fire, explosion, theft, etc"], quote := "Damage or loss caused by fire" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "c/1", some 8⟩, rules := [{ kind := .effect, who := "vehicle loss used for military duty", what := "be payable", cond := ["authorized for convenience of Government"], exc := ["commuting to duty", "mechanical or structural defect"], refs := [⟨UsLaw.Cfr.T32.«s751.6», "c/1", some 8⟩], quote := "Losses incurred while a vehicle is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "c/2", some 9⟩, rules := [{ kind := .effect, who := "loss while vehicle shipped at Government expense", what := "be compensable", exc := ["from mechanical or structural defect"], quote := "Losses incurred while a vehicle is shipped" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "c/3", some 10⟩, rules := [{ kind := .effect, who := "vehicle loss at quarters", what := "be payable", cond := ["caused by fire, flood, theft, etc"], amt := "max payment authorized by ALDG", quote := "Losses incurred while a vehicle is located" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "c/4", some 11⟩, rules := [{ kind := .effect, who := "vehicle loss on military installation", what := "be payable", cond := ["caused by fire, flood, theft, etc"], quote := "Incurred while a vehicle is located" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "c/5", some 12⟩, rules := [{ kind := .effect, who := "loss from theft inside vehicle", what := "be compensable", cond := ["possession in vehicle was reasonable", "neither claimant nor agents negligent"], quote := "A loss resulting from theft of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "adjudicating official", what := "consider rental vehicle damage under JFTR paragraphs", quote := "Damage to rental vehicles is considered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "d", some 14⟩, rules := [{ kind := .effect, who := "mobile homes and contents damage in shipment", what := "be payable", exc := ["caused by structural defects or negligence"], quote := "Claims for damage to mobile homes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "e", some 15⟩, rules := [{ kind := .effect, who := "loss or damage to borrowed property", what := "be compensable", cond := ["borrowed for claimant or dependent use"], quote := "Loss or damage to borrowed property" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "f", some 16⟩, rules := [{ kind := .permission, who := "adjudicating official", what := "pay for clothing and articles being worn", cond := ["on installation or official duty", "caused by fire, flood, theft, etc"], refs := [⟨UsLaw.Cfr.T32.«s751.5», "c", some 6⟩], quote := "Repairs/replacement of clothing and articles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "g", some 17⟩, rules := [{ kind := .permission, who := "adjudicating official", what := "consider claim for crime victim property held as evidence", cond := ["held over 2 months", "temporary loss works grave hardship"], quote := "If property belonging to the victim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "h", some 18⟩, rules := [{ kind := .effect, who := "theft from person of claimant", what := "be reimbursable", cond := ["occurred by force, violence, or pickpocketing", "on installation, recreation facility, or duty"], quote := "Theft from the person of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "i", some 19⟩, rules := [{ kind := .effect, who := "damage to property used for Government benefit", what := "be authorized", cond := ["directed by superior or military necessity"], quote := "Compensation is authorized where property is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "j", some 20⟩, rules := [{ kind := .effect, who := "personal funds delivered for safekeeping", what := "be compensable", cond := ["accepted by authorized personnel", "neither applied as directed nor returned"], quote := "Compensation is authorized for personal funds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.6», "k", some 21⟩, rules := [{ kind := .effect, who := "claimant", what := "document replacement fees compensable; estimate fee compensable if reasonable", amt := "$75.00", refs := [⟨UsLaw.Cfr.T32.«s751.7», "m", some 12⟩], quote := "fees for replacing birth certificates" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s751_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "military authorities", what := "pay claims for property lost at unassigned quarters", scope := "United States", quote := "Claims for property damaged or lost" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "military authorities", what := "pay claims for lost currency in baggage", quote := "Claims for lost currency, shipped or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "c", some 2⟩, rules := [{ kind := .effect, who := "enemy property or war trophies", what := "not be payable", quote := "This includes only property that was" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "d", some 3⟩, rules := [{ kind := .effect, who := "unserviceable or worn-out property", what := "not be payable", quote := "Unserviceable or Worn-Out Property." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "make demand against insurance company", exc := ["POV or household goods at Government expense"], quote := "claimant must make a demand for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "f", some 5⟩, rules := [{ kind := .effect, who := "inconvenience or loss of use expenses", what := "not be compensable", quote := "Expenses arising from late delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "g", some 6⟩, rules := [{ kind := .effect, who := "compensation for creative or artistic work", what := "be limited to cost of materials only", quote := "Theses, manuscripts, unsold paintings, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "h", some 7⟩, rules := [{ kind := .effect, who := "losses due to claimant negligence", what := "not be compensable", quote := "Losses due, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "i", some 8⟩, rules := [{ kind := .effect, who := "losses of business property", what := "not be compensable", quote := "Losses of items acquired for resale" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "j", some 9⟩, rules := [{ kind := .prohibition, who := "military authorities", what := "pay collision damage", exc := ["meets criteria under § 751.6(c)(1)"], refs := [⟨UsLaw.Cfr.T32.«s751.6», "c/1", some 8⟩], quote := "Collision damage is not payable unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "k", some 10⟩, rules := [{ kind := .effect, who := "property acquired, possessed, or transported unlawfully", what := "not be compensable", quote := "Property acquired, possessed, or transported" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "l", some 11⟩, rules := [{ kind := .prohibition, who := "adjudicating official", what := "consider sales taxes associated with repair or replacement", exc := ["claimant provides proof actually paid"], quote := "Sales taxes associated with repair or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "m", some 12⟩, rules := [{ kind := .definition, who := "appraisal", what := "valuation by person not selling or repairing property", quote := "appraisal, as distinguished from an estimate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "n", some 13⟩, rules := [{ kind := .effect, who := "quantities of property not reasonable or useful", what := "not be compensable", quote := "Quantities of property not reasonable or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "o", some 14⟩, rules := [{ kind := .effect, who := "intangible property", what := "not be compensable", quote := "Intangible Property, such as Bankbooks" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "p", some 15⟩, rules := [{ kind := .effect, who := "property owned by the United States", what := "not be compensable", exc := ["claimant responsible to non-DON agency"], quote := "Property Owned by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.7», "q", some 16⟩, rules := [{ kind := .effect, who := "losses recovered or recoverable pursuant to contract", what := "not be compensable", quote := "Losses, or any portion thereof, that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s751_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "a/i", some 1⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "adjudicate and authorize PCA claims", amt := "up to $100,000", quote := "The Judge Advocate General;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "a/ii", some 2⟩, rules := [{ kind := .power, who := "Deputy Judge Advocate General", what := "adjudicate and authorize PCA claims", amt := "up to $100,000", quote := "The Deputy Judge Advocate General;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "a/iii", some 3⟩, rules := [{ kind := .power, who := "Assistant Judge Advocate General", what := "adjudicate and authorize PCA claims", amt := "up to $100,000", quote := "Any Assistant Judge Advocate General;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "a/iv", some 4⟩, rules := [{ kind := .power, who := "designated individual", what := "adjudicate and authorize PCA claims", amt := "up to designated amount", quote := "Any individual, when designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/1/i", some 7⟩, rules := [{ kind := .power, who := "Commandant of the Marine Corps", what := "adjudicate and authorize PCA claims", amt := "up to $40,000", quote := "Commandant of the Marine Corps;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/1/ii", some 8⟩, rules := [{ kind := .power, who := "Deputy Commandant, Manpower and Reserve Affairs", what := "adjudicate and authorize PCA claims", amt := "up to $40,000", quote := "Deputy Commandant, Manpower and Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/1/iii", some 9⟩, rules := [{ kind := .power, who := "Director, Personal and Family Readiness Division", what := "adjudicate and authorize PCA claims", amt := "up to $40,000", quote := "Director, Personal and Family Readiness" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/1/iv", some 10⟩, rules := [{ kind := .power, who := "Head, Military Personnel Services Branch", what := "adjudicate and authorize PCA claims", amt := "up to $40,000", quote := "Head, Military Personnel Services Branch;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/1/v", some 11⟩, rules := [{ kind := .power, who := "Head, Personal Property Claims Section", what := "adjudicate and authorize PCA claims", amt := "up to $40,000", quote := "Head, Personal Property Claims Section;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/1/vi", some 12⟩, rules := [{ kind := .power, who := "designated individual", what := "adjudicate and authorize PCA claims", amt := "up to $40,000", quote := "Any individual personally designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/2", some 13⟩, rules := [{ kind := .power, who := "Assistant Head, Personal Property Claims Section", what := "adjudicate and authorize PCA claims", amt := "up to $25,000", quote := "Assistant Head, Personal Property Claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.8», "b/3", some 14⟩, rules := [{ kind := .power, who := "designated individual at Field Transportation Activities", what := "adjudicate and authorize PCA claims", amt := "up to $40,000", quote := "Any individual at Marine Corps Field" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s751_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.9», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim in writing", quote := "claim shall be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.9», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "present claim in writing within 2 years", when := "within 2 years after accrual", quote := "claim must be presented in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.9», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "substantiate ownership, loss or damage, and value", quote := "claimant is responsible for substantiating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "list missing items and obvious damage at delivery", quote := "Claimants are expected to list missing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.9», "c/2", some 4⟩, rules := [{ kind := .effect, who := "loss and damage discovered later and timely reported", what := "be deemed incurred in shipment", when := "within 70 days", quote := "loss and damage that is discovered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "persons shipping POVs", what := "list damage on DD Form 788", when := "picking up vehicle", quote := "expected to list damage on DD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "claimant with questionable credibility", what := "provide more evidence than normally expected", quote := "claimants should be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.9», "c/5", some 7⟩, rules := [{ kind := .permission, who := "claims examiner", what := "request an inspection of damaged property", quote := "claims examiners may request an inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p776_app_Appendix_to_Subpart_D_of_Part_776 : Coverage :=
  { sec := UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit outside practice of law questionnaire and request", refs := [⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "1", some 0⟩, ⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "2", some 1⟩, ⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "3", some 2⟩, ⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "4", some 3⟩], quote := "OUTSIDE PRACTICE OF LAW REQUEST ICO" }] },
      { loc := ⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s751_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.13», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicating authority", what := "authorize hardship partial payment of an appropriate amount", cond := ["claimants suffer significant compensable loss", "claimants demonstrate need for immediate replacement funds"], quote := "adjudicating authority may authorize a partial payment" },
        { kind := .duty, who := "adjudicating authority", what := "place voucher and partial payment information in claim file", when := "partial payment is made", quote := "all other information related to the partial payment shall" },
        { kind := .duty, who := "adjudicating authority", what := "ensure partial payment is deducted from claim adjudicated value", when := "final payment is made", quote := "Action shall be taken to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Marine claimant's Transportation Management Office", what := "ensure compliance with all requirements of § 751.14(a)", refs := [⟨UsLaw.Cfr.T32.«s751.14», "a", some 0⟩], quote := "Transportation Management Office shall ensure compliance" },
        { kind := .permission, who := "Marine claimant's Transportation Management Office", what := "request payment authority by message from Commandant Marine Corps", quote := "may request authority for payment by message" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.13», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "subtract partial payments from adjudicated value before paying balance", quote := "Partial payments are to be subtracted" },
        { kind := .duty, who := "adjudicating authority", what := "properly recoup overpayments", quote := "Overpayments are to be properly recouped." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s751_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s751.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s751.14», "a", some 0⟩, rules := [{ kind := .duty, who := "adjudicating authority", what := "give claimant written notice of initial adjudication and reconsideration right", when := "claim is denied in whole or in part", quote := "claimant shall be given written notification" },
        { kind := .right, who := "claimant", what := "submit written reconsideration request to original adjudicating authority", when := "within 6 months from notice date", quote := "right to submit a written request" },
        { kind := .duty, who := "original adjudicating authority", what := "modify action and approve appropriate supplemental payment", cond := ["claimant requests reconsideration", "original action was determined erroneous or incorrect"], quote := "it shall be modified and, when appropriate" },
        { kind := .duty, who := "original adjudicating authority", what := "forward file for reconsideration to next higher adjudicating authority", exc := ["full additional payment is granted"], quote := "file shall be forwarded for reconsideration" },
        { kind := .duty, who := "Head, Personnel Claims Unit Norfolk", what := "forward files to JAG Code 15 for final action", exc := ["full additional payment is granted"], quote := "files will be forwarded to the Judge" },
        { kind := .duty, who := "adjudicating authority", what := "notify claimant of file forwarding by letter or forwarded copy", quote := "claimant shall be notified of this action" },
        { kind := .duty, who := "forwarding adjudicating authority", what := "include synopsis, reasons, and recommendation in forwarding letter", quote := "forwarding letter shall include a synopsis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.14», "b", some 1⟩, rules := [{ kind := .duty, who := "forwarding adjudicating authority", what := "include reasons for denial and address claimant's reconsideration points", refs := [⟨UsLaw.Cfr.T32.«s751.14», "a", some 0⟩], quote := "forwarding endorsement shall include the specific reasons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s751.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Marine Corps adjudication authority", what := "forward reconsideration request, original file, and recommendation to JAG", cond := ["relief not granted or claim not resolved"], refs := [⟨UsLaw.Cfr.T32.«s751.8», "b", some 5⟩], quote := "request for reconsideration shall be forwarded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s752_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s752.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s752.1», "", none⟩, rules := [{ kind := .purpose, who := "Navy", what := "apply part to admiralty-tort claims and affirmative damage claims", quote := "This part applies to admiralty-tort claims." }] }],
    worded := [none] }

noncomputable def c_s752_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s752.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s752.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "settle and pay non-litigated admiralty-tort and service claims", amt := "<= $15,000,000", refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩], quote := "Secretary of the Navy has administrative authority" },
        { kind := .power, who := "Secretary of the Navy", what := "settle affirmative admiralty claims for damage to Navy property", quote := "Secretary also has authority to settle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "address correspondence to JAG Code 11 at Washington Navy Yard", quote := "All correspondence with the Admiralty and Maritime Law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Admiralty and Maritime Law Division", what := "effect prompt and equitable settlements of admiralty claims", quote := "primary mission of the Admiralty and Maritime Law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.2», "d", some 3⟩, rules := [{ kind := .definition, who := "admiralty-tort claims", what := "claims for naval damage, maritime torts, affirmative claims, or salvage", quote := "These are claims for damage caused by vessels" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Counsel, Military Sealift Command", what := "handle admiralty-contract claims arising from Military Sealift Command operations", quote := "Admiralty-contract claims arising out of the operations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.2», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Counsel, Naval Supply Systems Command", what := "handle admiralty claims for damage caused by Navy contract stevedores", quote := "Office of Counsel, Naval Supply Systems Command, has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.2», "g", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "report doubtfully situated claims to both JAG and MSC", cond := ["doubt exists"], refs := [⟨UsLaw.Cfr.T32.«s752.2», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s752.2», "e", some 4⟩], quote := "such matters should be reported both to JAG" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s752_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s752.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s752.3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "settle admiralty claims against Navy up to statutory limit", amt := "<= $15,000,000", refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩], quote := "limit on the Secretary's settlement authority is" },
        { kind := .duty, who := "Secretary of the Navy", what := "certify claim over $15,000,000 to Congress for payment", cond := ["settled for amount over $15,000,000"], refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩], quote := "settled for an amount over $15,000,000 is certified" },
        { kind := .power, who := "Judge Advocate General", what := "effect admiralty settlements under Secretary's delegation", amt := "<= $500,000", refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩], quote := "settlements not exceeding $500,000 may be effected" },
        { kind := .power, who := "Deputy Assistant Judge Advocate General (Admiralty and Maritime Law)", what := "effect admiralty settlements under Secretary's delegation", amt := "<= $250,000", refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩], quote := "settlements not exceeding $250,000 may be effected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.3», "b", some 1⟩, rules := [{ kind := .effect, who := "settlement", what := "final and conclusive for all purposes upon payment acceptance", quote := "settlement, upon acceptance of payment by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "adjudicating authority", what := "prepare settlement recommendation for Secretary approval before voucher and release", amt := "> $500,000", refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩], quote := "Where the amount paid is over $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "settle claim unless agreement approved within two-year limitation period", when := "after 2 years", quote := "A settlement agreement must be reached before" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "entertain claim or make administrative settlement after suit filed", cond := ["suit is filed"], quote := "Secretary of the Navy is no longer able" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s752_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s752.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s752.4», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Navy", what := "settle affirmative admiralty claims under reciprocal authority", refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩, ⟨UsLaw.Cfr.T32.«s752.3», "", none⟩], quote := "Navy has the same authority to settle" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "embrace all instances of vessel or floating object property damage", quote := "10 U.S.C. 7623 is a tort claims-settlement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "assert affirmative tort damages claim after three years", exc := ["statutory exclusion applies"], when := "after 3 years", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩, ⟨UsLaw.Usc.T28.«s2416», "", none⟩], quote := "United States is subject to a three-year" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Admiralty and Maritime Law Division", what := "refer affirmative claim to Department of Justice for complaint filing", cond := ["unable to effect settlement and suit warranted"], quote := "matter is referred to the Department of Justice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s752_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s752.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s752.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Admiralty and Maritime Law Division", what := "process salvage claims against Navy subject to two-year limitation", refs := [⟨UsLaw.Usc.T10.«s7622», "", none⟩], quote := "Salvage claims against the Navy are reported" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s752.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Supervisor of Salvage (Admiralty)", what := "handle assertion of affirmative salvage claims initially", quote := "Assertion of such claims is handled in" },
        { kind := .duty, who := "Assistant Supervisor of Salvage (Admiralty)", what := "refer uncollected salvage claims to Admiralty Division", cond := ["unsuccessful in making collection"], quote := "Salvage claims are referred to the Admiralty" },
        { kind := .effect, who := "affirmative salvage settlement proceeds", what := "credited to appropriations for maintaining Navy salvage facilities", quote := "Any money received in settlement of affirmative" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s724_702, c_s724_703, c_s724_801, c_s724_802, c_s724_803, c_s724_804, c_s724_805, c_s724_806, c_s724_807, c_s724_808, c_s724_809, c_s724_810, c_s724_811, c_s724_812, c_s724_813, c_s724_814, c_s724_815, c_s724_901, c_s724_902, c_s724_903, c_s725_1, c_s725_10, c_s725_11, c_s725_2, c_s725_3, c_s725_4, c_s725_5, c_s725_6, c_s725_7, c_s725_8, c_s725_9, c_s735_1, c_s735_2, c_s735_3, c_s746_1, c_s746_10, c_s746_11, c_s746_12, c_s746_13, c_s746_2, c_s746_3, c_s746_4, c_s746_5, c_s746_6, c_s746_7, c_s746_8, c_s746_9, c_s750_1, c_s750_10, c_s750_11, c_s750_12, c_s750_13, c_s750_2, c_s750_21, c_s750_22, c_s750_23, c_s750_24, c_s750_25, c_s750_26, c_s750_27, c_s750_28, c_s750_29, c_s750_3, c_s750_30, c_s750_31, c_s750_32, c_s750_33, c_s750_34, c_s750_35, c_s750_36, c_s750_4, c_s750_41, c_s750_42, c_s750_43, c_s750_44, c_s750_45, c_s750_46, c_s750_47, c_s750_48, c_s750_49, c_s750_5, c_s750_50, c_s750_51, c_s750_52, c_s750_53, c_s750_54, c_s750_55, c_s750_6, c_s750_61, c_s750_62, c_s750_63, c_s750_64, c_s750_65, c_s750_66, c_s750_67, c_s750_68, c_s750_69, c_s750_7, c_s750_8, c_s750_9, c_s751_1, c_s751_10, c_s751_11, c_s751_12, c_s751_2, c_s751_3, c_s751_4, c_s751_5, c_s751_6, c_s751_7, c_s751_8, c_s751_9, c_p776_app_Appendix_to_Subpart_D_of_Part_776, c_s751_13, c_s751_14, c_s752_1, c_s752_2, c_s752_3, c_s752_4, c_s752_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s724_702, c_s724_703, c_s724_801, c_s724_802, c_s724_803, c_s724_804, c_s724_805, c_s724_806, c_s724_807, c_s724_808, c_s724_809, c_s724_810, c_s724_811, c_s724_812, c_s724_813, c_s724_814, c_s724_815, c_s724_901, c_s724_902, c_s724_903, c_s725_1, c_s725_10, c_s725_11, c_s725_2, c_s725_3, c_s725_4, c_s725_5, c_s725_6, c_s725_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s725_8, c_s725_9, c_s735_1, c_s735_2, c_s735_3, c_s746_1, c_s746_10, c_s746_11, c_s746_12, c_s746_13, c_s746_2, c_s746_3, c_s746_4, c_s746_5, c_s746_6, c_s746_7, c_s746_8, c_s746_9, c_s750_1, c_s750_10, c_s750_11, c_s750_12, c_s750_13, c_s750_2, c_s750_21, c_s750_22, c_s750_23, c_s750_24, c_s750_25, c_s750_26, c_s750_27, c_s750_28, c_s750_29, c_s750_3, c_s750_30, c_s750_31, c_s750_32, c_s750_33, c_s750_34, c_s750_35, c_s750_36, c_s750_4, c_s750_41, c_s750_42, c_s750_43, c_s750_44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s750_45, c_s750_46, c_s750_47, c_s750_48, c_s750_49, c_s750_5, c_s750_50, c_s750_51, c_s750_52, c_s750_53, c_s750_54, c_s750_55, c_s750_6, c_s750_61, c_s750_62, c_s750_63, c_s750_64, c_s750_65, c_s750_66, c_s750_67, c_s750_68, c_s750_69, c_s750_7, c_s750_8, c_s750_9, c_s751_1, c_s751_10, c_s751_11, c_s751_12, c_s751_2, c_s751_3, c_s751_4, c_s751_5, c_s751_6, c_s751_7, c_s751_8, c_s751_9, c_p776_app_Appendix_to_Subpart_D_of_Part_776, c_s751_13, c_s751_14, c_s752_1, c_s752_2, c_s752_3, c_s752_4, c_s752_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N25
