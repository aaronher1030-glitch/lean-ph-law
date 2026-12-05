import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T29.N29
open UsLaw

noncomputable def c_s21_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate applications and proposals involving human subjects", quote := "department or agency head will evaluate all applications" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application or proposal", quote := "department or agency head may approve or disapprove" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "expend Federal funds for human subjects research", exc := ["requirements of this policy have been satisfied"], quote := "Federal funds administered by a Federal department" }] }],
    worded := [none] }

noncomputable def c_s21_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "terminate or suspend project support", cond := ["institution materially failed to comply with policy"], quote := "department or agency head may require that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.123», "b", some 1⟩, rules := [{ kind := .permission, who := "department or agency head", what := "consider applicant compliance history and protections failures", quote := "department or agency head may take into account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_124 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at approval", cond := ["additional conditions necessary for human subjects protection"], quote := "may impose additional conditions prior to or" }] }],
    worded := [none] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "authority head", what := "implement Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3809», "", none⟩], quote := "This part implements the Program Fraud Civil" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "authority", what := "establish procedures and specify hearing and appeal rights", quote := "establishes administrative procedures for imposing civil penalties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "refer complaint to the ALJ", cond := ["defendant does not timely answer"], refs := [⟨UsLaw.Cfr.T29.«s22.9», "a", some 0⟩], quote := "reviewing official may refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of initial decision on defendant", refs := [⟨UsLaw.Cfr.T29.«s22.8», "", none⟩], quote := "ALJ shall promptly serve on defendant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume facts alleged in complaint true", refs := [⟨UsLaw.Cfr.T29.«s22.3», "", none⟩], quote := "ALJ shall assume the facts alleged" },
        { kind := .duty, who := "ALJ", what := "issue initial decision imposing maximum penalties and assessments", cond := ["facts establish liability under § 22.3"], refs := [⟨UsLaw.Cfr.T29.«s22.3», "", none⟩], quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review of penalties and assessments", exc := ["otherwise provided in this section"], quote := "defendant waives any right to further review" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", exc := ["otherwise provided in this section"], when := "30 days after it is issued", refs := [⟨UsLaw.Cfr.T29.«s22.10», "c", some 2⟩], quote := "initial decision shall become final and binding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJ decision on motion to reopen", cond := ["defendant files motion to reopen before finality"], refs := [⟨UsLaw.Cfr.T29.«s22.10», "e", some 4⟩], quote := "initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T29.«s22.10», "c", some 2⟩], quote := "ALJ shall withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion under paragraph (e)", what := "not subject to reconsideration under § 22.38", refs := [⟨UsLaw.Cfr.T29.«s22.10», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s22.38», "", none⟩], quote := "not subject to reconsideration under § 22.38" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "h", some 7⟩, rules := [{ kind := .permission, who := "defendant", what := "appeal decision denying motion to reopen to ARB", when := "within 15 days after ALJ denies motion", quote := "defendant may appeal to the ARB" },
        { kind := .effect, who := "initial decision", what := "stayed until ARB decides issue", cond := ["timely notice of appeal filed"], quote := "timely filing of a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to ARB", cond := ["defendant files timely notice of appeal"], quote := "ALJ shall forward the record of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "j", some 9⟩, rules := [{ kind := .duty, who := "ARB", what := "decide expeditiously whether extraordinary circumstances excuse failure", quote := "ARB shall decide expeditiously whether extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "k", some 10⟩, rules := [{ kind := .duty, who := "ARB", what := "remand case to ALJ with instructions", cond := ["ARB decides extraordinary circumstances excused failure"], quote := "ARB shall remand the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.10», "l", some 11⟩, rules := [{ kind := .duty, who := "ARB", what := "reinstate initial decision of the ALJ", cond := ["ARB decides failure not excused"], quote := "ARB shall reinstate the initial decision" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance and order", when := "30 days after ARB issues decision", quote := "shall become final and binding upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with the ALJ", when := "upon receipt of an answer", quote := "reviewing official shall file the complaint" }] }],
    worded := [none] }

noncomputable def c_s22_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing upon defendant", when := "when ALJ receives complaint and answer", quote := "ALJ shall promptly serve a notice" },
        { kind := .duty, who := "ALJ", what := "send copy of notice to Government representative", when := "when serving notice upon defendant", quote := "ALJ shall send a copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.12», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include tentative time, place, and nature of hearing", quote := "tentative time and place, and the nature" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.12», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include legal authority and jurisdiction", quote := "legal authority and jurisdiction under which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.12», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include matters of fact and law asserted", quote := "matters of fact and law to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.12», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include description of hearing procedures", quote := "description of the procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.12», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include contact details of representatives and defendant", quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.12», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include other matters ALJ deems appropriate", quote := "such other matters as the ALJ deems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.13», "a", some 0⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "defendant and the authority", quote := "parties to the hearing shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate in proceedings under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered authority personnel", what := "participate in hearing as ALJ", quote := "Participate in the hearing as the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered authority personnel", what := "participate or advise in initial decision or ARB review", exc := ["witness or representative in public proceedings"], quote := "Participate or advise in the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered authority personnel", what := "make collection of penalties and assessments under 31 USC 3806", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised by investigating or reviewing official", quote := "ALJ shall not be responsible to, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.14», "c", some 5⟩, rules := [{ kind := .permission, who := "Government representative", what := "be employed anywhere in authority including official offices", exc := ["as provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s22.14», "a", some 0⟩], quote := "representative for the Government may be employed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue", exc := ["on notice and opportunity for all parties"], quote := "No party or person (except employees of" },
        { kind := .permission, who := "person or party", what := "inquire about status or ask routine administrative questions", quote := "does not prohibit a person or party" }] }],
    worded := [none] }

noncomputable def c_s22_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion for disqualification with affidavit with ALJ", quote := "party may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.16», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion and affidavit promptly upon discovery", quote := "motion and affidavit shall be filed promptly" },
        { kind := .effect, who := "disqualification objections", what := "deemed waived", exc := ["promptly filed upon discovery"], quote := "such objections shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "affidavit", what := "state specific facts and discovery time with good faith certificate", quote := "affidavit shall state specific facts that support" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.16», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until disqualification resolved", when := "upon filing of motion and affidavit", refs := [⟨UsLaw.Cfr.T29.«s22.16», "f/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s22.16», "f/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s22.16», "f/3", some 8⟩], quote := "ALJ shall proceed no further in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "ALJ shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "authority", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case shall be reassigned promptly to another" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "ARB", what := "determine denial of disqualification motion upon appeal", cond := ["ALJ denies motion to disqualify"], quote := "ARB may determine the matter only as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s22_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by representative", exc := ["otherwise limited by this part"], quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by ALJ", exc := ["otherwise limited by this part"], quote := "Participate in any conference held by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", exc := ["otherwise limited by this part"], quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", exc := ["otherwise limited by this part"], quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", exc := ["otherwise limited by this part"], quote := "Present evidence relevant to the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", exc := ["otherwise limited by this part"], quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted", exc := ["otherwise limited by this part"], quote := "Present oral arguments at the hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", exc := ["otherwise limited by this part"], quote := "Submit written briefs and proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, ensure record", quote := "ALJ shall conduct a fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, and place of hearing", quote := "Set and change the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid disposition", quote := "Hold conferences to identify or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of persons", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon motion", quote := "Upon motion of a party, take official" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon motion", quote := "decide cases, in whole or in part," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing remotely or in person", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary under this part", quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "ALJ does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s22_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule prehearing conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference advance of hearing", cond := ["motion of any party"], quote := "ALJ shall schedule at least one prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss simplification of issues", quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss pleading amendments", quote := "necessity or desirability of amendments to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss stipulations and admissions", quote := "Stipulations and admissions of fact or as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss stipulated record submission", quote := "Whether the parties can agree to submission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss waiver of oral hearing", quote := "Whether a party chooses to waive appearance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss witness number limitations", quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss schedule for exchange lists", quote := "Scheduling dates for the exchange of witness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss discovery", quote := "Discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss time and place of hearing", quote := "The time and place for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss other expediting matters", quote := "Such other matters as may tend to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.19», "d", some 13⟩, rules := [{ kind := .permission, who := "ALJ", what := "issue order containing agreed or ordered prehearing matters", quote := "ALJ may issue an order containing all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "a", some 0⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge appointed under 5 USC 3105 or 3344", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "b", some 1⟩, rules := [{ kind := .definition, who := "ARB", what := "Administrative Review Board delegated to represent Secretary of Labor", quote := "ARB means the Administrative Review Board delegated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Authority", what := "United States Department of Labor", quote := "Authority means the United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Authority head", what := "Secretary of Labor or designee", quote := "Authority head means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Benefit", what := "anything of value in the context of statement", quote := "Benefit means, in the context of statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Claim", what := "request or demand made to authority for property, services, money", quote := "Claim means, any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/2/i/A", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient or contractor for US-provided property or services", quote := "Provided such property or services;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/2/i/B", some 10⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient or contractor if US provided purchase funds", quote := "Provided any portion of the funds for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/2/i/C", some 11⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient or contractor if US reimburses purchase", quote := "Will reimburse such recipient or party for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/2/ii/A", some 13⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient or contractor if US provided requested money", quote := "Provided any portion of the money requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/2/ii/B", some 14⟩, rules := [{ kind := .definition, who := "Claim", what := "request to recipient or contractor if US reimburses money paid", quote := "Will reimburse such recipient or party for any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "f/3", some 15⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to authority decreasing obligation to pay or account", quote := "Made to the authority which has the effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "g", some 16⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official under § 22.7", refs := [⟨UsLaw.Cfr.T29.«s22.7», "", none⟩], quote := "Complaint means the administrative complaint served by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "h", some 17⟩, rules := [{ kind := .definition, who := "Defendant", what := "person alleged in complaint liable under § 22.3", refs := [⟨UsLaw.Cfr.T29.«s22.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.3», "", none⟩], quote := "Defendant means any person alleged in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "i", some 18⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Labor", quote := "Department means the United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "j", some 19⟩, rules := [{ kind := .definition, who := "Government", what := "United States Government", quote := "Government means the United States Government." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "k", some 20⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "l", some 21⟩, rules := [{ kind := .definition, who := "Initial decision", what := "written decision of ALJ required by § 22.10 or § 22.37", refs := [⟨UsLaw.Cfr.T29.«s22.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.37», "", none⟩], quote := "Initial decision means the written decision of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "m", some 22⟩, rules := [{ kind := .definition, who := "Investigating official", what := "Inspector General of Department of Labor or designated SES designee", quote := "Investigating official means the Inspector General of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "n", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "n/1", some 24⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "has actual knowledge that claim or statement is false", quote := "Has actual knowledge that the claim or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "n/2", some 25⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "acts in deliberate ignorance of truth or falsity", quote := "Acts in deliberate ignorance of the truth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "n/3", some 26⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "acts in reckless disregard of truth or falsity", quote := "Acts in reckless disregard of the truth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "o", some 27⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "shall include the terms presents, submits, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "p", some 28⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "q", some 29⟩, rules := [{ kind := .definition, who := "Representative", what := "attorney in good standing or qualified non-attorney representative", refs := [⟨UsLaw.Cfr.T29.«s18.34», "", none⟩], quote := "Representative means an attorney who is in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "r", some 30⟩, rules := [{ kind := .definition, who := "Reviewing official", what := "Solicitor of Labor or designated SES official meeting independence criteria", quote := "Reviewing official means the Solicitor of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "r/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "r/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "r/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "s", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "s/1", some 35⟩, rules := [{ kind := .definition, who := "Statement", what := "representation, certification, affirmation, or record made regarding claim", quote := "With respect to a claim or to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "s/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "s/2/i", some 37⟩, rules := [{ kind := .definition, who := "Statement", what := "representation, certification, or record regarding government contract", quote := "A contract with, or a bid or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.2», "s/2/ii", some 38⟩, rules := [{ kind := .definition, who := "Statement", what := "representation, certification, or record regarding federally funded grant or benefit", quote := "A grant, loan, or benefit from," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s22_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant non-privileged materials supporting complaint findings", when := "upon written request to reviewing official", refs := [⟨UsLaw.Cfr.T29.«s22.4», "b", some 4⟩], quote := "defendant may review any relevant and material" },
        { kind := .right, who := "defendant", what := "obtain copies of documents upon fee payment", quote := "defendant may obtain copies of such documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copies of exculpatory information", when := "upon written request to reviewing official", quote := "defendant also may obtain a copy of" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose exculpatory portion of otherwise privileged document", quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discover notice sent to Attorney General under § 22.5", refs := [⟨UsLaw.Cfr.T29.«s22.5», "", none⟩], quote := "notice sent to the Attorney General from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.20», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel document disclosure with ALJ", when := "following filing of answer under § 22.9", refs := [⟨UsLaw.Cfr.T29.«s22.9», "", none⟩], quote := "defendant may file a motion to compel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requests for production of documents", what := "authorized type of discovery", quote := "Requests for production of documents for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requests for admissions", what := "authorized type of discovery", quote := "Requests for admissions of the authenticity of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized type of discovery", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized type of discovery", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, and data", refs := [⟨UsLaw.Cfr.T29.«s22.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.23», "", none⟩], quote := "term documents includes information, documents, reports" },
        { kind := .effect, who := "this section and §§ 22.22 and 22.23", what := "does not require creation of a document", refs := [⟨UsLaw.Cfr.T29.«s22.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.23», "", none⟩], quote := "Nothing contained herein shall be interpreted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed to by parties"], quote := "discovery is available only as ordered by" },
        { kind := .duty, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ shall regulate the timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion with ALJ accompanied by discovery copy", quote := "party seeking discovery may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or motion for protective order", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T29.«s22.24», "", none⟩], quote := "party may file an opposition to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion if necessary for fair consideration", refs := [⟨UsLaw.Cfr.T29.«s22.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s22.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s22.21», "d/3/iv", some 14⟩], quote := "Is necessary for the expeditious, fair, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/3/ii", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion if not unduly costly or burdensome", refs := [⟨UsLaw.Cfr.T29.«s22.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s22.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s22.21», "d/3/iv", some 14⟩], quote := "Is not unduly costly or burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/3/iii", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion if will not unduly delay proceeding", refs := [⟨UsLaw.Cfr.T29.«s22.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s22.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s22.21», "d/3/iv", some 14⟩], quote := "Will not unduly delay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion if does not seek privileged information", refs := [⟨UsLaw.Cfr.T29.«s22.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s22.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s22.21», "d/3/iii", some 13⟩], quote := "Does not seek privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T29.«s22.24», "", none⟩], quote := "ALJ may grant discovery subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena for deponent specifying time and place", cond := ["motion for deposition is granted"], quote := "ALJ shall issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve deposition subpoena in manner prescribed in § 22.8", refs := [⟨UsLaw.Cfr.T29.«s22.8», "", none⟩], quote := "party seeking to depose shall serve the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash subpoena or for protective order", when := "within ten days of service", quote := "deponent may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available to parties", quote := "party seeking to depose shall provide for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s22_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, statements, and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T29.«s22.33», "b", some 1⟩], quote := "parties shall exchange witness lists, copies of" },
        { kind := .duty, who := "party intending to use deposition transcript", what := "provide copy of specific transcript pages to each party", when := "at time documents are exchanged", quote := "provide each party with a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause or no prejudice found"], quote := "ALJ shall not admit into evidence the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within set time"], refs := [⟨UsLaw.Cfr.T29.«s22.22», "a", some 0⟩], quote := "shall be deemed to be authentic for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue subpoena for hearing witness", quote := "may request that the ALJ issue a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.23», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require individual to produce documents at hearing", quote := "may also require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request with required witness details", exc := ["otherwise allowed for good cause"], when := "not less than 15 days before", quote := "party seeking a subpoena shall file a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "subpoena", what := "specify time, place, and documents to produce", quote := "subpoena shall specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in § 22.8", refs := [⟨UsLaw.Cfr.T29.«s22.8», "", none⟩], quote := "party seeking the subpoena shall serve it" },
        { kind := .permission, who := "party seeking subpoena", what := "serve party or controlled individual by first class mail", quote := "may be served by first class mail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash subpoena with ALJ", when := "within 10 days after service or", quote := "may file with the ALJ a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order", quote := "may file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be had", quote := "That the discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery only on specified terms and conditions", quote := "discovery may be had only on specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery only through alternative method", quote := "only through a method of discovery other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "limit scope of discovery or exclude certain matters", quote := "certain matters not be inquired into, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "designate persons present during discovery", quote := "conducted with no one present except persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "seal contents of discovery or evidence", quote := "contents of discovery or evidence be sealed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order sealed deposition opened only by ALJ order", quote := "deposition after being sealed be opened only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "limit disclosure of trade secrets or investigative facts", quote := "trade secret or other confidential research, development" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order simultaneous filing of sealed envelopes", quote := "simultaneously file specified documents or information enclosed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s22_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs at district court rates", quote := "party requesting a subpoena shall pay the" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena issued on behalf of authority"], quote := "check for witness fees and mileage shall" }] }],
    worded := [none] }

noncomputable def c_s22_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "documents filed with ALJ", what := "include original and two copies", quote := "Documents filed with the ALJ shall include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "pleadings and papers", what := "contain specified caption, case number, and paper designation", quote := "Every pleading and paper filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.26», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "pleadings and papers", what := "be signed and contain address and telephone number", quote := "Every pleading and paper shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they are" },
        { kind := .procedure, who := "date of mailing", what := "established by certificate or proof of mail", quote := "Date of mailing may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.26», "b", some 5⟩, rules := [{ kind := .duty, who := "party filing document", what := "serve copy on every other party at filing", quote := "serve a copy of such document on" },
        { kind := .procedure, who := "service", what := "made under 29 CFR part 18 unless § 22.8 governs", refs := [⟨UsLaw.Cfr.T29.«s22.8», "", none⟩], quote := "shall be made in accordance with 29" },
        { kind := .procedure, who := "service", what := "made on representative in lieu of represented party", quote := "service shall be made upon such representative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "proof of service", quote := "setting forth the manner of service, shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begins day after event and includes last business day", quote := "time begins with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude intermediate weekends and holidays when under 7 days", when := "period of time allowed is less than", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "response time", what := "add five days when document served by mail", quote := "additional five days will be added to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "application to ALJ", what := "be by motion stating relief, authority, and facts", quote := "Any application to the ALJ for an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.28», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit all motions in writing", exc := ["made during prehearing conference or at hearing"], quote := "all motions shall be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "ALJ may require that oral motions be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion", when := "within 15 days after service or order", quote := "any party may file a response to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["consent of parties or following a hearing"], quote := "ALJ may not grant a written motion" },
        { kind := .power, who := "ALJ", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny such motion without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose motions before hearing", quote := "ALJ shall make a reasonable effort to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply with order", quote := "Failing to comply with an order, rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to prosecute or defend", quote := "Failing to prosecute or defend an action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for misconduct interfering with hearing", quote := "Engaging in other misconduct that interferes with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "b", some 4⟩, rules := [{ kind := .procedure, who := "sanctions", what := "reasonably relate to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T29.«s22.29», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s22.29», "d", some 10⟩, ⟨UsLaw.Cfr.T29.«s22.29», "e", some 11⟩], quote := "reasonably relate to the severity and nature" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], quote := "Draw an inference in favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem requested matter admitted", cond := ["party fails to comply with admission request"], quote := "deem each matter of which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit party from introducing or relying upon evidence", cond := ["party fails to comply with order"], quote := "Prohibit the party failing to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings or submissions of noncomplying party", cond := ["party fails to comply with order"], quote := "Strike any part of the pleadings or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend action"], quote := "ALJ may dismiss the action or may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely document", quote := "ALJ may refuse to consider any motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty of not more than $5,000", cond := ["person knowingly makes false or unsupported claim"], exc := ["covered by paragraph (c)"], amt := "$5000", refs := [⟨UsLaw.Cfr.T29.«s22.3», "c/1", some 22⟩, ⟨UsLaw.Cfr.T29.«s22.3», "c/2", some 23⟩], quote := "subject, in addition to any other remedy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "constitutes a separate claim", quote := "Each voucher, invoice, claim form, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "considered made to authority when made to agent or intermediary", quote := "considered made to the authority, recipient, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of delivery or payment", quote := "subject to a civil penalty regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "pay assessment up to twice claim amount", cond := ["Government made payment on claim violating paragraph (a)(1)"], amt := "2x claim", refs := [⟨UsLaw.Cfr.T29.«s22.3», "a/1", some 1⟩], quote := "subject to an assessment of not more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty of not more than $5,000", cond := ["person knowingly makes false certified written statement"], exc := ["covered by paragraph (c)"], amt := "$5000", refs := [⟨UsLaw.Cfr.T29.«s22.3», "c/1", some 22⟩, ⟨UsLaw.Cfr.T29.«s22.3», "c/2", some 23⟩], quote := "subject, in addition to any other remedy that may be prescribed by law, to a civil penalty of not more than $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "statement", what := "constitutes a separate statement", quote := "Each written representation, certification, or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "considered made to authority when made to agent or intermediary", quote := "considered made to the authority when such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "c/1", some 22⟩, rules := [{ kind := .effect, who := "individual", what := "liable only for claims or statements in application for eligibility", cond := ["claim relates to benefits listed in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T29.«s22.3», "c/2", some 23⟩], quote := "such individual may be held liable for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "c/2", some 23⟩, rules := [{ kind := .definition, who := "benefits", what := "benefits under Black Lung Benefits Act for personal or family use", quote := "term benefits means benefits under the Black" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "d", some 24⟩, rules := [{ kind := .effect, who := "authority", what := "need not prove specific intent to defraud", quote := "No proof of specific intent to defraud" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "e", some 25⟩, rules := [{ kind := .penalty, who := "person", what := "each liable person may be held liable for civil penalty", cond := ["more than one person liable under section"], quote := "each person may be held liable for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.3», "f", some 26⟩, rules := [{ kind := .penalty, who := "person", what := "assessment imposed individually or jointly and severally", cond := ["multiple persons liable for paid claim"], quote := "an assessment may be imposed against any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s22_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding liability and penalties", refs := [⟨UsLaw.Cfr.T29.«s22.3», "", none⟩], quote := "ALJ shall conduct a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "authority", what := "prove liability and aggravating factors by preponderance of evidence", quote := "authority shall prove defendant's liability and any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "defendant shall prove any affirmative defenses and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.30», "d", some 3⟩, rules := [{ kind := .procedure, who := "hearing", what := "be open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "hearing shall be open to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and ARB", what := "evaluate mitigating or aggravating circumstances and articulate supporting reasons", quote := "evaluate any circumstances that mitigate" },
        { kind := .effect, who := "ALJ and ARB", what := "impose double damages and significant civil penalty ordinarily", quote := "ordinarily double damages and a significant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider number of false claims or statements", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "number of false, fictitious, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider time period of claims or statements", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "time period over which such claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider degree of defendant culpability", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "degree of the defendant's culpability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider amount or value falsely claimed", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "value of the property, services," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider value of actual loss and costs", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "value of the Government's actual loss" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider ratio of penalties to government loss", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "relationship of the amount imposed as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/7", some 8⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider impact on defense, health, safety, confidence", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "potential or actual impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/8", some 9⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider pattern of same or similar misconduct", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "pattern of the same or similar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/9", some 10⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider defendant attempt to conceal misconduct", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "attempted to conceal the misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/10", some 11⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider degree defendant involved others in misconduct", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "degree to which the defendant has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/11", some 12⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider practices fostering or precluding imputed misconduct", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "extent to which the defendant's practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/12", some 13⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider defendant cooperation or obstruction in investigation", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "cooperated in or obstructed an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/13", some 14⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider defendant assistance in identifying other wrongdoers", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "assisted in identifying and prosecuting other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/14", some 15⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider program complexity and defendant sophistication", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "complexity of the program or transaction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/15", some 16⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider prior findings of dishonest dealings", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "found, in any criminal, civil" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "b/16", some 17⟩, rules := [{ kind := .effect, who := "ALJ and ARB", what := "consider need to deter misconduct", refs := [⟨UsLaw.Cfr.T29.«s22.31», "b", some 1⟩], quote := "need to deter the defendant and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.31», "c", some 18⟩, rules := [{ kind := .power, who := "ALJ and ARB", what := "consider any other mitigating or aggravating factors", quote := "considering any other factors that in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s22_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district defendant resides or transacts", refs := [⟨UsLaw.Cfr.T29.«s22.32», "a", some 0⟩], quote := "in which the defendant resides or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in district where claim was made", refs := [⟨UsLaw.Cfr.T29.«s22.32», "a", some 0⟩], quote := "claim or statement in issue was" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in place agreed by defendant and ALJ", refs := [⟨UsLaw.Cfr.T29.«s22.32», "a", some 0⟩], quote := "agreed upon by the defendant and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding hearing location", quote := "opportunity to present argument with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.32», "c", some 5⟩, rules := [{ kind := .procedure, who := "ALJ and parties", what := "hold hearing at place and time ordered", quote := "held at the place and at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "witness", what := "give oral testimony under oath or affirmation", exc := ["admitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s22.33», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony by written statement or deposition", quote := "discretion of the ALJ, testimony may" },
        { kind := .duty, who := "party offering written statement", what := "provide statement and address allowing time to subpoena", refs := [⟨UsLaw.Cfr.T29.«s22.22», "a", some 0⟩], quote := "written statement must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogation and presentation", quote := "exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure", quote := "permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination beyond scope of direct examination", quote := "witness may be cross-examined on matters" },
        { kind := .procedure, who := "cross-examining party", what := "conduct cross-examination on outside matters like direct", quote := "cross-examination on matters outside the scope" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "order exclusion of witnesses upon motion", exc := ["individual party", "designated non-individual representative", "essential person"], when := "upon motion of any party", refs := [⟨UsLaw.Cfr.T29.«s22.33», "f/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s22.33», "f/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s22.33», "f/3", some 8⟩], quote := "order witnesses excluded so that they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.33», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not be bound by Federal Rules of Evidence", quote := "not be bound by the Federal" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "exclude irrelevant and immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if unfair prejudice outweighs probative value", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if privileged under Federal law", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.34», "f", some 5⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit evidence concerning compromise offers under FRE 408", quote := "concerning offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.34», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "examine all documents and evidence in record", exc := ["ordered otherwise under § 22.24"], refs := [⟨UsLaw.Cfr.T29.«s22.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed" },
        { kind := .right, who := "any person", what := "obtain transcripts from ALJ at duplication cost", amt := "actual cost of duplication", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.35», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcript, admitted exhibits, and all filed papers", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered otherwise under § 22.24"], refs := [⟨UsLaw.Cfr.T29.«s22.24», "", none⟩], quote := "inspected and copied (upon payment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.36», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "require the parties to file post-hearing" },
        { kind := .permission, who := "any party", what := "file post-hearing brief", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix post-hearing brief filing time up to 60 days", amt := "<= 60 days", quote := "fix the time for filing such" },
        { kind := .permission, who := "party", what := "accompany brief with proposed findings and conclusions", quote := "accompanied by proposed findings of fact" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "permit the parties to file reply" }] }],
    worded := [none] }

noncomputable def c_s22_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "issue an initial decision based only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding whether claims violate § 22.3", refs := [⟨UsLaw.Cfr.T29.«s22.37», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s22.3», "", none⟩], quote := "claims or statements identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine appropriate penalty considering mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T29.«s22.37», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s22.31», "", none⟩], quote := "person is liable for penalties or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and appeal notice within 90 days", when := "within 90 days after brief deadline", refs := [⟨UsLaw.Cfr.T29.«s22.37», "c", some 4⟩], quote := "serve the initial decision on all" },
        { kind := .duty, who := "ALJ", what := "notify parties and set new deadline upon delay", cond := ["ALJ fails to meet deadline"], quote := "notify the parties of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision after 30 days", exc := ["timely appealed or reconsideration motion filed"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T29.«s22.38», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.39», "", none⟩], quote := "final decision of the authority head" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.38», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file motion for reconsideration of initial decision", exc := ["initial decision was previously revised"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s22.38», "d", some 3⟩], quote := "motion for reconsideration of the initial" },
        { kind := .effect, who := "receipt", what := "presumed five days from mailing absent contrary proof", cond := ["service was made by mail"], amt := "5 days", quote := "receipt will be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state claimed errors accompanied by supporting brief", quote := "set forth the matters claimed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "non-moving party", what := "file response to motion unless requested by ALJ", quote := "Responses to such motions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file reconsideration motion on previously revised decision", quote := "No party may file motion for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration motion or issue revised decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final 30 days after motion denial", exc := ["timely appealed under § 22.39"], when := "30 days after denial", refs := [⟨UsLaw.Cfr.T29.«s22.39», "", none⟩], quote := "final decision of the authority head and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final 30 days after issuance", exc := ["timely appealed under § 22.39"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T29.«s22.39», "", none⟩], quote := "final and binding on the parties 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant", what := "appeal initial decision to ARB", cond := ["defendant filed timely answer"], quote := "defendant who has filed a timely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "b/1", some 2⟩, rules := [{ kind := .permission, who := "liable defendant", what := "file notice of appeal within 30 days", when := "within 30 days after initial decision", refs := [⟨UsLaw.Cfr.T29.«s22.38», "", none⟩], quote := "notice of appeal may be filed" },
        { kind := .effect, who := "appeal", what := "stayed automatically pending resolution of reconsideration motion", cond := ["another party files reconsideration motion"], refs := [⟨UsLaw.Cfr.T29.«s22.38», "", none⟩], quote := "stayed automatically pending resolution of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "b/2", some 3⟩, rules := [{ kind := .permission, who := "liable defendant", what := "file appeal within 30 days of reconsideration disposition", cond := ["motion for reconsideration is timely filed"], when := "within 30 days after disposition", refs := [⟨UsLaw.Cfr.T29.«s22.38», "", none⟩], quote := "within 30 days after the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "ARB", what := "extend appeal period for 30 days for good cause", when := "request filed within initial 30 days", amt := "30 days", quote := "extend the initial 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to ARB", cond := ["timely notice filed and reconsideration time expired"], refs := [⟨UsLaw.Cfr.T29.«s22.38», "", none⟩], quote := "forward the record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "d", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with brief specifying exceptions", quote := "accompanied by a written brief specifying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "e", some 7⟩, rules := [{ kind := .permission, who := "government representative", what := "file brief in opposition within 30 days", when := "within 30 days of receiving brief", amt := "30 days", quote := "file a brief in opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "f", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "appear personally before ARB", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "g", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling of ALJ", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "h", some 10⟩, rules := [{ kind := .duty, who := "ARB", what := "disregard objection not raised before ALJ", exc := ["extraordinary circumstances shown"], quote := "not consider any objection that was" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "i", some 11⟩, rules := [{ kind := .duty, who := "ARB", what := "remand matter to ALJ for additional evidence", cond := ["party shows materiality and reasonable grounds"], quote := "remand the matter to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "j", some 12⟩, rules := [{ kind := .power, who := "ARB", what := "modify, remand, or settle penalty or assessment", refs := [⟨UsLaw.Cfr.T29.«s22.37», "", none⟩], quote := "affirm, reduce, reverse, compromise, remand" },
        { kind := .effect, who := "ARB decision", what := "subject to discretionary review by Secretary", refs := [⟨UsLaw.Cfr.T29.«s22.39», "j", some 12⟩], quote := "subject to discretionary review by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "k", some 13⟩, rules := [{ kind := .duty, who := "ARB", what := "serve decision and judicial review statement promptly", quote := "promptly serve each party to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.39», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and unreviewable absent timely petition for review", when := "within 60 days after service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.3», "", none⟩], quote := "not subject to judicial review" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s22_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify recipient of authority and identify records sought in subpoena", cond := ["subpoena is issued under 31 USC 3804(a)"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive subpoenaed documents", quote := "investigating official may designate a person to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "tender certification of document production, unavailability, or privilege", quote := "person receiving such subpoena shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["action under Program Fraud Civil Remedies Act warranted"], quote := "investigating official shall submit a report containing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.4», "c", some 5⟩, rules := [{ kind := .power, who := "investigating official", what := "refer allegations to Department of Justice or postpone report", quote := "Nothing in this section shall preclude or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.4», "d", some 6⟩, rules := [{ kind := .other, who := "investigating official", what := "responsibilities to report criminal violations to Attorney General not modified", quote := "Nothing in this section modifies any responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.40», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately upon Justice Department finding", when := "Attorney General transmits adverse effect finding", refs := [⟨UsLaw.Cfr.T29.«s22.40», "", none⟩], quote := "stay the process immediately" },
        { kind := .power, who := "authority head", what := "resume process only upon written authorization of Attorney General", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", refs := [⟨UsLaw.Cfr.T29.«s22.38», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.39», "", none⟩], quote := "stayed automatically pending disposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain administrative stay following final authority head decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.42», "", none⟩, rules := [{ kind := .effect, who := "United States District Court", what := "possesses authority for judicial review under 31 USC 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "authorizes judicial review by an appropriate" }] }],
    worded := [none] }

noncomputable def c_s22_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.43», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "possesses authority to collect civil penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize actions for collection of civil" }] }],
    worded := [none] }

noncomputable def c_s22_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.44», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect final penalties or settlement amounts by administrative offset", exc := ["offset against refund of Federal tax overpayment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.42», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.43», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.46», "", none⟩], quote := "collected by administrative offset under 31" }] }],
    worded := [none] }

noncomputable def c_s22_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.45», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "deposit collected amounts in Treasury as miscellaneous receipts", exc := ["31 U.S.C. 3806(g) provides otherwise"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "deposited as miscellaneous receipts in the" }] }],
    worded := [none] }

noncomputable def c_s22_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "make offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case prior to initial decision", refs := [⟨UsLaw.Cfr.T29.«s22.46», "b", some 1⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.46», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle case after initial decision", exc := ["during judicial review or collection action"], refs := [⟨UsLaw.Cfr.T29.«s22.42», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.43», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during judicial review or collection", refs := [⟨UsLaw.Cfr.T29.«s22.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms", refs := [⟨UsLaw.Cfr.T29.«s22.46», "e", some 4⟩], quote := "recommend settlement terms to the reviewing" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms", refs := [⟨UsLaw.Cfr.T29.«s22.46», "e", some 4⟩], quote := "reviewing official may recommend settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.46», "f", some 5⟩, rules := [{ kind := .duty, who := "party settling", what := "make compromise or settlement in writing", quote := "Any compromise or settlement must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "serve hearing notice within 6 years of claim", when := "within 6 years of claim", refs := [⟨UsLaw.Cfr.T29.«s22.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.8», "", none⟩], quote := "served in the manner specified in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.47», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 22.10(b)", what := "deemed notice of hearing if timely answer omitted", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T29.«s22.10», "b", some 1⟩], quote := "deemed a notice of hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.47», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations by agreement", quote := "extended by agreement of the parties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice to Attorney General of intention to issue complaint", cond := ["adequate evidence person is liable under § 22.3"], refs := [⟨UsLaw.Cfr.T29.«s22.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s22.7», "", none⟩], quote := "reviewing official shall transmit to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.5», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include reasons, evidence, claims, estimate, mitigating facts, prospect in notice", refs := [⟨UsLaw.Cfr.T29.«s22.3», "", none⟩], quote := "Such notice shall include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.5», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.6», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 22.7", cond := ["DOJ approves and claim amount does not exceed $150,000"], amt := "$150000", refs := [⟨UsLaw.Cfr.T29.«s22.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s22.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s22.6», "b", some 3⟩], quote := "reviewing official may issue a complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously in single submission", quote := "related group of claims submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.6», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint", quote := "authority to join in a single complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant as provided in § 22.8", when := "on or after DOJ approval date", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s22.8», "", none⟩], quote := "reviewing official may serve a complaint on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.7», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations, maximum liability, answer instructions, and default consequences", refs := [⟨UsLaw.Cfr.T29.«s22.10», "", none⟩], quote := "The complaint shall state" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of regulations when serving complaint", quote := "he or she shall serve the defendant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified mail, registered mail, or Rule 4(d)", quote := "Service of a complaint must be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by server affidavit, return receipt, or written acknowledgment", quote := "Proof of service, stating the name and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.8», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s22.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s22.9», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer with reviewing official", when := "within 30 days of service of complaint", quote := "defendant may request a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.9», "b", some 1⟩, rules := [{ kind := .duty, who := "defendant", what := "state admissions, denials, defenses, penalty contentions, and representative information", quote := "In the answer, the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s22.9», "c", some 6⟩, rules := [{ kind := .right, who := "defendant", what := "file general answer and extension request within 30 days", when := "before expiration of 30 days from service", refs := [⟨UsLaw.Cfr.T29.«s22.11», "", none⟩], quote := "defendant may, before the expiration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "administer and enforce Executive Order 14026", quote := "rules relating to the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure covered contracts require minimum wage of $15.00 hourly", when := "beginning January 30, 2022", amt := "$15.00 per hour", refs := [⟨UsLaw.Cfr.T29.«s23.10», "b", some 1⟩], quote := "$15.00 per hour beginning January" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "ensure covered contracts require annual Secretary minimum wage rate", when := "beginning January 1, 2023", refs := [⟨UsLaw.Cfr.T29.«s23.10», "b", some 1⟩], quote := "Beginning January 1, 2023, and" },
        { kind := .exemption, who := "contractor", what := "not excused from higher prevailing or municipal minimum wages", refs := [⟨UsLaw.Cfr.T29.«s23.10», "b/2", some 3⟩], quote := "Nothing in Executive Order 14026" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.10», "c", some 4⟩, rules := [{ kind := .effect, who := "Executive Order 14026", what := "does not alter Contract Disputes Act rights or private actions", refs := [⟨UsLaw.Usc.T41.«s7101», "", none⟩], quote := "creates or changes any rights under" },
        { kind := .procedure, who := "Secretary of Labor", what := "dispose of minimum wage contractor disputes under Order regulations", quote := "disputes regarding whether a contractor has" },
        { kind := .exemption, who := "False Claims Act action", what := "not limited or precluded by Order or part", refs := [⟨UsLaw.Usc.T31.«s3730», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "nothing in the Order or this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include EO minimum wage clause in covered contracts", exc := ["procurement contracts subject to the FAR"], refs := [⟨UsLaw.Cfr.T29.«s23.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.50», "", none⟩], quote := "The contracting agency shall include" },
        { kind := .duty, who := "contracting agencies", what := "use clause in FAR implementing section", cond := ["procurement contracts subject to the FAR"], quote := "contracting agencies must use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "incorporate contract clause retroactive to commencement", when := "within 15 calendar days of notification", quote := "shall incorporate the contract clause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold accrued payments or advances to pay workers", quote := "A contracting officer shall upon" },
        { kind := .power, who := "contracting agency", what := "suspend payment or advance of funds", cond := ["failure to pay covered workers"], quote := "agency may, after authorization" },
        { kind := .power, who := "contracting agency", what := "terminate contract work and charge contractor default", cond := ["failure to comply with EO 14026"], quote := "contracting agency may enter into other contracts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward complaint information to Wage and Hour Division", when := "within 14 calendar days of receipt", refs := [⟨UsLaw.Cfr.T29.«s23.110», "ii", some 4⟩], quote := "The contracting agency shall forward all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "ii/A", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward complaint of contractor noncompliance", refs := [⟨UsLaw.Cfr.T29.«s23.110», "d", some 3⟩], quote := "Complaint of contractor noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "ii/B", some 6⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward available statements regarding alleged violation", refs := [⟨UsLaw.Cfr.T29.«s23.110», "d", some 3⟩], quote := "Available statements by the worker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "ii/C", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward evidence that contract clause was included", refs := [⟨UsLaw.Cfr.T29.«s23.110», "d", some 3⟩], quote := "Evidence that the Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "ii/D", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward information concerning known settlement negotiations", refs := [⟨UsLaw.Cfr.T29.«s23.110», "d", some 3⟩], quote := "Information concerning known settlement negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.110», "ii/E", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "forward relevant facts or requested information", refs := [⟨UsLaw.Cfr.T29.«s23.110», "d", some 3⟩], quote := "Any other relevant facts known" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.120», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable minimum wage rate", what := "is 15.00 dollars per hour", when := "January 30, 2022 through December 31, 2022", amt := "$15.00", quote := "is $15.00 per hour" },
        { kind := .duty, who := "Secretary", what := "determine minimum wage rate annually", when := "beginning January 1, 2023", quote := "The Secretary will determine the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.120», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine minimum wage using methodology in s23.50b", when := "beginning January 1, 2023", refs := [⟨UsLaw.Cfr.T29.«s23.50», "b", some 3⟩], quote := "The Secretary will determine the applicable minimum wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.120», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify public of applicable minimum wage rate annually", when := "at least 90 days before effective", quote := "Administrator will notify the public" },
        { kind := .duty, who := "Administrator", what := "publish notice in Federal Register annually", when := "at least 90 days before effective", quote := "Administrator will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.120», "ii", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and maintain applicable rate on website", quote := "Administrator will publish and maintain" },
        { kind := .duty, who := "Administrator", what := "publish general notice on DBA and SCA determinations", quote := "Administrator will publish a prominent general notice" },
        { kind := .duty, who := "Administrator", what := "update DBA and SCA general notice annually", quote := "Administrator will update this general notice" },
        { kind := .permission, who := "Administrator", what := "publish applicable rate in other appropriate media", when := "at least 90 days before effective", quote := "Administrator may publish the applicable minimum" },
        { kind := .duty, who := "Administrator and contracting agency", what := "notify affected prime contractor of withholding request", cond := ["Administrator requests contracting agency withhold funds"], refs := [⟨UsLaw.Cfr.T29.«s23.110», "c", some 2⟩], quote := "shall notify the affected prime contractor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.20», "", none⟩, rules := [{ kind := .definition, who := "Administrative Review Board", what := "Administrative Review Board, U.S. Department of Labor", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Wage and Hour Division and authorized officials", quote := "" },
        { kind := .definition, who := "Agency head", what := "chief official of an executive agency or authorized deputies", quote := "" },
        { kind := .definition, who := "Concessions contract", what := "contract granting right to use Federal property for furnishing services", quote := "" },
        { kind := .definition, who := "Contract", what := "agreement creating legal obligations to furnish services or construction", quote := "" },
        { kind := .definition, who := "Contracting officer", what := "person authorized to enter, administer, or terminate contracts", quote := "" },
        { kind := .definition, who := "Contractor", what := "entity awarded a Federal Government contract or subcontract", quote := "" },
        { kind := .definition, who := "Davis-Bacon Act", what := "Davis-Bacon Act of 1931 and implementing regulations", refs := [⟨UsLaw.Usc.T40.«s3141», "", none⟩], quote := "" },
        { kind := .definition, who := "Executive departments and agencies", what := "executive departments, military departments, independent establishments, wholly owned corporations", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s104», "1", some 0⟩, ⟨UsLaw.Usc.T31.«s9101», "", none⟩], quote := "" },
        { kind := .definition, who := "Executive Order 13658", what := "Executive Order 13658 of February 12, 2014, and regulations", quote := "" },
        { kind := .definition, who := "Fair Labor Standards Act", what := "Fair Labor Standards Act of 1938 and implementing regulations", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal Government", what := "agency or instrumentality of the United States entering into contracts", quote := "" },
        { kind := .definition, who := "New contract", what := "contract entered into, renewed, or extended on or after January 30, 2022", refs := [⟨UsLaw.Cfr.T29.«s23.20», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Office of Administrative Law Judges", what := "Office of Administrative Law Judges, U.S. Department of Labor", quote := "" },
        { kind := .definition, who := "Option", what := "unilateral right to purchase additional items or extend term", quote := "" },
        { kind := .definition, who := "Procurement contract for construction", what := "procurement contract for construction, alteration, or repair of public works", quote := "" },
        { kind := .definition, who := "Procurement contract for services", what := "procurement contract principal purpose of furnishing services through service employees", quote := "" },
        { kind := .definition, who := "Service Contract Act", what := "McNamara-O'Hara Service Contract Act of 1965 and implementing regulations", refs := [⟨UsLaw.Usc.T41.«s6701», "", none⟩], quote := "" },
        { kind := .definition, who := "Solicitation", what := "request to submit offers, bids, or quotations to Federal Government", quote := "" },
        { kind := .definition, who := "Tipped employee", what := "employee customarily and regularly receiving more than $30 monthly tips", amt := "$30 a month", quote := "" },
        { kind := .definition, who := "United States", what := "the 50 States, DC, territories, possessions, and Outer Continental Shelf", quote := "" },
        { kind := .definition, who := "Wage and Hour Division", what := "Wage and Hour Division, U.S. Department of Labor", quote := "" },
        { kind := .definition, who := "Wage determination", what := "determination of minimum hourly wage rates or fringe benefits", quote := "" },
        { kind := .definition, who := "Worker", what := "person performing work on or in connection with covered contract", refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.20», "1", some 0⟩, rules := [{ kind := .definition, who := "Executive Order 14026 minimum wage", what := "at least $15.00 per hour", when := "beginning January 30, 2022", amt := "$15.00 per hour", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.20», "2", some 1⟩, rules := [{ kind := .definition, who := "Executive Order 14026 minimum wage", what := "amount determined annually by the Secretary", when := "beginning January 1, 2023", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.20», "3", some 2⟩, rules := [{ kind := .effect, who := "contract entered prior to January 30, 2022", what := "constitutes new contract if option exercised on or after January 30, 2022", when := "on or after January 30, 2022", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.210», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "abide by terms of applicable EO contract clause", refs := [⟨UsLaw.Cfr.T29.«s23.110», "a", some 0⟩], quote := "contractor, as a condition of payment, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.210», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor and subcontractors", what := "include EO minimum wage clause in covered subcontracts", refs := [⟨UsLaw.Cfr.T29.«s23.110», "a", some 0⟩], quote := "shall include in any covered subcontracts" },
        { kind := .duty, who := "contractor and subcontractors", what := "require subcontractor to include clause in lower tiers", refs := [⟨UsLaw.Cfr.T29.«s23.110», "a", some 0⟩], quote := "require, as a condition of payment" },
        { kind := .effect, who := "prime and upper-tier contractor", what := "responsible for compliance by subcontractor or lower-tier", quote := "shall be responsible for the compliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.220», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "pay workers at least EO minimum wage", exc := ["worker is exempt under s23.40"], refs := [⟨UsLaw.Cfr.T29.«s23.40», "", none⟩], quote := "contractor must pay each worker performing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.220», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge minimum wage obligation by furnishing fringe benefits", quote := "contractor may not discharge any part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.220», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "satisfy wage obligation via cash wage plus tips", refs := [⟨UsLaw.Cfr.T29.«s23.280», "", none⟩], quote := "contractor may satisfy the wage payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_230 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.230», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "deduct amounts required by Federal state local law", quote := "Deduction required by Federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.230», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "deduct amounts paid to third parties per court order", quote := "Deduction for payments made to third" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.230», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "deduct amounts directed by worker's voluntary assignment", quote := "Deduction directed by a voluntary assignment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.230», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "deduct reasonable cost or value of board or lodging", refs := [⟨UsLaw.Usc.T29.«s203», "m/1", some 38⟩], quote := "Deduction for the reasonable cost" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_240 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.240», "a", some 0⟩, rules := [{ kind := .effect, who := "overtime payment", what := "is not less than 1.5 times regular rate", when := "for hours worked over 40 in workweek", amt := "1.5", quote := "overtime payment of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.240», "b", some 1⟩, rules := [{ kind := .effect, who := "regular rate of pay for tipped employees", what := "includes employer cash wages and tip credit", refs := [⟨UsLaw.Cfr.T29.«s23.220», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s23.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s23.280», "a/2", some 5⟩], quote := "employees' regular rate of pay includes" },
        { kind := .effect, who := "excess tips", what := "excluded from regular rate", quote := "tips received by the employee in excess" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_250 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.250», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay wages no later than one pay period following", quote := "Wage payments to workers shall be made" },
        { kind := .prohibition, who := "employer", what := "use pay period longer than semi-monthly", quote := "pay period under Executive Order 14026 may not" }] }],
    worded := [none] }

noncomputable def c_s23_260 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "make and maintain worker records for three years", quote := "shall make and maintain, for three years" },
        { kind := .duty, who := "contractor and subcontractor", what := "make worker records available for inspection and transcription", quote := "shall make them available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "b", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "permit WHD representatives to conduct worksite interviews", when := "during normal working hours", quote := "contractor shall permit authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.260», "c", some 8⟩, rules := [{ kind := .effect, who := "contractor recordkeeping obligations", what := "under DBA SCA or FLSA are not modified", quote := "Nothing in this part limits or otherwise modifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_270 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.270», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay wages free and clear without deduction or rebate", exc := ["deduction set forth in s23.230"], refs := [⟨UsLaw.Cfr.T29.«s23.230», "", none⟩], quote := "All wages paid to workers performing" },
        { kind := .prohibition, who := "employer", what := "kickbacks directly or indirectly for benefit of employer", quote := "Kickbacks directly or indirectly to the employer" }] }],
    worded := [none] }

noncomputable def c_s23_280 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "pay hourly cash wage of at least 10.50", when := "beginning January 30, 2022", amt := "$10.50", quote := "$10.50 an hour beginning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "pay cash wage of 85 percent EO wage", when := "beginning January 1, 2023", amt := "85%", quote := "85 percent of the wage in effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "pay cash wage of 100 percent EO wage", when := "beginning January 1, 2024", amt := "100%", quote := "100 percent of the wage in effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "a/2", some 5⟩, rules := [{ kind := .effect, who := "tip credit", what := "equals difference between cash wage and EO wage", refs := [⟨UsLaw.Cfr.T29.«s23.280», "a/1", some 1⟩], quote := "which amount is equal to the difference" },
        { kind := .duty, who := "employer", what := "increase cash wage if tips fall short of credit", quote := "employer must increase the cash wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "a/3", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "pay higher cash wage and take lower tip credit", quote := "employer may pay a higher cash wage" },
        { kind := .prohibition, who := "employer", what := "pay lower cash wage and take greater tip credit", refs := [⟨UsLaw.Cfr.T29.«s23.280», "a/1", some 1⟩], quote := "may not pay a lower cash wage" },
        { kind := .duty, who := "employer", what := "demonstrate worker received at least tip credit claimed", quote := "employer must demonstrate that the worker received" },
        { kind := .duty, who := "employer", what := "pay balance on payday if tips under credit", quote := "employer is required to pay the balance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "a/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "pay additional cash wages if other law requires more", refs := [⟨UsLaw.Usc.T41.«s6701», "", none⟩], quote := "employer shall pay additional cash wages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.280», "b", some 8⟩, rules := [{ kind := .effect, who := "tipped employee requirements", what := "29 CFR 10.28(b)-(f) definitions and rules apply", refs := [⟨UsLaw.Cfr.T29.«s10.28», "b", some 8⟩, ⟨UsLaw.Cfr.T29.«s10.28», "c", some 27⟩, ⟨UsLaw.Cfr.T29.«s10.28», "d", some 28⟩, ⟨UsLaw.Cfr.T29.«s10.28», "e", some 31⟩, ⟨UsLaw.Cfr.T29.«s10.28», "f", some 32⟩, ⟨UsLaw.Cfr.T29.«s23.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.280», "a/1", some 1⟩], quote := "definitions and requirements concerning tipped employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_290 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.290», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "notify workers of applicable EO minimum wage rate", quote := "contractor must notify all workers performing" },
        { kind := .permission, who := "contractor", what := "satisfy notice by posting DBA or SCA wage determinations", quote := "contractor may meet the requirement in this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.290», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "post DOL notice prominently at worksite for FLSA workers", quote := "contractor must post a notice provided by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.290», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "post notice electronically on customarily used website", cond := ["customarily posts notices to workers electronically"], quote := "may post the notice electronically, provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to new Federal construction contracts covered by Davis-Bacon Act", cond := ["wages governed by FLSA, SCA, or DBA", "not excluded by § 23.40"], refs := [⟨UsLaw.Cfr.T29.«s23.30», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s23.30», "a/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s23.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to new Federal service contracts covered by Service Contract Act", cond := ["wages governed by FLSA, SCA, or DBA", "not excluded by § 23.40"], refs := [⟨UsLaw.Cfr.T29.«s23.30», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s23.30», "a/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s23.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to new Federal concessions contracts", cond := ["wages governed by FLSA, SCA, or DBA", "not excluded by § 23.40"], refs := [⟨UsLaw.Cfr.T29.«s23.30», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s23.30», "a/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s23.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.40», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.133», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to new Federal contracts offering services for employees or public", cond := ["wages governed by FLSA, SCA, or DBA", "not excluded by § 23.40"], refs := [⟨UsLaw.Cfr.T29.«s23.30», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s23.30», "a/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s23.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "b", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to prime contracts only at statutory thresholds or micro-purchase threshold", refs := [⟨UsLaw.Usc.T41.«s1902», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "c", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies only to Federal contracts requiring performance within United States", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.30», "d", some 9⟩, rules := [{ kind := .exemption, who := "Federal Government materials or supplies contracts", what := "exempt from requirements of this part", refs := [⟨UsLaw.Usc.T41.«s6501», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "a", some 0⟩, rules := [{ kind := .exemption, who := "grants under Federal Grant and Cooperative Agreement Act", what := "exempt from requirements of this part", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "b", some 1⟩, rules := [{ kind := .exemption, who := "Indian Tribe contracts under Indian Self-Determination and Education Assistance Act", what := "exempt from requirements of this part", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "c", some 2⟩, rules := [{ kind := .exemption, who := "construction procurement contracts not covered by Davis-Bacon Act", what := "exempt from requirements of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "d", some 3⟩, rules := [{ kind := .exemption, who := "service contracts exempt from coverage under the Service Contract Act", what := "exempt from requirements of this part", exc := ["covered by § 23.30(a)(1)(iii) or (iv)"], refs := [⟨UsLaw.Usc.T41.«s6702», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s4.115», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.123», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s23.30», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s23.30», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "learners, apprentices, or messengers with special certificates under FLSA", what := "exempt from requirements of this part", exc := ["covered by Davis-Bacon Act or Service Contract Act"], refs := [⟨UsLaw.Cfr.T29.«s23.40», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s214», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "student workers with special certificates under FLSA", what := "exempt from requirements of this part", exc := ["covered by Davis-Bacon Act or Service Contract Act"], refs := [⟨UsLaw.Cfr.T29.«s23.40», "e", some 4⟩, ⟨UsLaw.Usc.T29.«s214», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "individuals employed in bona fide executive, administrative, or professional capacity", what := "exempt from requirements of this part", exc := ["covered by Davis-Bacon Act or Service Contract Act"], refs := [⟨UsLaw.Cfr.T29.«s23.40», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "f", some 8⟩, rules := [{ kind := .exemption, who := "FLSA-covered workers performing in connection for under 20 percent of hours", what := "exempt from requirements of this part", exc := ["worker performs on covered contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.40», "g", some 9⟩, rules := [{ kind := .exemption, who := "contracts from solicitations before January 30, 2022 entered by March 30, 2022", what := "exempt from requirements of this part", exc := ["subsequently extended, renewed, or option exercised"], when := "entered on or between January 30, 2022 and March 30, 2022", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.410», "a", some 0⟩, rules := [{ kind := .right, who := "any person or entity", what := "file complaint of violation with WHD office", quote := "Any worker, contractor, labor organization, trade" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.410», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal officials", what := "keep complainant or witness identity confidential", exc := ["prior consent of individual"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall not be disclosed in any manner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_420 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.420», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "seek to resolve matter through conciliation", when := "after receipt of complaint", quote := "Administrator may seek to resolve" }] }],
    worded := [none] }

noncomputable def c_s23_430 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.430», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "investigate possible violations of EO or part", quote := "Administrator may investigate possible violations" },
        { kind := .power, who := "Administrator", what := "conduct interviews inspect records and require evidence production", quote := "Administrator may conduct interviews with" },
        { kind := .duty, who := "Federal agencies and contractors", what := "cooperate with DOL representative in investigations", quote := "Federal agencies and contractors shall cooperate" }] }],
    worded := [none] }

noncomputable def c_s23_440 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.440», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor and contracting agency of unpaid wages", cond := ["contractor failed to pay EO minimum wage"], quote := "Administrator will notify the contractor and" },
        { kind := .duty, who := "Administrator", what := "direct contractor to pay unpaid wages in findings letter", cond := ["contractor does not remedy violation"], refs := [⟨UsLaw.Cfr.T29.«s23.510», "", none⟩], quote := "Administrator shall direct the contractor to pay" },
        { kind := .power, who := "Administrator", what := "direct withholding of contract payments", quote := "Administrator may additionally direct that payments" },
        { kind := .power, who := "Administrator", what := "direct agency transfer withheld funds to DOL for disbursement", when := "upon final order of Secretary", quote := "Administrator may direct the relevant contracting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.440», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "provide relief to worker for retaliation", quote := "Administrator may provide for any relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.440», "c", some 2⟩, rules := [{ kind := .effect, who := "noncomplying contractor and officers", what := "ineligible for contract awards for up to three years", when := "found to have disregarded obligations", quote := "shall be ineligible to be awarded any" },
        { kind := .right, who := "contractor or responsible officers", what := "opportunity for hearing before ALJ before debarment", quote := "without affording the contractor or responsible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.440», "d", some 3⟩, rules := [{ kind := .power, who := "Department of Labor", what := "bring civil action against contractor to recover underpayments", cond := ["withheld payments insufficient or none"], when := "following final order of Secretary", refs := [⟨UsLaw.Cfr.T29.«s23.110», "c", some 2⟩], quote := "Department of Labor, following a final order" },
        { kind := .duty, who := "Department of Labor", what := "pay recovered underpayments directly to underpaid workers", quote := "Department of Labor shall, to the extent" },
        { kind := .duty, who := "Department of Labor", what := "transfer unpayable sums to Treasury after three years", when := "inability to pay within three years", quote := "Any sum not paid to a worker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.440», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting agency", what := "incorporate clause retroactive to commencement", cond := ["agency fails to include clause"], when := "within 15 calendar days of notification", quote := "shall incorporate the contract clause in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "pay workers at least $15.00 per hour", when := "beginning January 30, 2022", amt := "$15.00 per hour", refs := [⟨UsLaw.Cfr.T29.«s23.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine minimum wage rate annually at least 90 days prior", when := "beginning January 1, 2023, and annually thereafter", refs := [⟨UsLaw.Cfr.T29.«s23.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "b/1", some 4⟩, rules := [{ kind := .effect, who := "applicable minimum wage", what := "is at least $15.00 per hour", when := "beginning January 30, 2022", amt := "$15.00 per hour", refs := [⟨UsLaw.Cfr.T29.«s23.50», "b", some 3⟩, ⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "b/2", some 5⟩, rules := [{ kind := .effect, who := "applicable minimum wage", what := "determined by formula based on CPI-W increase rounded to $0.05", when := "beginning January 1, 2023, and annually thereafter", refs := [⟨UsLaw.Cfr.T29.«s23.50», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s23.50», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s23.50», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s23.50», "b/2/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "c", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "does not excuse noncompliance with higher prevailing or minimum wage laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.50», "d", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "pay workers on covered new contracts at least minimum wage rate", refs := [⟨UsLaw.Cfr.T29.«s23.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.40», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s23_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "initiate contractor compliance dispute procedures", quote := "may be initiated upon the Administrator's" },
        { kind := .procedure, who := "contractor", what := "request initiation of compliance dispute procedures", quote := "upon request of the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify affected contractors of investigative findings", when := "relevant facts are at issue", quote := "will notify the affected contractor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contractor", what := "request hearing by postmarked letter within 30 days", when := "desiring hearing concerning findings", quote := "shall request such a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief Administrative Law Judge", when := "upon receipt of timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s23.510», "b/2", some 3⟩], quote := "shall refer the case to" },
        { kind := .procedure, who := "Administrative Law Judge", what := "conduct hearings in accordance with 29 CFR part 6", quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor and issue ruling on disputed legal issues", when := "no relevant facts and no debarment cause", refs := [⟨UsLaw.Cfr.T29.«s23.520», "", none⟩], quote := "shall notify the contractor(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "contractor", what := "advise Administrator of disputed facts within 30 days", when := "contractor disagrees with factual findings", quote := "shall so advise the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "examine submitted info and refer case or rule", when := "upon timely factual dispute response", refs := [⟨UsLaw.Cfr.T29.«s23.510», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s23.510», "b/3", some 4⟩], quote := "shall examine the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "contractor", what := "file petition for review within 30 days", when := "contractor desires review of ruling", refs := [⟨UsLaw.Cfr.T29.«s23.510», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s23.510», "c/2/ii", some 9⟩], quote := "shall file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.510», "d", some 11⟩, rules := [{ kind := .effect, who := "Administrator's investigative findings letter", what := "becomes final order of Secretary", when := "no timely response or petition filed", quote := "shall become the final order" },
        { kind := .effect, who := "Administrator's investigative findings letter", what := "becomes inoperative until upheld or becoming final order", when := "timely response or petition is filed", quote := "shall be inoperative unless and until" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_520 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.520», "a", some 0⟩, rules := [{ kind := .penalty, who := "contractor and responsible entities", what := "ineligible to receive covered contracts up to three years", cond := ["found to have disregarded obligations"], amt := "up to 3 years", quote := "shall be ineligible for a period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify contractor and responsible entities by certified mail", when := "reasonable cause of disregard of obligations", quote := "shall notify by certified mail to" },
        { kind := .duty, who := "Administrator", what := "afford opportunity for debarment hearing and furnish summary", quote := "shall afford such contractor and any" },
        { kind := .procedure, who := "contractor or notified parties", what := "request debarment hearing by letter within 30 days", quote := "such a request shall be made" },
        { kind := .duty, who := "Administrator", what := "refer case to Chief Administrative Law Judge", when := "upon receipt of timely hearing request", quote := "shall refer the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.520», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "conduct hearings under 29 CFR part 6", quote := "shall be conducted in accordance with" },
        { kind := .effect, who := "Administrator's findings", what := "become final order of Secretary", when := "no hearing requested within 30 days", quote := "shall become the final order" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s23_530 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.530», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer case to Chief Administrative Law Judge", when := "upon timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s23.510», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.520», "", none⟩], quote := "shall refer the case to the" },
        { kind := .duty, who := "Administrator", what := "serve copy of Order of Reference on respondent", quote := "shall be served upon the respondent" },
        { kind := .effect, who := "findings letter and response", what := "given effect of complaint and answer", quote := "shall be given the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.530», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "permit amendment of complaint or answer", when := "prior to closing of hearing record", quote := "may be amended with the permission" },
        { kind := .duty, who := "Administrative Law Judge", what := "allow amendments when justice and merits are served", exc := ["prejudice to objecting party's presentation"], quote := "amendments shall be allowed when justice" },
        { kind := .effect, who := "unraised issues tried by consent", what := "treated as if raised in pleadings", quote := "shall be treated in all respects" },
        { kind := .permission, who := "presiding Administrative Law Judge", what := "permit supplemental pleadings and grant continuances", quote := "may, upon reasonable notice and upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_540 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.540», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "enter into consent findings and disposing order", when := "prior to evidence or ALJ decision", quote := "parties may enter into consent findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.540», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.540», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consent order", what := "has same force and effect as hearing order", quote := "shall have the same force and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.540», "b/2", some 3⟩, rules := [{ kind := .effect, who := "record for consent order", what := "consists solely of findings letter and agreement", quote := "shall consist solely of the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.540», "b/3", some 4⟩, rules := [{ kind := .effect, who := "consent agreement", what := "waives further procedural steps before ALJ and ARB", quote := "A waiver of any further procedural" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.540», "b/4", some 5⟩, rules := [{ kind := .effect, who := "consent agreement", what := "waives right to contest validity of findings and order", quote := "A waiver of any right to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.540», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "accept consent agreement within 30 days if satisfied", when := "agreement disposes of matter in whole", quote := "shall, if satisfied with its form" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing on remaining disputed matters", when := "agreement disposes of only part of matter", quote := "hearing shall be conducted on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_550 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.550», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "hear and decide appeals from investigative findings letters", refs := [⟨UsLaw.Cfr.T29.«s23.510», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.520», "", none⟩], quote := "has jurisdiction to hear and decide" },
        { kind := .procedure, who := "party", what := "move ALJ to consolidate with SCA or DBA proceeding", quote := "may, when requesting an appeal or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.550», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file and serve proposed findings, conclusions, and brief", when := "within 20 days of transcript filing", quote := "each party may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.550», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue decision containing findings, conclusions, and order", when := "after proposed findings or consent agreement", quote := "shall issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.550», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue debarment order regarding ineligible list", cond := ["respondent violated and Administrator requested debarment"], quote := "shall issue an order as to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.550», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judges", what := "award attorney's fees or expenses under EAJA", quote := "shall have no authority to award" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.550», "e", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "mandate remedy for violation and determine debarment", quote := "final order shall mandate action to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.550», "f", some 7⟩, rules := [{ kind := .effect, who := "Administrative Law Judge's decision", what := "becomes final order of Secretary", exc := ["timely petition for review is filed"], refs := [⟨UsLaw.Cfr.T29.«s23.560», "", none⟩], quote := "shall become the final order of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_560 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.560», "a", some 0⟩, rules := [{ kind := .procedure, who := "aggrieved party", what := "file and serve petition for review within 30 days", quote := "shall file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.560», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrative Law Judge's decision", what := "becomes inoperative pending ARB review", cond := ["party files timely petition for review"], exc := ["petition concerns only debarment"], quote := "shall be inoperative unless and until" },
        { kind := .effect, who := "non-debarment remainder of decision", what := "becomes effective immediately", when := "petition concerns only debarment", quote := "remainder of the decision shall be" },
        { kind := .prohibition, who := "party", what := "obtain judicial review", exc := ["timely petition for review was filed"], quote := "No judicial review shall be available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_570 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.570», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "hear and decide discretionary appeals from letters, rulings, decisions", refs := [⟨UsLaw.Cfr.T29.«s23.510», "c/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s23.510», "c/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s23.580», "", none⟩, ⟨UsLaw.Cfr.T29.«s23.550», "", none⟩], quote := "has jurisdiction to hear and decide" },
        { kind := .prohibition, who := "Administrative Review Board", what := "pass on validity of any provision of this part", quote := "shall not have jurisdiction to pass" },
        { kind := .prohibition, who := "Administrative Review Board", what := "receive new evidence into the record", quote := "shall not receive new evidence into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.570», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "Administrative Review Board", what := "award attorney's fees or expenses under EAJA", quote := "shall have no authority to award" },
        { kind := .duty, who := "Administrative Review Board", what := "issue and serve final decision within reasonable period", quote := "final decision shall be issued within" },
        { kind := .duty, who := "Administrative Review Board", what := "mandate remedy for violation and determine debarment", quote := "final order shall mandate action to" },
        { kind := .effect, who := "Administrative Review Board's decision", what := "becomes final order of Secretary", scope := "subject to discretionary review by Secretary", quote := "shall become the final order of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_580 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.580», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue appropriate ruling on rules application and interpretation", when := "questions are referred to Administrator", quote := "who shall issue an appropriate ruling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s23.580», "b", some 1⟩, rules := [{ kind := .right, who := "interested party", what := "appeal final ruling to Administrative Review Board", when := "within 30 days of ruling", quote := "may appeal to the Administrative Review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.60», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge or discriminate against worker for asserting rights under this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.70», "", none⟩, rules := [{ kind := .prohibition, who := "worker", what := "waive rights under Executive Order 14026 or this part", quote := "" },
        { kind := .prohibition, who := "contractor", what := "induce worker to waive rights under Executive Order 14026 or this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s23_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s23.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s23.80», "", none⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "severed from part and remainder unaffected if utterly invalid", quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 24", what := "implements procedures under whistleblower provisions of listed statutes", refs := [⟨UsLaw.Usc.T42.«s300j–9», "i", some 12⟩, ⟨UsLaw.Usc.T33.«s1367», "", none⟩, ⟨UsLaw.Usc.T15.«s2622», "", none⟩, ⟨UsLaw.Usc.T42.«s6971», "", none⟩, ⟨UsLaw.Usc.T42.«s7622», "", none⟩, ⟨UsLaw.Usc.T42.«s5851», "", none⟩, ⟨UsLaw.Usc.T42.«s9610», "", none⟩], quote := "implements procedures under the employee protection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.100», "b", some 1⟩, rules := [{ kind := .establishment, who := "Part 24 and Part 18", what := "establishes procedures for retaliation complaints and review", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "establishes procedures pursuant to the Federal statutory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.101», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Assistant Secretary means the Assistant Secretary of" },
        { kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "Business days means days other than Saturdays" },
        { kind := .definition, who := "Complainant", what := "employee filing complaint under listed statutes", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Complainant means the employee who filed a" },
        { kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Labor Department", quote := "OSHA means the Occupational Safety and Health" },
        { kind := .definition, who := "Respondent", what := "employer named in complaint alleged to have violated statutes", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Respondent means the employer named in the" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized delegates", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Secretary means the Secretary of Labor or" }] }],
    worded := [none] }

noncomputable def c_s24_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "subject employer", what := "retaliate against employee engaging in specified activities", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "No employer subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against employee commencing proceeding under listed statute", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Commenced or caused to be commenced, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against employee testifying in proceeding", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Testified or is about to testify in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against employee assisting in proceeding", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Assisted or participated, or is about to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against employee notifying employer of alleged violation", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Notified the employer of an alleged violation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against employee refusing unlawful practice", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Refused to engage in any practice made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "retaliate against employee testifying before Congress or proceeding", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Testified or is about to testify before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "d/1", some 10⟩, rules := [{ kind := .duty, who := "employer subject to ERA", what := "post and keep posted OSHA whistleblower notice", refs := [⟨UsLaw.Cfr.T29.«p24/app-Appendix-A-to-Part-24», "", none⟩], quote := "prominently post and keep posted in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "d/2", some 11⟩, rules := [{ kind := .effect, who := "180-day filing requirement", what := "inoperative unless respondent proves complainant had knowledge", cond := ["required notice has not been posted"], exc := ["respondent establishes complainant had knowledge"], refs := [⟨UsLaw.Cfr.T29.«s24.102», "d/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s24.103», "d/2", some 5⟩], quote := "180 days of an alleged violation" },
        { kind := .effect, who := "180-day filing period", what := "runs from posting date or knowledge date", cond := ["notice posted after retaliation or knowledge acquired"], refs := [⟨UsLaw.Cfr.T29.«s24.103», "d/2", some 5⟩], quote := "180 days will ordinarily run from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.102», "e", some 12⟩, rules := [{ kind := .exemption, who := "Part 24", what := "does not apply to employee deliberately causing violation", exc := ["acting under direction from employer"], refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "shall have no application to any employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s24_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.103», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "file complaint alleging retaliation by employer", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "may file, or have filed by any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "complaint may be filed orally or in" },
        { kind := .duty, who := "OSHA", what := "reduce oral complaints to writing", quote := "Oral complaints will be reduced to writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA Area Director or OSHA employee", quote := "complaint should be filed with the OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.103», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "file retaliation complaint within 30 days after violation", exc := ["as provided in paragraph (d)(2)"], when := "within 30 days after an alleged", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s24.103», "d/2", some 5⟩], quote := "within 30 days after an alleged" },
        { kind := .effect, who := "date of postmark, transmission, call, or delivery", what := "considered date of filing complaint", quote := "date of filing. The time for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.103», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "file ERA retaliation complaint within 180 days", when := "within 180 days after an alleged", quote := "within 180 days after an alleged violation" },
        { kind := .effect, who := "date of postmark, transmission, call, or delivery", what := "considered date of filing complaint under ERA", quote := "will be considered the date of filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.103», "e", some 6⟩, rules := [{ kind := .effect, who := "complaint under listed statutes or Section 11(c)", what := "deemed filed under both Section 11(c) and statutes", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "deemed to be a complaint under both" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s24_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify respondent of complaint filing with redacted copy", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Assistant Secretary will notify the respondent" },
        { kind := .duty, who := "Assistant Secretary", what := "provide unredacted complaint to complainant and federal agency", quote := "will provide a copy of the unredacted complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written statement and substantiating documents", when := "within 20 days of notice receipt", refs := [⟨UsLaw.Cfr.T29.«s24.104», "a", some 0⟩], quote := "respondent may submit to the Assistant Secretary" },
        { kind := .permission, who := "respondent", what := "request meeting with Assistant Secretary to present position", when := "within 20 days of notice receipt", quote := "respondent may request a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide complainant copy of responsive submissions", quote := "agency will provide to the complainant" },
        { kind := .duty, who := "agency", what := "redact submissions before providing them to complainant", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "the agency will redact them, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "conduct investigations protecting non-complainant confidential informant identity", quote := "Investigations will be conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e/1", some 5⟩, rules := [{ kind := .effect, who := "complaint", what := "be dismissed", exc := ["complainant made prima facie showing of motivating factor"], refs := [⟨UsLaw.Cfr.T29.«s24.104», "e", some 4⟩], quote := "complaint of alleged violation will be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee engaged in protected activity", refs := [⟨UsLaw.Cfr.T29.«s24.104», "e/2", some 6⟩], quote := "employee engaged in a protected activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege respondent knew or suspected protected activity", refs := [⟨UsLaw.Cfr.T29.«s24.104», "e/2", some 6⟩], quote := "respondent knew or suspected that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee suffered adverse action", refs := [⟨UsLaw.Cfr.T29.«s24.104», "e/2", some 6⟩], quote := "employee suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege circumstances raising inference protected activity was motivating factor", refs := [⟨UsLaw.Cfr.T29.«s24.104», "e/2", some 6⟩], quote := "circumstances were sufficient to raise the inference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e/3", some 11⟩, rules := [{ kind := .effect, who := "complainant", what := "deemed to have met required showing", cond := ["complaint alleges facts and evidence raising inference"], refs := [⟨UsLaw.Cfr.T29.«s24.104», "e/2", some 6⟩], quote := "complainant will be considered to have met" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "e/4", some 12⟩, rules := [{ kind := .effect, who := "complaint", what := "be dismissed", cond := ["respondent shows it would have taken same action"], refs := [⟨UsLaw.Cfr.T29.«s24.104», "e", some 4⟩], quote := "complaint will be dismissed if a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/1", some 14⟩, rules := [{ kind := .effect, who := "complaint", what := "be dismissed", exc := ["complainant made prima facie showing of contributing factor"], refs := [⟨UsLaw.Cfr.T29.«s24.104», "f", some 13⟩], quote := "complaint of alleged violation will be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/2/i", some 16⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee engaged in protected activity", refs := [⟨UsLaw.Cfr.T29.«s24.104», "f/2", some 15⟩], quote := "employee engaged in a protected activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege respondent knew or suspected protected activity", refs := [⟨UsLaw.Cfr.T29.«s24.104», "f/2", some 15⟩], quote := "respondent knew or suspected, actually or constructively" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/2/iii", some 18⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee suffered adverse action", refs := [⟨UsLaw.Cfr.T29.«s24.104», "f/2", some 15⟩], quote := "employee suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/2/iv", some 19⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege circumstances raising inference protected activity was contributing factor", refs := [⟨UsLaw.Cfr.T29.«s24.104», "f/2", some 15⟩], quote := "circumstances were sufficient to raise the inference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/3", some 20⟩, rules := [{ kind := .effect, who := "complainant", what := "deemed to have met burden to investigate", cond := ["complaint alleges facts and evidence raising inference"], refs := [⟨UsLaw.Cfr.T29.«s24.104», "f/2", some 15⟩], quote := "will be considered to have met the required burden" },
        { kind := .duty, who := "Assistant Secretary", what := "notify complainant and not commence investigation", cond := ["required showing has not been made"], quote := "complainant (or the complainant's legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/4", some 21⟩, rules := [{ kind := .effect, who := "complaint investigation", what := "not be conducted or be discontinued", cond := ["respondent proves by clear and convincing evidence same action"], refs := [⟨UsLaw.Cfr.T29.«s24.104», "f", some 13⟩], quote := "investigation of the complaint will not be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.104», "f/5", some 22⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "proceed with investigation", cond := ["respondent fails to respond timely or make demonstration"], refs := [⟨UsLaw.Cfr.T29.«s24.104», "f/4", some 21⟩], quote := "Assistant Secretary will proceed with the investigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s24_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written reasonable cause findings", when := "within 30 days of filing complaint", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "Assistant Secretary will issue, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "accompany reasonable cause findings with order providing relief", cond := ["reasonable cause exists"], refs := [⟨UsLaw.Cfr.T29.«s24.105», "a", some 0⟩], quote := "he or she shall accompany the findings" },
        { kind := .duty, who := "Assistant Secretary", what := "assess complainant costs, expenses, and attorney fees against respondent", cond := ["requested by complainant"], refs := [⟨UsLaw.Cfr.T29.«s24.105», "a", some 0⟩], quote := "order shall also assess against the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of finding violation has not occurred", cond := ["violation has not occurred"], refs := [⟨UsLaw.Cfr.T29.«s24.105», "a", some 0⟩], quote := "Assistant Secretary will notify the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send confirmable findings and order with hearing rights", refs := [⟨UsLaw.Cfr.T29.«s24.105», "a", some 0⟩], quote := "findings and order will be sent by means" },
        { kind := .duty, who := "Assistant Secretary", what := "file copy of complaint, findings, and order with CALJ", refs := [⟨UsLaw.Cfr.T29.«s24.105», "a", some 0⟩], quote := "Assistant Secretary will file a copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and order", what := "become effective", exc := ["objection or hearing request filed"], when := "30 days after receipt or compliance date", refs := [⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "findings and order will be effective 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.106», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file written objections or hearing request", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s24.105», "b", some 3⟩], quote := "must file any objections and/or a request" },
        { kind := .duty, who := "party", what := "serve objections on parties, OSHA official, Assistant Secretary, Solicitor", when := "at time of filing", refs := [⟨UsLaw.Cfr.T29.«s24.106», "a", some 0⟩], quote := "copies of the objections must be served" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.106», "b", some 1⟩, rules := [{ kind := .effect, who := "order provisions", what := "be stayed", cond := ["timely objection is filed"], refs := [⟨UsLaw.Cfr.T29.«s24.106», "a", some 0⟩], quote := "all provisions of the order will be stayed" },
        { kind := .effect, who := "findings and order", what := "become final decision of Secretary not subject to review", cond := ["no timely objection is filed"], refs := [⟨UsLaw.Cfr.T29.«s24.106», "a", some 0⟩], quote := "will become the final decision of the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct proceedings under OALJ rules of practice and evidence", quote := "proceedings will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign case to judge", when := "upon receipt of objection and request", refs := [⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "Chief Administrative Law Judge will promptly assign" },
        { kind := .duty, who := "ALJ", what := "notify parties of hearing schedule and commence expeditiously", refs := [⟨UsLaw.Cfr.T29.«s24.107», "b", some 1⟩], quote := "will notify the parties of the day" },
        { kind := .procedure, who := "ALJ", what := "conduct hearings de novo on the record", refs := [⟨UsLaw.Cfr.T29.«s24.107», "b", some 1⟩], quote := "Hearings will be conducted de novo" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing", cond := ["complainant and respondent both object"], refs := [⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "objections will be consolidated, and a single hearing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complainant and respondent", what := "be parties in every proceeding", quote := "complainant and the respondent will be parties" },
        { kind := .power, who := "Assistant Secretary", what := "participate as party or amicus curiae", quote := "may participate as a party or participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send copies of all documents to Assistant Secretary and Solicitor", quote := "Copies of documents in all cases, whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.108», "b", some 3⟩, rules := [{ kind := .permission, who := "EPA, NRC, DOE", what := "participate as amicus curiae", quote := "may participate as amicus curiae at any" },
        { kind := .duty, who := "parties", what := "send pleadings to interested federal agency upon request", refs := [⟨UsLaw.Cfr.T29.«s24.108», "b", some 3⟩], quote := "copies of all pleadings in a case must" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s24_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "include findings, conclusions, and remedies order in decision", refs := [⟨UsLaw.Cfr.T29.«s24.109», "d/1", some 6⟩], quote := "decision of the ALJ will contain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.109», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ERA violation finding", what := "made only if complainant proves contributing factor", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "violation has occurred may only be made" },
        { kind := .prohibition, who := "ALJ", what := "order relief", cond := ["respondent proves same action by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T29.«s24.109», "b/1", some 2⟩], quote := "relief may not be ordered if the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.109», "b/2", some 3⟩, rules := [{ kind := .effect, who := "environmental violation finding", what := "made only if complainant proves motivating factor", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "violation has occurred may only be made" },
        { kind := .prohibition, who := "ALJ", what := "order relief", cond := ["respondent proves same action by preponderance of evidence"], refs := [⟨UsLaw.Cfr.T29.«s24.109», "b/2", some 3⟩], quote := "relief may not be ordered if the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.109», "c", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review dismissal or investigation decisions, or remand for investigation", refs := [⟨UsLaw.Cfr.T29.«s24.104», "e", some 4⟩], quote := "Neither the Assistant Secretary's determination to dismiss" },
        { kind := .duty, who := "ALJ", what := "hear case on merits or dispose without hearing", cond := ["jurisdiction exists"], refs := [⟨UsLaw.Cfr.T29.«s24.109», "c", some 4⟩], quote := "ALJ will hear the case on the merits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.109», "d/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "order respondent to abate violation, reinstate, and pay damages", cond := ["ALJ concludes respondent violated law"], quote := "order shall direct the respondent to take" },
        { kind := .power, who := "ALJ", what := "award exemplary damages", scope := "Safe Drinking Water Act or TSCA", quote := "exemplary damages may also be awarded when" },
        { kind := .duty, who := "ALJ", what := "assess complainant costs, expenses, and attorney fees", cond := ["requested by complainant", "violation found"], refs := [⟨UsLaw.Cfr.T29.«s24.109», "d/1", some 6⟩], quote := "ALJ shall assess against the respondent, all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.109», "d/2", some 7⟩, rules := [{ kind := .effect, who := "ERA merit order relief except compensatory damages", what := "be effective immediately upon receipt", scope := "Energy Reorganization Act", refs := [⟨UsLaw.Cfr.T29.«s24.109», "d/1", some 6⟩], quote := "relief ordered, with the exception of compensatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.109», "d/3", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint", cond := ["ALJ determines respondent did not violate law"], quote := "order will be issued denying the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.109», "e", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on parties, Assistant Secretary, and Solicitor", quote := "decision will be served upon all parties" },
        { kind := .effect, who := "ALJ decision", what := "become effective", exc := ["timely petition for review filed with ARB"], when := "10 business days after decision date", refs := [⟨UsLaw.Cfr.T29.«s24.110», "", none⟩], quote := "will be effective 10 business days after" },
        { kind := .effect, who := "ERA order", what := "be effective immediately upon receipt except compensatory damages", scope := "Energy Reorganization Act", quote := "will be effective immediately upon receipt, except" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s24_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.110», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file petition for review with ARB", when := "within 10 business days of ALJ decision", quote := "must file a written petition for review" },
        { kind := .duty, who := "party", what := "serve petition on parties, CALJ, Assistant Secretary, and Solicitor", when := "at time of filing", refs := [⟨UsLaw.Cfr.T29.«s24.110», "a", some 0⟩], quote := "petition must be served on all parties" },
        { kind := .effect, who := "ALJ decision", what := "become final order of Secretary", exc := ["timely petition filed and ARB accepts case"], refs := [⟨UsLaw.Cfr.T29.«s24.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s24.110», "b", some 1⟩], quote := "will become the final order of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "be inoperative", cond := ["timely petition filed and ARB accepts case"], exc := ["adopting order issued", "ERA non-compensatory relief"], when := "within 30 days of petition filing", refs := [⟨UsLaw.Cfr.T29.«s24.110», "a", some 0⟩], quote := "decision of the ALJ will be inoperative" },
        { kind := .power, who := "ARB", what := "stay ERA order based on exceptional circumstances", scope := "Energy Reorganization Act", refs := [⟨UsLaw.Cfr.T29.«s24.110», "b", some 1⟩], quote := "unless the ARB grants a motion" },
        { kind := .duty, who := "ARB", what := "specify terms for briefs and review factual findings for substantial evidence", refs := [⟨UsLaw.Cfr.T29.«s24.110», "b", some 1⟩], quote := "ARB will specify the terms under which" },
        { kind := .effect, who := "ALJ decision", what := "become final order not subject to review", cond := ["no timely petition filed or review denied"], refs := [⟨UsLaw.Cfr.T29.«s24.110», "a", some 0⟩], quote := "decision of the ALJ will become the final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue final decision", when := "within 90 days of complaint filing", quote := "final decision of the ARB will be issued" },
        { kind := .duty, who := "ARB", what := "serve final decision on parties, CALJ, Assistant Secretary, and Solicitor", refs := [⟨UsLaw.Cfr.T29.«s24.110», "c", some 2⟩], quote := "decision will be served upon all parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "order abatement, reinstatement, and compensatory damages", cond := ["ARB concludes respondent violated law"], quote := "order will order the respondent to take" },
        { kind := .power, who := "ARB", what := "award exemplary damages", scope := "Safe Drinking Water Act or TSCA", quote := "exemplary damages may also be awarded when" },
        { kind := .duty, who := "ARB", what := "assess complainant costs, expenses, and attorney fees", cond := ["complainant requests", "violation found"], refs := [⟨UsLaw.Cfr.T29.«s24.110», "d", some 3⟩], quote := "ARB will assess against the respondent all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["ARB determines respondent did not violate law"], quote := "order will be issued denying the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by filing written withdrawal", when := "prior to objections filing", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "complainant may withdraw his or her complaint" },
        { kind := .power, who := "Assistant Secretary", what := "determine whether to approve complaint withdrawal", refs := [⟨UsLaw.Cfr.T29.«s24.111», "a", some 0⟩], quote := "Assistant Secretary will then determine whether" },
        { kind := .duty, who := "Assistant Secretary", what := "notify respondent of approval of complaint withdrawal", refs := [⟨UsLaw.Cfr.T29.«s24.111», "a", some 0⟩], quote := "Assistant Secretary will notify the respondent" },
        { kind := .duty, who := "parties", what := "submit settlement for approval under paragraph (d)", cond := ["complaint withdrawn because of settlement"], scope := "ERA, CAA, SDWA, TSCA", refs := [⟨UsLaw.Cfr.T29.«s24.111», "d", some 3⟩], quote := "settlement must be submitted for approval" },
        { kind := .prohibition, who := "complainant", what := "withdraw complaint", when := "after filing objections to findings or order", refs := [⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "complainant may not withdraw his or her complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or order and substitute new ones", when := "within 30-day objection period before objection filed", refs := [⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "Assistant Secretary may withdraw his or her" },
        { kind := .effect, who := "substituted findings or order receipt date", what := "begin new 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s24.111», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "will begin a new 30-day objection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections by filing written withdrawal with ALJ", when := "before findings or order become final", refs := [⟨UsLaw.Cfr.T29.«s24.111», "c", some 2⟩], quote := "party may withdraw its objections to the" },
        { kind := .permission, who := "party", what := "withdraw review petition by filing written withdrawal with ARB", when := "before ALJ decision becomes final", refs := [⟨UsLaw.Cfr.T29.«s24.111», "c", some 2⟩], quote := "party may withdraw its petition for review" },
        { kind := .power, who := "ALJ or ARB", what := "determine whether to approve withdrawal", refs := [⟨UsLaw.Cfr.T29.«s24.111», "c", some 2⟩], quote := "ALJ or the ARB, as the" },
        { kind := .effect, who := "Assistant Secretary findings and order", what := "become final order of Secretary", cond := ["ALJ approves objection withdrawal", "no other objections"], refs := [⟨UsLaw.Cfr.T29.«s24.111», "c", some 2⟩], quote := "Assistant Secretary's findings and order will become" },
        { kind := .effect, who := "ALJ decision", what := "become final order of Secretary", cond := ["ARB approves petition withdrawal", "no other petitions"], refs := [⟨UsLaw.Cfr.T29.«s24.111», "c", some 2⟩], quote := "ALJ's decision will become the final order" },
        { kind := .duty, who := "parties", what := "submit settlement for approval under paragraph (d)", cond := ["objections withdrawn because of settlement"], scope := "ERA, CAA, SDWA, TSCA", refs := [⟨UsLaw.Cfr.T29.«s24.111», "d", some 3⟩], quote := "settlement must be submitted for approval in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.111», "d/1", some 4⟩, rules := [{ kind := .effect, who := "case", what := "be settled by agreement of parties and Assistant Secretary", when := "after complaint filing, before objection or final order", scope := "ERA, CAA, SDWA, TSCA", refs := [⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "case may be settled if the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.111», "d/2", some 5⟩, rules := [{ kind := .effect, who := "case", what := "be settled upon approval by ALJ or ARB", when := "after filing objections", scope := "ERA, CAA, SDWA, TSCA", refs := [⟨UsLaw.Cfr.T29.«s24.106», "", none⟩], quote := "case may be settled if the participating" },
        { kind := .duty, who := "parties", what := "file copy of settlement with ALJ or ARB", refs := [⟨UsLaw.Cfr.T29.«s24.111», "d/2", some 5⟩], quote := "copy of the settlement must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitute final order of Secretary enforceable under § 24.113", refs := [⟨UsLaw.Cfr.T29.«s24.113», "", none⟩, ⟨UsLaw.Cfr.T29.«s24.111», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s24.111», "d/2", some 5⟩], quote := "Any settlement approved by the Assistant Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s24_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.112», "a", some 0⟩, rules := [{ kind := .permission, who := "person adversely affected or aggrieved", what := "file petition for review in Court of Appeals", exc := ["/us/cfr/t29/s24.112/b", "/us/cfr/t29/s24.112/c", "/us/cfr/t29/s24.112/d"], when := "within 60 days after issuance", refs := [⟨UsLaw.Cfr.T29.«s24.112», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s24.112», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s24.112», "d", some 3⟩], quote := "any person adversely affected or aggrieved by the order may file" },
        { kind := .prohibition, who := "criminal or other civil proceeding", what := "exercise judicial review over final order", quote := "not subject to judicial review in any criminal or other civil proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.112», "b", some 1⟩, rules := [{ kind := .permission, who := "person adversely affected or aggrieved", what := "file petition for review in Court of Appeals", when := "within 120 days after issuance", scope := "Under the Federal Water Pollution Control Act", quote := "any person adversely affected or aggrieved by the order may file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.112», "c", some 2⟩, rules := [{ kind := .permission, who := "person adversely affected or aggrieved", what := "file petition for review in Court of Appeals", when := "within 90 days after issuance", scope := "Under the Solid Waste Disposal Act", quote := "any person adversely affected or aggrieved by the order may file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.112», "d", some 3⟩, rules := [{ kind := .permission, who := "person adversely affected or aggrieved", what := "file petition for review in district court", scope := "Under CERCLA", quote := "file a petition for review of the order in the United States district court" },
        { kind := .permission, who := "person adversely affected or aggrieved", what := "file petition for review of entire order", cond := ["CERCLA order also issued under listed statute"], refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "may file a petition for review of the entire order" },
        { kind := .effect, who := "petition for review filing time", what := "determined by time period under other statute", cond := ["CERCLA order also issued under listed statute"], refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "determined by the time period applicable under the other statute(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.112», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit record of case to appropriate court", cond := ["timely petition for review is filed"], quote := "record of a case, including the record of proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.113», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "file civil action seeking enforcement in district court", cond := ["person failed to comply with order"], refs := [⟨UsLaw.Cfr.T29.«s24.111», "d", some 3⟩], quote := "Secretary may file a civil action seeking enforcement" },
        { kind := .permission, who := "person on whose behalf order issued", what := "file civil action seeking enforcement in district court", cond := ["person failed to comply with order"], quote := "person on whose behalf the order was issued also may file" }] }],
    worded := [none] }

noncomputable def c_s24_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.114», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "bring action for de novo review", cond := ["no final order", "one year passed", "no delay from bad faith"], quote := "complainant may bring an action at law or equity" },
        { kind := .effect, who := "appropriate district court", what := "have jurisdiction without regard to amount in controversy", quote := "will have jurisdiction over such an action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s24.114», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file notice of intention to file complaint", when := "15 days in advance of filing complaint", quote := "complainant must file with the Assistant Secretary" },
        { kind := .duty, who := "complainant", what := "serve notice on all parties and specified officials", quote := "notice must be served on all parties" },
        { kind := .duty, who := "complainant", what := "file and serve copy of district court complaint", when := "as soon as possible after filing", quote := "complainant shall file and serve a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s24.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s24.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive any rule or issue any orders", cond := ["special circumstances not contemplated or good cause"], when := "upon application, after three days notice", refs := [⟨UsLaw.Cfr.T29.«s24.100», "a", some 0⟩], quote := "waive any rule or issue any orders" }] }],
    worded := [none] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s25.1», "", none⟩, rules := [{ kind := .purpose, who := "procedures", what := "govern nomination of arbitrators under Executive Order 10988", quote := "These procedures govern the nomination of arbitrators" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "nominated arbitrators", what := "investigate facts and issue advisory decision on unit", quote := "investigate the facts and issue an advisory decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "nominated arbitrators", what := "determine and advise whether employee organization represents majority", quote := "determine and advise whether an employee organization represents" },
        { kind := .duty, who := "Secretary", what := "nominate arbitrator", cond := ["requested by agency or eligible employee organization"], quote := "Secretary will nominate an arbitrator whenever he is so requested" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s25.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order No. 10988", quote := "Order means Executive Order No. 10988" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency, employee organization, and employee", what := "same meaning as in the Order", quote := "same meaning as in the Order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Recognition", what := "recognition accorded pursuant to the Order", quote := "Recognition means recognition which is or may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "Secretary means the Secretary of Labor" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting party", what := "file requests only where dispute cannot be resolved internally", quote := "Requests for nominations should be filed only where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "b", some 1⟩, rules := [{ kind := .permission, who := "agency or employee organization", what := "file requests for nominations", refs := [⟨UsLaw.Cfr.T29.«s25.1», "", none⟩], quote := "Requests for nominations may be filed either by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "entertain unit determination request on merits", cond := ["filed within 30 days or 75 days"], quote := "Secretary will entertain on its merits a request by an employee organization" },
        { kind := .duty, who := "Secretary", what := "entertain majority representation request on merits", cond := ["filed within 15 days after decision"], quote := "Secretary will entertain on its merits a request by an employee organization for nomination of an arbitrator on a question of majority representation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "request", what := "considered untimely", cond := ["written request not made prior to grant"], quote := "Any request by an employee organization for the nomination of an arbitrator will be considered untimely if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "request", what := "considered untimely", cond := ["written request not within 5 or 10 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "c/3", some 5⟩, rules := [{ kind := .effect, who := "request", what := "considered untimely", cond := ["made less than 12 months after determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "c/4", some 6⟩, rules := [{ kind := .effect, who := "request", what := "considered untimely", cond := ["made less than 12 months after section 11 proceeding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apply time limits to requests filed on or after 1963-10-15", quote := "applied to all requests filed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "entertain request filed within 12 months after prior determination", exc := ["recognition withdrawn and agency has no objection"], quote := "No request contemplating an advisory determination as to whether an employee organization should become or continue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.3», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "entertain request during period signed agreement in force", exc := ["request between 90th and 60th day", "unusual circumstances"], quote := "No request contemplating an advisory determination as to whether an employee organization should become or continue to be recognized as the exclusive representative of employees in any unit will be entertained during the period" },
        { kind := .effect, who := "agreement extension", what := "shall not serve as basis for request denial", cond := ["extended more than 60 days before terminal date"], quote := "extension shall not serve as a basis for the denial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s25.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting party", what := "submit requests in triplicate containing specified information", quote := "Requests for nominations 1 shall be in triplicate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.4», "b", some 10⟩, rules := [{ kind := .duty, who := "requesting party", what := "furnish copies of request to other parties", exc := ["membership lists, employee petitions or dues records"], refs := [⟨UsLaw.Cfr.T29.«s25.4», "a", some 0⟩], quote := "party making a request shall furnish copies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.4», "c", some 11⟩, rules := [{ kind := .duty, who := "employee organization", what := "advise agency and satisfy Order section 5 and paragraph (a)(8)", refs := [⟨UsLaw.Cfr.T29.«s25.4», "a/8", some 8⟩], quote := "Any employee organization claiming to have an interest" },
        { kind := .right, who := "employee organization", what := "receive notice and participate in proceeding", cond := ["satisfies requirements except 10 percent membership"], quote := "entitled to receive notice of the proceeding" },
        { kind := .prohibition, who := "intervening employee organization", what := "request unit different than sought by requesting party", quote := "may not request a unit different than that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.4», "d", some 12⟩, rules := [{ kind := .permission, who := "agency or employee organization", what := "file response with Secretary", when := "within 15 days following receipt of request", quote := "file a response thereto with the Secretary" },
        { kind := .duty, who := "responding party", what := "furnish copy of response to other parties", refs := [⟨UsLaw.Cfr.T29.«s25.4», "b", some 10⟩], quote := "copy of any response shall be furnished to other parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s25.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make inquiries to determine authority and timeliness", when := "upon receipt of request and responses", quote := "Secretary shall make such further inquiries as may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "determine adequacy of showing of interest administratively", quote := "determine the adequacy of the showing of interest" },
        { kind := .prohibition, who := "arbitrator", what := "permit collateral attack on showing of interest", quote := "shall not be subject to collateral attack" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "nominate not less than three arbitrators", quote := "Secretary shall nominate not less than three arbitrators" },
        { kind := .permission, who := "parties", what := "indicate order of preference among nominees", when := "within 5 days", quote := "parties may indicate their order of preference" },
        { kind := .duty, who := "Secretary", what := "make selection from among nominees", quote := "Secretary will thereafter make a selection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s25.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s25.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "compute time period excluding initial day and including last day", quote := "In computing any period of time prescribed" },
        { kind := .effect, who := "prescribed period", what := "runs until next business day", cond := ["last day is Saturday, Sunday, or legal holiday"], quote := "period runs until the end of the next" },
        { kind := .effect, who := "intermediate Saturdays, Sundays, and holidays", what := "excluded from computation", cond := ["period is less than 7 days"], quote := "intermediate Saturdays, Sundays and holidays shall be excluded" },
        { kind := .effect, who := "prescribed period", what := "3 days added after service by mail", exc := ["extension of time granted"], quote := "3 days shall be added to the prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.6», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "ensure document received before close of business", quote := "document must be received by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s25.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s25.7», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "bear arbitrator fees, expenses, and election costs entirely", quote := "shall be borne entirely by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.7», "b", some 1⟩, rules := [{ kind := .effect, who := "arbitrator", what := "standard fee is $100 per day", quote := "standard fee for the services of an arbitrator" },
        { kind := .right, who := "arbitrator", what := "travel and per diem at maximum government employee rate", quote := "Travel and per diem should be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.7», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide arbitrator copy of hearing transcript", quote := "agency should provide the arbitrator with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.7», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary's Office assistance costs", what := "limited to per diem, travel, and time worked", quote := "Costs involving assistance rendered by the Secretary's Office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s25.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available copies of advisory decisions", when := "upon request", quote := "Secretary will make available copies of advisory decisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s25.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s25.8», "", none⟩, rules := [{ kind := .procedure, who := "interpreter", what := "liberally construe rules", quote := "rules shall be liberally construed to effectuate" }] }],
    worded := [none] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s26.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "ARB rules of practice", what := "govern appeals and proceedings before ARB", exc := ["inconsistent with governing statute, regulation, or executive order"], refs := [⟨UsLaw.Cfr.T29.«s26.1», "b", some 1⟩], quote := "These rules shall govern all appeals and proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.1», "b", some 1⟩, rules := [{ kind := .power, who := "ARB", what := "act as authorized representative of Secretary of Labor", quote := "ARB has authority to act as the authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s26.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s26.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ARB", what := "Administrative Review Board", quote := "ARB means the Administrative Review Board" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Electronic case management system", what := "Department's electronic filing and electronic service system for adjudications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.2», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "computer of time", what := "exclude day of event triggering period", exc := ["different time set by authority"], quote := "Exclude the day of the event that triggers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.2», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "computer of time", what := "count every day including intermediate weekends and holidays", exc := ["different time set by authority"], quote := "Count every day, including intermediate Saturdays, Sundays" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.2», "b/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "computer of time", what := "include last day, extending if weekend or holiday", exc := ["different time set by authority"], quote := "Include the last day of the period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.2», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.2», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "last day", what := "ends at 11:59:59 Eastern Time", exc := ["different time set by authority"], scope := "electronic filing", quote := "at 11:59:59 Eastern Time on the due date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.2», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "last day", what := "ends at scheduled closing of Clerk's office", exc := ["different time set by authority"], scope := "non-electronic filing", quote := "scheduled to close in Washington, DC on the due date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.2», "c", some 11⟩, rules := [{ kind := .other, who := "ARB", what := "establish mailing address", quote := "mailing address for the ARB is: Administrative" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s26.3», "a", some 0⟩, rules := [{ kind := .duty, who := "attorneys and lay representatives", what := "file documents electronically via case management system", exc := ["ARB requests paper copies", "good cause exemption"], when := "beginning April 12, 2021", quote := "attorneys and lay representatives must file all petitions" },
        { kind := .permission, who := "attorneys and lay representatives", what := "request exemption to e-filing for good cause shown", quote := "request an exemption to e-filing for good cause" },
        { kind := .permission, who := "self-represented persons", what := "use electronic case management system", quote := "Self-represented persons may use but are not" },
        { kind := .effect, who := "document", what := "considered filed when received by Clerk of Appellate Boards", exc := ["different time set by authority"], quote := "document is considered filed when received by the Clerk" },
        { kind := .effect, who := "electronic filing", what := "constitutes person's signature", cond := ["made through registered account with name on signature block"], quote := "constitutes the person's signature" },
        { kind := .permission, who := "person adversely affected", what := "seek appropriate relief from ARB for technical failure", quote := "may seek appropriate relief from the ARB" },
        { kind := .power, who := "ARB", what := "provide appropriate relief by special order pending restoration", cond := ["technical issue prevents access for protracted period"], quote := "ARB by special order may provide appropriate relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.3», "b", some 1⟩, rules := [{ kind := .effect, who := "non-electronic filing", what := "considered filed when received by Clerk of Appellate Boards", exc := ["different time set by authority"], quote := "considered filed when received by the Clerk of the Appellate Boards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s26.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s26.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person serving", what := "complete electronic service by email", cond := ["recipient consented in writing"], quote := "Electronic mail, if consented to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person serving", what := "complete electronic service via electronic system", quote := "Sending it to a user registered" },
        { kind := .effect, who := "person registering", what := "deemed to consent to service through system", quote := "is deemed to have consented" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.4», "b/1", some 4⟩, rules := [{ kind := .permission, who := "person serving", what := "complete non-electronic service by personal delivery", exc := ["otherwise provided by law or order"], quote := "Personal delivery;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.4», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person serving", what := "complete non-electronic service by mail", exc := ["otherwise provided by law or order"], quote := "Mail; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.4», "b/3", some 6⟩, rules := [{ kind := .permission, who := "person serving", what := "complete non-electronic service by commercial delivery", exc := ["otherwise provided by law or order"], quote := "Commercial delivery." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.4», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.4», "c/1", some 8⟩, rules := [{ kind := .effect, who := "service by personal delivery", what := "effected on date document delivered to recipient", exc := ["otherwise provided by law or order"], quote := "effected on the date the document" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.4», "c/2", some 9⟩, rules := [{ kind := .effect, who := "service by mail or commercial carrier", what := "effected on mailing or delivery to carrier", exc := ["otherwise provided by law or order"], quote := "effected on mailing or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s26.4», "c/3", some 10⟩, rules := [{ kind := .effect, who := "service by electronic means", what := "effected on sending", exc := ["otherwise provided by law or order"], quote := "Service by electronic means is effected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s29_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "statutory authority to formulate apprenticeship labor standards", refs := [⟨UsLaw.Usc.T29.«s50», "", none⟩, ⟨UsLaw.Usc.T29.«s50a», "", none⟩], quote := "authorizes and directs the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "set forth labor standards safeguarding apprentices", quote := "The purpose of this part is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s29_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Office of Apprenticeship", what := "request ALJ designation within 10 days of hearing request", when := "within 10 days of hearing request", quote := "Administrator of the Office of Apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "give notice of hearing time and place to sponsor", refs := [⟨UsLaw.Cfr.T29.«s29.10», "a", some 0⟩], quote := "reasonable time and place of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "give notice stating relevant regulatory provisions", refs := [⟨UsLaw.Cfr.T29.«s29.10», "a", some 0⟩], quote := "statement of the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "give notice stating matters proposing action", refs := [⟨UsLaw.Cfr.T29.«s29.10», "a", some 0⟩], quote := "concise statement of the matters pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.10», "b", some 4⟩, rules := [{ kind := .effect, who := "deregistration hearing", what := "29 CFR part 18 procedures apply subject to exceptions", quote := "procedures contained in 29 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "receive and record documentary evidence offered and accepted", refs := [⟨UsLaw.Cfr.T29.«s29.10», "b", some 4⟩], quote := "Administrative Law Judge will receive, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.10», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "deregistration hearing", what := "technical rules of evidence do not apply", refs := [⟨UsLaw.Cfr.T29.«s29.10», "b", some 4⟩], quote := "Technical rules of evidence will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.10», "c", some 7⟩, rules := [{ kind := .effect, who := "Administrative Law Judge decision", what := "constitutes final agency action unless timely review petition filed", quote := "Administrative Law Judge's decision constitutes final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "collective bargaining agreement", what := "higher apprenticeship standards not invalidated", quote := "Any apprenticeship provision in any collective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "program standards or agreement", what := "lawful special provisions for veterans, minorities, or women not invalidated", quote := "Any special provision for veterans, minority" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s29_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "this section", what := "not apply to discrimination or equal opportunity complaints", quote := "This section is not applicable" },
        { kind := .duty, who := "complainant", what := "submit complaints per 29 CFR part 30 or State Plan", cond := ["complaint concerns discrimination or equal opportunity"], quote := "all such complaints must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.12», "b", some 1⟩, rules := [{ kind := .permission, who := "apprentice or representative", what := "submit controversy to Registration Authority for review", exc := ["described in paragraph (a)", "covered by collective bargaining agreement"], refs := [⟨UsLaw.Cfr.T29.«s29.12», "a", some 0⟩], quote := "may be submitted by an apprentice" },
        { kind := .exemption, who := "matter covered by collective bargaining agreement", what := "not subject to review by Registration Authority", quote := "Matters covered by a collective bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.12», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant or representative", what := "submit signed written complaint within 60 days of decision", amt := "60 days", quote := "The complaint must be in writing" },
        { kind := .duty, who := "complainant or representative", what := "include specific matters, relevant facts, and pertinent documents", quote := "It must set forth the specific" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship or State Agency", what := "render opinion within 90 days after receipt", amt := "90 days", quote := "will render an opinion within 90" },
        { kind := .duty, who := "Office of Apprenticeship or State Agency", what := "make reasonable efforts to effect satisfactory resolution", when := "during the 90-day period", amt := "90 days", quote := "will make reasonable efforts to effect" },
        { kind := .duty, who := "Office of Apprenticeship or State Agency", what := "notify parties that case is closed", cond := ["controversy is resolved satisfactorily"], quote := "the parties will be notified that" },
        { kind := .duty, who := "Office of Apprenticeship or State Agency", what := "send copies of opinion to all interested parties", cond := ["opinion is rendered"], quote := "copies will be sent to all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.12», "e", some 4⟩, rules := [{ kind := .right, who := "apprentice", what := "pursue other remedies authorized under Federal, State, or local law", quote := "Nothing in this section precludes an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.12», "f", some 5⟩, rules := [{ kind := .permission, who := "State Apprenticeship Agency", what := "adopt differing complaint review procedure approved by Office of Apprenticeship", quote := "may adopt a complaint review procedure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s29_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "grant recognition to a State Apprenticeship Agency", quote := "may exercise its authority to grant" },
        { kind := .effect, who := "recognition", what := "confers non-exclusive authority to determine apprenticeship program conformity", quote := "Recognition confers non-exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Apprenticeship Agency", what := "submit conforming State apprenticeship law", quote := "must submit a State apprenticeship law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Apprenticeship Agency", what := "establish and continue State Apprenticeship Council", quote := "must establish and continue to use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State Apprenticeship Council", what := "include persons familiar with apprenticeable occupations", quote := "must be composed of persons familiar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State Apprenticeship Council", what := "balance employer and employee representatives and limit public members", quote := "must include an equal number of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State Apprenticeship Agency", what := "submit conforming State Plan for Equal Employment Opportunity", quote := "must submit a State Plan for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State Apprenticeship Agency", what := "include program standards and workforce linkages description in submission", quote := "submission must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "a/5", some 7⟩, rules := [{ kind := .duty, who := "State Apprenticeship Agency", what := "include description of departing or additional policies in submission", quote := "submission must include a description of policies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "establish and maintain capable administrative entity", quote := "Establish and maintain an administrative entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide sufficient resources for Registration Agency functions", quote := "Provide sufficient resources to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "clearly delineate powers and duties of office, agency, council", quote := "Clearly delineate the respective powers and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "establish equal opportunity policies conforming to 29 CFR part 30", quote := "Establish policies and procedures to promote" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/5", some 13⟩, rules := [{ kind := .duty, who := "State", what := "prescribe apprenticeship agreement contents conforming with § 29.7", refs := [⟨UsLaw.Cfr.T29.«s29.7», "", none⟩], quote := "Prescribe the contents of apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/6", some 14⟩, rules := [{ kind := .duty, who := "State", what := "ensure program registration occurs only in apprenticeable occupations", refs := [⟨UsLaw.Cfr.T29.«s29.4», "", none⟩], quote := "Ensure that the registration of apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/7", some 15⟩, rules := [{ kind := .duty, who := "State", what := "accord reciprocal approval to out-of-state apprentices and programs", cond := ["sponsor requests reciprocity and meets wage, hour, ratio standards"], quote := "Accord reciprocal approval for Federal purposes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/8", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide for cancellation, temporary suspension, and deregistration", quote := "Provide for the cancellation and/or deregistration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "b/9", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit proposed modifications to Office of Apprenticeship for concurrence", quote := "Submit all proposed modifications in legislation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "c", some 18⟩, rules := [{ kind := .procedure, who := "State Apprenticeship Agency", what := "submit application documentation to Administrator", refs := [⟨UsLaw.Cfr.T29.«s29.13», "a", some 0⟩], quote := "must submit to the Administrator of" },
        { kind := .duty, who := "recognized State", what := "submit application documentation within 2 years of effective date", amt := "2 years", refs := [⟨UsLaw.Cfr.T29.«s29.13», "a", some 0⟩], quote := "must submit to the Administrator of the Office of Apprenticeship the documentation specified in paragraph (a) of this section within 2 years" },
        { kind := .effect, who := "State recognition", what := "continues up to 2 years plus any extension period", amt := "2 years", quote := "shall continue for up to 2" },
        { kind := .power, who := "Administrator", what := "grant extension of compliance time for good cause", quote := "may be granted by the Administrator" },
        { kind := .prohibition, who := "Administrator", what := "extend time for submission of paragraph (a) documentation", refs := [⟨UsLaw.Cfr.T29.«s29.13», "a", some 0⟩], quote := "shall not extend the time for" },
        { kind := .duty, who := "Administrator", what := "notify State Apprenticeship Agency in writing upon application approval", refs := [⟨UsLaw.Cfr.T29.«s29.13», "b/9", some 17⟩], quote := "Administrator shall so notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "d", some 19⟩, rules := [{ kind := .effect, who := "recognition", what := "lasts 5 years from date granted", amt := "5 years", refs := [⟨UsLaw.Cfr.T29.«s29.13», "c", some 18⟩], quote := "recognition of a State Apprenticeship Agency" },
        { kind := .duty, who := "Administrator", what := "notify Registration Agency of conformity at least 180 days prior", amt := "180 days", refs := [⟨UsLaw.Cfr.T29.«s29.13», "e", some 20⟩], quote := "Administrator shall notify each State Registration" },
        { kind := .effect, who := "recognition", what := "renewed for additional 5-year period", cond := ["notification states conformity or non-conformities corrected"], amt := "5 years", quote := "recognition will be renewed for an" },
        { kind := .duty, who := "Administrator", what := "specify non-conformity areas, require corrections, and offer assistance", cond := ["notification states agency is not in conformity"], quote := "notification shall specify the areas of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "Office of Apprenticeship", what := "monitor State Registration Agency through on-site reviews", quote := "On-site reviews conducted by Office of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "Office of Apprenticeship", what := "monitor State Registration Agency through self-assessment reports", quote := "Self-assessment reports, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "e/3", some 23⟩, rules := [{ kind := .procedure, who := "Office of Apprenticeship", what := "monitor State Registration Agency through review of submitted materials", refs := [⟨UsLaw.Cfr.T29.«s29.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s29.13», "a/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s29.13», "b/9", some 17⟩], quote := "Review of State Apprenticeship Agency legislation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "e/4", some 24⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "give determination notice within 45 days of receiving modifications", amt := "45 days", refs := [⟨UsLaw.Cfr.T29.«s29.13», "e/1", some 21⟩, ⟨UsLaw.Cfr.T29.«s29.13», "e/2", some 22⟩, ⟨UsLaw.Cfr.T29.«s29.13», "e/3", some 23⟩, ⟨UsLaw.Cfr.T29.«s29.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s29.13», "a/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s29.13», "b/9", some 17⟩], quote := "Notice to the State Registration Agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "f/1/i", some 27⟩, rules := [{ kind := .right, who := "State Registration Agency", what := "receive technical assistance from Office of Apprenticeship", cond := ["agency fails to maintain compliance"], refs := [⟨UsLaw.Cfr.T29.«s29.13», "e", some 20⟩], quote := "Receive technical assistance from the Office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "f/1/ii", some 28⟩, rules := [{ kind := .effect, who := "State Registration Agency", what := "placed on Conditional Recognition for 45 days", cond := ["agency fails to maintain compliance"], amt := "45 days", refs := [⟨UsLaw.Cfr.T29.«s29.13», "e", some 20⟩], quote := "Be placed on “Conditional Recognition”" },
        { kind := .duty, who := "State Apprenticeship Agency", what := "submit corrective action plan during 45-day period", amt := "45 days", quote := "must submit a corrective action plan" },
        { kind := .power, who := "Office of Apprenticeship", what := "extend 45-day period for good cause upon request", amt := "45 days", quote := "45-day period may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "f/2", some 29⟩, rules := [{ kind := .penalty, who := "State Registration Agency", what := "rescission of recognition for Federal purposes", cond := ["agency fails to comply with requirements"], refs := [⟨UsLaw.Cfr.T29.«s29.14», "", none⟩], quote := "result in rescission of recognition, for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "g", some 30⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "provide written denial notice with reasons and remedies by certified mail", quote := "must be in writing and must" },
        { kind := .procedure, who := "State Apprenticeship Agency", what := "file review request with Chief ALJ within 30 calendar days", amt := "30 calendar days", quote := "review of a denial of recognition" },
        { kind := .duty, who := "Administrator", what := "prepare administrative record within 30 calendar days of request", amt := "30 calendar days", quote := "Administrator must prepare an administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "g/1", some 31⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "apply 29 CFR part 18 procedures to review request", quote := "procedures contained in 29 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "g/1/i", some 32⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "receive accepted documentary evidence into record", quote := "Administrative Law Judge will receive, and" },
        { kind := .duty, who := "submitting party", what := "provide copies of documentary evidence to requesting hearing parties", quote := "Copies thereof will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "g/1/ii", some 33⟩, rules := [{ kind := .exemption, who := "hearing", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence will not" },
        { kind := .power, who := "Administrative Law Judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "Administrative Law Judge may exclude irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "g/2", some 34⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "submit proposed findings and recommended decision within 90 days", amt := "90 calendar days", quote := "submit proposed findings, a recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "g/3", some 35⟩, rules := [{ kind := .procedure, who := "party", what := "file exceptions to recommended decision within 20 days of receipt", amt := "20 days", quote := "may file exceptions" },
        { kind := .procedure, who := "party", what := "file response within 10 days of receiving exceptions", amt := "10 days", quote := "may file a response to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "g/4", some 36⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "issue briefing schedule or decide matter on record", quote := "Administrative Review Board may issue a" },
        { kind := .duty, who := "Administrative Review Board", what := "decide accepted case within 180 days of record close", amt := "180 days", quote := "Administrative Review Board must decide any" },
        { kind := .effect, who := "ALJ decision", what := "constitutes final agency action", exc := ["Administrative Review Board issues timely decision"], quote := "Administrative Law Judge's decision constitutes final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "h/1", some 38⟩, rules := [{ kind := .duty, who := "State", what := "send formal notice of intent to Administrator", when := "voluntarily relinquishing recognition", quote := "Send a formal notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "h/2", some 39⟩, rules := [{ kind := .duty, who := "State", what := "provide all apprenticeship records and documents to Department", when := "voluntarily relinquishing recognition", quote := "Provide all apprenticeship program standards, apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "h/3", some 40⟩, rules := [{ kind := .duty, who := "State", what := "cooperate fully during transition period", when := "voluntarily relinquishing recognition", quote := "Cooperate fully during a transition period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "i", some 41⟩, rules := [{ kind := .power, who := "Office of Apprenticeship", what := "register programs and apprentices in all States and Territories", quote := "retains the full authority to register" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "j/1", some 43⟩, rules := [{ kind := .duty, who := "apprenticeship program", what := "conform to State law, regulations, and approved Plan", quote := "program submitted to a State Registration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.13», "j/2", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "request registration with Office of Apprenticeship", cond := ["State Agency not recognized, withdrawn, or absent"], quote := "registration with the Office of Apprenticeship" },
        { kind := .duty, who := "Office of Apprenticeship", what := "grant registration", cond := ["program complies with this part and 29 CFR part 30"], quote := "Such registration must be granted if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44] }

noncomputable def c_s29_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "", none⟩, rules := [{ kind := .power, who := "Department", what := "withdraw recognition of State Apprenticeship Agency for noncompliance", quote := "recognition for Federal purposes of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "process EEO derecognition proceedings per procedures in this part", quote := "must be processed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "notify respondent and State sponsors by certified mail", cond := ["derecognition cause is other than paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s29.14», "a", some 0⟩], quote := "Office of Apprenticeship must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "state reasonable cause of failure to fulfill requirements", quote := "That reasonable cause exists to believe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "state specific areas of nonconformity", quote := "The specific areas of nonconformity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "state needed remedial measures", quote := "The needed remedial measures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "propose recognition withdrawal unless action or hearing within 30 days", amt := "30 days", quote := "proposes to withdraw recognition for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "suspend derecognition process to allow corrective action implementation", cond := ["agency acknowledges nonconformity, specifies remedies, and commits"], amt := "30 days", quote := "Office of Apprenticeship will suspend the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "notify State and terminate derecognition proceedings", cond := ["corrective action addresses identified concerns"], quote := "derecognition proceedings shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State of failure with reasons and 30-day hearing offer", cond := ["State fails to address or remedy concerns"], amt := "30 days", quote := "Administrator must notify the State, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "decide whether recognition should be withdrawn", cond := ["State fails to comply or request hearing"], amt := "30 days", quote := "Office of Apprenticeship shall decide whether" },
        { kind := .duty, who := "Administrator", what := "begin transferring registrations", cond := ["Office decides recognition should be withdrawn"], refs := [⟨UsLaw.Cfr.T29.«s29.14», "d", some 12⟩], quote := "begin the process of transferring registrations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer matter to Office of Administrative Law Judges", cond := ["State requests hearing within 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s29.13», "g", some 30⟩], quote := "Administrator shall refer the matter to" },
        { kind := .duty, who := "Administrative Law Judge", what := "convene hearing and submit findings and decision to ARB", refs := [⟨UsLaw.Cfr.T29.«s29.13», "g", some 30⟩], quote := "convene a hearing in accordance with" },
        { kind := .duty, who := "Administrative Review Board", what := "issue decision within 180 days of record close", amt := "180 days", quote := "Administrative Review Board must issue a" },
        { kind := .effect, who := "ALJ decision", what := "constitutes final agency action", exc := ["Administrative Review Board issues timely decision"], quote := "Administrative Law Judge's decision constitutes final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify registration agency and sponsors and effect public notice", cond := ["ARB or Office decides recognition withdrawn"], refs := [⟨UsLaw.Cfr.T29.«s29.14», "c/2", some 10⟩], quote := "Notify the registration agency and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify sponsors of cessation of Federal recognition after 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s29.14», "e", some 15⟩], quote := "Notify the sponsors that, 30" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "e/1", some 16⟩, rules := [{ kind := .power, who := "Office of Apprenticeship", what := "grant registration request on interim basis", cond := ["Agency unrecognized, withdrawn, or absent"], quote := "may grant the request for registration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "make finding on interim registration within 30 days", amt := "30 days", quote := "make a finding on this issue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "notify State sponsor in writing of interim registration revocation", cond := ["finding is in the negative"], quote := "State sponsor must be notified in" },
        { kind := .effect, who := "program", what := "deregistered", cond := ["interim registration revoked"], exc := ["sponsor requests hearing within 15 days"], amt := "15 days", refs := [⟨UsLaw.Cfr.T29.«s29.10», "", none⟩], quote := "program will be deregistered unless the" },
        { kind := .duty, who := "Office of Apprenticeship", what := "forward matter to OALJ for hearing under § 29.10", cond := ["sponsor requests hearing within 15 days"], amt := "15 days", refs := [⟨UsLaw.Cfr.T29.«s29.10», "", none⟩], quote := "forwarded to the Office of Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "e/4", some 19⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "notify sponsor in writing that interim registration is permanent", cond := ["finding is in the affirmative"], quote := "interim registration with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "f", some 20⟩, rules := [{ kind := .duty, who := "Office of Apprenticeship", what := "notify State sponsor that Federal benefits end after 30 days", cond := ["sponsor fails to request registration"], amt := "30 days", quote := "written notice to such State sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "g", some 21⟩, rules := [{ kind := .duty, who := "State sponsor", what := "notify apprentices of Federal withdrawal within 15 days", amt := "15 days", quote := "direct the State sponsor to notify" },
        { kind := .duty, who := "State sponsor", what := "refer all apprentices to Office of Apprenticeship for transfer", quote := "direct that all apprentices are referred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "h/1", some 23⟩, rules := [{ kind := .duty, who := "State", what := "provide all apprenticeship records and documents to Department", when := "recognition withdrawn", quote := "Provide all apprenticeship program standards, apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "h/2", some 24⟩, rules := [{ kind := .duty, who := "State", what := "cooperate fully during transition period", when := "recognition withdrawn", quote := "Cooperate fully during a transition period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.14», "h/2/i", some 25⟩, rules := [{ kind := .right, who := "State Apprenticeship Agency", what := "have recognition reinstated", cond := ["agency proves fulfillment of requirements and operates in conformity"], refs := [⟨UsLaw.Cfr.T29.«s29.13», "i", some 41⟩, ⟨UsLaw.Cfr.T29.«s29.14», "g", some 21⟩, ⟨UsLaw.Cfr.T29.«s29.14», "h", some 22⟩], quote := "may have its recognition reinstated upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s29_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Office of Apprenticeship or designee", scope := "29 CFR part 29", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Apprentice", what := "worker at least 16 learning apprenticeable occupation", scope := "29 CFR part 29", refs := [⟨UsLaw.Cfr.T29.«s29.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s29.5», "", none⟩], quote := "Apprentice means a worker at least" },
        { kind := .definition, who := "Apprenticeship agreement", what := "written agreement between apprentice and sponsor or committee", scope := "29 CFR part 29", refs := [⟨UsLaw.Cfr.T29.«s29.7», "", none⟩], quote := "Apprenticeship agreement means a written agreement," },
        { kind := .definition, who := "Apprenticeship committee", what := "persons designated by sponsor to administer program", scope := "29 CFR part 29", quote := "Apprenticeship committee (Committee) means those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.2», "1", some 0⟩, rules := [{ kind := .definition, who := "joint committee", what := "committee with equal employer and union representatives", scope := "29 CFR part 29", quote := "A joint committee is composed of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.2», "2", some 1⟩, rules := [{ kind := .definition, who := "non-joint committee", what := "committee with employer representatives lacking union participant", scope := "29 CFR part 29", quote := "A non-joint committee, which may" },
        { kind := .definition, who := "Apprenticeship program", what := "plan containing terms for qualifying and employing apprentices", scope := "29 CFR part 29", quote := "Apprenticeship program means a plan containing" },
        { kind := .definition, who := "Cancellation", what := "termination of registration or agreement at request", scope := "29 CFR part 29", quote := "Cancellation means the termination of the" },
        { kind := .definition, who := "Certification or certificate", what := "documentary evidence of specified apprenticeship approvals or completions", scope := "29 CFR part 29", refs := [⟨UsLaw.Cfr.T29.«s29.5», "", none⟩], quote := "Certification or certificate means documentary evidence" },
        { kind := .definition, who := "Competency", what := "attainment of skills demonstrated by measurement", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Completion rate", what := "percentage of cohort receiving completion certificate within year", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Department", what := "U.S. Department of Labor", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Electronic media", what := "media utilizing electronics to access content", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Employer", what := "person or organization employing an apprentice", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Federal purposes", what := "any Federal contract grant or arrangement concerning apprenticeship", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Interim credential", what := "credential issued upon sponsor request certifying competency", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Journeyworker", what := "worker who has mastered occupational skills and competencies", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Office of apprenticeship", what := "office designated to administer National Apprenticeship System", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Provisional registration", what := "1-year initial provisional approval of new programs", scope := "29 CFR part 29", refs := [⟨UsLaw.Cfr.T29.«s29.3», "g", some 10⟩, ⟨UsLaw.Cfr.T29.«s29.3», "h", some 15⟩], quote := "" },
        { kind := .definition, who := "Quality assurance assessment", what := "comprehensive review of apprenticeship program performance", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Registration agency", what := "Office of Apprenticeship or recognized State Apprenticeship Agency", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Registration of an apprenticeship agreement", what := "acceptance and recording of agreement by Registration Agency", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Registration of an apprenticeship program", what := "acceptance and recording of program meeting basic standards", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Related instruction", what := "organized instruction providing theoretical and technical subjects", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor or designee", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Sponsor", what := "person or entity operating registered apprenticeship program", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, territory, or possession", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "State Apprenticeship Agency", what := "State agency accountable for apprenticeship seeking recognition", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "State Apprenticeship Council", what := "entity established to assist State Apprenticeship Agency", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "State office", what := "office designated as contact for State agency", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Technical assistance", what := "guidance provided by Registration Agency staff", scope := "29 CFR part 29", quote := "" },
        { kind := .definition, who := "Transfer", what := "shift of apprenticeship registration between programs or employers", scope := "29 CFR part 29", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.2», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s29_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "apprenticeship program", what := "apply for and obtain registration to establish standards conformity", quote := "must apply for registration and be registered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "apprenticeship program or agreement", what := "eligible for registration", cond := ["conforming to part and apprenticeable occupation"], refs := [⟨UsLaw.Cfr.T29.«s29.4», "", none⟩], quote := "eligible for Office of Apprenticeship or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "apprenticeship program or agreement", what := "eligible for registration", cond := ["conforming to equal employment opportunity regulations"], quote := "It is in conformity with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "sponsor", what := "register apprentice by filing agreement copies with agency", exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T29.«s29.3», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s29.3», "d", some 7⟩], quote := "By filing copies of each individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "sponsor", what := "register apprentice by filing master copy and listings", cond := ["prior agency approval obtained"], exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T29.«s29.3», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s29.3», "d", some 7⟩], quote := "filing a master copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "d", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit probationary apprentice names within 45 days", cond := ["not individually registered"], when := "within 45 days of employment", amt := "45 days", quote := "must be submitted within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "e", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify Registration Agency within 45 days of actions", when := "within 45 days", amt := "45 days", quote := "must be notified within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "f", some 9⟩, rules := [{ kind := .effect, who := "operating apprenticeship program", what := "accorded registration upon approval evidenced by certificate", quote := "are accorded registration evidenced by a" },
        { kind := .effect, who := "State approved program", what := "accorded registration or approval evidenced by certificate", quote := "must be accorded registration and/or approval" },
        { kind := .effect, who := "National Apprenticeship Guideline Standards", what := "accorded certificate when approved", quote := "will be accorded a certificate." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "g", some 10⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "give approved new program 1-year provisional approval", amt := "1 year", quote := "must be given provisional approval for" },
        { kind := .duty, who := "Registration Agency", what := "review new program for quality at year end", when := "end of first year", amt := "1 year", quote := "must review all new programs for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "g/1/i", some 12⟩, rules := [{ kind := .power, who := "Registration Agency", what := "make conforming program permanent", when := "at end of first year", quote := "May be made permanent; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "g/1/ii", some 13⟩, rules := [{ kind := .power, who := "Registration Agency", what := "continue provisional approval through full training cycle", when := "at end of first year", quote := "May continue to be provisionally approved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "g/2", some 14⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "recommend non-operational or non-conforming program for deregistration", quote := "must be recommended for deregistration procedures." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "h", some 15⟩, rules := [{ kind := .duty, who := "Registration Agency", what := "review programs at end of first full cycle", when := "end of first full training cycle", quote := "must review all programs for quality" },
        { kind := .effect, who := "provisionally approved program", what := "converts to permanent registration upon satisfactory review", when := "end of first full training cycle", quote := "will result in conversion of provisional" },
        { kind := .duty, who := "Registration Agency", what := "conduct subsequent reviews no less frequently than 5 years", when := "every 5 years", amt := "5 years", quote := "Subsequent reviews must be conducted no" },
        { kind := .duty, who := "Registration Agency", what := "recommend non-conforming or non-operating program for deregistration", quote := "Programs not in operation or not conforming" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "i", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit proposed modifications to Registration Agency", quote := "must be submitted to the Registration" },
        { kind := .duty, who := "Registration Agency", what := "determine approval of modifications within 90 days", when := "within 90 days of receipt", amt := "90 days", quote := "must make a determination on whether" },
        { kind := .duty, who := "Registration Agency", what := "record and acknowledge approved modification within 90 days", cond := ["approved"], when := "within 90 days of approval", amt := "90 days", quote := "will be recorded and acknowledged within" },
        { kind := .duty, who := "Registration Agency", what := "notify sponsor of disapproval and provide technical assistance", cond := ["not approved"], quote := "must be notified of the disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "j", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain written union agreement or no objection", cond := ["union participates in program operations"], quote := "written acknowledgement of union agreement or" },
        { kind := .duty, who := "employer", what := "furnish application and program copy to union simultaneously", cond := ["no union participation evidenced and practiced"], quote := "must simultaneously furnish to an existing" },
        { kind := .duty, who := "Registration Agency", what := "allow union comments within 45 days before action", amt := "45 days", quote := "must provide for receipt of union" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.3», "k", some 18⟩, rules := [{ kind := .permission, who := "employer or group", what := "propose apprenticeship program for registration", cond := ["employees have no collective bargaining agreement"], quote := "an apprenticeship program may be proposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s29_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.4», "a", some 0⟩, rules := [{ kind := .effect, who := "apprenticeable occupation", what := "must involve practical structured on-the-job supervised learning", quote := "Involve skills that are customarily learned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.4», "b", some 1⟩, rules := [{ kind := .effect, who := "apprenticeable occupation", what := "must be recognized throughout an industry", quote := "Be clearly identified and commonly recognized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.4», "c", some 2⟩, rules := [{ kind := .effect, who := "apprenticeable occupation", what := "must require at least 2,000 hours on-the-job learning", amt := "2000 hours", quote := "require the completion of at least" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.4», "d", some 3⟩, rules := [{ kind := .effect, who := "apprenticeable occupation", what := "must require related instruction supplementing on-the-job learning", quote := "Require related instruction to supplement the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s29_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s29.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "", none⟩, rules := [{ kind := .duty, who := "apprenticeship program", what := "conform to standards for approval and registration", quote := "must conform to the following standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "a", some 0⟩, rules := [{ kind := .duty, who := "apprenticeship program", what := "have organized written plan embodying terms and conditions", refs := [⟨UsLaw.Cfr.T29.«s29.5», "", none⟩], quote := "The program must have an organized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program standards", what := "contain provisions addressing skilled occupation employment and training", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "The employment and training of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program standards", what := "address term of apprenticeship under specified approaches", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "The term of apprenticeship, which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "time-based approach", what := "skill acquisition measured by completing at least 2,000 hours", quote := "time-based approach measures skill acquisition through" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "competency-based approach", what := "skill acquisition measured through demonstrated skills and knowledge", quote := "competency-based approach measures skill acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "hybrid approach", what := "skill acquisition measured through hours and demonstrated competency", quote := "hybrid approach measures the individual apprentice's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/2/iv", some 7⟩, rules := [{ kind := .power, who := "program sponsor", what := "determine appropriate approach subject to Registration Agency approval", quote := "determination of the appropriate approach" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "program standards", what := "outline work processes and approximate time allocations", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "An outline of the work processes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/4", some 9⟩, rules := [{ kind := .duty, who := "program standards", what := "provide organized related instruction in technical subjects", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Provision for organized, related instruction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "apprenticeship instructor", what := "meet State requirements or be subject matter expert", quote := "Meet the State Department of Education's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "apprenticeship instructor", what := "have training in teaching techniques and adult learning", quote := "Have training in teaching techniques" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/5", some 12⟩, rules := [{ kind := .duty, who := "program standards", what := "provide progressively increasing schedule of wages", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "progressively increasing schedule of wages" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/6", some 13⟩, rules := [{ kind := .duty, who := "program standards", what := "provide periodic review, evaluation, and progress records", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Periodic review and evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/7", some 14⟩, rules := [{ kind := .duty, who := "program standards", what := "provide numeric ratio of apprentices to journeyworkers", exc := ["ratios expressly prohibited by collective bargaining"], refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "numeric ratio of apprentices to journeyworkers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/8", some 15⟩, rules := [{ kind := .duty, who := "program standards", what := "establish reasonable probationary period", amt := "max 25% of program or 1 year", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "A probationary period reasonable in relation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/9", some 16⟩, rules := [{ kind := .duty, who := "program standards", what := "provide adequate facilities, equipment, and safety training", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Adequate and safe equipment and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/10", some 17⟩, rules := [{ kind := .duty, who := "program standards", what := "state minimum qualifications with starting age at least 16", amt := "min 16 years", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "eligible starting age not less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/11", some 18⟩, rules := [{ kind := .duty, who := "program standards", what := "require placement under compliant written agreement", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s29.7», "", none⟩], quote := "placement of an apprentice under a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/12", some 19⟩, rules := [{ kind := .duty, who := "program standards", what := "grant advanced standing or credit equally with commensurate wages", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "granting of advanced standing or credit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/13", some 20⟩, rules := [{ kind := .duty, who := "apprenticeship program", what := "base apprentice transfers on agreement and comply with requirements", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "transfer of an apprentice between apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/13/i", some 21⟩, rules := [{ kind := .duty, who := "committee or program sponsor", what := "provide transferring apprentice transcript of instruction and learning", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b/13", some 20⟩], quote := "transferring apprentice must be provided a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/13/ii", some 22⟩, rules := [{ kind := .duty, who := "apprentice transfer", what := "be to the same occupation", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b/13", some 20⟩], quote := "Transfer must be to the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/13/iii", some 23⟩, rules := [{ kind := .duty, who := "program sponsors", what := "execute new apprenticeship agreement upon transfer between sponsors", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b/13", some 20⟩], quote := "new apprenticeship agreement must be executed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/14", some 24⟩, rules := [{ kind := .duty, who := "program standards", what := "assure qualified training personnel and adequate supervision", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Assurance of qualified training personnel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/15", some 25⟩, rules := [{ kind := .duty, who := "program standards", what := "recognize successful completion by Registration Agency certificate", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Recognition for successful completion of apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/16", some 26⟩, rules := [{ kind := .duty, who := "program standards", what := "identify interim credentials, linkages, and competency assessment", cond := ["issuing interim credentials under competency-based or hybrid"], refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Program standards that utilize the competency-based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/17", some 27⟩, rules := [{ kind := .duty, who := "program standards", what := "identify the Registration Agency", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Identification of the Registration Agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/18", some 28⟩, rules := [{ kind := .duty, who := "program standards", what := "provide for registration, cancellation, deregistration, and amendments", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Provision for the registration, cancellation and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/19", some 29⟩, rules := [{ kind := .duty, who := "program standards", what := "provide for agreement registrations, notices of completions, and changes", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Provision for registration of apprenticeship agreements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/20", some 30⟩, rules := [{ kind := .power, who := "party to agreement", what := "cancel apprenticeship agreement during probationary period without cause", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Authority for the cancellation of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/21", some 31⟩, rules := [{ kind := .duty, who := "apprenticeship program", what := "comply with 29 CFR part 30 equal opportunity requirements", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Compliance with 29 CFR part 30" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/22", some 32⟩, rules := [{ kind := .duty, who := "program standards", what := "provide contact info for complaint authority", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Contact information (name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s29.5», "b/23", some 33⟩, rules := [{ kind := .duty, who := "program standards", what := "record and maintain all required apprenticeship records", refs := [⟨UsLaw.Cfr.T29.«s29.5», "b", some 1⟩], quote := "Recording and maintenance of all records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def all : List Coverage := [c_s21_120, c_s21_122, c_s21_123, c_s21_124, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_13, c_s22_14, c_s22_15, c_s22_16, c_s22_17, c_s22_18, c_s22_19, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24, c_s22_25, c_s22_26, c_s22_27, c_s22_28, c_s22_29, c_s22_3, c_s22_30, c_s22_31, c_s22_32, c_s22_33, c_s22_34, c_s22_35, c_s22_36, c_s22_37, c_s22_38, c_s22_39, c_s22_4, c_s22_40, c_s22_41, c_s22_42, c_s22_43, c_s22_44, c_s22_45, c_s22_46, c_s22_47, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s23_10, c_s23_110, c_s23_120, c_s23_20, c_s23_210, c_s23_220, c_s23_230, c_s23_240, c_s23_250, c_s23_260, c_s23_270, c_s23_280, c_s23_290, c_s23_30, c_s23_40, c_s23_410, c_s23_420, c_s23_430, c_s23_440, c_s23_50, c_s23_510, c_s23_520, c_s23_530, c_s23_540, c_s23_550, c_s23_560, c_s23_570, c_s23_580, c_s23_60, c_s23_70, c_s23_80, c_s24_100, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_105, c_s24_106, c_s24_107, c_s24_108, c_s24_109, c_s24_110, c_s24_111, c_s24_112, c_s24_113, c_s24_114, c_s24_115, c_s25_1, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s25_8, c_s26_1, c_s26_2, c_s26_3, c_s26_4, c_s29_1, c_s29_10, c_s29_11, c_s29_12, c_s29_13, c_s29_14, c_s29_2, c_s29_3, c_s29_4, c_s29_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s21_120, c_s21_122, c_s21_123, c_s21_124, c_s22_1, c_s22_10, c_s22_11, c_s22_12, c_s22_13, c_s22_14, c_s22_15, c_s22_16, c_s22_17, c_s22_18, c_s22_19, c_s22_2, c_s22_20, c_s22_21, c_s22_22, c_s22_23, c_s22_24, c_s22_25, c_s22_26, c_s22_27, c_s22_28, c_s22_29, c_s22_3, c_s22_30, c_s22_31, c_s22_32, c_s22_33, c_s22_34, c_s22_35, c_s22_36, c_s22_37, c_s22_38, c_s22_39, c_s22_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_40, c_s22_41, c_s22_42, c_s22_43, c_s22_44, c_s22_45, c_s22_46, c_s22_47, c_s22_5, c_s22_6, c_s22_7, c_s22_8, c_s22_9, c_s23_10, c_s23_110, c_s23_120, c_s23_20, c_s23_210, c_s23_220, c_s23_230, c_s23_240, c_s23_250, c_s23_260, c_s23_270, c_s23_280, c_s23_290, c_s23_30, c_s23_40, c_s23_410, c_s23_420, c_s23_430, c_s23_440, c_s23_50, c_s23_510, c_s23_520, c_s23_530, c_s23_540, c_s23_550, c_s23_560, c_s23_570, c_s23_580, c_s23_60, c_s23_70, c_s23_80, c_s24_100, c_s24_101, c_s24_102, c_s24_103, c_s24_104, c_s24_105, c_s24_106, c_s24_107, c_s24_108, c_s24_109, c_s24_110, c_s24_111, c_s24_112, c_s24_113, c_s24_114, c_s24_115, c_s25_1, c_s25_2, c_s25_3, c_s25_4, c_s25_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_6, c_s25_7, c_s25_8, c_s26_1, c_s26_2, c_s26_3, c_s26_4, c_s29_1, c_s29_10, c_s29_11, c_s29_12, c_s29_13, c_s29_14, c_s29_2, c_s29_3, c_s29_4, c_s29_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N29
