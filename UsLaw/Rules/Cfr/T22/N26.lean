import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T22.N26
open UsLaw

noncomputable def c_s519_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action when in national interest", quote := "may exempt, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations", refs := [⟨UsLaw.Cfr.T22.«s519.500», "a", some 0⟩], quote := "may issue supplemental regulations to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s519_600 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual report compiling disclosure reports", when := "May 31 and November 30", quote := "The head of each agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report 30 days after receipt", when := "30 days after receipt", quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "report intelligence matters only to specified committees", quote := "shall be reported only to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report classified information only to specified committees", quote := "shall be reported only to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit first semi-annual compilation", when := "May 31, 1990", quote := "The first semi-annual compilation shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.600», "f", some 5⟩, rules := [{ kind := .duty, who := "Major agencies", what := "provide machine-readable compilations", when := "by May 31, 1991", quote := "are required to provide machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.600», "g", some 6⟩, rules := [{ kind := .other, who := "Non-major agencies", what := "requested to provide machine-readable compilations", quote := "are requested to provide machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.600», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s519_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of agency compliance to Congress", when := "annually", refs := [⟨UsLaw.Cfr.T22.«s519.605», "b", some 1⟩], quote := "shall prepare and submit to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.605», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "prepare and submit report if no Inspector General", quote := "shall prepare and submit the annual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit report simultaneously with budget justifications", quote := "shall be submitted at the same" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include specified alleged violations and penalties in report", quote := "The annual report shall include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s521_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Broadcasting Board of Governors", what := "implements Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩, ⟨UsLaw.Usc.T31.«s3809», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "This part implements the Program Fraud" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Broadcasting Board of Governors", what := "establishes administrative procedures for civil penalties and assessments", quote := "establishes administrative procedures for imposing civil" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Broadcasting Board of Governors", what := "specifies hearing and appeal rights", quote := "Specifies the hearing and appeal rights" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.1», "c", some 4⟩, rules := [{ kind := .power, who := "investigating official, reviewing official or ALJ", what := "adjust procedural provisions for location abroad", quote := "may adjust the provisions below for" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s521_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant fails to timely answer"], refs := [⟨UsLaw.Cfr.T22.«s521.9», "a", some 0⟩], quote := "reviewing official may refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of impending initial decision", when := "promptly upon referral of complaint", refs := [⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "ALJ shall promptly serve on defendant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision imposing maximum penalties", cond := ["defendant fails to answer", "facts establish liability"], refs := [⟨UsLaw.Cfr.T22.«s521.3», "", none⟩], quote := "the ALJ shall issue an initial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review of penalties", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T22.«s521.10», "c", some 2⟩], quote := "the defendant waives any right" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", when := "30 days after it is issued", refs := [⟨UsLaw.Cfr.T22.«s521.10», "c", some 2⟩], quote := "initial decision shall become final" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending decision on motion to reopen", cond := ["motion filed before initial decision final"], refs := [⟨UsLaw.Cfr.T22.«s521.10», "d", some 3⟩], quote := "initial decision shall be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and allow answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T22.«s521.10», "c", some 2⟩], quote := "the ALJ shall withdraw the initial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "denying motion to reopen is not reconsiderable", refs := [⟨UsLaw.Cfr.T22.«s521.10», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s521.38», "", none⟩], quote := "not subject to reconsideration under § 521.38" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial to Director within 15 days", when := "within 15 days after ALJ denies", refs := [⟨UsLaw.Cfr.T22.«s521.10», "e", some 4⟩], quote := "defendant may appeal to the Director" },
        { kind := .effect, who := "initial decision", what := "stayed until Director decides appeal", when := "timely notice of appeal filed", refs := [⟨UsLaw.Cfr.T22.«s521.10», "e", some 4⟩], quote := "timely filing of a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to Director", cond := ["defendant files timely notice of appeal"], refs := [⟨UsLaw.Cfr.T22.«s521.10», "h", some 7⟩], quote := "ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "j", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "decide expeditiously whether extraordinary circumstances excuse failure", refs := [⟨UsLaw.Cfr.T22.«s521.10», "h", some 7⟩], quote := "Director shall decide expeditiously whether" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "k", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "remand case to ALJ to grant opportunity", cond := ["Director decides extraordinary circumstances excused failure"], refs := [⟨UsLaw.Cfr.T22.«s521.10», "j", some 9⟩], quote := "Director shall remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.10», "l", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "reinstate initial decision of ALJ", cond := ["Director decides failure is not excused"], refs := [⟨UsLaw.Cfr.T22.«s521.10», "j", some 9⟩], quote := "Director shall reinstate the initial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s521_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of answer", quote := "reviewing official shall file the complaint" }] }],
    worded := [none] }

noncomputable def c_s521_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing on defendant", when := "promptly upon receiving complaint and answer", refs := [⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "ALJ shall promptly serve a notice" },
        { kind := .duty, who := "ALJ", what := "send notice copy to Government representative", when := "at same time notice served", refs := [⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "ALJ shall send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative time, place, nature in notice", refs := [⟨UsLaw.Cfr.T22.«s521.12», "a", some 0⟩], quote := "The tentative time and place" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice", refs := [⟨UsLaw.Cfr.T22.«s521.12», "a", some 0⟩], quote := "The legal authority and jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law asserted", refs := [⟨UsLaw.Cfr.T22.«s521.12», "a", some 0⟩], quote := "The matters of fact and law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice", refs := [⟨UsLaw.Cfr.T22.«s521.12», "a", some 0⟩], quote := "A description of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include representative details in notice", refs := [⟨UsLaw.Cfr.T22.«s521.12», "a", some 0⟩], quote := "The name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.12», "b/6", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "include other appropriate matters in notice", refs := [⟨UsLaw.Cfr.T22.«s521.12», "a", some 0⟩], quote := "Such other matters as the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s521_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.13», "a", some 0⟩, rules := [{ kind := .establishment, who := "parties", what := "defendant and Broadcasting Board of Governors", quote := "parties to the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.13», "b", some 1⟩, rules := [{ kind := .right, who := "private plaintiff", what := "participate in proceedings per False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s521_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "participate in hearing as ALJ", quote := "may not, in such case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "participate or advise in initial decision review", exc := ["as witness or representative in public proceedings"], quote := "Participate or advise in the initial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "make collection of penalties and assessments", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "investigating and reviewing officials", what := "supervise or direct ALJ", quote := "ALJ shall not be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.14», "c", some 5⟩, rules := [{ kind := .permission, who := "Government representative", what := "be employed anywhere in agency", refs := [⟨UsLaw.Cfr.T22.«s521.14», "a", some 0⟩], quote := "representative for the Government may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s521_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matters", exc := ["on notice and opportunity for all"], quote := "No party or person (except employees" },
        { kind := .permission, who := "person or party", what := "inquire about status or routine administrative procedures", quote := "This provision does not prohibit a" }] }],
    worded := [none] }

noncomputable def c_s521_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.16», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion with ALJ for disqualification", quote := "party may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file disqualification motion promptly upon discovery", quote := "filed promptly upon the party's discovery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "state specific facts and include good-faith certificate", refs := [⟨UsLaw.Cfr.T22.«s521.16», "b", some 1⟩], quote := "Such affidavit shall state specific facts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.16», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until resolving disqualification", refs := [⟨UsLaw.Cfr.T22.«s521.16», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s521.16», "f/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s521.16», "f/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s521.16», "f/3", some 8⟩], quote := "ALJ shall proceed no further" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["reviewing official is disqualified"], refs := [⟨UsLaw.Cfr.T22.«s521.16», "e", some 4⟩], quote := "ALJ shall dismiss the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], refs := [⟨UsLaw.Cfr.T22.«s521.16», "e", some 4⟩], quote := "case shall be reassigned promptly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "Director", what := "determine disqualification on appeal of initial decision", cond := ["ALJ denies motion to disqualify"], refs := [⟨UsLaw.Cfr.T22.«s521.16», "e", some 4⟩], quote := "Director may determine the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s521_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised", quote := "Be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in conferences held by ALJ", quote := "Participate in any conference held" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery", quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to issues", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments permitted by ALJ", quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.17», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs and proposed findings", when := "after the hearing", quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s521_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, ensure record", quote := "ALJ shall conduct a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, place", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Set and change the date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Continue or recess the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and documents", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Issue subpoenas to be served within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and time of discovery", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Regulate the scope and time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate hearing course and conduct of persons", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Regulate the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, limit evidence", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon motion", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "take official notice of facts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon motion", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing remotely", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Conduct any conference, argument, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise authority necessary to carry out responsibilities", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find treaties, agreements, statutes, or regulations invalid", refs := [⟨UsLaw.Cfr.T22.«s521.18», "a", some 0⟩], quote := "does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s521_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule prehearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule prehearing conference upon party motion", when := "reasonable time in advance of hearing", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "ALJ shall schedule at least one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss simplification of issues at prehearing conference", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss pleading amendments at prehearing conference", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "necessity or desirability of amendments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss stipulations and admissions at prehearing conference", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "Stipulations and admissions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss submission on stipulated record", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "agree to submission of the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss waiver of appearance at oral hearing", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "party chooses to waive appearance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss limitation of number of witnesses", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss scheduling dates for witness lists", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "Scheduling dates for the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss discovery at prehearing conference", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "Discovery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss time and place for hearing", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "time and place for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss other matters expediting disposition", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "other matters as may tend" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.19», "d", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order containing agreed or ordered matters", refs := [⟨UsLaw.Cfr.T22.«s521.19», "a", some 0⟩], quote := "ALJ shall issue an order containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s521_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to BBG", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Claim", what := "request, demand, or submission made to BBG", quote := "Made to the Broadcasting Board of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "2/i/A", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "claim for property or services provided by US", quote := "Provided such property or services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "2/i/B", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "claim for property or services funded by US", quote := "Provided any portion of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "2/i/C", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "claim where US will reimburse for property or services", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "2/ii/A", some 7⟩, rules := [{ kind := .definition, who := "Claim", what := "claim where US provided portion of money", quote := "Provided any portion of the money" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "2/ii/B", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "claim where US will reimburse for money paid", quote := "Will reimburse such recipient or party" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "3", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "request decreasing obligation to pay BBG", quote := "Made to the Broadcasting Board of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "3/i", some 10⟩, rules := [{ kind := .definition, who := "Statement", what := "representation respecting contract or bid with BBG", quote := "A contract with, or a bid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.2», "3/ii", some 11⟩, rules := [{ kind := .definition, who := "Statement", what := "representation respecting federally assisted grant, loan, or benefit", quote := "A grant, loan, or benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s521_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant non-privileged materials upon written request", exc := ["subject to privilege under Federal law"], refs := [⟨UsLaw.Cfr.T22.«s521.4», "b", some 4⟩], quote := "defendant may review any relevant and" },
        { kind := .right, who := "defendant", what := "obtain copies of materials upon payment", quote := "defendant may obtain copies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain exculpatory information upon written request", quote := "defendant also may obtain a copy" },
        { kind := .duty, who := "reviewing official", what := "disclose exculpatory portion of otherwise privileged document", refs := [⟨UsLaw.Cfr.T22.«s521.20», "b", some 1⟩], quote := "only that portion containing exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "defendant", what := "discover notice sent to Attorney General", refs := [⟨UsLaw.Cfr.T22.«s521.5», "", none⟩], quote := "not discoverable under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.20», "d", some 3⟩, rules := [{ kind := .right, who := "defendant", what := "file motion with ALJ to compel disclosure", when := "following filing of answer per § 521.9", refs := [⟨UsLaw.Cfr.T22.«s521.9», "", none⟩], quote := "motion to compel disclosure of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s521_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request production of documents for inspection", quote := "Requests for production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request admissions of document authenticity or facts", quote := "Requests for admissions of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "submit written interrogatories", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "conduct depositions", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers", scope := "this section, § 521.22, § 521.23", refs := [⟨UsLaw.Cfr.T22.«s521.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s521.23», "", none⟩], quote := "term “documents” includes information, documents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed to by parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ shall regulate the timing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩, rules := [{ kind := .right, who := "party", what := "file motion for discovery with ALJ", refs := [⟨UsLaw.Cfr.T22.«s521.21», "c", some 6⟩], quote := "party seeking discovery may file" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/2", some 9⟩, rules := [{ kind := .right, who := "party", what := "file opposition or motion for protective order", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s521.24», "", none⟩], quote := "Within ten days of service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["necessary for expeditious, fair consideration"], refs := [⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩], quote := "ALJ may grant a motion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/3/ii", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery is not unduly costly"], refs := [⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩], quote := "Is not unduly costly or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/3/iii", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery will not unduly delay proceeding"], refs := [⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩], quote := "Will not unduly delay the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery does not seek privileged info"], refs := [⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩], quote := "Does not seek privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery allowed", refs := [⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩], quote := "burden of showing that discovery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s521.24», "", none⟩], quote := "grant discovery subject to a protective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena for deponent specifying details", cond := ["motion for deposition is granted"], refs := [⟨UsLaw.Cfr.T22.«s521.21», "d/1", some 8⟩], quote := "ALJ shall issue a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena per § 521.8", refs := [⟨UsLaw.Cfr.T22.«s521.21», "e/1", some 18⟩, ⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "party seeking to depose shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "e/3", some 20⟩, rules := [{ kind := .right, who := "deponent", what := "file motion to quash or protective order", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T22.«s521.21», "e/1", some 18⟩], quote := "deponent may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available", refs := [⟨UsLaw.Cfr.T22.«s521.21», "e/1", some 18⟩], quote := "provide for the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.21», "f", some 22⟩, rules := [{ kind := .duty, who := "party", what := "bear own discovery costs", quote := "Each party shall bear its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s521_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, statements, and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T22.«s521.33», "b", some 1⟩], quote := "parties shall exchange witness lists" },
        { kind := .duty, who := "party relying on transcript", what := "provide copies of specific transcript pages", when := "at time documents are exchanged", refs := [⟨UsLaw.Cfr.T22.«s521.22», "a", some 0⟩], quote := "provide each party with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness or unexchanged exhibit", cond := ["party objects"], exc := ["good cause or no prejudice found"], refs := [⟨UsLaw.Cfr.T22.«s521.22», "a", some 0⟩], quote := "ALJ shall not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility", exc := ["another party objects within set time"], refs := [⟨UsLaw.Cfr.T22.«s521.22», "a", some 0⟩], quote := "shall be deemed to be authentic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s521_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.23», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request ALJ issue hearing subpoena", quote := "request that the ALJ issue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.23», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "require individual to produce hearing documents", refs := [⟨UsLaw.Cfr.T22.«s521.23», "a", some 0⟩], quote := "require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file written request specifying documents and witnesses", exc := ["otherwise allowed for good cause"], when := "not less than 15 days before", refs := [⟨UsLaw.Cfr.T22.«s521.23», "a", some 0⟩], quote := "file a written request therefor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.23», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify time, place, and documents in subpoena", refs := [⟨UsLaw.Cfr.T22.«s521.23», "a", some 0⟩], quote := "subpoena shall specify the time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena per § 521.8", refs := [⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "party seeking the subpoena shall" },
        { kind := .permission, who := "party seeking subpoena", what := "serve party or controlled individual by mail", refs := [⟨UsLaw.Cfr.T22.«s521.23», "a", some 0⟩], quote := "may be served by first class" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.23», "f", some 5⟩, rules := [{ kind := .right, who := "recipient of subpoena", what := "file motion to quash within specified time", when := "within 10 days or before compliance", refs := [⟨UsLaw.Cfr.T22.«s521.23», "a", some 0⟩], quote := "file with the ALJ a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s521_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩, rules := [{ kind := .right, who := "party or prospective witness", what := "file motion for protective order", quote := "file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be had", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery on specified terms and conditions", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "discovery may be had only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order alternate discovery method", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "method of discovery other than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "limit discovery matters or scope", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "certain matters not be inquired" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted only with designated persons", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "conducted with no one present" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery contents or evidence sealed", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "discovery or evidence be sealed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order sealed deposition opened only by order", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "deposition after being sealed be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "order confidential or investigative matters protected", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "trade secret or other confidential" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order simultaneous filing of sealed documents", refs := [⟨UsLaw.Cfr.T22.«s521.24», "a", some 0⟩], quote := "simultaneously file specified documents or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s521_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fee and mileage costs", amt := "district court amounts", quote := "pay the cost of the fee" },
        { kind := .duty, who := "person serving subpoena", what := "accompany subpoena with fee and mileage check", exc := ["issued for Broadcasting Board of Governors"], quote := "check for witness fees and mileage" },
        { kind := .exemption, who := "Broadcasting Board of Governors", what := "omit fee check when serving subpoena", quote := "check for witness fees and mileage need not accompany" }] }],
    worded := [none] }

noncomputable def c_s521_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person filing with ALJ", what := "include original and two copies", quote := "include an original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person filing pleading or paper", what := "include specified caption and use or translate English", quote := "Every pleading and paper filed in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person filing pleading or paper", what := "sign and include address and telephone number", quote := "Every pleading and paper shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers mailed", what := "deemed filed when mailed", quote := "Papers are considered filed when they are mailed" },
        { kind := .procedure, who := "party or representative", what := "establish mailing date by certificate or mailing proof", quote := "Date of mailing may be established by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.26», "b", some 5⟩, rules := [{ kind := .duty, who := "party filing document with ALJ", what := "serve copy on every other party at filing", refs := [⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "serve a copy of such document" },
        { kind := .procedure, who := "party serving document", what := "deliver copy or place in mail postage prepaid", refs := [⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "delivering a copy or by placing a copy" },
        { kind := .duty, who := "party serving represented party", what := "serve representative in lieu of party", quote := "service shall be made upon such representative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "shall be proof of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s521_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin day after event and include next business day if holiday", quote := "time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude intermediate weekends and holidays", when := "period is less than seven days", quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "person responding", what := "add five days to permitted response time", when := "document served or issued by mail", amt := "5 days", quote := "additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s521_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for ALJ order", what := "apply by motion stating relief, authority, and facts", quote := "Any application to the ALJ for an order" },
        { kind := .duty, who := "moving party", what := "file motion with ALJ and serve on all parties", quote := "filed with the ALJ and served" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.28», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["made during prehearing conference or hearing"], quote := "all motions shall be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "require that oral motions be reduced to writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion", when := "within 15 days after service or ALJ time", refs := [⟨UsLaw.Cfr.T22.«s521.28», "c", some 2⟩], quote := "file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["consent of parties or following hearing"], quote := "ALJ may not grant a written motion" },
        { kind := .permission, who := "ALJ", what := "overrule or deny written motion without awaiting response", quote := "overrule or deny such motion without awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of motions before hearing", quote := "dispose of all outstanding motions prior to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s521_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply, prosecute, or misconduct", refs := [⟨UsLaw.Cfr.T22.«s521.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s521.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s521.29», "a/3", some 3⟩], quote := "ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "relate sanctions reasonably to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T22.«s521.29», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s521.29», "d", some 10⟩, ⟨UsLaw.Cfr.T22.«s521.29», "e", some 11⟩], quote := "reasonably relate to the severity and nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "c", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "impose inferences, admissions, evidence preclusion, or strike pleadings", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T22.«s521.29», "c/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s521.29», "c/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s521.29», "c/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s521.29», "c/4", some 9⟩], quote := "party fails to comply with an order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend"], quote := "ALJ may dismiss the action or may issue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely document", quote := "refuse to consider any motion, request, response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s521_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for knowingly making false claim", amt := "up to $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for claim supported by false statement", amt := "up to $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/1/iii/A", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for claim omitting material fact", amt := "up to $5,000", refs := [⟨UsLaw.Cfr.T22.«s521.3», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T22.«s521.3», "a/1/iii/C", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "condition that claim is false due to omission", quote := "Is false, fictitious, or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/1/iii/C", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "condition that duty existed to include material fact", quote := "person making such statement has a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/1/iv", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for claim for unprovided property or services", amt := "up to $5,000", quote := "shall be subject, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "request or demand", what := "each individual request constitutes separate claim", quote := "constitutes a separate claim." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "deemed made to BBG when made to agent or intermediary", quote := "considered made to the Broadcasting Board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of payment", quote := "subject to a civil penalty regardless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "assessment of up to twice claim amount if paid", amt := "up to 2 * claim", refs := [⟨UsLaw.Cfr.T22.«s521.3», "a/1", some 1⟩], quote := "subject to an assessment of not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "b/1/i/A", some 16⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for making certified false statement", amt := "up to $5,000", refs := [⟨UsLaw.Cfr.T22.«s521.3», "b/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "b/1/i/B", some 17⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for making certified misleading omitted statement", amt := "up to $5,000", refs := [⟨UsLaw.Cfr.T22.«s521.3», "b/1/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "b/1/ii", some 18⟩, rules := [{ kind := .effect, who := "statement", what := "requirement of express certification of truthfulness", quote := "Contains or is accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "representation", what := "each written certification constitutes separate statement", quote := "constitutes a separate statement." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "deemed made to BBG when made to agent", quote := "considered made to the Broadcasting Board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "c", some 21⟩, rules := [{ kind := .effect, who := "liability", what := "no proof of specific intent to defraud required", quote := "No proof of specific intent to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "d", some 22⟩, rules := [{ kind := .effect, who := "person", what := "each liable person may be held liable for penalty", quote := "each such person may be held" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.3», "e", some 23⟩, rules := [{ kind := .effect, who := "person", what := "assessment may be imposed jointly and severally", quote := "jointly and severally against any combination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s521_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record to determine liability and amounts", refs := [⟨UsLaw.Cfr.T22.«s521.3», "", none⟩], quote := "conduct a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "prove defendant liability and aggravating factors by preponderance", quote := "prove defendant's liability and any aggravating factors" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "prove any affirmative defenses and any mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.30», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "keep hearing open to public", exc := ["otherwise ordered for good cause"], quote := "hearing shall be open to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s521_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and Director", what := "evaluate mitigating and aggravating circumstances and articulate reasons", quote := "evaluate any circumstances that mitigate or aggravate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ and Director", what := "consider nonexhaustive factors in determining penalties and assessments", refs := [⟨UsLaw.Cfr.T22.«s521.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T22.«s521.31», "b/16", some 17⟩], quote := "factors are among those that may influence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.31», "c", some 18⟩, rules := [{ kind := .other, who := "ALJ and Director", what := "may consider other mitigating or aggravating factors", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s521_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.32», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in defendant district, claim district, or agreed place", refs := [⟨UsLaw.Cfr.T22.«s521.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s521.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s521.32», "a/3", some 3⟩], quote := "hearing may be held" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.32», "b", some 4⟩, rules := [{ kind := .right, who := "party", what := "present arguments regarding location of hearing", quote := "have the opportunity to present arguments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.32», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ and parties", what := "hold hearing at place and time ordered by ALJ", quote := "held at the place and at the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s521_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "give oral testimony under oath or affirmation", exc := ["admitted as written statement or deposition"], refs := [⟨UsLaw.Cfr.T22.«s521.33», "b", some 1⟩], quote := "testimony at the hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony as written statement or deposition", refs := [⟨UsLaw.Cfr.T22.«s521.22», "a", some 0⟩], quote := "testimony may be admitted in the form" },
        { kind := .duty, who := "proponent of written statement", what := "provide statement and address to parties timely", refs := [⟨UsLaw.Cfr.T22.«s521.22», "a", some 0⟩], quote := "Any such written statement must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogation and evidence", refs := [⟨UsLaw.Cfr.T22.«s521.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s521.33», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s521.33», "c/3", some 5⟩], quote := "exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure", quote := "permit the parties to conduct such cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination beyond scope of direct examination", quote := "witness may be cross-examined on matters relevant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion", exc := ["individual party, designated officer/employee, or essential person"], refs := [⟨UsLaw.Cfr.T22.«s521.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s521.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s521.33», "f/3", some 11⟩], quote := "ALJ shall order witnesses excluded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.33», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s521_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", quote := "not be bound by the Federal Rules" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "may apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "exclude irrelevant and immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if unfair prejudice substantially outweighs probative value", quote := "evidence may be excluded if its probative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude privileged evidence", quote := "evidence may be excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.34», "f", some 5⟩, rules := [{ kind := .effect, who := "offer of compromise or settlement", what := "inadmissible under Federal Rule of Evidence 408", refs := [⟨UsLaw.Cfr.T22.«s521.34», "f", some 5⟩], quote := "Evidence concerning offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "permit the parties to introduce rebuttal witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.34», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "examine all documents and evidence taken for record", exc := ["ordered otherwise pursuant to § 521.24"], refs := [⟨UsLaw.Cfr.T22.«s521.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s521_35 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.35», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed" },
        { kind := .right, who := "person", what := "obtain transcripts from ALJ at duplication cost", amt := "actual duplication cost", quote := "Transcripts may be obtained following the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.35», "b", some 1⟩, rules := [{ kind := .effect, who := "admitted evidence and filed papers", what := "constitute record for ALJ and Director decision", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy hearing record upon reasonable fee", exc := ["ordered otherwise pursuant to § 521.24"], refs := [⟨UsLaw.Cfr.T22.«s521.24», "", none⟩], quote := "inspected and copied (upon payment of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s521_36 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.36», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require post-hearing briefs or permit reply briefs", quote := "require the parties to file post-hearing" },
        { kind := .permission, who := "party", what := "file post-hearing brief with optional findings and conclusions", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix filing time not exceeding 60 days from transcript", amt := "up to 60 days", quote := "fix the time for filing briefs" }] }],
    worded := [none] }

noncomputable def c_s521_37 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", refs := [⟨UsLaw.Cfr.T22.«s521.37», "b", some 1⟩], quote := "issue an initial decision based only on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.37», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include findings on violation and penalty amount", refs := [⟨UsLaw.Cfr.T22.«s521.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s521.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s521.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s521.31», "", none⟩], quote := "findings of fact shall include a finding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and appeal rights within 90 days", when := "within 90 days after briefs expired", quote := "promptly serve the initial decision on all" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay reason and set new deadline", cond := ["ALJ fails to meet 90-day deadline"], quote := "notify the parties of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of Director 30 days after issuance", exc := ["timely appealed or reconsideration filed"], when := "30 days after issuance", quote := "constitute the final decision of the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s521_38 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.38», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration within 20 days", exc := ["initial decision revised under paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s521.38», "d", some 3⟩], quote := "file a motion for reconsideration of the" },
        { kind := .effect, who := "service by mail", what := "presumed received 5 days from mailing", when := "service made by mail", amt := "5 days", quote := "receipt will be presumed to be five" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state claimed errors and accompany motion with supporting brief", quote := "Every such motion must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file response to reconsideration motion without ALJ request", quote := "allowed only upon request of the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file reconsideration motion on revised initial decision", quote := "No party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny motion or issue revised initial decision", quote := "dispose of a motion for reconsideration by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision 30 days after reconsideration denied", exc := ["timely appealed under § 521.39"], when := "30 days after denial", refs := [⟨UsLaw.Cfr.T22.«s521.39», "", none⟩], quote := "final and binding on the parties 30" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final decision 30 days after issuance", exc := ["timely appealed under § 521.39"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T22.«s521.39», "", none⟩], quote := "constitute the final decision of the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s521_39 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant", what := "appeal initial decision to Director by filing notice", refs := [⟨UsLaw.Cfr.T22.«s521.39», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s521.39», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s521.39», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s521.39», "b/4", some 5⟩], quote := "Any defendant who has filed a timely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file appeal notice before reconsideration period expires", refs := [⟨UsLaw.Cfr.T22.«s521.38», "", none⟩], quote := "No notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "b/2", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file notice of appeal within 30 days after disposition", cond := ["reconsideration motion timely filed"], when := "within 30 days after denial/revision", quote := "notice of appeal may be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party", what := "file notice of appeal within 30 days after decision", cond := ["no reconsideration motion timely filed"], when := "within 30 days after decision", quote := "notice of appeal must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "b/4", some 5⟩, rules := [{ kind := .power, who := "Director", what := "extend 30-day appeal period for additional 30 days", cond := ["request filed within period showing good cause"], amt := "30 days", quote := "extend the initial 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to Director", when := "timely notice filed and reconsideration period expired", refs := [⟨UsLaw.Cfr.T22.«s521.38», "", none⟩], quote := "forward the record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "d", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany appeal notice with brief specifying exceptions", quote := "accompanied by a written brief specifying exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "e", some 8⟩, rules := [{ kind := .permission, who := "Government representative", what := "file opposition brief within 30 days of receiving notice", when := "within 30 days of receipt", quote := "file a brief in opposition to exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "f", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "appear personally before Director", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "g", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling of ALJ", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "h", some 11⟩, rules := [{ kind := .prohibition, who := "Director", what := "consider objection not raised before ALJ", exc := ["extraordinary circumstances caused failure"], quote := "shall not consider any objection that was" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "i", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "remand matter to ALJ for additional material evidence", cond := ["materiality and reasonable grounds shown"], quote := "remand the matter to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "j", some 13⟩, rules := [{ kind := .power, who := "Director", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "affirm, reduce, reverse, compromise, remand" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "k", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "serve decision and judicial review statement on each party", quote := "promptly serve each party to the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.39», "l", some 15⟩, rules := [{ kind := .effect, who := "Director determination of liability", what := "becomes final and unreviewable", exc := ["review petition filed under 31 USC 3805"], when := "within 60 days after service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T22.«s521.3», "", none⟩], quote := "final and is not subject to judicial" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s521_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify of authority and identify records sought in subpoena", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents", quote := "may designate a person to act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification regarding production of documents", quote := "shall be required to tender to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report to reviewing official if action warranted", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "investigating official shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.4», "c", some 5⟩, rules := [{ kind := .power, who := "investigating official", what := "refer allegations to DOJ or defer report", refs := [⟨UsLaw.Cfr.T22.«s521.4», "b", some 4⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.4», "d", some 6⟩, rules := [{ kind := .effect, who := "investigating official", what := "does not modify responsibility to report criminal violations", quote := "Nothing in this section modifies any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s521_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.40», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "stay administrative process immediately upon DOJ finding", cond := ["DOJ transmits written finding"], quote := "stay the process immediately" },
        { kind := .power, who := "Director", what := "resume process only upon written authorization of Attorney General", quote := "" }] }],
    worded := [none] }

noncomputable def c_s521_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending reconsideration or appeal", quote := "stayed automatically pending disposition of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain administrative stay following Director final decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s521_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.42», "", none⟩, rules := [{ kind := .other, who := "district court", what := "has judicial review jurisdiction under 31 U.S.C. 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of title 31, United" }] }],
    worded := [none] }

noncomputable def c_s521_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.43», "", none⟩, rules := [{ kind := .other, who := "collection actions", what := "authorized under 31 U.S.C. 3806 and 3808(b)", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b) of title" }] }],
    worded := [none] }

noncomputable def c_s521_44 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.44», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "collect final penalties or assessments by administrative offset", exc := ["offset against tax refund owing to defendant"], refs := [⟨UsLaw.Cfr.T22.«s521.42», "", none⟩, ⟨UsLaw.Cfr.T22.«s521.43», "", none⟩, ⟨UsLaw.Cfr.T22.«s521.46», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s521_45 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.45», "", none⟩, rules := [{ kind := .duty, who := "collecting official", what := "deposit collections into Treasury as miscellaneous receipts", exc := ["31 U.S.C. 3806(g) provides otherwise"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "deposited as miscellaneous receipts in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s521_46 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "make offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "settle case before initial decision is issued", when := "after complaint permitted until initial decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.46», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "settle case after ALJ initial decision", exc := ["collection or judicial review action pending"], refs := [⟨UsLaw.Cfr.T22.«s521.42», "", none⟩, ⟨UsLaw.Cfr.T22.«s521.43», "", none⟩], quote := "Director has exclusive authority to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "settle case during collection action or judicial review", refs := [⟨UsLaw.Cfr.T22.«s521.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms to authorized officials", refs := [⟨UsLaw.Cfr.T22.«s521.46», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s521.46», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s521.46», "d", some 3⟩], quote := "investigating official may recommend settlement terms" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to Director or Attorney General", refs := [⟨UsLaw.Cfr.T22.«s521.46», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s521.46», "d", some 3⟩], quote := "reviewing official may recommend settlement terms" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.46», "f", some 5⟩, rules := [{ kind := .duty, who := "settling parties", what := "put compromise or settlement in writing", quote := "compromise or settlement must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s521_47 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.47», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "serve notice of hearing within 6 years of claim", amt := "6 years", refs := [⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "notice of hearing with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.47», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 521.10(b)", what := "deemed notice of hearing if answer untimely", refs := [⟨UsLaw.Cfr.T22.«s521.10», "b", some 1⟩], quote := "deemed notice of hearing for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.47», "c", some 2⟩, rules := [{ kind := .power, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s521_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice of intention to Attorney General", cond := ["adequate evidence person liable under § 521.3"], refs := [⟨UsLaw.Cfr.T22.«s521.4», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s521.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s521.7», "", none⟩], quote := "the reviewing official shall transmit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasons in notice", refs := [⟨UsLaw.Cfr.T22.«s521.5», "a", some 0⟩], quote := "Such notice shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement specifying evidence in notice", refs := [⟨UsLaw.Cfr.T22.«s521.5», "a", some 0⟩], quote := "A statement specifying the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include description of claims or statements", refs := [⟨UsLaw.Cfr.T22.«s521.5», "a", some 0⟩], quote := "A description of the claims" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include estimate of amount requested or demanded", refs := [⟨UsLaw.Cfr.T22.«s521.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s521.3», "", none⟩], quote := "An estimate of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of exculpatory or mitigating circumstances", refs := [⟨UsLaw.Cfr.T22.«s521.5», "a", some 0⟩], quote := "A statement of any exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasonable collection prospect", refs := [⟨UsLaw.Cfr.T22.«s521.5», "a", some 0⟩], quote := "A statement that there is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s521_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 521.7", cond := ["Department of Justice approves complaint issuance"], refs := [⟨UsLaw.Cfr.T22.«s521.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "The reviewing official may issue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 521.7", cond := ["claim amount does not exceed $150,000"], amt := "$150,000", refs := [⟨UsLaw.Cfr.T22.«s521.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s521.3», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s521.6», "b", some 3⟩], quote := "does not exceed $150,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously", quote := "a related group of claims" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.6», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims in complaint", quote := "authority to join in a single" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s521_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant per § 521.8", when := "on or after Department of Justice approves", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s521.8», "", none⟩], quote := "the reviewing official may serve" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations of liability in complaint", refs := [⟨UsLaw.Cfr.T22.«s521.7», "a", some 0⟩], quote := "The complaint shall state" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state maximum penalties and assessments amount", refs := [⟨UsLaw.Cfr.T22.«s521.7», "a", some 0⟩], quote := "The maximum amount of penalties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state instructions for filing answer and hearing", refs := [⟨UsLaw.Cfr.T22.«s521.7», "a", some 0⟩], quote := "Instructions for filing an answer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state consequences of failing to timely answer", refs := [⟨UsLaw.Cfr.T22.«s521.7», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s521.10», "", none⟩], quote := "That failure to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of regulations", when := "at same time complaint is served", quote := "he or she shall serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s521_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve complaint by certified mail or FRCP 4(d)", quote := "Service of a complaint must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "serving party", what := "prove service by affidavit of individual serving", refs := [⟨UsLaw.Cfr.T22.«s521.8», "a", some 0⟩], quote := "Affidavit of the individual serving" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "serving party", what := "prove service by USPS return receipt card", refs := [⟨UsLaw.Cfr.T22.«s521.8», "a", some 0⟩], quote := "A United States Postal Service return" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "serving party", what := "prove service by written acknowledgment of receipt", refs := [⟨UsLaw.Cfr.T22.«s521.8», "a", some 0⟩], quote := "Written acknowledgment of receipt by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.8», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "serving party", what := "prove service abroad authenticated per Convention", refs := [⟨UsLaw.Cfr.T22.«s521.8», "a", some 0⟩], quote := "authenticated in accordance with the Convention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s521_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s521.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s521.9», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer within 30 days", when := "within 30 days of service", quote := "The defendant may request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each liability allegation", refs := [⟨UsLaw.Cfr.T22.«s521.9», "a", some 0⟩], quote := "Shall admit or deny each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied on", refs := [⟨UsLaw.Cfr.T22.«s521.9», "a", some 0⟩], quote := "Shall state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties should be below maximum", refs := [⟨UsLaw.Cfr.T22.«s521.9», "a", some 0⟩], quote := "May state any reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state representative details in answer", refs := [⟨UsLaw.Cfr.T22.«s521.9», "a", some 0⟩], quote := "Shall state the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s521.9», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general denial and request extension", when := "within 30 days from service", refs := [⟨UsLaw.Cfr.T22.«s521.9», "b", some 1⟩], quote := "file with the reviewing official" },
        { kind := .duty, who := "reviewing official", what := "file complaint, general answer, and request with ALJ", refs := [⟨UsLaw.Cfr.T22.«s521.11», "", none⟩], quote := "reviewing official shall file promptly" },
        { kind := .power, who := "ALJ", what := "grant defendant up to 30 additional days", cond := ["good cause shown"], quote := "ALJ may grant the defendant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s53.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s53.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "citizen of the United States", what := "enter or depart United States without passport", exc := ["excepted under 22 CFR 53.2"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "", none⟩], quote := "unlawful for a citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.1», "b", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "United States as defined in 8 U.S.C. 1185(c)", refs := [⟨UsLaw.Usc.T8.«s1185», "c", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s53.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "U.S. citizens", what := "not required to bear U.S. passports", when := "traveling directly between parts of US", refs := [⟨UsLaw.Cfr.T22.«s41.0», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.1», "", none⟩], quote := "not required to bear U.S. passports" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "U.S. citizen", what := "not required to bear a valid passport", cond := ["active duty Armed Forces member", "in uniform or bearing identifying documents", "under official orders or permit", "carrying military identification card"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "not required to bear a valid U.S. passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "U.S. citizen", what := "not required to bear a valid passport", cond := ["cruise ship entirely in Western Hemisphere", "departs and returns to same US port"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "traveling entirely within the Western Hemisphere" },
        { kind := .permission, who := "U.S. citizen", what := "may present photo ID and specified birth or naturalization document", cond := ["cruise travel under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b/2", some 3⟩], quote := "may present a government-issued photo identification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "U.S. citizen seaman", what := "not required to bear a valid passport", cond := ["carrying unexpired Merchant Marine Document on maritime business"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "traveling as a U.S. citizen seaman" },
        { kind := .effect, who := "Merchant Marine Document", what := "not sufficient to establish citizenship for passport issuance", quote := "not sufficient to establish citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/4", some 5⟩, rules := [{ kind := .permission, who := "NEXUS program participant", what := "may present NEXUS card", cond := ["using kiosk or entering at land/sea port"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "may present a valid NEXUS program card" },
        { kind := .permission, who := "U.S. citizen", what := "may present NEXUS card", cond := ["entering from Canada by pleasure vessel"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "may also present a NEXUS program card" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "FAST program participant", what := "may present FAST card at land or sea port-of-entry", cond := ["entering from contiguous territory or adjacent islands"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "may present a valid FAST card" },
        { kind := .permission, who := "SENTRI program participant", what := "may present SENTRI card at land or sea port-of-entry", cond := ["entering from contiguous territory or adjacent islands"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "may present a valid SENTRI card" },
        { kind := .effect, who := "NEXUS, FAST, and SENTRI cards", what := "not sufficient to establish citizenship for passport issuance", quote := "not sufficient to establish citizenship for purposes" },
        { kind := .permission, who := "Native American holders of Form I-872", what := "may present Form I-872 cards", cond := ["arriving at land/sea ports from contiguous territory"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "may present those cards" },
        { kind := .permission, who := "U.S. citizen tribal document holder", what := "may present qualifying tribal document", cond := ["arriving at land/sea ports from contiguous territory"], refs := [⟨UsLaw.Cfr.T8.«s235.1», "e", some 22⟩, ⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "may present that document" },
        { kind := .effect, who := "tribal documents", what := "not sufficient to establish citizenship for passport issuance", quote := "not sufficient to establish citizenship for purposes" },
        { kind := .exemption, who := "U.S. citizen", what := "not required to bear passport if bearing DHS-determined documents", refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "bearing documents or combinations of documents" },
        { kind := .effect, who := "DHS-determined documents", what := "not sufficient to establish citizenship for passport issuance", quote := "not sufficient to establish citizenship for purposes" },
        { kind := .exemption, who := "U.S. citizen", what := "not required to bear passport", cond := ["employed on 1944 treaty works", "bears IBWC card", "traveling for employment"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "employed directly or indirectly on the construction" },
        { kind := .power, who := "Department of State", what := "may waive passport requirement", cond := ["unforeseen emergency"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "waives, pursuant to EO 13323" },
        { kind := .power, who := "Department of State", what := "may waive passport requirement", cond := ["humanitarian or national interest reasons"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b", some 1⟩], quote := "waives, pursuant to EO 13323 of December 30, 2003, Sec 2" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/11/i", some 16⟩, rules := [{ kind := .permission, who := "U.S. citizen under age 16", what := "may present birth certificate, CRBA, or naturalization certificate", cond := ["entering from contiguous territory at land/sea ports"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b/4/ii", some 7⟩], quote := "permitted to present either an original or a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/11/ii", some 17⟩, rules := [{ kind := .permission, who := "U.S. citizen under age 19", what := "may present birth certificate, CRBA, or naturalization certificate", cond := ["traveling with qualifying group", "supervised by adult", "has consent", "arriving from contiguous territory"], refs := [⟨UsLaw.Cfr.T22.«s53.2», "b/4/ii", some 7⟩], quote := "may present either an original or a copy" },
        { kind := .definition, who := "adult", what := "a person who is age 19 or older", scope := "ii/ii", quote := "adult is considered to be a person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/11/ii/A", some 18⟩, rules := [{ kind := .duty, who := "group, organization, or team", what := "must provide specified letterhead information to CBP upon border crossing", refs := [⟨UsLaw.Cfr.T22.«s53.2», "b/11/ii/A/1", some 19⟩, ⟨UsLaw.Cfr.T22.«s53.2», "b/11/ii/A/2", some 20⟩, ⟨UsLaw.Cfr.T22.«s53.2», "b/11/ii/A/3", some 21⟩], quote := "must provide to CBP upon crossing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/11/ii/A/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/11/ii/A/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/11/ii/A/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/11/ii/B", some 22⟩, rules := [{ kind := .duty, who := "adult leader", what := "must certify in writing having obtained parental/guardian consent", refs := [⟨UsLaw.Cfr.T22.«s53.2», "b/11/ii/A", some 18⟩], quote := "must demonstrate parental or legal guardian consent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s53.2», "b/11/ii/C", some 23⟩, rules := [{ kind := .effect, who := "procedure in paragraph", what := "limited to group members under age 19", refs := [⟨UsLaw.Cfr.T22.«s53.2», "b/11/ii", some 17⟩], quote := "limited to members of the group" },
        { kind := .duty, who := "other group members", what := "must comply with other applicable document and inspection requirements", quote := "must comply with other applicable document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s53_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s53.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s53.3», "", none⟩, rules := [{ kind := .duty, who := "appropriate officer at port of entry", what := "report to State Department citizens attempting entry contrary to part", quote := "shall report to the Department of State" }] }],
    worded := [none] }

noncomputable def c_s53_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s53.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s53.4», "", none⟩, rules := [{ kind := .permission, who := "citizen", what := "may use valid U.S. passport when not required", exc := ["travel is otherwise prohibited"], quote := "using a valid U.S. passport" }] }],
    worded := [none] }

noncomputable def c_s530_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.101», "", none⟩, rules := [{ kind := .purpose, who := "section 504 of Rehabilitation Act", what := "prohibits handicap discrimination in agency conducted programs", quote := "prohibit discrimination on the basis of" }] }],
    worded := [none] }

noncomputable def c_s530_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.102», "", none⟩, rules := [{ kind := .other, who := "part 530", what := "applies to all programs or activities conducted by Board", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s530_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate and benefit", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement detailing alleged violation and complainant information", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or have authorized person sign", quote := "It shall be signed by the" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims of discrimination if class complaint", quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person having, recorded with, or regarded having substantial impairment", quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or cosmetic disfigurement or anatomical loss", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or listed diseases and conditions", quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, seeing, working", quote := "Major life activities includes functions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantial impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonsubstantial impairment treated as substantial, attitude-based, or non-impairment", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Historic preservation programs", what := "Board-conducted programs having historic preservation as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or State designation", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Qualified handicapped person", what := "eligible handicapped person for education, services, programs, or employment", refs := [⟨UsLaw.Cfr.T22.«s530.140», "", none⟩], quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials integrity, design, or character", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s530_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.110», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "evaluate current policies and practices and make required modifications", when := "by August 24, 1987", quote := "The Board shall, by August 24," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.110», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "provide opportunity to interested persons to participate in self-evaluation", quote := "The Board shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.110», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "maintain on file and make available for public inspection self-evaluation records", when := "until three years following completion", refs := [⟨UsLaw.Cfr.T22.«s530.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s530.110», "c/2", some 4⟩], quote := "The Board shall, until three years" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s530_111 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.111», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "make information regarding protections available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The Board shall make available to" }] }],
    worded := [none] }

noncomputable def c_s530_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude or discriminate against qualified handicapped person under Board program", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the Board", what := "deny qualified handicapped person opportunity to participate or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the Board", what := "afford qualified handicapped person unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "the Board", what := "provide qualified handicapped person less effective aid, benefit, or service", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "the Board", what := "provide different or separate aid, benefits, or services to handicapped", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "the Board", what := "deny qualified handicapped person opportunity on planning or advisory boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "the Board", what := "limit qualified handicapped person in enjoyment of rights or privileges", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "the Board", what := "deny qualified handicapped person participation in non-separate programs", quote := "The Board may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "the Board", what := "utilize criteria or methods discriminating against qualified handicapped persons", refs := [⟨UsLaw.Cfr.T22.«s530.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T22.«s530.130», "b/3/ii", some 12⟩], quote := "The Board may not, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "the Board", what := "select facility sites that exclude or impair handicapped persons", refs := [⟨UsLaw.Cfr.T22.«s530.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T22.«s530.130», "b/4/ii", some 15⟩], quote := "The Board may not, in determining" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "the Board", what := "use procurement contractor selection criteria that discriminate against handicapped", quote := "The Board, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "the Board", what := "administer licensing or certification programs or standards that discriminate", quote := "The Board may not administer a" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs or activities of licensees or certified entities not covered", quote := "However, the programs or activities of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "the Board", what := "excluding persons from programs lawfully limited to handicapped persons permitted", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.130», "d", some 19⟩, rules := [{ kind := .duty, who := "the Board", what := "administer programs and activities in most integrated setting appropriate", quote := "The Board shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s530_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.140», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate in employment on basis of handicap under Board program", quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "section 501 requirements", what := "apply to employment in federally conducted programs or activities", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s530_149 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.149», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate against qualified handicapped person because Board facilities inaccessible", exc := ["otherwise provided in § 530.150"], refs := [⟨UsLaw.Cfr.T22.«s530.150», "", none⟩], quote := "Except as otherwise provided in § 530.150," }] }],
    worded := [none] }

noncomputable def c_s530_150 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "operate each program so it is readily accessible and usable", refs := [⟨UsLaw.Cfr.T22.«s530.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s530.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s530.150», "a/3", some 3⟩], quote := "The Board shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the Board", what := "need not make each existing facility accessible and usable", quote := "Necessarily require the Board to make" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the Board", what := "need not take action substantially impairing significant historic features", quote := "In the case of historic preservation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the Board", what := "need not take action fundamentally altering program or imposing undue burdens", quote := "Require the Board to take any" },
        { kind := .duty, who := "the Board", what := "prove compliance would result in fundamental alteration or undue burdens", quote := "the Board has the burden of" },
        { kind := .duty, who := "Board head", what := "make decision of alteration or burdens accompanied by written statement", quote := "The decision that compliance would result" },
        { kind := .duty, who := "the Board", what := "take alternative action ensuring benefits if fundamental alteration or burdens exist", quote := "If an action would result in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "b", some 4⟩, rules := [{ kind := .permission, who := "the Board", what := "comply through listed alternative methods without making structural changes", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The Board may comply with the" },
        { kind := .duty, who := "the Board", what := "meet Architectural Barriers Act accessibility requirements when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The Board, in making alterations to" },
        { kind := .duty, who := "the Board", what := "give priority to methods offering programs in most integrated setting", quote := "the Board shall give priority to" },
        { kind := .duty, who := "the Board", what := "give priority to methods providing physical access in historic programs", refs := [⟨UsLaw.Cfr.T22.«s530.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s530.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s530.150», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s530.150», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T22.«s530.150», "b/2/iii", some 9⟩], quote := "the Board shall give priority to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "c", some 10⟩, rules := [{ kind := .duty, who := "the Board", what := "comply with obligations established under this section", when := "by October 21, 1986; structural changes by August 22, 1989", quote := "The Board shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "d", some 11⟩, rules := [{ kind := .duty, who := "the Board", what := "develop transition plan setting forth necessary structural changes", cond := ["structural changes to facilities will be undertaken"], when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T22.«s530.150», "d/1", some 12⟩, ⟨UsLaw.Cfr.T22.«s530.150», "d/2", some 13⟩, ⟨UsLaw.Cfr.T22.«s530.150», "d/3", some 14⟩, ⟨UsLaw.Cfr.T22.«s530.150», "d/4", some 15⟩], quote := "the Board shall develop, by February" },
        { kind := .duty, who := "the Board", what := "provide opportunity to interested persons to participate and inspect plan", quote := "The Board shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.150», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s530_151 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.151», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "design, construct, or alter buildings so readily accessible and usable", quote := "Each building or part of a" },
        { kind := .effect, who := "Architectural Barriers Act standards", what := "apply to buildings covered by this section", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The definitions, requirements, and standards of" }] }],
    worded := [none] }

noncomputable def c_s530_160 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.160», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T22.«s530.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s530.160», "a/2", some 4⟩], quote := "The Board shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "furnish appropriate auxiliary aids where necessary", refs := [⟨UsLaw.Cfr.T22.«s530.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s530.160», "a/1/ii", some 3⟩], quote := "The Board shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "give primary consideration to requests of handicapped person", quote := "the Board shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "the Board", what := "need not provide individually prescribed or personal devices", quote := "The Board need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "use TDDs or equally effective systems for telephonic communication", quote := "Where the Board communicates with applicants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.160», "b", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "ensure interested persons can obtain accessibility information", quote := "The Board shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.160», "c", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "provide signage at primary entrance to inaccessible facilities and symbol at accessible", quote := "The Board shall provide signage at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "the Board", what := "need not take action causing fundamental alteration or undue burdens", quote := "This section does not require the" },
        { kind := .duty, who := "the Board", what := "prove compliance would result in fundamental alteration or undue burdens", quote := "the Board has the burden of" },
        { kind := .duty, who := "Board head", what := "decide alteration or burden based on resources with written statement", quote := "The decision that compliance would result" },
        { kind := .duty, who := "the Board", what := "take alternative action ensuring benefits to maximum extent possible", quote := "the Board shall take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s530_170 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s530.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in Board programs or activities", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s530.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "process section 504 employment complaints under EEOC procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The Board shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "c", some 2⟩, rules := [{ kind := .effect, who := "Director, Office of Equal Employment Opportunity and Civil Rights", what := "responsible for coordinating implementation of this section", quote := "The Director, Office of Equal Employment" },
        { kind := .permission, who := "complainant", what := "send complaints to Director, Office of Equal Employment Opportunity and Civil Rights", quote := "Complaints may be sent to Director," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "d", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "accept and investigate complete complaints within its jurisdiction", quote := "The Board shall accept and investigate" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of discriminatory act", exc := ["extended by Board for good cause"], quote := "All complete complaints must be filed" },
        { kind := .power, who := "the Board", what := "extend 180-day filing deadline for good cause", quote := "The Board may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "e", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "notify complainant promptly and refer complaint lacking Board jurisdiction", quote := "If the Board receives a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "f", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "notify Access Board of complaints alleging building accessibility violations", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The Board shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "g", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "notify complainant of investigation results in specified letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s530.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s530.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s530.170», "g/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s530.170», "k", some 13⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving results letter", exc := ["extended by Board for good cause"], refs := [⟨UsLaw.Cfr.T22.«s530.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "the Board", what := "extend appeal filing period for good cause", quote := "The Board may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the Board", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the Board", what := "notify complainant of appeal results within 60 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s530.170», "k", some 13⟩], quote := "The head of the Board shall" },
        { kind := .duty, who := "head of the Board", what := "determine appeal within 60 days of receiving requested additional information", refs := [⟨UsLaw.Cfr.T22.«s530.170», "k", some 13⟩], quote := "he or she shall have 60" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of investigation and appeal time limits", refs := [⟨UsLaw.Cfr.T22.«s530.170», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s530.170», "j", some 12⟩], quote := "The time limits cited in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s530.170», "l", some 14⟩, rules := [{ kind := .power, who := "the Board", what := "delegate complaint investigation authority to other Federal agencies", exc := ["authority for making final determination"], quote := "The Board may delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "administer Beirut Agreement to facilitate international audio-visual material circulation", quote := "administers the “Beirut Agreement of 1948”" }] }],
    worded := [none] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of State", quote := "Department—means the Department of State." },
        { kind := .definition, who := "Applicant", what := "basic rights holder for export or foreign certificate holder for import", quote := "Applicant— means: (1) The United States" },
        { kind := .definition, who := "Application form", what := "Application for Certificate of International Educational Character Form IAP-17", quote := "Application form—means the Application for Certificate" },
        { kind := .definition, who := "Attestation Officer", what := "Chief Attestation Officer and staff authorized to issue documents", quote := "Attestation Officer—means the Chief Attestation Officer" },
        { kind := .definition, who := "Audio-visual materials", what := "specified films, recordings, slides, models, wallcharts, globes, maps, posters", quote := "Audio-visual materials—means: (1) Films, filmstrips" },
        { kind := .definition, who := "Authentication", what := "process of obtaining Form IA-862 Importation Document", quote := "Authentication—means the process through which" },
        { kind := .definition, who := "Basic rights", what := "world-wide non-restrictive ownership rights in audio-visual materials", quote := "Basic rights—means the world-wide non-restrictive" },
        { kind := .definition, who := "Beirut Agreement", what := "Agreement for Facilitating International Circulation of Visual/Auditory Materials", quote := "Beirut Agreement—means the “Agreement for Facilitating" },
        { kind := .definition, who := "Certificate", what := "document attesting material complies with Article I Beirut Agreement standards", quote := "Certificate—means a document attesting that" },
        { kind := .definition, who := "Certification", what := "process of obtaining certificate of Beirut Agreement Article I compliance", quote := "Certification—means the process of obtaining" },
        { kind := .definition, who := "Collateral instructional material", what := "instructional material prepared or reviewed by subject matter specialist", quote := "Collateral instructional material—means a teacher's" },
        { kind := .definition, who := "Committee on attestation", what := "committee advising Attestation Officer on policy and material evaluation", quote := "Committee on attestation—means the committee which" },
        { kind := .definition, who := "Exports", what := "educational, scientific, cultural audio-visual material sent from US", quote := "Exports—means educational, scientific, and cultural" },
        { kind := .definition, who := "Importation document", what := "Form IA-862 issued by Chief Attestation Officer", quote := "Importation document—means the United States Importation" },
        { kind := .definition, who := "Imports", what := "educational, scientific, cultural audio-visual material brought into US", quote := "Imports—means educational, scientific, and cultural" },
        { kind := .definition, who := "Instruct or inform", what := "teach, train or impart knowledge through subject development", quote := "Instruct or inform—means to teach, train" },
        { kind := .definition, who := "Knowledge", what := "body of facts and principles acquired by study or experience", quote := "Knowledge—means a body of facts and" },
        { kind := .definition, who := "Review Board", what := "panel appointed by Secretary to review Attestation Officer appeals", quote := "Review Board—means the panel appointed" },
        { kind := .definition, who := "Secretary of State", what := "the Secretary of State of the State Department", quote := "Secretary of State—means the Secretary of" },
        { kind := .definition, who := "Serial certification", what := "certification of series materials with samples and post-certification review", quote := "Serial certification—means certification by the Department" },
        { kind := .definition, who := "Subject matter specialist", what := "individual with special skill or knowledge through training or experience", quote := "Subject matter specialist—means an individual who" }] }],
    worded := [none] }

noncomputable def c_s61_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "certify or authenticate audio-visual materials", cond := ["primarily instructs/informs or maintains/diffuses knowledge", "representative, authentic, accurate", "quality sound"], refs := [⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s61.3», "c", some 8⟩], quote := "Department shall certify or authenticate audio-visual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "must not certify or authenticate non-instructional material", refs := [⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩], quote := "not primarily instruct or inform" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "must not certify or authenticate material containing gross misstatements", refs := [⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩], quote := "Contains widespread and gross misstatements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "must not certify or authenticate material that is not technically sound", refs := [⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩], quote := "Is not technically sound." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "must not certify or authenticate material primarily for amusement/entertainment", refs := [⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩], quote := "primary purpose or effect to amuse" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "must not certify or authenticate material primarily informing about spot news", refs := [⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩], quote := "primary purpose or effect to inform" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "must not certify or authenticate material that advertises or raises funds", refs := [⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩], quote := "Stimulates the use of a special" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "must not disqualify material merely because it advocates a viewpoint", refs := [⟨UsLaw.Cfr.T22.«s61.3», "c", some 8⟩], quote := "advocates a particular position or viewpoint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "must not disqualify material merely because it may lend to misinterpretation", refs := [⟨UsLaw.Cfr.T22.«s61.3», "c", some 8⟩], quote := "might lend itself to misinterpretation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "must not disqualify material as inaccurate unless widespread gross misstatements", refs := [⟨UsLaw.Cfr.T22.«s61.3», "c", some 8⟩], quote := "not representative, authentic, or accurate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "must not disqualify material unless lacking instructional/knowledge purpose", refs := [⟨UsLaw.Cfr.T22.«s61.3», "c", some 8⟩], quote := "not augment international understanding and goodwill" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "c/5", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "must not disqualify material merely because it is deemed propaganda", refs := [⟨UsLaw.Cfr.T22.«s61.3», "c", some 8⟩], quote := "opinion of the Department the material" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "d", some 14⟩, rules := [{ kind := .power, who := "Department", what := "may certify or authenticate serial materials prior to production", cond := ["issued serially", "samples and titles provided", "applicant affirms criteria"], refs := [⟨UsLaw.Cfr.T22.«s61.3», "d/1", some 15⟩, ⟨UsLaw.Cfr.T22.«s61.3», "d/2", some 16⟩, ⟨UsLaw.Cfr.T22.«s61.3», "d/3", some 17⟩, ⟨UsLaw.Cfr.T22.«s61.3», "d/4/i", some 19⟩, ⟨UsLaw.Cfr.T22.«s61.3», "d/4/ii", some 20⟩, ⟨UsLaw.Cfr.T22.«s61.3», "d/4/iii", some 21⟩], quote := "Department may certify or authenticate materials" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "d/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "d/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "d/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.3», "e", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible for serial certifications", cond := ["post-certification review finds material fails criteria"], refs := [⟨UsLaw.Cfr.T22.«s61.3», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s61.3», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s61.3», "c", some 8⟩], quote := "applicant will no longer be eligible" },
        { kind := .effect, who := "ineligibility for serial certifications", what := "does not affect eligibility for pre-production reviewed material", refs := [⟨UsLaw.Cfr.T22.«s61.3», "e", some 22⟩], quote := "Ineligibility for serial certifications will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s61_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant seeking export certification", what := "submit completed Application Form, collateral material, and copy or example", quote := "shall submit to the Department a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "issue Certificate", cond := ["submitted materials satisfy certification criteria"], refs := [⟨UsLaw.Cfr.T22.«s61.3», "", none⟩], quote := "Certificate shall be issued." },
        { kind := .duty, who := "exporter", what := "accompany each export shipment with a copy of Certificate", refs := [⟨UsLaw.Cfr.T22.«s61.4», "b", some 1⟩], quote := "copy of such Certificate must accompany" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant seeking import authentication", what := "submit foreign certificate, copy/example of material, and collateral material", quote := "shall submit to the Department a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "issue Importation Document", cond := ["submitted materials satisfy criteria"], refs := [⟨UsLaw.Cfr.T22.«s61.3», "", none⟩], quote := "Importation Document shall be issued." },
        { kind := .duty, who := "importer", what := "present copy of Importation Document to Customs at port", refs := [⟨UsLaw.Cfr.T22.«s61.5», "b", some 1⟩], quote := "copy of such Importation Document must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.6», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "may solicit opinions of subject matter specialists on factual misstatements", quote := "may, in its discretion, solicit the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.6», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "may determine eligibility based partly on specialist and committee opinions", refs := [⟨UsLaw.Cfr.T22.«s61.2», "", none⟩], quote := "determine eligibility of material for certification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.7», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "may request formal review of adverse ruling", when := "within 30 days from Attestation Officer's decision", quote := "request a formal review of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit review request with arguments, data, copy of material", refs := [⟨UsLaw.Cfr.T22.«s61.7», "a", some 0⟩], quote := "request for review must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Review Board", what := "render written decision reversing or affirming ruling", when := "within 30 days from receipt of request", refs := [⟨UsLaw.Cfr.T22.«s61.7», "a", some 0⟩], quote := "Review Board shall render the applicant" },
        { kind := .effect, who := "Review Board decision", what := "constitutes final administrative action", refs := [⟨UsLaw.Cfr.T22.«s61.7», "c", some 2⟩], quote := "Such decision shall constitute final administrative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.8», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not preclude Customs examination or importation laws under 19 USC 1305", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.121», "", none⟩], quote := "Nothing in this part shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "simultaneously furnish copy of Importation Document to Customs Service", quote := "simultaneously furnished the United States Customs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s61.8», "c", some 2⟩, rules := [{ kind := .exemption, who := "mail-delivered articles", what := "exempt from standard Customs User Fee", cond := ["eligible for duty-free entry", "documentation timely filed"], quote := "additionally, not subjected to the standard" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s61.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s61.9», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain general information and forms by writing or calling", quote := "General information and application forms may" }] }],
    worded := [none] }

noncomputable def c_s62_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement Mutual Educational and Cultural Exchange Act of 1961", refs := [⟨UsLaw.Usc.T22.«s2451», "", none⟩], quote := "regulations set forth in this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate public and private entities as Exchange Visitor Program sponsors", refs := [⟨UsLaw.Usc.T22.«s2451», "", none⟩], quote := "Secretary of State of the Department" },
        { kind := .effect, who := "subpart regulations", what := "applicable to all sponsors", quote := "regulations set forth in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.1», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary for ECA", what := "may waive or modify any provision of part for international programs", refs := [⟨UsLaw.Cfr.T22.«s62.1», "a", some 0⟩], quote := "may, in his or her sole" },
        { kind := .duty, who := "Department", what := "publish Federal Register notice when establishing program modifying provisions", refs := [⟨UsLaw.Cfr.T22.«s62.1», "c", some 2⟩], quote := "Department will publish a notice in" },
        { kind := .exemption, who := "Department", what := "not required to publish notice if arrangement does not modify provisions", refs := [⟨UsLaw.Cfr.T22.«s62.1», "c", some 2⟩], quote := "Department need not publish a notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "", none⟩, rules := [{ kind := .duty, who := "Sponsors", what := "effectively administer exchange visitor programs", quote := "Sponsors are responsible for the effective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsors", what := "screen and select eligible prospective exchange visitors", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.10», "a/2", some 2⟩], quote := "Sponsors must establish and utilize" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure program suits background, needs, and experience", quote := "The program is suitable to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure and verify sufficient English language proficiency", quote := "The exchange visitor possesses sufficient proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide specified pre-arrival information and materials", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s62.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.10», "b/3", some 6⟩, ⟨UsLaw.Cfr.T22.«s62.10», "b/4", some 7⟩, ⟨UsLaw.Cfr.T22.«s62.10», "b/5", some 8⟩, ⟨UsLaw.Cfr.T22.«s62.10», "b/6", some 9⟩, ⟨UsLaw.Cfr.T22.«s62.10», "b/7", some 10⟩, ⟨UsLaw.Cfr.T22.«s62.10», "b/8", some 11⟩, ⟨UsLaw.Cfr.T22.«s62.10», "b/9", some 12⟩], quote := "sponsors must provide exchange visitors clear" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide information on Exchange Visitor Program purpose", quote := "The purpose of the Exchange Visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide home-country physical presence requirement information", quote := "The home-country physical presence requirement;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide travel and US entry information", quote := "Travel to and entry into the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide housing information and expected costs", quote := "Housing, including specific information on what" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide itemized list of all fees", quote := "An itemized list of all fees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide description and amount of other costs", quote := "Description and amount of other costs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide health care and insurance information", quote := "Health care and insurance description, costs," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/8", some 11⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide arrival notification requirements", quote := "Arrival notification requirements (e.g., procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "b/9", some 12⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide other preparatory stay information", quote := "Other information that will assist exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩, rules := [{ kind := .duty, who := "Sponsors", what := "offer and record orientation for exchange visitors", refs := [⟨UsLaw.Cfr.T22.«s62.10», "c/1", some 14⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c/2", some 15⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c/3", some 16⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c/4", some 17⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c/5", some 18⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c/6", some 19⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c/7", some 20⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c/8", some 21⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c/9", some 22⟩], quote := "A sponsor must offer and record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include US life and customs in orientation", quote := "Life and customs in the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include local community resources in orientation", quote := "Local community resources (e.g., public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include healthcare, emergency assistance, insurance in orientation", quote := "Available healthcare, emergency assistance, and health" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include program description, location, payments, deductions", quote := "A description of the exchange visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/5", some 18⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include required sponsor rules in orientation", quote := "Sponsor rules that exchange visitors are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/6", some 19⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include sponsor and officer contact information", quote := "Name and address of the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/7", some 20⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include Office of Designation contact and brochure", quote := "The Office of Designation's address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/8", some 21⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include Wilberforce Pamphlet in orientation", quote := "Wilberforce Pamphlet on the Rights and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "c/9", some 22⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include contact and address change reporting requirement", quote := "The requirement that an exchange visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "d", some 23⟩, rules := [{ kind := .duty, who := "sponsor employees", what := "monitor exchange visitors' program participation without retaliation", quote := "Exchange visitors' participation in their exchange" },
        { kind := .prohibition, who := "sponsor or employee of sponsor", what := "retaliate against exchange visitors for protected activities", quote := "No sponsor or employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure activities match Form DS-2019 category", quote := "Ensure that the activities in which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Sponsors", what := "monitor physical location, progress, and welfare", quote := "Monitor the physical location (site of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "d/3", some 26⟩, rules := [{ kind := .duty, who := "Sponsors", what := "require visitors report address/site changes within ten days", quote := "Require that exchange visitors report to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "d/4", some 27⟩, rules := [{ kind := .duty, who := "Sponsors", what := "report address and site changes in SEVIS", when := "within ten business days of notification", quote := "Report in SEVIS within ten business" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "d/5", some 28⟩, rules := [{ kind := .duty, who := "Sponsors", what := "report spouse and dependent email addresses", quote := "Report the email address for each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "e", some 29⟩, rules := [{ kind := .duty, who := "Sponsors", what := "furnish requested records to State Department", quote := "Sponsors must, to the extent lawfully" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "f", some 30⟩, rules := [{ kind := .duty, who := "Sponsors", what := "cooperate with State and DHS inquiries/investigations", quote := "Sponsors must cooperate with any inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.10», "g", some 31⟩, rules := [{ kind := .duty, who := "Sponsors", what := "retain program and visitor records for three years", quote := "Sponsors must retain all records related" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s62_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.11», "", none⟩, rules := [{ kind := .duty, who := "Responsible Officers", what := "train and supervise Alternate Responsible Officers", quote := "Responsible Officers must train and supervise" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Officers and Alternate Responsible Officers", what := "be thoroughly familiar with relevant regulations and laws", quote := "Be thoroughly familiar with the Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Officers and Alternate Responsible Officers", what := "monitor that exchange visitor obtains advice and assistance", quote := "Monitor that the exchange visitor obtains" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Officers and Alternate Responsible Officers", what := "conduct all official communications with State and DHS", quote := "Conduct all official communications relating to" },
        { kind := .duty, who := "sponsor", what := "include program number on State and DHS correspondence", quote := "A sponsor must include its exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Responsible Officers and Alternate Responsible Officers", what := "monitor spam filters to ensure receipt of notices", quote := "Monitor to ensure that that sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Responsible Officers and Alternate Responsible Officers", what := "control and issue Forms DS-2019", refs := [⟨UsLaw.Cfr.T22.«s62.12», "", none⟩], quote := "Control and issue Forms DS-2019" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Sponsors", what := "grant SEVIS access only to designated officers", quote := "Grant access to SEVIS only to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure officers input accurate and updated SEVIS information", quote := "Ensure that Responsible Officers and Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Sponsors", what := "issue Forms DS-2019 only for authorized purposes", refs := [⟨UsLaw.Cfr.T22.«s62.12», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s62.12», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.12», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T22.«s62.12», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T22.«s62.12», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T22.«s62.12», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T22.«s62.12», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T22.«s62.12», "a/3/viii", some 11⟩, ⟨UsLaw.Cfr.T22.«s62.12», "a/3/ix", some 12⟩], quote := "Issue Forms DS-2019 only for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "a/3/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Sponsors", what := "verify prospective visitor eligibility and financial resources", when := "prior to issuing Forms DS-2019", refs := [⟨UsLaw.Cfr.T22.«s62.12», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T22.«s62.12», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T22.«s62.12», "b/1/iii", some 17⟩], quote := "Prior to issuing Forms DS-2019," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "b/2/i", some 19⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure only officers physically in US sign/print", quote := "Only Responsible Officers or Alternate Responsible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure only officers named on forms sign them", quote := "Only Responsible Officers or Alternate Responsible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "b/2/iii", some 21⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure paper forms signed in ink or digitally", quote := "Responsible Officers or Alternate Responsible Officers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "c/1", some 23⟩, rules := [{ kind := .permission, who := "Sponsors", what := "transmit Forms DS-2019 electronically or by mail", quote := "Sponsors may transmit Forms DS-2019" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "c/2", some 24⟩, rules := [{ kind := .permission, who := "Sponsors", what := "mail signed paper forms to third parties", quote := "Sponsors may mail signed paper Forms" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "c/3", some 25⟩, rules := [{ kind := .permission, who := "Sponsors", what := "grant third parties network access to Forms DS-2019", quote := "Sponsors may provide third parties acting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "c/4", some 26⟩, rules := [{ kind := .prohibition, who := "Sponsors", what := "transmit forms if third party retrieved via network", cond := ["sponsor allows third-party network retrieval"], refs := [⟨UsLaw.Cfr.T22.«s62.12», "c/1", some 23⟩], quote := "may not electronically transmit or physically" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Sponsors", what := "submit electronic request for annual Form DS-2019 allotment", quote := "Sponsors must submit an electronic request" },
        { kind := .power, who := "Department of State", what := "determine number of Forms DS-2019 issued", quote := "The Department of State has sole" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Sponsors", what := "include required information in expansion requests", quote := "Requests for program expansion must include" },
        { kind := .power, who := "Department of State", what := "consult officers and determine expansion form allotment", quote := "The Department of State will take" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Responsible Officers and Alternate Responsible Officers", what := "secure SEVIS User Names and passwords", quote := "Responsible Officers and Alternate Responsible Officers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "e/2", some 32⟩, rules := [{ kind := .permission, who := "Sponsors", what := "transmit Forms DS-2019 only to listed parties", refs := [⟨UsLaw.Cfr.T22.«s62.12», "c/1", some 23⟩, ⟨UsLaw.Cfr.T22.«s62.12», "c/2", some 24⟩, ⟨UsLaw.Cfr.T22.«s62.12», "c/3", some 25⟩], quote := "Sponsors may transmit Forms DS-2019" },
        { kind := .duty, who := "Sponsors", what := "transmit Forms DS-2019 to State or DHS", when := "upon request", quote := "sponsors must transmit Forms DS-2019" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Sponsors", what := "use SEVIS reprint function for lost/damaged forms", quote := "Sponsors must use the reprint function" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.12», "e/4", some 34⟩, rules := [{ kind := .duty, who := "Sponsors", what := "destroy damaged or unusable Forms DS-2019", quote := "Sponsors must destroy any damaged and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34] }

noncomputable def c_s62_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Sponsors", what := "validate program participation in SEVIS", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Sponsors must promptly validate an exchange" },
        { kind := .effect, who := "Department of State", what := "validate spouse and dependent SEVIS records automatically", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Accompanying spouses and dependents' SEVIS records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Sponsors", what := "report failure of exchange visitor to begin program", when := "within 30 days after begin date", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Sponsors must report in SEVIS, no" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Sponsors", what := "report withdrawal or early completion in SEVIS", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Sponsors must report in SEVIS any" },
        { kind := .prohibition, who := "Sponsors", what := "alter Program End Date field for early completion", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Sponsors must not alter the “Program" },
        { kind := .effect, who := "SEVIS notification", what := "end sponsor obligations to exchange visitor and dependents", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Such notification in SEVIS ends a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Sponsors", what := "report prior departure of spouse or dependent", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Sponsors must report in SEVIS if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Sponsors", what := "promptly report involuntary program termination in SEVIS", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Sponsors must promptly report in SEVIS" },
        { kind := .prohibition, who := "Sponsors", what := "terminate program of visitor who voluntarily ends program", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "Sponsors must not terminate the program" },
        { kind := .effect, who := "SEVIS notification", what := "end sponsor programmatic obligation and prevent further actions", refs := [⟨UsLaw.Cfr.T22.«s62.13», "a", some 0⟩], quote := "ends a sponsor's programmatic obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure actual and current US addresses reported", refs := [⟨UsLaw.Cfr.T22.«s62.13», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T22.«s62.13», "b/1/ii", some 9⟩], quote := "Sponsors must ensure that the actual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "Sponsors", what := "report US mailing address where mail undeliverable", refs := [⟨UsLaw.Cfr.T22.«s62.13», "b/1", some 7⟩], quote := "Sponsors must report the U.S. mailing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Sponsors", what := "maintain actual address in SEVIS with mailing address", refs := [⟨UsLaw.Cfr.T22.«s62.13», "b/1", some 7⟩], quote := "sponsors must also maintain records in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Sponsors", what := "report site of activity changes in SEVIS", when := "within ten business days of notification", refs := [⟨UsLaw.Cfr.T22.«s62.13», "b", some 6⟩], quote := "Sponsors must report in SEVIS any" },
        { kind := .duty, who := "Sponsors", what := "promptly enter site changes when responsible for placement", refs := [⟨UsLaw.Cfr.T22.«s62.13», "b", some 6⟩], quote := "Sponsors must promptly enter any change" },
        { kind := .duty, who := "Sponsors", what := "identify primary site of activity in SEVIS", cond := ["multiple sites of activity reported"], refs := [⟨UsLaw.Cfr.T22.«s62.13», "b", some 6⟩], quote := "Sponsors must identify the “primary” site" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c", some 11⟩, rules := [{ kind := .duty, who := "Sponsors", what := "report material changes to program within ten days", when := "within ten business days", refs := [⟨UsLaw.Cfr.T22.«s62.13», "c/1", some 12⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/2", some 13⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/3", some 14⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/4", some 15⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/5", some 16⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/6", some 17⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/7", some 18⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/8", some 19⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/9", some 20⟩, ⟨UsLaw.Cfr.T22.«s62.13», "c/10", some 21⟩], quote := "Sponsors must report within ten business" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/8", some 19⟩, rules := [{ kind := .duty, who := "Sponsors", what := "promptly notify State Department of lost/stolen forms", refs := [⟨UsLaw.Cfr.T22.«s62.13», "c", some 11⟩], quote := "a sponsor must notify the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "c/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.13», "d", some 22⟩, rules := [{ kind := .duty, who := "Sponsors", what := "inform State Department of investigations or serious controversies", when := "on or before next business day", quote := "Sponsors must inform the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s62_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "require exchange visitors and accompanying family have sickness and accident insurance", quote := "Sponsors must require that all exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "period of coverage is actual duration of exchange visitor participation", quote := "The period of required coverage is" },
        { kind := .prohibition, who := "sponsor", what := "charge insurance fees beyond demonstrable and justifiable staff time", quote := "Sponsors are not authorized to charge" },
        { kind := .permission, who := "sponsor", what := "offer supplemental entry to exit coverage", quote := "may, offer supplemental “entry to exit”" },
        { kind := .duty, who := "exchange visitor", what := "voluntarily authorize health insurance payroll deductions in writing", cond := ["sponsor provides or arranges health insurance"], quote := "exchange visitor must voluntarily authorize this" },
        { kind := .duty, who := "sponsor", what := "keep exchange visitor insurance authorizations on file", quote := "authorizations must be kept on file" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor", what := "minimum medical coverage of at least $100,000 per accident or illness", amt := "$100,000", quote := "Medical benefits of at least $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "minimum repatriation of remains coverage of $25,000", amt := "$25,000", quote := "Repatriation of remains in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "minimum medical evacuation coverage of $50,000", amt := "$50,000", quote := "medical evacuation of exchange visitors to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "b/4", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "deductibles not to exceed $500 per accident or illness", amt := "$500", quote := "Deductibles not to exceed $500 per" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "c/1", some 7⟩, rules := [{ kind := .permission, who := "sponsor", what := "require reasonable waiting period for pre-existing conditions", quote := "May require a waiting period for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "c/2", some 8⟩, rules := [{ kind := .permission, who := "sponsor", what := "include co-insurance requiring visitor to pay up to 25%", amt := "25%", quote := "May include provisions for co-insurance under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "unreasonably exclude coverage for perils inherent to exchange program activities", quote := "Must not unreasonably exclude coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "d/1", some 11⟩, rules := [{ kind := .effect, who := "sponsor", what := "insurance policy underwritten by insurer meeting specified rating standards", quote := "Underwritten by an insurance corporation having" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "d/2", some 12⟩, rules := [{ kind := .effect, who := "sponsor", what := "insurance policy backed by full faith and credit of home country", quote := "Backed by the full faith and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "d/3", some 13⟩, rules := [{ kind := .effect, who := "sponsor", what := "insurance part of group health benefits program offered by designated sponsor", quote := "Part of a health benefits program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "d/4", some 14⟩, rules := [{ kind := .effect, who := "sponsor", what := "insurance offered through or underwritten by federally qualified HMO or CMP", quote := "Offered through or underwritten by a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "e", some 15⟩, rules := [{ kind := .permission, who := "government agency or public college", what := "self-insure any or all required insurance coverage", cond := ["permitted by law"], quote := "may, if permitted by law, self-insure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "f", some 16⟩, rules := [{ kind := .power, who := "Department of State", what := "permit non-governmental sponsor to self-insure or accept full financial responsibility", cond := ["sponsor shows funds readily available and sufficient"], quote := "Department of State may permit the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "g", some 17⟩, rules := [{ kind := .power, who := "Department of State", what := "condition self-insurance approval on securing a payment bond", quote := "condition its approval of self-insurance or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "h", some 18⟩, rules := [{ kind := .duty, who := "accompanying spouse and dependent", what := "be covered by insurance in amounts set forth in paragraph (b)", refs := [⟨UsLaw.Cfr.T22.«s62.14», "b", some 1⟩], quote := "Accompanying spouses and dependents are required" },
        { kind := .duty, who := "sponsor", what := "inform exchange visitors of insurance requirement in writing in advance", quote := "Sponsors must inform exchange visitors of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "i", some 19⟩, rules := [{ kind := .effect, who := "exchange visitor", what := "deemed in violation and subject to termination for willful failure or misrepresentation", quote := "deemed to be in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.14», "j", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "terminate participation of exchange visitor willfully failing to comply with section", quote := "Sponsors must terminate an exchange visitor's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s62_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit annual reports generated through SEVIS on Form DS-3097", quote := "Sponsors must submit annual reports to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "report", what := "include program summary, evaluation, difficulties, and staff count", quote := "A summary of the activities in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "report", what := "include description of reciprocity occurring during reporting year", quote := "A description of the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "report", what := "include description of cross-cultural activities provided", quote := "A description of the cross-cultural activities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "report", what := "include certification of compliance with insurance requirements of § 62.14", refs := [⟨UsLaw.Cfr.T22.«s62.14», "", none⟩], quote := "Certification of compliance with insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/5", some 5⟩, rules := [{ kind := .effect, who := "report", what := "include specified certification text regarding report accuracy and insurance compliance", quote := "The following certification: “I certify that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "Responsible Officer", what := "sign certification for Government Programs", scope := "Government Programs", quote := "this certification will be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "Chief Executive Officer or Responsible Officer", what := "sign certification for P-1 or P-2 Academic Programs", scope := "Academic Programs", quote := "certification will be signed by the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "Chief Executive Officer or Responsible Officer", what := "sign certification for P-3 and P-4 Private Sector Programs", scope := "Private Sector Programs", quote := "certification will be signed by the organization's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "a/6", some 9⟩, rules := [{ kind := .effect, who := "report", what := "include numerical count of all participating exchange visitors", quote := "A numerical count of all exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.15», "b", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "file program specific management review for P-3 and P-4 programs", scope := "Private Sector programs", quote := "Sponsors of P-3 and P-4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.16», "a", some 0⟩, rules := [{ kind := .permission, who := "exchange visitor", what := "receive compensation from sponsor or designee when employment is program part", quote := "An exchange visitor may receive compensation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.16», "b", some 1⟩, rules := [{ kind := .effect, who := "exchange visitor", what := "deemed in violation of status and subject to termination for unauthorized employment", quote := "deemed to be in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.16», "c", some 2⟩, rules := [{ kind := .effect, who := "accompanying spouse and dependent", what := "acceptance of employment is governed by DHS regulations", quote := "The acceptance of employment by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prescribed fees as directed by the Department", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "Fees prescribed within the framework of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.17», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "fee of $3,982.00 for filing Form DS-3036", amt := "$3,982.00", quote := "application for program designation and/or redesignation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.17», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "fee of $367.00 for filing exchange visitor status changes application", amt := "$367.00", quote := "application for exchange visitor status changes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "", none⟩, rules := [{ kind := .definition, who := "terms in this section", what := "defined for purposes of this part", quote := "The following definitions apply" },
        { kind := .duty, who := "Alternate Responsible Officer", what := "be a United States person", refs := [⟨UsLaw.Cfr.T22.«s62.11», "", none⟩], quote := "Alternate Responsible Officer must be" },
        { kind := .duty, who := "Responsible Officer", what := "be a United States citizen or lawful permanent resident", refs := [⟨UsLaw.Cfr.T22.«s62.11», "", none⟩], quote := "" },
        { kind := .duty, who := "sponsor and third party", what := "execute written agreements outlining full relationship", quote := "" },
        { kind := .effect, who := "third party noncompliance", what := "imputed to the sponsor", quote := "" },
        { kind := .duty, who := "sponsors", what := "ensure third parties know and comply with regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "1", some 0⟩, rules := [{ kind := .duty, who := "secondary school students", what := "satisfy attendance and course requirements of the state", quote := "Secondary school students must satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "2", some 1⟩, rules := [{ kind := .duty, who := "college and university students", what := "complete full course of study as defined by institution", exc := ["exempted in accordance with § 62.23(e)"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩], quote := "College and university students must register" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.2», "5", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "regulations govern Exchange Visitor Program participants in professor and research scholar categories", exc := ["a/1", "a/2"], quote := "These regulations govern Exchange Visitor Program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "alien physician", what := "exempt from this section and governed by § 62.27", refs := [⟨UsLaw.Cfr.T22.«s62.27», "", none⟩], quote := "Alien physicians in graduate medical education" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "short-term scholar", what := "exempt from this section and governed by § 62.21", refs := [⟨UsLaw.Cfr.T22.«s62.21», "", none⟩], quote := "Short-term scholars, who are governed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "b", some 3⟩, rules := [{ kind := .purpose, who := "Exchange Visitor Program", what := "foster exchange of ideas and stimulate collaborative teaching and research", quote := "The purpose of the Exchange Visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "c", some 4⟩, rules := [{ kind := .power, who := "Department of State", what := "designate bona fide professor and research scholar exchange visitor programs", quote := "Department of State may, in its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "participant", what := "be a candidate for a tenure track position", quote := "must not be a candidate for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "participant", what := "participate if physically present under J status in preceding 12 months", exc := ["d/2/i", "d/2/ii", "d/2/iii"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/J", some 49⟩], quote := "has not been physically present in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "d/2/i", some 8⟩, rules := [{ kind := .exemption, who := "participant", what := "transferring to sponsor's program pursuant to § 62.42", refs := [⟨UsLaw.Cfr.T22.«s62.42», "", none⟩], quote := "participant is transferring to the sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "d/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "participant", what := "presence in United States was less than six months duration", quote := "presence in the United States was" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "d/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "participant", what := "presence was pursuant to short-term scholar activity under § 62.21", refs := [⟨UsLaw.Cfr.T22.«s62.21», "", none⟩], quote := "presence in the United States was pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "participant", what := "participate if subject to repeat participation prohibition at § 62.20(i)(2)", refs := [⟨UsLaw.Cfr.T22.«s62.20», "i/2", some 28⟩], quote := "not subject to the prohibition against" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "e", some 12⟩, rules := [{ kind := .procedure, who := "sponsor", what := "issue Form DS-2019 only after acceptance by participating institution", quote := "Form DS-2019 must be issued only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "f", some 13⟩, rules := [{ kind := .duty, who := "professor or research scholar", what := "conduct exchange activity at site of activity identified in SEVIS", quote := "Professors or research scholars must conduct" },
        { kind := .duty, who := "sponsor", what := "enter all sites of activity into SEVIS while record is Initial or Active", quote := "sites of activity must be entered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g", some 14⟩, rules := [{ kind := .permission, who := "professor or research scholar", what := "participate in authorized occasional lectures and short-term consultations", quote := "may participate in occasional lectures and" },
        { kind := .duty, who := "professor or research scholar", what := "act as independent contractor if receiving remuneration for occasional activities", refs := [⟨UsLaw.Cfr.T8.«s274a.1», "j", some 9⟩], quote := "must act as an independent contractor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/1/i", some 16⟩, rules := [{ kind := .effect, who := "occasional lecture or consultation", what := "must be directly related to objectives of exchange visitor's program", quote := "Be directly related to the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/1/ii", some 17⟩, rules := [{ kind := .effect, who := "occasional lecture or consultation", what := "must be incidental to primary program activities", quote := "Be incidental to the exchange visitor's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/1/iii", some 18⟩, rules := [{ kind := .effect, who := "occasional lecture or consultation", what := "must not delay completion date of program", quote := "Not delay the completion date of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/1/iv", some 19⟩, rules := [{ kind := .effect, who := "occasional lecture or consultation", what := "must be documented in SEVIS", quote := "Be documented in SEVIS." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/2/i", some 21⟩, rules := [{ kind := .duty, who := "exchange visitor", what := "present offer letter and recommendation letter to responsible officer", quote := "exchange visitor must present to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/2/i/A", some 22⟩, rules := [{ kind := .effect, who := "letter from offeror", what := "set forth terms, duration, hours, field, compensation, and activity description", quote := "letter from the offeror setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/2/i/B", some 23⟩, rules := [{ kind := .effect, who := "letter from supervisor", what := "recommend activity and explain how it enhances exchange visitor's program", quote := "letter from the exchange visitor's department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "g/2/ii", some 24⟩, rules := [{ kind := .duty, who := "responsible officer", what := "review letters and make written determination on requested activity", quote := "responsible officer must review the letters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "h", some 25⟩, rules := [{ kind := .permission, who := "professor or research scholar", what := "engage in research or teaching without formal category change", cond := ["approved by responsible officer"], quote := "professors may freely engage in research" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "i/1", some 27⟩, rules := [{ kind := .effect, who := "professor or research scholar", what := "permitted program duration is up to five continuous years", amt := "5 years", quote := "time necessary to complete his or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "i/2", some 28⟩, rules := [{ kind := .prohibition, who := "participant", what := "participate as professor or scholar for two years following program completion", amt := "2 years", quote := "not eligible for participation as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "i/3", some 29⟩, rules := [{ kind := .prohibition, who := "responsible officer", what := "extend program duration beyond five-year maximum", amt := "5 years", quote := "responsible officer may not extend" },
        { kind := .power, who := "Department of State", what := "authorize extension beyond five-year period for G-7 sponsor", amt := "5 years", quote := "Department may, in its sole discretion," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "i/3/i", some 30⟩, rules := [{ kind := .effect, who := "extension request", what := "participant must be engaged in research under FFNRDC or Federal Laboratory", quote := "participant for whom an extension is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.20», "i/3/ii", some 31⟩, rules := [{ kind := .effect, who := "extension request", what := "FFNRDC or Federal Laboratory must determine continued involvement is beneficial", quote := "FFNRDC or U.S. Federal Laboratory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s62_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.21», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "regulations govern scholars visiting for up to four months", amt := "4 months", quote := "These regulations govern scholars coming to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.21», "b", some 1⟩, rules := [{ kind := .purpose, who := "Exchange Visitor Program", what := "promote interchange of knowledge and skills among foreign and American scholars", quote := "The Exchange Visitor Program promotes the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.21», "c", some 2⟩, rules := [{ kind := .power, who := "Department of State", what := "designate bona fide short-term scholar exchange visitor programs", quote := "Department of State may, in its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.21», "d", some 3⟩, rules := [{ kind := .effect, who := "participant", what := "must satisfy definition of short-term scholar in § 62.4", refs := [⟨UsLaw.Cfr.T22.«s62.4», "", none⟩], quote := "satisfy the definition of a short-term" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.21», "e", some 4⟩, rules := [{ kind := .exemption, who := "sponsor", what := "exempt from cross-cultural activities and orientation requirements", refs := [⟨UsLaw.Cfr.T22.«s62.8», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "shall be exempted from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.21», "f", some 5⟩, rules := [{ kind := .duty, who := "short-term scholar", what := "participate at events or activities stated on Form DS-2019", exc := ["authorized in writing by Responsible Officer"], quote := "short-term scholar shall participate in" },
        { kind := .duty, who := "short-term scholar", what := "attach written authorization to Form DS-2019", cond := ["lecturing or consulting at unlisted institution"], quote := "written authorization must be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.21», "g", some 6⟩, rules := [{ kind := .effect, who := "short-term scholar", what := "authorized duration not to exceed six months", amt := "6 months", quote := "which time shall not exceed six" },
        { kind := .exemption, who := "program", what := "exempt from § 62.8(b) minimum duration requirement", refs := [⟨UsLaw.Cfr.T22.«s62.8», "b", some 1⟩], quote := "Programs under this section are exempted" },
        { kind := .prohibition, who := "sponsor", what := "extend short-term scholar participation beyond duration of participation", quote := "Extensions beyond the duration of participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "govern Exchange Visitor Programs for trainees and interns", quote := "These regulations govern Exchange Visitor Programs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "b/1/i", some 3⟩, rules := [{ kind := .purpose, who := "Department", what := "enhance skills and knowledge through training and internships", refs := [⟨UsLaw.Usc.T22.«s2451», "", none⟩], quote := "primary objectives of the programs offered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "use programs for ordinary employment or displacing American workers", quote := "must not be used as substitutes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Department", what := "provide post-secondary students and recent graduates work-based learning", quote := "specific objective of the new internship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/1", some 7⟩, rules := [{ kind := .power, who := "Department", what := "designate entities meeting eligibility requirements as sponsors", quote := "The Department may, in its sole" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide programs only in designated occupational categories", quote := "Sponsors must provide training and internship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Agriculture, Forestry, and Fishing", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Agriculture, Forestry, and Fishing;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Arts and Culture", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Arts and Culture;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/iii", some 11⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Construction and Building Trades", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Construction and Building Trades;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/iv", some 12⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Education, Social Sciences, Library Science, Counseling and Services", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Education, Social Sciences, Library Science" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/v", some 13⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Health Related Occupations", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Health Related Occupations;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/vi", some 14⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Hospitality and Tourism", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Hospitality and Tourism;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/vii", some 15⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Information Media and Communications", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Information Media and Communications;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/viii", some 16⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Management, Business, Commerce and Finance", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Management, Business, Commerce and Finance;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/ix", some 17⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Public Administration and Law", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "Public Administration and Law; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "c/2/x", some 18⟩, rules := [{ kind := .effect, who := "occupational category", what := "includes Sciences, Engineering, Architecture, Mathematics, and Industrial Occupations", refs := [⟨UsLaw.Cfr.T22.«s62.22», "c/2", some 8⟩], quote := "The Sciences, Engineering, Architecture, Mathematics" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "d/1", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify participant English language skills sufficient for training environment", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "sponsors must ensure that trainees and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "d/2", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify foreign degree plus one-year experience or five-years experience", quote := "verify that all potential trainees are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "d/3", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify intern enrolled or graduated within past 12 months", quote := "verify that all potential interns are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "e/1", some 24⟩, rules := [{ kind := .duty, who := "sponsor", what := "withhold Form DS-2019 until placements secured and T/IPP executed", refs := [⟨UsLaw.Cfr.T22.«s62.22», "e", some 23⟩], quote := "do not issue Forms DS-2019" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "e/2", some 25⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants have sufficient finances for stay in US", refs := [⟨UsLaw.Cfr.T22.«s62.22», "e", some 23⟩], quote := "Trainees and interns have sufficient finances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "e/3", some 26⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure programs expose participants to American techniques without duplication", refs := [⟨UsLaw.Cfr.T22.«s62.22», "e", some 23⟩], quote := "programs expose participants to American techniques" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/1/i", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure trainees and interns are appropriately selected, oriented, supervised", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/1", some 28⟩], quote := "Ensure that trainees and interns are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/1/ii", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "be available as facilitators, counselors, and information resources", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/1", some 28⟩], quote := "Be available to trainees and interns" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/1/iii", some 31⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure balance between learning opportunities and organizational contributions", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/1", some 28⟩], quote := "Ensure that training and internship programs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/1/iv", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure training and internship programs are full-time minimum 32 hours", amt := "32 hours/week", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/1", some 28⟩], quote := "Ensure that the training and internship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/1/v", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure host organizations and third parties adhere to regulations", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/1", some 28⟩], quote := "Ensure that any host organizations and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/2/i", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "certify availability of sufficient resources, plant, equipment, and personnel", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/2", some 34⟩], quote := "Have sufficient resources, plant, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/2/ii", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "certify continuous on-site supervision and mentoring by knowledgeable staff", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/2", some 34⟩], quote := "Provide continuous on-site supervision and mentoring" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/2/iii", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "certify structured and guided skill-building activities for participants", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/2", some 34⟩], quote := "Ensure that trainees and interns obtain" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/2/iv", some 38⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct periodic evaluations of trainees and interns", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/2", some 34⟩, ⟨UsLaw.Cfr.T22.«s62.22», "l", some 75⟩], quote := "Conduct periodic evaluations of trainees and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/2/v", some 39⟩, rules := [{ kind := .duty, who := "sponsor", what := "certify positions do not displace American workers or fill labor", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/2", some 34⟩], quote := "Do not displace full- or part-time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/2/vi", some 40⟩, rules := [{ kind := .duty, who := "sponsor", what := "certify agriculture programs meet FLSA and MSPA requirements", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/2", some 34⟩, ⟨UsLaw.Usc.T29.«s201», "", none⟩, ⟨UsLaw.Usc.T29.«s1801», "", none⟩], quote := "Certify that training and internship programs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/3", some 41⟩, rules := [{ kind := .duty, who := "sponsor", what := "screen potential participants thoroughly including a documented interview", quote := "complete thorough screening of potential trainees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "f/4", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain all referenced documents at least three years post-completion", when := "3 years", refs := [⟨UsLaw.Cfr.T22.«s62.22», "f/1", some 28⟩, ⟨UsLaw.Cfr.T22.«s62.22», "f/2", some 34⟩, ⟨UsLaw.Cfr.T22.«s62.22», "f/3", some 41⟩], quote := "retain all documents referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "g", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "execute written agreements and vet third parties and host organizations", quote := "Sponsors may engage third parties (including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "g/3/i", some 47⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain Employer Identification Number of potential host organization", refs := [⟨UsLaw.Cfr.T22.«s62.22», "g", some 43⟩], quote := "Employer Identification Number (EIN) used for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "g/3/ii", some 48⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain third-party verification of host organization contact and activities", refs := [⟨UsLaw.Cfr.T22.«s62.22», "g", some 43⟩], quote := "Third party verification of telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "g/3/iii", some 49⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify host organization's Worker's Compensation Insurance Policy or exemption", refs := [⟨UsLaw.Cfr.T22.«s62.22», "g", some 43⟩], quote := "Verification of Worker's Compensation Insurance Policy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "h", some 51⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure host organization executes Form DS-7002, complies with safety, evaluates", refs := [⟨UsLaw.Cfr.T22.«s62.22», "h/1", some 52⟩, ⟨UsLaw.Cfr.T22.«s62.22», "h/2", some 53⟩, ⟨UsLaw.Cfr.T22.«s62.22», "h/3", some 54⟩, ⟨UsLaw.Cfr.T22.«s62.22», "h/4", some 55⟩], quote := "Sponsors must ensure that:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "h/1", some 52⟩, rules := [{ kind := .duty, who := "host organization", what := "sign Form DS-7002 verifying appropriate placement tailored to intern", refs := [⟨UsLaw.Cfr.T22.«s62.22», "h", some 51⟩], quote := "sign a completed Form DS-7002" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "h/2", some 53⟩, rules := [{ kind := .duty, who := "host organization", what := "notify sponsors of T/IPP deviations and immediately of emergencies", refs := [⟨UsLaw.Cfr.T22.«s62.22», "h", some 51⟩], quote := "notify sponsors promptly of any concerns" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "h/3", some 54⟩, rules := [{ kind := .duty, who := "host organization", what := "abide by federal, state, and local occupational safety laws", refs := [⟨UsLaw.Cfr.T22.«s62.22», "h", some 51⟩], quote := "abide by all federal, state, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "h/4", some 55⟩, rules := [{ kind := .duty, who := "host organization", what := "abide by program rules, regulations, and mandatory program evaluations", refs := [⟨UsLaw.Cfr.T22.«s62.22», "h", some 51⟩, ⟨UsLaw.Cfr.T22.«s62.22», "i/2/i", some 59⟩], quote := "abide by all program rules and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "i/2/i", some 59⟩, rules := [{ kind := .duty, who := "sponsor", what := "complete Form DS-7002 stating specific training goals and objectives", refs := [⟨UsLaw.Cfr.T22.«s62.22», "i/2/ii", some 60⟩, ⟨UsLaw.Cfr.T22.«s62.22», "i/3/i", some 63⟩, ⟨UsLaw.Cfr.T22.«s62.22», "i/3/ii", some 64⟩], quote := "State the specific goals and objectives" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "i/2/ii", some 60⟩, rules := [{ kind := .duty, who := "sponsor", what := "detail knowledge imparted, performance evaluation methods, and trainee/intern supervision", refs := [⟨UsLaw.Cfr.T22.«s62.22», "i/2/i", some 59⟩], quote := "Detail the knowledge, skills, or techniques" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "i/3/i", some 63⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe training methodology for each trainee phase or component", refs := [⟨UsLaw.Cfr.T22.«s62.22», "i/2/ii", some 60⟩], quote := "Describe the methodology of training and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "i/3/ii", some 64⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide chronology or syllabus for each trainee phase or component", refs := [⟨UsLaw.Cfr.T22.«s62.22», "i/2/ii", some 60⟩], quote := "Provide a chronology or syllabus. (4)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "j/1", some 69⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place participants in unskilled, child/elder care, or clinical positions", quote := "Place trainees or interns in unskilled" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "j/2", some 70⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place participants in positions bringing Exchange Visitor Program into disrepute", quote := "Place trainees or interns in positions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "j/3", some 71⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "engage staffing or employment agencies in program administration", quote := "Engage or otherwise cooperate or contract with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "j/4", some 72⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "issue T/IPP where clerical duties exceed 20 percent", amt := "20 percent", quote := "involve more than 20 per cent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "j/5", some 73⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide at least three rotations for Hospitality/Tourism programs 6+ months", cond := ["program is Hospitality and Tourism 6 months or longer"], amt := "3 rotations", quote := "Have less than three departmental or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "l", some 75⟩, rules := [{ kind := .duty, who := "sponsor", what := "evaluate participants, obtain signatures, and retain evaluations three years", when := "3 years", quote := "sponsors must develop procedures for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "m", some 76⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "deliver Form DS-2019 without completed and signed Form DS-7002", refs := [⟨UsLaw.Cfr.T22.«s62.22», "i/2/i", some 59⟩], quote := "must not deliver or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "n/1", some 78⟩, rules := [{ kind := .right, who := "foreign national", what := "apply for additional internship if enrolled full-time abroad", refs := [⟨UsLaw.Cfr.T22.«s62.22», "m", some 76⟩], quote := "Are currently enrolled full-time and pursuing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.22», "n/2", some 79⟩, rules := [{ kind := .right, who := "foreign national", what := "participate in additional program under specified advanced skills conditions", refs := [⟨UsLaw.Cfr.T22.«s62.22», "m", some 76⟩], quote := "Have graduated from such institutions no" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 59, some 60, some 63, some 64, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 78, some 79] }

noncomputable def c_s62_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "a", some 0⟩, rules := [{ kind := .purpose, who := "student", what := "participate in designated exchange visitor program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "designate bona fide college and university programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "secure sufficient background information on students", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/1/i", some 4⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["financed directly or indirectly by US Government"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/1/ii", some 5⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["financed by home country government"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/1/iii", some 6⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["financed by eligible international organization"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/2", some 7⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["program carried out pursuant to US-foreign agreement"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/3/i", some 9⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["agreement between American and foreign academic institutions"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/3/ii", some 10⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["agreement between American institution and foreign government"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/3/iii", some 11⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["agreement between state/local government and foreign government"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/4", some 12⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["supported substantially by non-personal non-family funds"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "c/5", some 13⟩, rules := [{ kind := .right, who := "student", what := "eligible for Exchange Visitor Program participation", cond := ["participating in student internship program"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s62.23», "h/1/i/B", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "d", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure student is admitted before issuing DS-2019", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩, rules := [{ kind := .duty, who := "student", what := "pursue full course of study at institution", exc := ["e/1", "e/2", "e/3", "e/4", "e/5", "e/6"], refs := [⟨UsLaw.Cfr.T22.«s62.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s62.23», "h/1/i/B", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "e/1", some 16⟩, rules := [{ kind := .exemption, who := "student", what := "pursue full course of study during official breaks", cond := ["eligible and intends to register next term"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "student", what := "pursue full course of study", cond := ["compelled by illness and presents physician statement"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "e/3", some 18⟩, rules := [{ kind := .exemption, who := "student", what := "pursue full course of study", cond := ["academic reason with dean or advisor statement"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "e/4", some 19⟩, rules := [{ kind := .exemption, who := "student", what := "pursue full degree course of study", cond := ["engaged full time in prescribed non-degree program"], amt := "24 months", refs := [⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "e/5", some 20⟩, rules := [{ kind := .exemption, who := "student", what := "pursue full course of study", cond := ["participating in authorized academic training"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩, ⟨UsLaw.Cfr.T22.«s62.23», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "e/6", some 21⟩, rules := [{ kind := .exemption, who := "student", what := "pursue full course of study", cond := ["less needed to complete final term requirements"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "f", some 22⟩, rules := [{ kind := .permission, who := "student", what := "participate in academic training without remuneration", exc := ["student intern under paragraph i"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "h/1/i/B", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "f/2/i", some 25⟩, rules := [{ kind := .permission, who := "student", what := "participate in academic training with remuneration during studies", exc := ["student intern under paragraph i"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "f", some 22⟩, ⟨UsLaw.Cfr.T22.«s62.23», "f/3/ii", some 29⟩, ⟨UsLaw.Cfr.T22.«s62.23», "f/4/i", some 33⟩, ⟨UsLaw.Cfr.T22.«s62.23», "f/4/ii", some 34⟩, ⟨UsLaw.Cfr.T22.«s62.23», "f/4/iii", some 35⟩, ⟨UsLaw.Cfr.T22.«s62.23», "f/5/i/D", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "f/2/ii", some 26⟩, rules := [{ kind := .permission, who := "student", what := "participate in academic training within 30 days post-study", cond := ["f(3) through f(6) satisfied"], exc := ["student intern under paragraph i"], refs := [⟨UsLaw.Cfr.T22.«s62.23», "f", some 22⟩, ⟨UsLaw.Cfr.T22.«s62.23», "f/3/ii", some 29⟩, ⟨UsLaw.Cfr.T22.«s62.23», "f/4/i", some 33⟩, ⟨UsLaw.Cfr.T22.«s62.23», "f/4/ii", some 34⟩, ⟨UsLaw.Cfr.T22.«s62.23», "f/4/iii", some 35⟩, ⟨UsLaw.Cfr.T22.«s62.23», "f/5/i/D", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "f/3/ii", some 29⟩, rules := [{ kind := .duty, who := "student", what := "satisfy academic training criteria and obtain advance approvals", refs := [⟨UsLaw.Cfr.T22.«s62.23», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "f/4/i", some 33⟩, rules := [{ kind := .duty, who := "student", what := "obtain dean and responsible officer time approvals", refs := [⟨UsLaw.Cfr.T22.«s62.23», "f/3/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "f/4/ii", some 34⟩, rules := [{ kind := .prohibition, who := "student", what := "exceed undergraduate predoctoral training time limits", amt := "18 months", refs := [⟨UsLaw.Cfr.T22.«s62.23», "f/3/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "f/4/iii", some 35⟩, rules := [{ kind := .prohibition, who := "student", what := "exceed post-doctoral training time limits", amt := "36 months", refs := [⟨UsLaw.Cfr.T22.«s62.23», "f/3/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "f/5/i/A", some 38⟩, rules := [{ kind := .duty, who := "student", what := "present recommendation letter stating training goals and objectives", refs := [⟨UsLaw.Cfr.T22.«s62.23», "f/4/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "f/5/i/B", some 39⟩, rules := [{ kind := .duty, who := "student", what := "present recommendation letter describing training program details", refs := [⟨UsLaw.Cfr.T22.«s62.23», "f/4/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "f/5/i/C", some 40⟩, rules := [{ kind := .duty, who := "student", what := "present letter stating relation to major field", refs := [⟨UsLaw.Cfr.T22.«s62.23», "f/4/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "f/5/i/D", some 41⟩, rules := [{ kind := .duty, who := "student", what := "present letter stating why training is integral", refs := [⟨UsLaw.Cfr.T22.«s62.23», "f/4/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "g/1", some 48⟩, rules := [{ kind := .permission, who := "student", what := "engage in authorized student employment types", refs := [⟨UsLaw.Cfr.T22.«s62.23», "g/2", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "g/2", some 52⟩, rules := [{ kind := .permission, who := "student", what := "engage in student employment up to 20 hours", cond := ["in good standing and pursuing full study"], amt := "20 hours per week", refs := [⟨UsLaw.Cfr.T22.«s62.23», "g/1", some 48⟩, ⟨UsLaw.Cfr.T22.«s62.23», "g/2/iv", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "g/2/iv", some 56⟩, rules := [{ kind := .duty, who := "responsible officer", what := "approve specific student employment in advance in writing", amt := "12 months", refs := [⟨UsLaw.Cfr.T22.«s62.23», "g/2", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "h/1/i/A", some 60⟩, rules := [{ kind := .right, who := "degree student", what := "participate in exchange program while pursuing full study", refs := [⟨UsLaw.Cfr.T22.«s62.23», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "h/1/i/B", some 61⟩, rules := [{ kind := .definition, who := "student intern", what := "foreign national pursuing degree abroad interning in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "i/1/v", some 77⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify student intern English language proficiency", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "i/3/i/A", some 84⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure student internship program is full-time", amt := "32 hours per week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "i/3/i/B", some 85⟩, rules := [{ kind := .duty, who := "sponsor", what := "educate third parties and ensure program compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "i/3/ii/C", some 89⟩, rules := [{ kind := .duty, who := "sponsor", what := "certify agricultural internship complies with FLSA and MSPA", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩, ⟨UsLaw.Usc.T29.«s1801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.23», "i/3/iii/D", some 94⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify host organization workers compensation insurance policy", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 29, some 33, some 34, some 35, some 38, some 39, some 40, some 41, some 48, some 52, some 56, some 60, some 61, some 77, some 84, some 85, some 89, some 94] }

noncomputable def c_s62_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "govern exchange visitors who teach full-time in accredited K-12 schools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "designate bona fide programs as exchange visitor programs in Teacher category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "c/1", some 3⟩, rules := [{ kind := .definition, who := "accredited primary or accredited secondary school", what := "primary or secondary institution duly accredited by appropriate authority", scope := "/us/cfr/t22/s62.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "c/2", some 4⟩, rules := [{ kind := .definition, who := "full-time teaching", what := "minimum of 32 hours per week of teaching or related administrative activities", scope := "/us/cfr/t22/s62.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "c/3", some 5⟩, rules := [{ kind := .definition, who := "home country school", what := "exchange teacher's school in nationality or last legal residence country", scope := "/us/cfr/t22/s62.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "c/4", some 6⟩, rules := [{ kind := .definition, who := "host school", what := "U.S.-accredited school in which sponsor places exchange teacher", scope := "/us/cfr/t22/s62.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "c/5", some 7⟩, rules := [{ kind := .definition, who := "international school", what := "school designated as international, predominantly international curriculum, or foreign national curriculum", scope := "/us/cfr/t22/s62.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "c/6", some 8⟩, rules := [{ kind := .definition, who := "language immersion program", what := "regular course of study with enriched non-native language instruction for 50 percent+", scope := "/us/cfr/t22/s62.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "c/7", some 9⟩, rules := [{ kind := .definition, who := "virtual exchange", what := "technology-enabled sustained people-to-people cross-cultural educational program", scope := "/us/cfr/t22/s62.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "d/1/i", some 12⟩, rules := [{ kind := .right, who := "foreign national", what := "satisfy teacher qualification criteria", cond := ["qualifies for home country teaching", "works as home country teacher", "has two years teaching experience"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "d/1/ii", some 13⟩, rules := [{ kind := .right, who := "foreign national", what := "satisfy teacher qualification criteria", cond := ["qualifies for home country teaching", "two years teaching in past eight years", "completed advanced degree"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "d/2", some 14⟩, rules := [{ kind := .right, who := "foreign national", what := "satisfy teacher education criteria", cond := ["possesses equivalent to U.S. bachelor's in education or subject"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "d/3", some 15⟩, rules := [{ kind := .right, who := "foreign national", what := "satisfy state teaching eligibility standards", cond := ["satisfies teaching eligibility standards of host U.S. state"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "d/4", some 16⟩, rules := [{ kind := .right, who := "foreign national", what := "satisfy character criteria", cond := ["is of good reputation and character"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "d/5", some 17⟩, rules := [{ kind := .duty, who := "foreign national", what := "agree to come temporarily as full-time teacher of record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "e/1", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify foreign teacher satisfies eligibility criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "e/2", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "secure references from one colleague and one current or former supervisor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "e/3", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify foreign teacher applicant possesses sufficient English proficiency", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "e/4", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify foreign teacher under (d)(1)(ii) has appropriate home school letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "f/1", some 24⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "issue Form DS-2019 before foreign teacher accepts written offer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "f/2", some 25⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure program dates coincide with U.S. academic year cycle", exc := ["sponsor notifies and receives approval from Department"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "f/3", some 26⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure exchange teachers comply with applicable collective bargaining agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "f/4", some 27⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure appointments are temporary and do not lead to tenure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "f/5", some 28⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure positions and compensation commensurate with similarly-situated U.S. teachers", exc := ["Department is the sponsor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "f/6", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure pre-kindergarten teacher assigned full-time in accredited host school", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "g/1", some 31⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide general summary of fees and costs on website and materials", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "g/2", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide individual exchange teacher required program and fee disclosure document", when := "before exchange visitor signs host school contract", refs := [⟨UsLaw.Cfr.T22.«s62.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/1", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "require teacher complete at least one activity from each specified category", when := "during each academic year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/1/i", some 35⟩, rules := [{ kind := .duty, who := "exchange teacher", what := "complete overview activity for classroom, school, or community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/1/ii", some 36⟩, rules := [{ kind := .duty, who := "exchange teacher", what := "complete activity involving U.S. student dialogue with foreign school", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/2", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "collect annual reports from exchange teachers detailing cross-cultural component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/2/i", some 38⟩, rules := [{ kind := .duty, who := "Sponsors", what := "collect annual reports containing specified cross-cultural information", refs := [⟨UsLaw.Cfr.T22.«s62.24», "h/2/i", some 38⟩, ⟨UsLaw.Cfr.T22.«s62.24», "h/2/ii", some 39⟩, ⟨UsLaw.Cfr.T22.«s62.24», "h/2/iii", some 40⟩, ⟨UsLaw.Cfr.T22.«s62.24», "h/2/iv", some 41⟩, ⟨UsLaw.Cfr.T22.«s62.24», "h/2/v", some 42⟩, ⟨UsLaw.Cfr.T22.«s62.24», "h/2", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/2/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "h/2/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "i", some 43⟩, rules := [{ kind := .duty, who := "exchange teacher", what := "participate only at accredited schools on DS-2019 or official activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "j", some 44⟩, rules := [{ kind := .permission, who := "exchange teacher", what := "participate for length of time necessary to complete program", exc := ["extension authorized under (k)"], amt := "max 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "k/1", some 46⟩, rules := [{ kind := .permission, who := "sponsor", what := "request one or two year extension of teacher's exchange", amt := "1 to 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "k/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "k/2/i", some 48⟩, rules := [{ kind := .duty, who := "sponsor", what := "include host school reference letter with extension request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "k/2/ii", some 49⟩, rules := [{ kind := .duty, who := "sponsor", what := "include document describing cross-cultural activities with extension request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "k/3", some 50⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit extension request and documentation to Department", when := "at least 3 months prior to extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "k/4", some 51⟩, rules := [{ kind := .duty, who := "sponsor", what := "include proof of payment of non-refundable extension fee", refs := [⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "k/5", some 52⟩, rules := [{ kind := .power, who := "Department of State", what := "authorize sponsor to extend exchange teacher's participation", amt := "1 to 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "k/6", some 53⟩, rules := [{ kind := .permission, who := "sponsor", what := "apply again for one additional year extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.24», "l", some 54⟩, rules := [{ kind := .right, who := "foreign national", what := "participate in additional teacher exchange programs", cond := ["resided outside U.S. for at least two years", "meets paragraph (d) eligibility"], amt := "min 2 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s62_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "govern designated exchange visitor programs for foreign secondary students", quote := "This section governs Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "have tax-exempt status under section 501(c)(3) of IRC", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "tax-exempt status as conferred by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "organization", what := "be United States citizens defined in § 62.2", refs := [⟨UsLaw.Cfr.T22.«s62.2», "", none⟩], quote := "United States citizens as such term" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "c/1", some 5⟩, rules := [{ kind := .duty, who := "secondary school student exchange visitor program", what := "require enrollment and participation in full course of study", quote := "Require all exchange students to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "c/2", some 6⟩, rules := [{ kind := .duty, who := "secondary school student exchange visitor program", what := "allow entry for one to two semesters or quarter equivalency", quote := "Allow entry of exchange students for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "c/3", some 7⟩, rules := [{ kind := .duty, who := "secondary school student exchange visitor program", what := "ensure program operates on US academic calendar year basis", exc := ["countries academic year opposite US"], quote := "Ensure that the program is conducted" },
        { kind := .permission, who := "exchange student", what := "begin exchange program in second semester of US academic year", cond := ["specifically permitted in writing by enrolled school"], quote := "may begin an exchange program in" },
        { kind := .duty, who := "sponsor", what := "notify host family and school of placement duration before arrival", when := "prior to exchange student's arrival", quote := "sponsors must notify both the host" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/1", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "administer specified training for local coordinators", quote := "administer training for local coordinators that" },
        { kind := .duty, who := "sponsor", what := "ensure local coordinators complete Department training module", when := "prior to appointment or assumption of duties", quote := "ensure that all local coordinators complete" },
        { kind := .duty, who := "sponsor", what := "demonstrate successful completion of initial and annual refresher training", quote := "demonstrate the individual's successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/2", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "create and implement standard operating procedures supervising local coordinators", quote := "create and implement organization-specific standard operating" },
        { kind := .duty, who := "sponsor", what := "maintain internal controls ensuring compliance with standard operating procedures", quote := "have sufficient internal controls to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/3", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure representatives are vetted annually through criminal background check", quote := "vetted annually through a criminal background" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place exchange student with relatives", quote := "Place no exchange student with his" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/5", some 13⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place student beyond 120 miles of authorized local coordinator", quote := "Make no exchange student placement beyond" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/6", some 14⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "make monetary payments or other incentives to host families", quote := "Make no monetary payments or other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/7", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide exchange students reasonable access to natural parents and family", quote := "Provide exchange students with reasonable access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/8", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure exchange student's government issued documents are not removed", quote := "government issued documents (i.e., passports, Forms" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/9", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct host family orientation after vetting and acceptance", when := "after host family vetted and accepted", quote := "Conduct the host family orientation after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/10/i", some 19⟩, rules := [{ kind := .prohibition, who := "organizational officer, employee, representative, agent, or volunteer", what := "act as both host family and local coordinator or supervisor", quote := "Both a host family and a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/10/ii", some 20⟩, rules := [{ kind := .prohibition, who := "organizational officer, employee, representative, agent, or volunteer", what := "act as host family for one sponsor and coordinator elsewhere", quote := "A host family for one sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/10/iii", some 21⟩, rules := [{ kind := .prohibition, who := "organizational officer, employee, representative, agent, or volunteer", what := "act as local coordinator over student where holding authority", exc := ["boarding school placement"], quote := "A local coordinator for any exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/11", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain at least monthly schedule of contact with student", quote := "Maintain, at minimum, a monthly schedule" },
        { kind := .duty, who := "local coordinator", what := "conduct first monthly contact with exchange student in person", quote := "first monthly contact between the local" },
        { kind := .duty, who := "sponsor", what := "ensure issues raised through student contacts are addressed", quote := "ensuring that issues raised through such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/12", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "have non-recruiting representative visit host home within two months", when := "within first or second month", quote := "sponsor representative other than the local" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/13", some 24⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain at least monthly personal contact with host family", quote := "Maintain, at a minimum, a monthly" },
        { kind := .duty, who := "local coordinator", what := "contact host family in person once in fall and spring", amt := "2 contacts per year", quote := "contact by the local coordinator with" },
        { kind := .duty, who := "sponsor", what := "ensure issues raised through host family contacts are addressed", quote := "ensuring the issues raised through such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/14", some 25⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure host schools are provided specified local and Department contacts", quote := "host schools are provided contact information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "d/15", some 26⟩, rules := [{ kind := .duty, who := "organizational officer, employee, representative, agent, or volunteer", what := "adhere to regulatory provisions and additional Department terms", quote := "Adhere to all regulatory provisions set" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "e/1", some 28⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants completed no more than 11 study years", exc := ["15 to 18.5 years old at start"], refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "completed more than 11 years" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "e/2", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants demonstrate maturity, good character, and scholastic aptitude", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Demonstrate maturity, good character, and scholastic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "e/3", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants have not previously participated or attended in US", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "not previously participated in an academic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/1/i", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "secure prior written enrollment acceptance from school administrator", quote := "secured from the school principal or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/1/ii", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "include written arrangements concerning payment or waiver of tuition", quote := "Include written arrangements concerning the payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/2", some 35⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "facilitate entry of student lacking secured written school placement", quote := "Under no circumstance may a sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/3", some 36⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "charge private school tuition without prior written arrangements", when := "prior to Form DS-2019 issuance", quote := "Under no circumstance may a sponsor charge" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/4", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain copies of written acceptances for three years", amt := "3 years", quote := "maintain copies of all written acceptances" },
        { kind := .duty, who := "sponsor", what := "make acceptances available for Department of State inspection", quote := "make such documents available for Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/5", some 38⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide school translated written English coursework summary before school", when := "prior to commencement of school", quote := "provide the school with a translated" },
        { kind := .duty, who := "sponsor", what := "inform prospective school of student completing home country secondary school", quote := "inform the prospective host school of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/6", some 39⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "enroll more than five exchange students in one school", exc := ["school requests more than five in writing"], amt := "5 students", quote := "not facilitate the enrollment of more" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "f/7", some 40⟩, rules := [{ kind := .effect, who := "sponsor", what := "assumes responsibility for securing school and host placement", cond := ["Form DS-2019 issued to participant"], exc := ["voluntary student withdrawal or visa denial"], quote := "accepts full responsibility for securing a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "g/1", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide student operating rules summary and travel arrangements", when := "prior to departure from home country", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "summary of all operating procedures, rules," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "g/2", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide student Department welcome letter", when := "prior to departure from home country", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "copy of the Department's welcome letter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "g/3", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide student information on reporting sexual abuse or exploitation", when := "prior to departure from home country", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "appropriate information on how to identify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "g/4", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide student detailed host family profile specifying placement permanence", when := "prior to departure from home country", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "detailed profile of the host family" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "g/5", some 46⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide student detailed school and community profile stating tuition status", when := "prior to departure from home country", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "detailed profile of the school and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "g/6", some 47⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide student identification card containing required emergency and placement details", when := "prior to departure from home country", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "identification card, that lists the exchange" },
        { kind := .duty, who := "sponsor", what := "correct, reprint, and reissue identification card upon placement change", cond := ["changes in contact information occur"], quote := "corrected, reprinted, and reissued to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "h/1", some 49⟩, rules := [{ kind := .permission, who := "exchange student", what := "participate in school sanctioned extra-curricular activities", cond := ["authorized by local school district"], quote := "participate in school sanctioned and sponsored" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "h/2", some 50⟩, rules := [{ kind := .permission, who := "exchange student", what := "participate in athletics", cond := ["authorized by responsible state athletic authority"], quote := "Authorized by the state authority responsible" },
        { kind := .prohibition, who := "sponsor", what := "knowingly be party to placement based on athletic abilities", quote := "not knowingly be party to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "h/3", some 51⟩, rules := [{ kind := .duty, who := "student or foreign sending organization", what := "report specific placement arrangements to school and NFHS", when := "prior to first day of classes", quote := "reported to the particular school and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "i", some 52⟩, rules := [{ kind := .prohibition, who := "exchange student", what := "be employed on full-time or part-time basis", quote := "not be employed on either a" },
        { kind := .permission, who := "exchange student", what := "accept sporadic or intermittent employment", quote := "accept sporadic or intermittent employment such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/1", some 54⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide potential host families detailed program summary and obligations", quote := "Provide potential host families with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/2", some 55⟩, rules := [{ kind := .duty, who := "sponsor", what := "utilize standard host family application form containing Appendix F fields", quote := "Utilize a standard application form developed" },
        { kind := .duty, who := "potential host family applicant", what := "sign and date standard application form", when := "at time of application", quote := "signed and dated at the time" },
        { kind := .prohibition, who := "exchange student", what := "reside with relatives", quote := "not permitted to reside with their" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/3", some 56⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct in-person interview with all family members residing in home", quote := "Conduct an in-person interview with all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/4", some 57⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure host family provides comfortable home and specified bedroom conditions", quote := "capable of providing a comfortable and" },
        { kind := .permission, who := "exchange student", what := "share bedroom with one individual of same sex", amt := "1 other individual", quote := "share a bedroom, but with no" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/5", some 58⟩, rules := [{ kind := .duty, who := "sponsor", what := "secure two personal character references from non-relative community members", amt := "2 references", quote := "securing two personal references from within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/6", some 59⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure host family has adequate finances and lacks needs-based subsidies", quote := "adequate financial resources to undertake hosting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/7", some 60⟩, rules := [{ kind := .duty, who := "sponsor", what := "verify criminal background check completed for household members turning 18", quote := "Verify that each member of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/8", some 61⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain documentation records on student exchange program for three years", when := "following program completion", amt := "3 years", quote := "Maintain a record of all documentation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "j/9", some 62⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure single adult host parent undergoes secondary review", quote := "single adult host parent without a" },
        { kind := .duty, who := "sponsor", what := "obtain advance written agreement of student and natural parents", cond := ["placement with childless single adult host"], when := "advance of student's placement", quote := "agree in writing in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "k", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "k/1", some 64⟩, rules := [{ kind := .duty, who := "sponsor", what := "inform host families of exchange visitor program philosophy and rules", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "Inform all host families of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "k/2", some 65⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide selected host families Department letter of appreciation", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "copy of the Department's letter of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "k/3", some 66⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide selected host families copy of Exchange Visitor Program regulations", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "copy of Department of State-promulgated Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "k/4", some 67⟩, rules := [{ kind := .duty, who := "sponsor", what := "advise host families of cross-cultural strategies and conduct workshops", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "Advise all selected host families of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "k/5", some 68⟩, rules := [{ kind := .duty, who := "sponsor", what := "advise host families of responsibility to inform sponsor of changes", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "Advise host families of their responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "l/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "l/1/i", some 71⟩, rules := [{ kind := .duty, who := "sponsor", what := "secure permanent or arrival host family placement before student departure", when := "prior to student's departure", quote := "secure, prior to the student's departure" },
        { kind := .prohibition, who := "sponsor", what := "facilitate entry into US without secured host family placement", quote := "Facilitate the entry into the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "l/1/ii", some 72⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place more than one exchange student without express written consent", exc := ["written consent of family, parents, students"], quote := "Place more than one exchange student" },
        { kind := .prohibition, who := "sponsor", what := "place more than two exchange students in single home", amt := "2 exchange students", quote := "more than two exchange students be" },
        { kind := .prohibition, who := "sponsor", what := "place students with same country or native language together", quote := "place students from the same countries" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "l/2", some 73⟩, rules := [{ kind := .duty, who := "sponsor", what := "advise student and host family in writing of backgrounds", when := "prior to departure from home", quote := "advise both the exchange student and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "l/3", some 74⟩, rules := [{ kind := .duty, who := "sponsor", what := "document reasons for host family change and report statistical summary", quote := "document the reason(s) necessitating such change" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "m", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "m/1", some 76⟩, rules := [{ kind := .duty, who := "sponsor", what := "recruit host families using only professional, ethical, accurate materials", refs := [⟨UsLaw.Cfr.T22.«s62.9», "", none⟩], quote := "Utilize only promotional materials that professionally," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "m/2", some 77⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "publicize need for host families via public media inappropriately", refs := [⟨UsLaw.Cfr.T22.«s62.9», "", none⟩], quote := "Not publicize the need for host" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "m/3", some 78⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "recruit in ways compromising privacy, safety, or security", refs := [⟨UsLaw.Cfr.T22.«s62.9», "", none⟩], quote := "Not promote or recruit for their" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "m/4", some 79⟩, rules := [{ kind := .duty, who := "sponsor", what := "restrict access to student photos and identifying information to vetted families", refs := [⟨UsLaw.Cfr.T22.«s62.9», "", none⟩], quote := "access to exchange student photographs and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "n", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "n/1", some 81⟩, rules := [{ kind := .duty, who := "sponsor", what := "immediately report sexual exploitation, abuse, or neglect allegations to Department", quote := "immediately report to the Department any" },
        { kind := .penalty, who := "Department of State", what := "suspension and revocation of Exchange Visitor Program designation", cond := ["failure to report exploitation, abuse, neglect"], quote := "grounds for the suspension and revocation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "n/2", some 82⟩, rules := [{ kind := .duty, who := "sponsor", what := "file participant placements report by August 31 or January 15", when := "August 31 or January 15", refs := [⟨UsLaw.Cfr.T22.«s62.15», "", none⟩], quote := "report of all final academic year" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.25», "n/3", some 83⟩, rules := [{ kind := .duty, who := "sponsor", what := "file report of multiple host or school placements by July 31", when := "by July 31", refs := [⟨UsLaw.Cfr.T22.«s62.15», "", none⟩], quote := "report of all situations which resulted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s62_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "govern experts coming for observing, consulting, or demonstrating special skills", exc := ["governed by 62.20, 62.21, or 62.27"], refs := [⟨UsLaw.Cfr.T22.«s62.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s62.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.20», "", none⟩, ⟨UsLaw.Cfr.T22.«s62.21», "", none⟩, ⟨UsLaw.Cfr.T22.«s62.27», "", none⟩], quote := "These regulations govern experts in a field" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "b", some 4⟩, rules := [{ kind := .purpose, who := "Exchange Visitor Program", what := "promote interchange of knowledge and skills among specialists", quote := "The Exchange Visitor Program promotes the interchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "c", some 5⟩, rules := [{ kind := .power, who := "Department of State", what := "designate bona fide programs as exchange visitor specialist program", refs := [⟨UsLaw.Cfr.T22.«s62.26», "b", some 4⟩], quote := "Department of State may, in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "d/1", some 7⟩, rules := [{ kind := .right, who := "foreign national", what := "eligible to participate as specialist", cond := ["expert in specialized knowledge or skill", "traveling to observe, consult, or demonstrate skills", "not filling permanent or long-term position"], refs := [⟨UsLaw.Cfr.T22.«s62.26», "d/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s62.26», "d/3", some 9⟩], quote := "eligible to participate in an exchange visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "e/1", some 11⟩, rules := [{ kind := .duty, who := "sponsors", what := "adequately screen and select specialists by evaluating qualifications", refs := [⟨UsLaw.Cfr.T22.«s62.4», "g", some 19⟩], quote := "Evaluation of the qualifications of foreign nationals" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "e/2", some 12⟩, rules := [{ kind := .duty, who := "sponsors", what := "screen foreign nationals to ensure compliance with 62.10(a)", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Screening foreign nationals to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "f/1", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide specialist information on length and locations of program", when := "before program begins", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩], quote := "Information on the length and location(s)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "f/2", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide specialist summary of significant components of program", when := "before program begins", quote := "A summary of the significant components" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "f/3", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide specialist written statement clearly stating stipend, if any", when := "before program begins", quote := "A written statement which clearly states" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "g", some 17⟩, rules := [{ kind := .procedure, who := "Form DS-2019", what := "issued only after specialist accepted by participating organization", quote := "Form DS-2019 shall be issued only after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "h", some 18⟩, rules := [{ kind := .duty, who := "specialist", what := "participate in exchange visitor program at listed locations", quote := "specialist shall participate in an exchange visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.26», "h/i", some 19⟩, rules := [{ kind := .effect, who := "specialist", what := "authorized duration necessary to complete program up to one year", amt := "1 year", quote := "authorized to participate in the Exchange Visitor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s62_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "facilitate exchanges for foreign medical graduates for training or observation", quote := "Department of State facilitates exchanges for foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Educational Commission for Foreign Medical Graduates", what := "sponsor alien physicians pursuing graduate medical education or training", quote := "Educational Commission for Foreign Medical Graduates must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign medical graduates", what := "have adequate prior education and training", quote := "Have adequate prior education and training" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign medical graduates", what := "be able to adapt to educational and cultural environment", quote := "Be able to adapt to the educational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "foreign medical graduates", what := "have background, needs, and experiences suitable to program", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a/1", some 1⟩], quote := "Have the background, needs, and experiences" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "b/4", some 5⟩, rules := [{ kind := .duty, who := "foreign medical graduates", what := "have competency in oral and written English", quote := "Have competency in oral and written English" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "b/5", some 6⟩, rules := [{ kind := .duty, who := "foreign medical graduates", what := "pass specified medical examination", exc := ["graduated from LCME accredited medical school"], quote := "Have passed either Parts I and II" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "b/6", some 7⟩, rules := [{ kind := .duty, who := "foreign medical graduates", what := "provide statement of need from government of nationality or residence", quote := "Provide a statement of need from the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "b/7", some 8⟩, rules := [{ kind := .duty, who := "foreign medical graduates", what := "submit signed agreement or contract to provide accredited medical education", quote := "Submit an agreement or contract from a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/1", some 10⟩, rules := [{ kind := .power, who := "designated US university or academic medical center", what := "issue Form DS-2019 to alien physicians for observation, consultation, teaching, or research", cond := ["responsible officer signs patient-care certification", "or dean certifies five specific points"], refs := [⟨UsLaw.Cfr.T22.«s62.27», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T22.«s62.27», "c/1/ii", some 12⟩], quote := "is authorized to issue From DS-2019" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/1/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/1/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/1/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "c/2", some 18⟩, rules := [{ kind := .power, who := "Educational Commission for Foreign Medical Graduates", what := "issue Form DS-2019 for non-clinical programs if certification appended", refs := [⟨UsLaw.Cfr.T22.«s62.27», "c/1", some 10⟩], quote := "Educational Commission for Foreign Medical Graduates may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "d", some 19⟩, rules := [{ kind := .power, who := "designated public health institution", what := "issue Forms DS-2019 for non-clinical public health programs", refs := [⟨UsLaw.Cfr.T22.«s62.27», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.27», "c", some 9⟩], quote := "is authorized to issue Forms DS-2019" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/1", some 21⟩, rules := [{ kind := .effect, who := "alien physician", what := "duration of participation limited to time typically required for program", quote := "limited to the time typically required to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/2", some 22⟩, rules := [{ kind := .effect, who := "alien physician", what := "duration of participation limited to seven years", exc := ["exceptional need for additional qualification demonstrated to Secretary"], amt := "7 years", quote := "Duration of participation is limited to seven" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/3", some 23⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "extend duration beyond actual training to include specialty examination time", quote := "duration of participation may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/4", some 24⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include period of supervised medical practice required for board certification", quote := "Secretary of State may include within the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/4/i", some 25⟩, rules := [{ kind := .permission, who := "alien physicians", what := "undertake graduate medical education in uncertified specialty if certified by ACGME", quote := "Alien physicians shall be permitted to undertake" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/4/ii", some 26⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "grant extension permitting alien physician to repeat one year of training", amt := "1 year", quote := "grant an extension of the program to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/5", some 27⟩, rules := [{ kind := .duty, who := "alien physician", what := "furnish Attorney General annual affidavit Form I-644 of good standing", when := "each year", refs := [⟨UsLaw.Cfr.T22.«s62.27», "e/5/i", some 28⟩, ⟨UsLaw.Cfr.T22.«s62.27», "e/5/ii", some 29⟩], quote := "alien physician must furnish the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/5/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "e/5/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "f", some 30⟩, rules := [{ kind := .permission, who := "alien physician", what := "change designated graduate medical training program once with Secretary approval", cond := ["within two years after entry", "requirements of (b) and (e) met"], amt := "2 years", refs := [⟨UsLaw.Cfr.T22.«s62.27», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.27», "e", some 20⟩], quote := "alien physician may, once and not later" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "g/1", some 32⟩, rules := [{ kind := .effect, who := "exchange visitor physician", what := "subject to INA section 212(e) two-year presence rule without No-Objection waiver", when := "coming on or after January 10, 1977", quote := "automatically subject to the two-year home-country" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.27», "g/2", some 33⟩, rules := [{ kind := .effect, who := "non-clinical alien physician", what := "not automatically subject to INA 212(e) rule and eligible for waiver", quote := "not automatically subject to the two-year home-country" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33] }

noncomputable def c_s62_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "international visitor category for exclusive use of Department of State", quote := "international visitor category is for the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of State and assisting third parties", what := "screen and select prospective international visitors", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.28», "c", some 2⟩], quote := "Department of State and third parties assisting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "c/1", some 3⟩, rules := [{ kind := .right, who := "international visitor", what := "eligible to participate", cond := ["selected by State Department", "engaged in consultation or training", "recognized or potential leader"], refs := [⟨UsLaw.Cfr.T22.«s62.28», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s62.28», "c/3", some 5⟩], quote := "Selected by the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "d/1", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide international visitor information on length and locations of program", when := "at beginning of program", quote := "Information on the length and location(s)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "d/2", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide international visitor summary of significant components of program", when := "at beginning of program", quote := "A summary of the significant components" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "e", some 9⟩, rules := [{ kind := .procedure, who := "Form DS-2019", what := "issued only after international visitor selected by Department of State", quote := "Form DS-2019 shall be issued only after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "f", some 10⟩, rules := [{ kind := .duty, who := "international visitor", what := "participate in program at locations approved by Department of State", quote := "international visitor shall participate in an exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.28», "g", some 11⟩, rules := [{ kind := .effect, who := "international visitor", what := "authorized duration necessary to complete program up to one year", amt := "1 year", quote := "authorized to participate in the Exchange Visitor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s62_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "a", some 0⟩, rules := [{ kind := .purpose, who := "government agencies", what := "government visitor category for exclusive use of government agencies", quote := "government visitor category is for the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "designate federal, state, and local government agencies as sponsors", refs := [⟨UsLaw.Cfr.T22.«s62.29», "a", some 0⟩], quote := "Department of State may, in its sole" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsors", what := "screen and select prospective government visitors", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.29», "d", some 3⟩], quote := "Sponsors shall adequately screen and select prospective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "d/1", some 4⟩, rules := [{ kind := .right, who := "government visitor", what := "eligible to participate", cond := ["selected by agency", "engaged in consultation or training", "influential or distinguished person"], refs := [⟨UsLaw.Cfr.T22.«s62.29», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.29», "d/3", some 6⟩], quote := "Selected by a U.S. federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "e/1", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide government visitor information on length and locations of program", when := "before beginning of program", quote := "Information on the length and location(s)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "e/2", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide government visitor summary of significant components of program", when := "before beginning of program", quote := "A summary of the significant components" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "e/3", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide government visitor written statement clearly stating stipend, if any", when := "before beginning of program", quote := "A written statement which clearly states" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "f", some 11⟩, rules := [{ kind := .procedure, who := "Form DS-2019", what := "issued only after visitor selected by agency and accepted by organization", quote := "Form DS-2019 shall be issued only after" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "g", some 12⟩, rules := [{ kind := .duty, who := "government visitor", what := "participate in program at locations listed on Form DS-2019", quote := "government visitor shall participate in an exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.29», "h", some 13⟩, rules := [{ kind := .effect, who := "government visitor", what := "authorized duration necessary to complete program up to eighteen months", amt := "18 months", quote := "authorized to participate in the Exchange Visitor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s62_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "specified government agencies", what := "eligible to apply for designation as exchange visitor program sponsor", quote := "U.S. local, state, and federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "specified international agencies or organizations", what := "eligible to apply for designation as exchange visitor program sponsor", quote := "International agencies or organizations of which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.3», "a/3", some 3⟩, rules := [{ kind := .right, who := "reputable organizations that are United States Persons", what := "eligible to apply for designation as exchange visitor program sponsor", quote := "Reputable organizations that are United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate ability to comply continually with this part", quote := "Demonstrate, to the Department of State's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant entity", what := "meet financial obligations attendant to sponsorship at all times", quote := "Meet at all times its financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant entity", what := "demonstrate at least three years international exchange experience", quote := "Demonstrate that the organization or its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "designate sponsors for foreign nationals serving as summer camp counselors", quote := "designates exchange sponsors to facilitate the entry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "b/1", some 2⟩, rules := [{ kind := .right, who := "foreign national", what := "eligible for camp counselor program", cond := ["at least 18 years old", "bona fide youth worker, student, teacher, or specialist"], amt := "18 years", refs := [⟨UsLaw.Cfr.T22.«s62.30», "b/2", some 3⟩], quote := "Are at least 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "c/1", some 5⟩, rules := [{ kind := .duty, who := "sponsors", what := "screen candidates by conducting an in-person interview", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Conduct an in-person interview" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "c/2", some 6⟩, rules := [{ kind := .duty, who := "sponsors", what := "secure references regarding suitability for camp counselor exchange", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Secure references from a participant's employer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "d/1", some 8⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide participant detailed information on camp counselor duties and responsibilities", when := "prior to departure from home country", quote := "Duties and responsibilities relating to their" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "d/2", some 9⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide participant detailed information on contractual obligations", when := "prior to departure from home country", quote := "Contractual obligations relating to their acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "d/3", some 10⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide participant detailed information on financial compensation", when := "prior to departure from home country", quote := "Financial compensation for their service as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "e", some 11⟩, rules := [{ kind := .duty, who := "sponsors", what := "place eligible participants at accredited, affiliated, or approved camping facilities", refs := [⟨UsLaw.Cfr.T22.«s62.30», "e/1", some 12⟩, ⟨UsLaw.Cfr.T22.«s62.30», "e/2", some 13⟩, ⟨UsLaw.Cfr.T22.«s62.30», "e/3", some 14⟩, ⟨UsLaw.Cfr.T22.«s62.30», "e/4", some 15⟩], quote := "Sponsors shall place eligible participants at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "f", some 16⟩, rules := [{ kind := .duty, who := "sponsors", what := "ensure international participants receive pay and benefits commensurate with American counterparts", quote := "Sponsors shall ensure that international participants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "g", some 17⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide all participants phone number allowing 24-hour immediate contact with sponsor", amt := "24 hours", quote := "provide all participants with a phone" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "h/1", some 19⟩, rules := [{ kind := .duty, who := "sponsors", what := "comply with all provisions set forth in subpart A", quote := "Comply with all provisions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "h/2", some 20⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "facilitate entry of participant for program exceeding four months duration", amt := "4 months", quote := "Not facilitate the entry of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "h/3", some 21⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "facilitate entry of participant without pre-arranged camp placement", quote := "Under no circumstance facilitate the entry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "i", some 22⟩, rules := [{ kind := .duty, who := "sponsors", what := "submit annual participant placement report to Department of State", when := "no later than July 1st annually", amt := "July 1", quote := "sponsors shall submit to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.30», "j", some 23⟩, rules := [{ kind := .duty, who := "sponsors", what := "limit repeat participants to ten percent of previous year's total participants", amt := "10%", quote := "limit the number of participants who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s62_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "a", some 0⟩, rules := [{ kind := .other, who := "Department of State", what := "section governs designated exchange visitor au pair programs", quote := "This section governs Department of State-designated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "designate au pair programs for two-year period", quote := "designate bona fide programs satisfying the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "limit participation of foreign nationals to at most one year", quote := "Limit the participation of foreign nationals" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "limit au pair child care hours", quote := "Limit the number of hours an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/3", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "require au pair registration and attendance at post-secondary institution", quote := "Require that EduCare au pair participants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/4", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "require adequate training and supervision of personnel", quote := "Require that all officers, employees, agents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/5", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "require placement within one hour's driving time of local representative", quote := "Require that the au pair participant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/6", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "require local representative maintain records of monthly contacts", quote := "Require that each local organizational representative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/7", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "require twice monthly contact for first two months after non-initial placement", quote := "contact au pair participants and host" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/8", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "require part-time local representatives handle at most fifteen families", quote := "responsible for no more than fifteen" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "c/9", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "require adequate support services from regional representative", quote := "provided adequate support services by a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "d/1", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants are between ages 18 and 26", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Are between the ages of 18" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "d/2", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants are secondary school graduates or equivalent", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Are a secondary school graduate, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "d/3", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants are proficient in spoken English", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Are proficient in spoken English" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "d/4", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants completed a physical satisfactorily", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "satisfactory completion of a physical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "d/5", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants are interviewed in English and report provided to family", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Have been personally interviewed, in English" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "d/6", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure participants pass background investigation and personality profile", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "Have successfully passed a background investigation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "e", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "secure host family placement prior to au pair's departure", quote := "secure, prior to the au pair's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place au pair unless adult remains home first three days", quote := "Place an au pair with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "e/2", some 21⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place au pair with infant under three months unless adult present", quote := "Place an au pair with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "e/3", some 22⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place au pair with children under two without required experience", quote := "Place an au pair with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "e/4", some 23⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place au pair with special needs child without documented experience", quote := "Place an au pair with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "e/5", some 24⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place au pair without signed written agreement detailing child care obligations", quote := "Place an au pair with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "e/6", some 25⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place au pair with family unable to provide private bedroom", quote := "Place the au pair with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "e/7", some 26⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "place au pair without telephone interview by host family prior to departure", quote := "Place an au pair with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "f/1", some 28⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide au pair with operating procedures, rules, and grievance process", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "A copy of all operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "f/2", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide au pair with detailed profile of family and community", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "A detailed profile of the family" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "f/3", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide au pair with profile of local educational institutions and costs", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "A detailed profile of the educational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "f/4", some 31⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide au pair with detailed summary of travel arrangements", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "A detailed summary of travel arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "f/5", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide au pair with State Department written statement and brochure", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "A copy of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "g/1", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide participant at least eight hours child safety instruction", amt := ">= 8 hours", quote := "not less than eight hours of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "g/2", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide participant at least twenty-four hours child development instruction", amt := ">= 24 hours", quote := "not less than twenty-four hours of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h/1", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "require host parents are U.S. citizens or legal permanent residents", quote := "Require that the host parents are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h/2", some 38⟩, rules := [{ kind := .duty, who := "sponsor", what := "require host parents are fluent in spoken English", quote := "Require that host parents are fluent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h/3", some 39⟩, rules := [{ kind := .duty, who := "sponsor", what := "require personal interview of all adult family members in home", quote := "adult family members resident in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h/4", some 40⟩, rules := [{ kind := .duty, who := "sponsor", what := "require successful background investigation for all full-time adult household members", quote := "passed a background investigation including employment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h/5", some 41⟩, rules := [{ kind := .duty, who := "sponsor", what := "require host family has adequate financial resources", quote := "host family have adequate financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h/6", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide host family detailed summary of program parameters and duties", quote := "Provide a written detailed summary of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "h/7", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide host family with prospective participant's complete application", quote := "complete application, including all references" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "i", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "conduct host family orientation and require counselor arrival contacts", refs := [⟨UsLaw.Cfr.T22.«s62.10», "", none⟩], quote := "Inform all host families of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "j", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "j/1", some 50⟩, rules := [{ kind := .duty, who := "sponsor", what := "require FLSA-compliant weekly compensation for au pair participants", quote := "Are compensated at a weekly rate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "j/2", some 51⟩, rules := [{ kind := .duty, who := "sponsor", what := "require au pair participants not exceed daily or weekly hour limits", quote := "Do not provide more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "j/3", some 52⟩, rules := [{ kind := .duty, who := "sponsor", what := "require au pair receive 1.5 days off weekly and complete weekend monthly", quote := "Receive a minimum of one and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "j/4", some 53⟩, rules := [{ kind := .duty, who := "sponsor", what := "require au pair receive two weeks of paid vacation", quote := "Receive two weeks of paid vacation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "k", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "k/1", some 55⟩, rules := [{ kind := .duty, who := "sponsor", what := "require completion of educational credits and host family tuition contributions", amt := "<= $1,000", quote := "Require that during their initial period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "k/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "k/2/i", some 57⟩, rules := [{ kind := .duty, who := "sponsor", what := "require same coursework and payment for 9- or 12-month extension", when := "9- or 12-month extension", quote := "For a nine or 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "k/2/ii", some 58⟩, rules := [{ kind := .duty, who := "sponsor", what := "require specified coursework and payment contributions for 6-month extension", when := "6-month extension", quote := "For a six-month extension, EduCare" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "l", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "l/1", some 60⟩, rules := [{ kind := .duty, who := "sponsor", what := "require monthly personal contact by local counselor with records", quote := "Require monthly personal contact by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "l/2", some 61⟩, rules := [{ kind := .duty, who := "sponsor", what := "require quarterly contact by regional counselor with records", quote := "Require quarterly contact by the regional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "l/3", some 62⟩, rules := [{ kind := .duty, who := "sponsor", what := "require counselors be appraised of obligation to report unusual situations", quote := "all local and regional counselors are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "l/4", some 63⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly report crimes of moral turpitude or violence to State Department", quote := "Promptly report to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "m", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "m/1", some 65⟩, rules := [{ kind := .duty, who := "sponsor", what := "file annual survey results with Department of State", refs := [⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "A summation of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "m/2", some 66⟩, rules := [{ kind := .duty, who := "sponsor", what := "file complaint summation with Department of State", refs := [⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "A summation of all complaints regarding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "m/3", some 67⟩, rules := [{ kind := .duty, who := "sponsor", what := "file summation of multiple placements with Department of State", refs := [⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "A summation of all situations which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "m/4", some 68⟩, rules := [{ kind := .duty, who := "sponsor", what := "file CPA compliance report with Department of State", refs := [⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "A report by a certified public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "m/5", some 69⟩, rules := [{ kind := .duty, who := "sponsor", what := "file participant placement and representative report with Department of State", refs := [⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "A report detailing the name of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "m/6", some 70⟩, rules := [{ kind := .duty, who := "sponsor", what := "file promotional materials with Department of State", refs := [⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "A complete set of all promotional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "n", some 71⟩, rules := [{ kind := .power, who := "Department of State", what := "immediately revoke program upon documented placement or selection or wage failure", refs := [⟨UsLaw.Cfr.T22.«s62.50», "", none⟩, ⟨UsLaw.Cfr.T22.«s62.31», "d", some 12⟩, ⟨UsLaw.Cfr.T22.«s62.31», "e", some 19⟩, ⟨UsLaw.Cfr.T22.«s62.31», "j", some 49⟩], quote := "undertake immediate program revocation procedures upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "n/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "n/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "n/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "o", some 75⟩, rules := [{ kind := .power, who := "Department of State", what := "approve au pair participant extensions of 6, 9, or 12 months", quote := "may approve extensions for au pair" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "o/1", some 76⟩, rules := [{ kind := .procedure, who := "sponsor", what := "include au pair identification and extension length in extension request", quote := "length of the extension period being" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "o/2", some 77⟩, rules := [{ kind := .procedure, who := "sponsor", what := "include verification of educational requirements completion in extension request", quote := "Verification that the au pair completed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "o/3", some 78⟩, rules := [{ kind := .procedure, who := "sponsor", what := "pay non-refundable fee via Pay.gov for extension request", quote := "Payment of the required non-refundable fee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.31», "p", some 79⟩, rules := [{ kind := .right, who := "former au pair participant", what := "repeat participation after residing outside U.S. for at least two years", cond := ["resided outside United States two years"], quote := "eligible to participate again as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s62_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Summer Work Travel programs", what := "governed by this section and part 62", quote := "The regulations in this section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "b", some 1⟩, rules := [{ kind := .purpose, who := "Summer Work Travel program", what := "provide foreign students opportunities to travel and work", quote := "The purpose of this program is" },
        { kind := .definition, who := "seasonal nature", what := "service tied to time of year by event or pattern", quote := "Employment is of a seasonal nature" },
        { kind := .definition, who := "temporary nature", what := "need is one-time occurrence, peak load, or intermittent", quote := "Employment is of a temporary nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "c", some 2⟩, rules := [{ kind := .right, who := "Summer Work Travel participants", what := "participate in Exchange Visitor Program for up to four months", quote := "authorized to participate in the Exchange Visitor" },
        { kind := .prohibition, who := "Summer Work Travel participants", what := "have extensions of program participation", quote := "Extensions of program participation are not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsors", what := "adequately screen and make final selection of participants", refs := [⟨UsLaw.Cfr.T22.«s62.10», "a", some 0⟩], quote := "sponsors are solely responsible for adequately screening" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "d/1", some 4⟩, rules := [{ kind := .duty, who := "sponsors", what := "conduct and document interviews in-person or by video-conference", quote := "Conduct and document interviews with potential participants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "d/2", some 5⟩, rules := [{ kind := .duty, who := "sponsors", what := "verify proficiency in conversational English and reading comprehension", quote := "Verify proficiency in conversational English and reading" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "d/3", some 6⟩, rules := [{ kind := .duty, who := "sponsors", what := "select applicants demonstrating intention to participate in cultural aspects", quote := "Select applicants who demonstrate their intention" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "d/4", some 7⟩, rules := [{ kind := .duty, who := "sponsors", what := "confirm applicants are enrolled full-time at accredited institutions", quote := "Confirm that at the time of application" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/1", some 9⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide participants Summer Work Travel Participant Letter before departure", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "A copy of the Department of State's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/2", some 10⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide participants Summer Work Travel Program Brochure before departure", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "A copy of the Department of State's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/3", some 11⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide Department of State's toll-free help line telephone number", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "The Department of State's toll-free help line" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/4", some 12⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide sponsor's 24/7 immediate contact telephone number", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "The sponsor's 24/7 immediate contact telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/5", some 13⟩, rules := [{ kind := .duty, who := "sponsors", what := "advise participants of arrival and residence notification obligations", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "Information advising participants of their obligations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/6", some 14⟩, rules := [{ kind := .duty, who := "sponsors", what := "advise participants not to begin unverified jobs", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩, ⟨UsLaw.Cfr.T22.«s62.32», "m", some 87⟩], quote := "Information advising participants that they may not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/7", some 15⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide job terms, housing, and transportation documentation", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "documentation explaining the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/8", some 16⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide information explaining cultural component of Summer Work Travel", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "Information explaining the cultural component" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "e/9", some 17⟩, rules := [{ kind := .duty, who := "sponsors", what := "advise participants that sponsors will terminate noncompliant programs", when := "prior to participants' departures", refs := [⟨UsLaw.Cfr.T22.«s62.10», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.10», "c", some 13⟩], quote := "Information explaining that sponsors will terminate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "f/1", some 19⟩, rules := [{ kind := .duty, who := "sponsors", what := "ensure participants have opportunities to work alongside US citizens", quote := "ensure that all participants have opportunities to work" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "f/2", some 20⟩, rules := [{ kind := .duty, who := "sponsors", what := "ensure participants have opportunities to engage in cultural activities", quote := "ensure that all participants have opportunities to engage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/1", some 22⟩, rules := [{ kind := .prohibition, who := "sponsors and third parties", what := "pay or provide incentive to employers for job placements", quote := "may not pay or otherwise provide any incentive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/2", some 23⟩, rules := [{ kind := .duty, who := "sponsors", what := "confirm job placements by verifying terms and vetting employers", refs := [⟨UsLaw.Cfr.T22.«s62.32», "m", some 87⟩], quote := "confirm initial, replacement, and additional jobs placements" },
        { kind := .duty, who := "sponsors", what := "vet initial, replacement, or additional jobs within 72 hours", when := "within 72 hours", quote := "sponsors must vet such jobs within 72 hours" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/3", some 24⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "pose obstacles to job changes", quote := "Sponsors must not pose obstacles to job changes" },
        { kind := .duty, who := "sponsors", what := "offer reasonable assistance to participants wishing to change jobs", quote := "must offer reasonable assistance to participants wishing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/4/i", some 26⟩, rules := [{ kind := .permission, who := "sponsors", what := "place participants in jobs that are seasonal or temporary", refs := [⟨UsLaw.Cfr.T22.«s62.32», "b", some 1⟩], quote := "Are seasonal or temporary as defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/4/ii", some 27⟩, rules := [{ kind := .permission, who := "sponsors", what := "place participants in jobs providing interaction with US citizens", quote := "Provide opportunities for regular communication and interaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/5/i", some 29⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in jobs that require licensing", quote := "That require licensing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/5/ii", some 30⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in jobs on program exclusion list", refs := [⟨UsLaw.Cfr.T22.«s62.32», "h", some 48⟩], quote := "That are on the program exclusion list" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/5/iii", some 31⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in jobs covered by another J category", quote := "For which there is another specific J visa category" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/6", some 32⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants with staffing agencies", exc := ["participants are agency employees", "agency provides full-time on-site supervision", "agency effectively controls work sites"], refs := [⟨UsLaw.Cfr.T22.«s62.32», "g/6/i", some 33⟩, ⟨UsLaw.Cfr.T22.«s62.32», "g/6/ii", some 34⟩, ⟨UsLaw.Cfr.T22.«s62.32», "g/6/iii", some 35⟩], quote := "may not place participants with staffing agencies unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/6/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/6/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/6/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/7", some 36⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants with employers filling non-seasonal openings via staggered vacations", quote := "may not place participants with employers that fill" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/8", some 37⟩, rules := [{ kind := .duty, who := "sponsors", what := "use extra caution when placing students in trafficking-associated businesses", quote := "Sponsors must use extra caution when placing students" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/9", some 38⟩, rules := [{ kind := .duty, who := "sponsors", what := "consider availability of suitable housing and transportation", quote := "Sponsors must consider the availability of suitable, affordable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/9/i", some 39⟩, rules := [{ kind := .duty, who := "sponsors", what := "assist participants with arranging housing and transportation", cond := ["employers do not provide or participants decline"], quote := "sponsors must actively and immediately assist participants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/9/ii", some 40⟩, rules := [{ kind := .duty, who := "host employers", what := "include housing and transportation details in job offers", cond := ["employers provide housing or transportation"], quote := "job offers must include details of all such arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/10", some 41⟩, rules := [{ kind := .duty, who := "sponsors", what := "vet employers, confirm job terms, and input SEVIS data", when := "prior to issuing Form DS-2019", refs := [⟨UsLaw.Cfr.T22.«s62.32», "m", some 87⟩], quote := "prior to issuing Form DS-2019, sponsors must vet" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/11", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/11/i", some 43⟩, rules := [{ kind := .duty, who := "sponsors", what := "ensure Visa Waiver participants receive required pre-departure information", refs := [⟨UsLaw.Cfr.T22.«s62.32», "g/1", some 22⟩, ⟨UsLaw.Cfr.T22.«s62.32», "h", some 48⟩], quote := "Ensure that such participants receive pre-departure information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/11/ii", some 44⟩, rules := [{ kind := .duty, who := "sponsors", what := "ensure Visa Waiver participants have sufficient financial resources", quote := "Ensure that such participants have sufficient financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/11/iii", some 45⟩, rules := [{ kind := .duty, who := "sponsors", what := "assist Visa Waiver participants without jobs within one week", when := "within one week of commencing searches", quote := "Assist participants who have not found suitable employment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/11/iv", some 46⟩, rules := [{ kind := .duty, who := "sponsors", what := "instruct Visa Waiver participants of obligation to notify sponsors", quote := "Instruct participants of their obligation to notify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "g/11/v", some 47⟩, rules := [{ kind := .duty, who := "sponsors", what := "confirm initial jobs of Visa Waiver participants within 72 hours", when := "within 72 hours", refs := [⟨UsLaw.Cfr.T22.«s62.32», "m", some 87⟩], quote := "Promptly (i.e., within 72 hours) confirm" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/1", some 49⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in positions bringing notoriety or disrepute", quote := "In positions that could bring notoriety or disrepute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/2", some 50⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in sales positions requiring inventory purchase", quote := "In sales positions that require participants to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/3", some 51⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in domestic help positions in private homes", quote := "In domestic help positions in private homes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/4", some 52⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants as pedicab or rolling chair drivers", quote := "As pedicab or rolling chair drivers or operators" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/5", some 53⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants as vehicle or vessel drivers requiring licenses", quote := "As operators or drivers of vehicles or vessels" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/6", some 54⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in clinical care positions involving patient contact", quote := "In positions related to clinical care that involves" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/7", some 55⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in adult entertainment industry positions", quote := "In any position in the adult entertainment industry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/8", some 56⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in positions predominantly between 10pm and 6am", quote := "In positions requiring work hours that fall predominantly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/9", some 57⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in positions declared hazardous to youth", quote := "In positions declared hazardous to youth by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/10", some 58⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in positions requiring sustained physical contact", quote := "In positions that require sustained physical contact" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/11", some 59⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in substantially commission-based positions", quote := "In positions that are substantially commission-based" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/12", some 60⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in positions involving wagering or betting", quote := "In positions involved in gaming and gambling" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/13", some 61⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in chemical pest control, warehousing, distribution centers", quote := "In positions in chemical pest control, warehousing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/14", some 62⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in positions with travelling fairs or concessionaires", quote := "In positions with travelling fairs or itinerant concessionaires" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/15", some 63⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in positions with another specific J category", quote := "In positions for which there is another specific J category" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "h/16", some 64⟩, rules := [{ kind := .prohibition, who := "sponsors", what := "place participants in NAICS Goods-Producing Industries categories", when := "after November 1, 2012", quote := "After November 1, 2012, in positions" },
        { kind := .duty, who := "sponsors", what := "inform participants of minimum wage requirements and ensure minimum compensation", refs := [⟨UsLaw.Cfr.T22.«s62.32», "i/1/i", some 67⟩, ⟨UsLaw.Cfr.T22.«s62.32», "i/1/ii", some 68⟩], quote := "Sponsors must inform program participants of Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "i/1/i", some 67⟩, rules := [{ kind := .other, who := "sponsors", what := "pay higher of minimum wage or commensurate counterpart pay", quote := "The applicable Federal, State, or Local Minimum Wage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "i/1/ii", some 68⟩, rules := [{ kind := .duty, who := "sponsors", what := "demonstrate compensation standards met where housing provided or piece rate", refs := [⟨UsLaw.Cfr.T22.«s62.32», "i/2/i", some 70⟩, ⟨UsLaw.Cfr.T22.«s62.32», "i/2/ii", some 71⟩], quote := "Sponsors must demonstrate that participants are also compensated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "i/2/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "i/2/ii", some 71⟩, rules := [{ kind := .duty, who := "employers", what := "supplement piece rate pay to meet predominant local wage", when := "at the end of each pay period", quote := "the participant's pay must be supplemented" },
        { kind := .duty, who := "sponsors", what := "ensure appropriate assistance is provided to participants as facilitators", quote := "Sponsors must ensure that appropriate assistance is provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "j/1", some 74⟩, rules := [{ kind := .duty, who := "sponsors", what := "maintain monthly personal contacts with participants and address issues", when := "monthly", quote := "Maintain, at a minimum, monthly personal contacts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "j/2", some 75⟩, rules := [{ kind := .duty, who := "sponsors", what := "provide assistance to participants and host employers as facilitators", quote := "Provide appropriate assistance to participants on an as-needed" },
        { kind := .duty, who := "sponsors", what := "utilize standard operating procedures and establish internal controls", quote := "Sponsors must utilize organization-specific standard operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "l/1", some 78⟩, rules := [{ kind := .duty, who := "sponsors", what := "obtain written agreements with foreign third-party entities", cond := ["sponsors utilize foreign third parties"], quote := "they must first obtain written and executed agreements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "l/2", some 84⟩, rules := [{ kind := .duty, who := "sponsors", what := "obtain written agreements with domestic third-party entities", cond := ["sponsors utilize domestic third parties"], quote := "they must first obtain written and executed agreements" },
        { kind := .prohibition, who := "domestic third parties", what := "engage or subcontract other parties to fulfill core functions", quote := "Domestic third parties engaged by sponsors may not" },
        { kind := .permission, who := "host employers", what := "assist in providing orientation to program participants", quote := "Only host employers may assist in providing orientation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "m", some 87⟩, rules := [{ kind := .duty, who := "sponsors", what := "review and maintain required documentation for foreign entities annually", when := "annually", refs := [⟨UsLaw.Cfr.T22.«s62.32», "m/1", some 88⟩, ⟨UsLaw.Cfr.T22.«s62.32», "m/2", some 89⟩, ⟨UsLaw.Cfr.T22.«s62.32», "m/3", some 90⟩, ⟨UsLaw.Cfr.T22.«s62.32», "m/4", some 91⟩, ⟨UsLaw.Cfr.T22.«s62.32», "m/5", some 92⟩, ⟨UsLaw.Cfr.T22.«s62.32», "m/6", some 93⟩, ⟨UsLaw.Cfr.T22.«s62.32», "m/7", some 94⟩], quote := "Sponsors must undertake appropriate due diligence in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "m/1", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "m/2", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "m/3", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "m/4", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "m/5", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "m/6", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.32», "m/7", some 94⟩, rules := [{ kind := .duty, who := "sponsors", what := "undertake due diligence vetting domestic third parties and host employers", when := "annually", refs := [⟨UsLaw.Cfr.T22.«s62.32», "m", some 87⟩], quote := "Annually, sponsors must undertake appropriate due diligence" },
        { kind := .duty, who := "sponsors", what := "ensure mutual understanding third parties are qualified and vetted", refs := [⟨UsLaw.Cfr.T22.«s62.32», "m", some 87⟩], quote := "Sponsors must ensure that third parties assisting" },
        { kind := .duty, who := "sponsors", what := "ensure potential host employers are legitimate and reputable businesses", refs := [⟨UsLaw.Cfr.T22.«s62.32», "m", some 87⟩], quote := "Sponsors must ensure that potential host employers are" },
        { kind := .duty, who := "sponsors", what := "confirm placement numbers, non-displacement, and lack of layoffs", when := "at the beginning of each placement season", quote := "At the beginning of each placement season, sponsors" },
        { kind := .permission, who := "sponsors", what := "place participants only with cooperating host employers", refs := [⟨UsLaw.Cfr.T22.«s62.32», "m", some 87⟩], quote := "Sponsors may place participants only with host employers" },
        { kind := .duty, who := "sponsors", what := "submit placement reports on January 31 and July 31", when := "on January 31 and July 31", quote := "Submit placement reports on January 31 and July 31" },
        { kind := .duty, who := "sponsors", what := "maintain active foreign agents listings on Foreign Entity Report", quote := "Maintain listings of all active foreign agents" },
        { kind := .duty, who := "sponsors", what := "submit annual participant price lists on January 31", when := "on January 31 of each year", quote := "Submit annual participant price lists to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 67, some 68, some 70, some 71, some 74, some 75, some 78, some 84, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s62_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "", none⟩, rules := [{ kind := .permission, who := "Sponsors", what := "select foreign nationals for exchange visitor program", quote := "Sponsors select foreign nationals to participate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Student", what := "foreign national studying pursuing accredited secondary full course", refs := [⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.4», "a/1", some 1⟩], quote := "Pursuing a full course of study" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Student", what := "foreign national studying pursuing accredited post-secondary degree course", refs := [⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.4», "a/1", some 1⟩], quote := "Pursuing a full course of study leading" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/1/iii/A", some 5⟩, rules := [{ kind := .definition, who := "Student", what := "foreign national in non-degree course by post-secondary institution", refs := [⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.4», "a/1/iii", some 4⟩], quote := "A post-secondary accredited academic institution" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/1/iii/B", some 6⟩, rules := [{ kind := .definition, who := "Student", what := "foreign national in non-degree course by approved institute", refs := [⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.4», "a/1/iii", some 4⟩], quote := "An institute approved by or acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/2", some 7⟩, rules := [{ kind := .definition, who := "Student", what := "foreign national engaged in permitted academic training", refs := [⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.23», "f", some 22⟩], quote := "Engaged in academic training as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/3/i", some 9⟩, rules := [{ kind := .definition, who := "Student", what := "foreign national in English training at post-secondary institution", refs := [⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.4», "a/3", some 8⟩], quote := "A post-secondary accredited academic institution" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/3/ii", some 10⟩, rules := [{ kind := .definition, who := "Student", what := "foreign national in English training at approved institute", refs := [⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.4», "a/3", some 8⟩], quote := "An institute approved by or acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "a/4", some 11⟩, rules := [{ kind := .definition, who := "Student", what := "foreign national engaged full-time in post-secondary student internship", refs := [⟨UsLaw.Cfr.T22.«s62.4», "a", some 0⟩], quote := "Engaged full-time in a student internship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "b", some 12⟩, rules := [{ kind := .definition, who := "Short-term scholar", what := "foreign national entering for short-term visit to lecture or consult", quote := "professor, research scholar, or person with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "c/1", some 14⟩, rules := [{ kind := .definition, who := "Trainee", what := "work-based trainee with foreign degree and one year experience", cond := ["sponsor has obtained designation"], refs := [⟨UsLaw.Cfr.T22.«s62.4», "c", some 13⟩], quote := "A degree or professional certificate from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "c/2", some 15⟩, rules := [{ kind := .definition, who := "Trainee", what := "work-based trainee with five years foreign work experience", cond := ["sponsor has obtained designation"], refs := [⟨UsLaw.Cfr.T22.«s62.4», "c", some 13⟩], quote := "Five years of work experience in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "d", some 16⟩, rules := [{ kind := .definition, who := "Teacher", what := "foreign national teaching full-time with degree and teaching experience", quote := "foreign national with the equivalent of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "e", some 17⟩, rules := [{ kind := .definition, who := "Professor", what := "foreign national whose primary purpose is post-secondary teaching", quote := "foreign national whose primary purpose is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "f", some 18⟩, rules := [{ kind := .definition, who := "Research scholar", what := "foreign national whose primary purpose is conducting research", quote := "foreign national whose primary purpose is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "g", some 19⟩, rules := [{ kind := .definition, who := "Specialist", what := "foreign national expert entering to observe consult or demonstrate", quote := "foreign national who is an expert" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/1", some 21⟩, rules := [{ kind := .definition, who := "Alien physician", what := "foreign national medical graduate receiving graduate medical education", refs := [⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩], quote := "foreign national who is a graduate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/2", some 22⟩, rules := [{ kind := .definition, who := "International visitor", what := "leader selected by State Department for consulting or observing", refs := [⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩], quote := "foreign national who is a recognized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/3", some 23⟩, rules := [{ kind := .definition, who := "Government visitor", what := "distinguished person selected by government agency", refs := [⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩], quote := "foreign national who is an influential" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/4", some 24⟩, rules := [{ kind := .definition, who := "Camp counselor", what := "foreign national selected as counselor in summer camp", refs := [⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩], quote := "foreign national selected to be a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/5", some 25⟩, rules := [{ kind := .definition, who := "Au pair", what := "foreign national residing with host family providing childcare", refs := [⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩], quote := "foreign national who comes to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/6", some 26⟩, rules := [{ kind := .definition, who := "Summer Work and Travel", what := "foreign post-secondary student working and traveling during break", amt := "up to 4 months", refs := [⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩], quote := "bona fide foreign post-secondary student" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/7/i", some 28⟩, rules := [{ kind := .definition, who := "Intern", what := "intern enrolled full-time at foreign post-secondary academic institution", refs := [⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩, ⟨UsLaw.Cfr.T22.«s62.4», "h/7", some 27⟩], quote := "currently enrolled full-time in and actively" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.4», "h/7/ii", some 29⟩, rules := [{ kind := .definition, who := "Intern", what := "intern graduated from foreign institution within past 12 months", refs := [⟨UsLaw.Cfr.T22.«s62.4», "h", some 20⟩, ⟨UsLaw.Cfr.T22.«s62.4», "h/7", some 27⟩], quote := "Graduated from such an institution no" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s62_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "terminate exchange visitor's participation in its program", when := "visitor fails to pursue admitted activities", refs := [⟨UsLaw.Cfr.T22.«s62.40», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.40», "a/1", some 1⟩], quote := "terminate an exchange visitor's participation in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "terminate exchange visitor's participation in its program", exc := ["otherwise exempted pursuant to these regulations"], when := "visitor is unable to continue", refs := [⟨UsLaw.Cfr.T22.«s62.40», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.40», "a/2", some 2⟩], quote := "terminate an exchange visitor's participation in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "terminate exchange visitor's participation in its program", cond := ["termination is warranted in sponsor's opinion"], when := "visitor violates program regulations or rules", refs := [⟨UsLaw.Cfr.T22.«s62.40», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.40», "a/3", some 3⟩], quote := "terminate an exchange visitor's participation in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "terminate exchange visitor's participation in its program", when := "visitor willfully fails maintaining required insurance", refs := [⟨UsLaw.Cfr.T22.«s62.40», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s62.14», "", none⟩], quote := "terminate an exchange visitor's participation in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.40», "b", some 5⟩, rules := [{ kind := .duty, who := "Department of State", what := "terminate exchange visitor's participation in program", when := "visitor engages in unauthorized employment", refs := [⟨UsLaw.Cfr.T22.«s62.40», "b", some 5⟩], quote := "shall terminate the exchange visitor's participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.41», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "permit exchange visitor to change participation category", cond := ["consistent, related to objective, necessary"], refs := [⟨UsLaw.Cfr.T22.«s62.41», "a", some 0⟩], quote := "may, in its discretion, permit an exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant's sponsor", what := "submit change request and justification to Department", refs := [⟨UsLaw.Cfr.T22.«s62.41», "b", some 1⟩], quote := "must be submitted to the Department" },
        { kind := .duty, who := "sponsor", what := "issue Form DS-2019 and notify Department", when := "Department of State approves change request", refs := [⟨UsLaw.Cfr.T22.«s62.41», "b", some 1⟩], quote := "shall issue to the exchange visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.41», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of State", what := "evaluate research scholar to student requests", refs := [⟨UsLaw.Cfr.T22.«s62.41», "c", some 2⟩], quote := "Requests for change of category from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.41», "d", some 3⟩, rules := [{ kind := .effect, who := "exchange visitor", what := "deemed maintaining lawful status during application pendency", refs := [⟨UsLaw.Cfr.T22.«s62.41», "d", some 3⟩], quote := "considered to be maintaining lawful status" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.41», "e", some 4⟩, rules := [{ kind := .effect, who := "exchange visitor", what := "deemed maintaining lawful status for specified period", when := "request has been denied", amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s62.41», "e", some 4⟩], quote := "considered to be maintaining lawful status for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.42», "a", some 0⟩, rules := [{ kind := .permission, who := "program sponsors", what := "permit exchange visitor transfer between designated programs", refs := [⟨UsLaw.Cfr.T22.«s62.42», "a", some 0⟩], quote := "may, pursuant to the provisions set" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible officer of receiving program", what := "verify exchange visitor's visa status and eligibility", refs := [⟨UsLaw.Cfr.T22.«s62.42», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.42», "b/1", some 2⟩], quote := "Shall verify the exchange visitor's visa" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible officer of receiving program", what := "execute Form DS-2019", refs := [⟨UsLaw.Cfr.T22.«s62.42», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.42», "b/2", some 3⟩], quote := "Execute the Form DS-2019" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible officer of receiving program", what := "secure written release of current sponsor", refs := [⟨UsLaw.Cfr.T22.«s62.42», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.42», "b/3", some 4⟩], quote := "Secure the written release of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.42», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.42», "c/1", some 6⟩, rules := [{ kind := .duty, who := "responsible officer of receiving program", what := "provide exchange visitor their Form DS-2019 copy", when := "completed Form DS-2019 returned", refs := [⟨UsLaw.Cfr.T22.«s62.42», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.42», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.42», "c/2", some 7⟩, rules := [{ kind := .duty, who := "responsible officer of receiving program", what := "provide notification copy of Form to Department", when := "completed Form DS-2019 returned", refs := [⟨UsLaw.Cfr.T22.«s62.42», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.42», "c/2", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.43», "a", some 0⟩, rules := [{ kind := .power, who := "responsible officers", what := "extend exchange visitor participation up to category limit", refs := [⟨UsLaw.Cfr.T22.«s62.43», "a", some 0⟩], quote := "may extend an exchange visitor's participation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.43», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible officer", what := "issue executed Form DS-2019 and notify Department", when := "extending program of exchange visitor", refs := [⟨UsLaw.Cfr.T22.«s62.43», "b", some 1⟩], quote := "shall issue to the exchange visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.43», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.43», "c/1", some 3⟩, rules := [{ kind := .duty, who := "responsible officer", what := "document reasons justifying extended program", when := "seeking extension exceeding category limit", refs := [⟨UsLaw.Cfr.T22.«s62.43», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s62.43», "c/1", some 3⟩], quote := "Adequately document the reasons which justify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.43», "c/2", some 4⟩, rules := [{ kind := .duty, who := "responsible officer", what := "secure prior written approval of Department", when := "seeking extension exceeding category limit", refs := [⟨UsLaw.Cfr.T22.«s62.43», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s62.43», "c/2", some 4⟩], quote := "Secure the prior written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.43», "d", some 5⟩, rules := [{ kind := .duty, who := "Department of State", what := "entertain requests for groups of exchange visitors", refs := [⟨UsLaw.Cfr.T22.«s62.43», "d", some 5⟩], quote := "shall entertain requests for groups of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_45 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "a", some 0⟩, rules := [{ kind := .definition, who := "You", what := "Responsible Officer or Alternate Responsible Officer", refs := [⟨UsLaw.Cfr.T22.«s62.45», "a", some 0⟩], quote := "You means the Responsible Officer or" },
        { kind := .definition, who := "Exchange visitor", what := "person entering United States on J visa", refs := [⟨UsLaw.Cfr.T22.«s62.45», "a", some 0⟩], quote := "Exchange visitor means the person who" },
        { kind := .definition, who := "Fails or failed maintain valid program status", what := "status of visitor who concluded program or overstayed", refs := [⟨UsLaw.Cfr.T22.«s62.45», "a", some 0⟩], quote := "Fails or failed maintain valid program" },
        { kind := .definition, who := "Unauthorized employment", what := "employment not properly authorized prior to commencement", refs := [⟨UsLaw.Cfr.T22.«s62.45», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/3", some 9⟩], quote := "Unauthorized employment means any employment not" },
        { kind := .definition, who := "We, our, or us", what := "office of Exchange Visitor Program Services", refs := [⟨UsLaw.Cfr.T22.«s62.45», "a", some 0⟩], quote := "We, our, or us means the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "b", some 1⟩, rules := [{ kind := .power, who := "responsible officer", what := "correct exchange visitor records for minor infractions", cond := ["visitor pursues or intends original objective"], exc := ["willful insurance failure, unauthorized work, suspended"], refs := [⟨UsLaw.Cfr.T22.«s62.45», "b", some 1⟩], quote := "authorized to correct the exchange visitor's" },
        { kind := .effect, who := "exchange visitor", what := "returns to status quo ante upon record correction", refs := [⟨UsLaw.Cfr.T22.«s62.45», "b", some 1⟩], quote := "returns the exchange visitor to the" },
        { kind := .duty, who := "responsible officer", what := "apply to Department for reinstatement", when := "visitor committed substantive violation", refs := [⟨UsLaw.Cfr.T22.«s62.45», "b", some 1⟩], quote := "you must apply to us for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "correct record by issuing Form or authorization letter", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4", some 10⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii", some 16⟩], quote := "You correct the record status quo" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i/A", some 12⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "issue Form DS-2019 showing continued stay", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i/A", some 12⟩], quote := "Issued to show continued authorized stay" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i/B", some 13⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "mark purpose and type correct the record", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i/B", some 13⟩], quote := "Marked in the “purpose” box with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i/C", some 14⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "date Form as of execution date", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i/C", some 14⟩], quote := "Dated as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i/D", some 15⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "submit notification Form to Department", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/i/D", some 15⟩], quote := "Submitted to the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii/A", some 17⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "issue authorization documents according to part regulations", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii", some 16⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii/A", some 17⟩], quote := "Issued according to the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii/B", some 18⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "mark authorization document correct the record", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii", some 16⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii/B", some 18⟩], quote := "Marked or annotated to show “correct" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii/C", some 19⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "date authorization document as of execution date", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii", some 16⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii/C", some 19⟩], quote := "Dated as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii/D", some 20⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "attach authorization document or retain in file", refs := [⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii", some 16⟩, ⟨UsLaw.Cfr.T22.«s62.45», "c/4/ii/D", some 20⟩], quote := "Attached to the exchange visitor's Form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "d/8", some 29⟩, rules := [{ kind := .prohibition, who := "responsible officer", what := "reinstate visitor or treat infraction as technical", cond := ["any question in d/1 through d/7 yes"], refs := [⟨UsLaw.Cfr.T22.«s62.45», "d", some 21⟩, ⟨UsLaw.Cfr.T22.«s62.45», "d/8", some 29⟩], quote := "you are not authorized to reinstate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "e", some 30⟩, rules := [{ kind := .duty, who := "responsible officer", what := "apply to Department for reinstatement", when := "substantive violation under e/1 or e/2", refs := [⟨UsLaw.Cfr.T22.«s62.45», "e", some 30⟩, ⟨UsLaw.Cfr.T22.«s62.45», "e/1", some 31⟩, ⟨UsLaw.Cfr.T22.«s62.45», "e/2", some 32⟩], quote := "require you to apply to us" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "f", some 33⟩, rules := [{ kind := .prohibition, who := "Department of State and responsible officer", what := "consider requests for reinstatement", when := "visitor meets condition under f/1-f/6", refs := [⟨UsLaw.Cfr.T22.«s62.45», "f", some 33⟩, ⟨UsLaw.Cfr.T22.«s62.45», "f/1", some 34⟩, ⟨UsLaw.Cfr.T22.«s62.45», "f/2", some 35⟩, ⟨UsLaw.Cfr.T22.«s62.45», "f/3", some 36⟩, ⟨UsLaw.Cfr.T22.«s62.45», "f/4", some 37⟩, ⟨UsLaw.Cfr.T22.«s62.45», "f/5", some 38⟩, ⟨UsLaw.Cfr.T22.«s62.45», "f/6", some 39⟩], quote := "We will not consider requests for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "f/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "f/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "f/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "f/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "g", some 40⟩, rules := [{ kind := .duty, who := "responsible officer", what := "apply to Department for reinstatement", when := "unable to determine violation category", refs := [⟨UsLaw.Cfr.T22.«s62.45», "g", some 40⟩], quote := "you must, on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h", some 41⟩, rules := [{ kind := .duty, who := "responsible officer", what := "submit reinstatement application for substantive violation", when := "status lapsed 120 days or less", amt := "120 days", refs := [⟨UsLaw.Cfr.T22.«s62.45», "h", some 41⟩, ⟨UsLaw.Cfr.T22.«s62.45», "h/1/i", some 43⟩, ⟨UsLaw.Cfr.T22.«s62.45», "h/1/ii", some 44⟩, ⟨UsLaw.Cfr.T22.«s62.45», "h/1/iii", some 45⟩, ⟨UsLaw.Cfr.T22.«s62.45», "h/1/iv", some 46⟩], quote := "you must apply to us for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/1/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/1/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/1/iv/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/1/iv/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/1/iv/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/2/ii", some 52⟩, rules := [{ kind := .duty, who := "responsible officer", what := "submit reinstatement application for substantive violation", when := "status lapsed over 120 days", refs := [⟨UsLaw.Cfr.T22.«s62.45», "h", some 41⟩, ⟨UsLaw.Cfr.T22.«s62.45», "h/2/ii", some 52⟩, ⟨UsLaw.Cfr.T22.«s62.45», "h/2/iv/A", some 55⟩, ⟨UsLaw.Cfr.T22.«s62.45», "h/2/iv/B", some 56⟩, ⟨UsLaw.Cfr.T22.«s62.45», "h/2/iv/C", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/2/iv/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/2/iv/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "h/2/iv/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "i", some 58⟩, rules := [{ kind := .procedure, who := "Department of State", what := "notify responsible officer of reinstatement decision", refs := [⟨UsLaw.Cfr.T22.«s62.45», "i", some 58⟩], quote := "will notify you by letter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.45», "i/2/ii", some 62⟩, rules := [{ kind := .duty, who := "Department of State", what := "act on reinstatement request within forty-five days", amt := "45 days", refs := [⟨UsLaw.Cfr.T22.«s62.45», "i/2/ii", some 62⟩], quote := "We will act on your request" },
        { kind := .exemption, who := "responsible officer", what := "special notification of record correction not required", refs := [⟨UsLaw.Cfr.T22.«s62.45», "i/2/ii", some 62⟩], quote := "No special notification is necessary" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 55, some 56, some 57, some 58, some 62] }

noncomputable def c_s62_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "apply to Department of State for designation via SEVIS", refs := [⟨UsLaw.Cfr.T22.«s62.3», "", none⟩], quote := "apply to the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed Form DS-3036 in application", refs := [⟨UsLaw.Cfr.T22.«s62.5», "a", some 0⟩], quote := "completed copy of Form DS-3036" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit required supporting documentation and certifications", refs := [⟨UsLaw.Cfr.T22.«s62.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩], quote := "Required supporting documentation and certifications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "confirm non-refundable application fee payment through pay.gov", refs := [⟨UsLaw.Cfr.T22.«s62.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "Confirmation of payment of the required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "b", some 4⟩, rules := [{ kind := .duty, who := "complete application", what := "set forth proposed exchange program activity and demonstrate compliance", refs := [⟨UsLaw.Cfr.T22.«s62.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s62.9», "", none⟩], quote := "complete application must set forth, in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of sponsor eligibility including legal status", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.3», "a", some 0⟩], quote := "Evidence of sponsor eligibility as set" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of business experience and three years exchange", amt := "3 years", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩], quote := "Evidence of experience in operating a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of ability to meet financial obligations", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.9», "e", some 9⟩], quote := "Evidence of the applicant's ability to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/3/i", some 9⟩, rules := [{ kind := .procedure, who := "established entity", what := "present current audit report with audit notes", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.5», "c/3", some 8⟩], quote := "established entity must present a current" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "newly formed entity", what := "present CPA compilation demonstrating sufficient capitalization", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.5», "c/3", some 8⟩], quote := "newly formed entity must present a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide current Certificate of Good Standing", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.2», "", none⟩], quote := "current Certificate of Good Standing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide Employer Identification Number specifying issuance date", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩], quote := "Employer Identification Number (EIN), which specifies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of current accreditation", cond := ["applicant is academic institution"], refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩], quote := "Evidence of current accreditation if the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/7", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence of required current licensure", cond := ["required by law"], refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩], quote := "Evidence of current licensure, if required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/8/i", some 16⟩, rules := [{ kind := .procedure, who := "applicant executive", what := "certify applicant is United States Person", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.5», "c/8", some 15⟩, ⟨UsLaw.Cfr.T22.«s62.2», "", none⟩], quote := "applicant is a United States Person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/8/ii", some 17⟩, rules := [{ kind := .procedure, who := "applicant executive", what := "certify RO and AROs are US citizens or LPRs", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.5», "c/8", some 15⟩], quote := "proposed Responsible Officer and all proposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/8/iii", some 18⟩, rules := [{ kind := .procedure, who := "applicant executive", what := "certify criminal background checks completed and suitability determined", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.5», "c/8", some 15⟩], quote := "sponsor has completed a criminal background" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/8/iv", some 19⟩, rules := [{ kind := .procedure, who := "applicant executive", what := "certify Responsible Officer will receive sufficient staff and resources", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.5», "c/8", some 15⟩], quote := "Responsible Officer will be provided sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/9", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide Citizenship Certification and proof of citizenship or LPR", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩], quote := "completed SEVIS-generated Citizenship Certification for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.5», "c/10", some 21⟩, rules := [{ kind := .power, who := "Department of State", what := "require additional information and conduct pre-designation site visit", refs := [⟨UsLaw.Cfr.T22.«s62.5», "c", some 5⟩], quote := "additional information or documentation that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s62_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department", what := "impose sanctions against a sponsor", cond := ["sponsor violated one or more provisions"], quote := "may impose sanctions against a sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department", what := "impose sanctions against a sponsor", cond := ["sponsor evidenced pattern of failure to comply"], quote := "may impose sanctions against a sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department", what := "impose sanctions against a sponsor", cond := ["sponsor endangered visitor health, safety, or welfare"], quote := "may impose sanctions against a sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "a/4", some 4⟩, rules := [{ kind := .power, who := "Department", what := "impose sanctions against a sponsor", cond := ["program undermines foreign policy or national security"], quote := "may impose sanctions against a sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "b/1/i", some 7⟩, rules := [{ kind := .power, who := "Department", what := "issue written reprimand with warning to sponsor", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩], quote := "may impose any or all of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "b/1/ii", some 8⟩, rules := [{ kind := .power, who := "Department", what := "place exchange visitor sponsor's program on probation", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩], quote := "placing the exchange visitor sponsor's program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "b/1/iii", some 9⟩, rules := [{ kind := .power, who := "Department", what := "impose corrective action plan designed to cure violations", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩], quote := "corrective action plan designed to cure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "b/1/iv", some 10⟩, rules := [{ kind := .power, who := "Department", what := "reduce authorized exchange visitors or geographic area", amt := "up to 15 percent initially, 10 percent increments", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩], quote := "reduction in the authorized number of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "b/2", some 11⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit statement in opposition to or mitigation of sanction", when := "within 10 days after service of notice", refs := [⟨UsLaw.Cfr.T22.«s62.50», "b/1", some 6⟩], quote := "may submit to the Office a statement" },
        { kind := .duty, who := "sponsor", what := "include index and summary of relevance with documentary material", refs := [⟨UsLaw.Cfr.T22.«s62.50», "b/1", some 6⟩], quote := "Sponsors shall include with all documentary" },
        { kind := .power, who := "Office", what := "modify, withdraw, or confirm lesser sanction", refs := [⟨UsLaw.Cfr.T22.«s62.50», "b/1", some 6⟩], quote := "Office may, in its discretion, modify," },
        { kind := .effect, who := "materials submitted by sponsor", what := "become part of sponsor's file with Office", quote := "All materials the sponsor submits will become" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "b/3", some 12⟩, rules := [{ kind := .effect, who := "decision of Office", what := "constitute final Department decision regarding lesser sanctions", refs := [⟨UsLaw.Cfr.T22.«s62.50», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s62.50», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T22.«s62.50», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T22.«s62.50», "b/1/iv", some 10⟩], quote := "is the final Department decision with regard" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "c/1", some 14⟩, rules := [{ kind := .power, who := "Office", what := "serve notice suspending sponsor program designation", when := "period not to exceed 120 days", refs := [⟨UsLaw.Cfr.T22.«s62.50», "c/2/i", some 16⟩], quote := "may serve the sponsor with written" },
        { kind := .duty, who := "Office", what := "specify grounds, effective date, and opposition procedures in notice", refs := [⟨UsLaw.Cfr.T22.«s62.50», "c/2/i", some 16⟩], quote := "Such notice must specify the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "c/2/i", some 16⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit statement in opposition to suspension decision", when := "within 5 days after service of notice", refs := [⟨UsLaw.Cfr.T22.«s62.50», "c/1", some 14⟩], quote := "may submit to the Principal Deputy" },
        { kind := .duty, who := "sponsor", what := "include index and summary of relevance with documentary material", refs := [⟨UsLaw.Cfr.T22.«s62.50», "c/1", some 14⟩], quote := "A sponsor shall include with all" },
        { kind := .effect, who := "statement in opposition", what := "does not stay effective date of suspension", refs := [⟨UsLaw.Cfr.T22.«s62.50», "c/1", some 14⟩], quote := "will not serve to stay the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Principal Deputy Assistant Secretary", what := "confirm, modify, or withdraw suspension by written decision", when := "within 5 days after receipt of opposition", refs := [⟨UsLaw.Cfr.T22.«s62.50», "c/2/i", some 16⟩], quote := "Principal Deputy Assistant Secretary shall confirm," },
        { kind := .duty, who := "Principal Deputy Assistant Secretary", what := "specify grounds and review procedures in written decision", refs := [⟨UsLaw.Cfr.T22.«s62.50», "c/3", some 19⟩], quote := "Such decision must specify the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "materials submitted by sponsor", what := "become part of sponsor's file with Office", quote := "All materials the sponsor submits will become" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "c/3", some 19⟩, rules := [{ kind := .effect, who := "request for review of suspension decision", what := "does not stay suspension", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/3", some 29⟩, ⟨UsLaw.Cfr.T22.«s62.50», "d/4", some 30⟩, ⟨UsLaw.Cfr.T22.«s62.50», "g", some 33⟩, ⟨UsLaw.Cfr.T22.«s62.50», "h", some 34⟩], quote := "will not serve to stay the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/1", some 21⟩, rules := [{ kind := .power, who := "Office", what := "serve notice of intent to revoke designation", when := "not less than 30 days notice", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩], quote := "may serve a sponsor with not" },
        { kind := .duty, who := "Office", what := "specify grounds, effective date, and opposition procedures", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩], quote := "Such notice must specify the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/2/i", some 23⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit statement in opposition to revocation and request meeting", when := "within 10 days after notice", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/1", some 21⟩], quote := "may submit to the Principal Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/2/ii", some 24⟩, rules := [{ kind := .effect, who := "submission of opposition statement", what := "stays effective date of proposed revocation", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/2/i", some 23⟩], quote := "will serve to stay the effective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/2/iii", some 25⟩, rules := [{ kind := .duty, who := "Principal Deputy Assistant Secretary", what := "provide copy of opposition statement to Office", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/2/i", some 23⟩], quote := "Principal Deputy Assistant Secretary shall provide" },
        { kind := .duty, who := "Office", what := "submit statement in response and provide copy to sponsor", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/2/i", some 23⟩], quote := "Office shall submit a statement in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/2/iv", some 26⟩, rules := [{ kind := .permission, who := "sponsor", what := "include index and summary of relevance with documentary material", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/2/i", some 23⟩], quote := "Any additional documentary material may include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/2/v", some 27⟩, rules := [{ kind := .duty, who := "Principal Deputy Assistant Secretary", what := "modify, withdraw, or confirm proposed sanction by written decision", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T22.«s62.50», "d/2/iii", some 25⟩], quote := "Principal Deputy Assistant Secretary shall modify," },
        { kind := .duty, who := "Principal Deputy Assistant Secretary", what := "specify grounds, effective date, and review procedures in decision", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/3", some 29⟩], quote := "Such decision shall specify the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/2/vi", some 28⟩, rules := [{ kind := .effect, who := "materials submitted by sponsor", what := "become part of sponsor's file with Office", quote := "All materials the sponsor submits will become" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/3", some 29⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit request for review of PDAS decision", when := "within 10 days after service of decision", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/2/v", some 27⟩], quote := "may submit a request for review" },
        { kind := .effect, who := "submission of review request", what := "stays effective date of decision pending review", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/2/v", some 27⟩], quote := "will serve to stay the effective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "d/4", some 30⟩, rules := [{ kind := .duty, who := "Department", what := "designate panel of three Review Officers", when := "within 10 days after review request", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/3", some 29⟩, ⟨UsLaw.Cfr.T22.«s62.50», "g", some 33⟩], quote := "Department shall designate a panel of" },
        { kind := .duty, who := "Principal Deputy Assistant Secretary", what := "forward all notices, statements, and decisions to panel", when := "within 10 days after review request", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/3", some 29⟩, ⟨UsLaw.Cfr.T22.«s62.50», "g", some 33⟩, ⟨UsLaw.Cfr.T22.«s62.50», "h", some 34⟩], quote := "Principal Deputy Assistant Secretary shall forward" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "e", some 31⟩, rules := [{ kind := .power, who := "Office", what := "serve notice of intent to deny redesignation application", when := "not less than 30 days notice", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.50», "d/2", some 22⟩, ⟨UsLaw.Cfr.T22.«s62.50», "d/3", some 29⟩, ⟨UsLaw.Cfr.T22.«s62.50», "d/4", some 30⟩, ⟨UsLaw.Cfr.T22.«s62.50», "g", some 33⟩, ⟨UsLaw.Cfr.T22.«s62.50», "h", some 34⟩], quote := "may serve a sponsor with not" },
        { kind := .duty, who := "Office", what := "specify grounds, effective date, and opposition procedures", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩], quote := "Such notice must specify the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "f", some 32⟩, rules := [{ kind := .power, who := "Office", what := "direct sponsor to suspend or revoke appointment of officer", refs := [⟨UsLaw.Cfr.T22.«s62.50», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.50», "d", some 20⟩, ⟨UsLaw.Cfr.T22.«s62.50», "g", some 33⟩, ⟨UsLaw.Cfr.T22.«s62.50», "h", some 34⟩], quote := "may direct a sponsor to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "g", some 33⟩, rules := [{ kind := .duty, who := "panel of three Review Officers", what := "hear sponsor's request for review", refs := [⟨UsLaw.Cfr.T22.«s62.50», "c", some 13⟩, ⟨UsLaw.Cfr.T22.«s62.50», "d", some 20⟩, ⟨UsLaw.Cfr.T22.«s62.50», "e", some 31⟩, ⟨UsLaw.Cfr.T22.«s62.50», "f", some 32⟩], quote := "panel of three Review Officers shall hear" },
        { kind := .duty, who := "Under Secretary of State for Public Diplomacy", what := "designate one senior official to review panel", quote := "Under Secretary of State for Public Diplomacy" },
        { kind := .duty, who := "Assistant Secretary of State for Consular Affairs", what := "designate one senior official to review panel", quote := "Assistant Secretary of State for Consular Affairs" },
        { kind := .duty, who := "Legal Adviser", what := "designate one senior official to review panel", quote := "Legal Adviser shall each designate one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "h", some 34⟩, rules := [{ kind := .power, who := "Review Officers", what := "affirm, modify, or reverse sanction imposed by PDAS", quote := "Review Officers may affirm, modify, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "h/1", some 35⟩, rules := [{ kind := .duty, who := "panel of Review Officers", what := "notify PDAS and sponsor of panel identity and address", when := "promptly upon designation", refs := [⟨UsLaw.Cfr.T22.«s62.50», "d/4", some 30⟩], quote := "panel of Review Officers shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "h/2", some 36⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit statement identifying grounds for reversing or modifying decision", when := "within 15 days after notice", amt := "4 copies; max 25 pages", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/1", some 35⟩], quote := "sponsor may submit to the Review" },
        { kind := .duty, who := "sponsor", what := "include index and summary of relevance with attachments", amt := "max 50 pages", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/1", some 35⟩], quote := "sponsor shall include with all attachments" },
        { kind := .duty, who := "Review Officers", what := "transmit copy of sponsor statement to PDAS", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/1", some 35⟩], quote := "Review Officers shall transmit one (1)" },
        { kind := .duty, who := "Principal Deputy Assistant Secretary", what := "submit response statement to Review Officers", when := "within 15 days after receipt", amt := "4 copies; max 25 pages", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/1", some 35⟩], quote := "Principal Deputy Assistant Secretary, who shall," },
        { kind := .duty, who := "Principal Deputy Assistant Secretary", what := "include index and summary of relevance with attachments", amt := "max 50 pages", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/1", some 35⟩], quote := "Principal Deputy Assistant Secretary shall include" },
        { kind := .duty, who := "Review Officers", what := "transmit copy of PDAS statement to sponsor", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/1", some 35⟩], quote := "Review Officers shall transmit one (1)" },
        { kind := .prohibition, who := "sponsor or PDAS", what := "make submissions other than authorized by Review Officers", exc := ["specifically authorized by Review Officers"], quote := "No other submissions may be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "h/3", some 37⟩, rules := [{ kind := .duty, who := "Review Officers", what := "schedule meeting within 20 days after last submission", cond := ["Review Officers determine meeting should be held"], when := "within 20 days; max 2 hours", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/2", some 36⟩], quote := "they shall schedule a meeting to" },
        { kind := .prohibition, who := "person", what := "take transcript or receive documentary or witness evidence", scope := "clarification meeting", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/3", some 37⟩], quote := "No transcript may be taken and" },
        { kind := .permission, who := "sponsor and PDAS representative", what := "attend clarification meeting accompanied by counsel", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/3", some 37⟩], quote := "may attend the meeting on their" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "h/4", some 38⟩, rules := [{ kind := .duty, who := "Review Officers", what := "review submissions and issue signed written decision", when := "within 30 days", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/2", some 36⟩, ⟨UsLaw.Cfr.T22.«s62.50», "h/3", some 37⟩], quote := "shall issue a signed written decision" },
        { kind := .duty, who := "Review Officers", what := "deliver copy of decision to PDAS and sponsor", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/4", some 38⟩], quote := "copy of the decision will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "h/5", some 39⟩, rules := [{ kind := .duty, who := "Review Officers", what := "deliver decision copy to DHS and Consular Affairs", cond := ["Review Officers affirm or modify sanction"], refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/4", some 38⟩], quote := "copy of their decision shall also" },
        { kind := .power, who := "Office", what := "distribute Review Officers' decision", refs := [⟨UsLaw.Cfr.T22.«s62.50», "h/4", some 38⟩], quote := "Office, at its discretion, may further" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "h/6", some 40⟩, rules := [{ kind := .effect, who := "affirmed or modified sanction", what := "takes effect on date of Review Officers' written decision", exc := ["suspension of program designation"], refs := [⟨UsLaw.Cfr.T22.«s62.50», "c", some 13⟩], quote := "is effective as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "i", some 41⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "issue DS-2019 or advertise, recruit, or promote program", cond := ["order of suspension, revocation, or denial effective"], quote := "may not thereafter issue any Certificate" },
        { kind := .prohibition, who := "sponsor", what := "facilitate entry of exchange visitor into United States", cond := ["order of suspension, revocation, or denial effective"], quote := "Under no circumstances shall the sponsor" },
        { kind := .effect, who := "order of suspension, revocation, or denial", what := "does not diminish legal or financial responsibilities to participants", quote := "will not in any way diminish" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "j", some 42⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time periods and accomplish service of notice", refs := [⟨UsLaw.Cfr.T22.«s62.50», "j", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "j/1", some 43⟩, rules := [{ kind := .procedure, who := "person", what := "compute periods of time prescribed or allowed by regulations", quote := "In computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.50», "j/2", some 44⟩, rules := [{ kind := .procedure, who := "Department", what := "serve notice on sponsor officers by mail, delivery, email, fax", quote := "Service of notice to a sponsor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s62_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.6», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "designate applicant as Exchange Visitor Program sponsor", quote := "Department of State may, in its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Initial designations", what := "remain effective for one or two years", amt := "1 to 2 years", quote := "Initial designations are effective for one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.6», "c", some 2⟩, rules := [{ kind := .effect, who := "Designation", what := "confers authority to engage only in authorized activities", refs := [⟨UsLaw.Cfr.T22.«s62.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.6», "d", some 3⟩, rules := [{ kind := .power, who := "Department of State", what := "require sponsor to secure payment bond", quote := "Department of State may, in its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.6», "e", some 4⟩, rules := [{ kind := .effect, who := "Designations", what := "cannot be transferred or assigned", quote := "Designations are not transferable or assignable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s62_60 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "", none⟩, rules := [{ kind := .effect, who := "Exchange Visitor Program designation", what := "terminates upon occurrence of circumstances in this section", refs := [⟨UsLaw.Cfr.T22.«s62.60», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.60», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.60», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s62.60», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s62.60», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s62.60», "f", some 7⟩, ⟨UsLaw.Cfr.T22.«s62.60», "g", some 8⟩], quote := "Designation will be terminated upon the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "a", some 0⟩, rules := [{ kind := .effect, who := "sponsor designation", what := "terminates upon submission of voluntary termination notification", quote := "sponsor's designation shall terminate upon submission" },
        { kind := .permission, who := "sponsor", what := "apply for new program designation following voluntary termination", refs := [⟨UsLaw.Cfr.T22.«s62.60», "a", some 0⟩], quote := "sponsor may apply for a new" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "b", some 1⟩, rules := [{ kind := .effect, who := "sponsor designation", what := "terminates upon failure to meet size or duration requirements", when := "in any 12-month period", refs := [⟨UsLaw.Cfr.T22.«s62.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.8», "b", some 1⟩], quote := "Designation will be terminated upon the" },
        { kind := .permission, who := "sponsor", what := "apply for new program designation following inactivity termination", refs := [⟨UsLaw.Cfr.T22.«s62.60», "b", some 1⟩], quote := "sponsor may apply for a new" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "c", some 2⟩, rules := [{ kind := .effect, who := "sponsor designation", what := "terminates upon failure to file annual reports for two years", when := "two consecutive years", quote := "Designation will be terminated upon the" },
        { kind := .right, who := "sponsor", what := "apply for new program designation after failure to file reports", refs := [⟨UsLaw.Cfr.T22.«s62.60», "c", some 2⟩], quote := "sponsor is eligible to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "d", some 3⟩, rules := [{ kind := .effect, who := "sponsor designation", what := "terminates upon failure to file annual management audit", cond := ["annual audits required in program category"], quote := "Designation will be terminated upon the" },
        { kind := .right, who := "sponsor", what := "apply for new designation upon filing past due audit", refs := [⟨UsLaw.Cfr.T22.«s62.60», "d", some 3⟩], quote := "eligible to apply for a new" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "e", some 4⟩, rules := [{ kind := .effect, who := "exchange visitor program designation", what := "is not assignable or transferable", quote := "designation is not assignable or transferable" },
        { kind := .effect, who := "sponsor designation", what := "terminates automatically upon major change in ownership or control", refs := [⟨UsLaw.Cfr.T22.«s62.60», "e/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s62.60», "e/2", some 6⟩], quote := "automatically terminates the designation" },
        { kind := .permission, who := "successor sponsor", what := "apply for designation and administer previously-designated program activities", when := "while application for designation is pending", refs := [⟨UsLaw.Cfr.T22.«s62.60», "e", some 4⟩], quote := "successor sponsor may apply for designation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "e/1", some 5⟩, rules := [{ kind := .definition, who := "major change in ownership or control", what := "transfer of 33.33 percent or more stock in 12 months", amt := "33.33 percent or more stock", scope := "for-profit corporations", refs := [⟨UsLaw.Cfr.T22.«s62.60», "e", some 4⟩], quote := "deemed to have occurred when one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "e/2", some 6⟩, rules := [{ kind := .definition, who := "major change of control", what := "replacement of 51 percent or more of board", amt := "51 percent or more board", scope := "not-for-profit corporations", refs := [⟨UsLaw.Cfr.T22.«s62.60», "e", some 4⟩], quote := "deemed to have occurred when 51" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "f", some 7⟩, rules := [{ kind := .effect, who := "sponsor designation", what := "terminates upon failure to comply with required Federal, State, local rules", quote := "Designation will be terminated upon the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.60», "g", some 8⟩, rules := [{ kind := .effect, who := "sponsor designation", what := "terminates upon failure to apply for redesignation before period ends", refs := [⟨UsLaw.Cfr.T22.«s62.7», "", none⟩], quote := "Designation will be terminated upon the" },
        { kind := .permission, who := "former sponsor", what := "apply for new designation with program activity suspended", when := "while application is pending", refs := [⟨UsLaw.Cfr.T22.«s62.60», "g", some 8⟩], quote := "former sponsor may apply for a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_61 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.61», "", none⟩, rules := [{ kind := .power, who := "Department", what := "terminate sponsor's program designation by revocation for cause", refs := [⟨UsLaw.Cfr.T22.«s62.50», "", none⟩], quote := "may terminate a sponsor's program designation" },
        { kind := .prohibition, who := "revoked sponsor", what := "apply for new designation for five years following revocation", when := "for 5 years following revocation", refs := [⟨UsLaw.Cfr.T22.«s62.61», "", none⟩], quote := "may not apply for a new" }] }],
    worded := [none] }

noncomputable def c_s62_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.62», "", none⟩, rules := [{ kind := .power, who := "Department", what := "determine class of programs compromises security or diplomacy mission", quote := "Department may, in its sole discretion," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "give 30 days written notice of class designation revocations", when := "not less than 30 days notice", refs := [⟨UsLaw.Cfr.T22.«s62.62», "", none⟩], quote := "Give all sponsors of such class" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "give 30 days written notice of redesignation denial", when := "not less than 30 days notice", refs := [⟨UsLaw.Cfr.T22.«s62.62», "", none⟩], quote := "Give any sponsor of such class" },
        { kind := .effect, who := "class revocation or denial of redesignation", what := "constitutes final decision of Department", refs := [⟨UsLaw.Cfr.T22.«s62.62», "", none⟩, ⟨UsLaw.Cfr.T22.«s62.62», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s62.62», "b", some 1⟩], quote := "is the final decision of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_63 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.63», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "fulfill responsibilities to exchange visitors in United States", when := "upon termination or revocation of designation", refs := [⟨UsLaw.Cfr.T22.«s62.60», "", none⟩, ⟨UsLaw.Cfr.T22.«s62.61», "", none⟩], quote := "Fulfill its responsibilities to all exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.63», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify exchange visitors who have not entered United States", exc := ["transfer to another designated program is obtained"], when := "upon termination or revocation of designation", refs := [⟨UsLaw.Cfr.T22.«s62.60», "", none⟩, ⟨UsLaw.Cfr.T22.«s62.61», "", none⟩], quote := "Notify exchange visitors who have not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsors", what := "file for redesignation between 3 and 6 months before expiration", amt := "3 to 6 months", quote := "file for redesignation no more than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit Form DS-3036 signed by authorized executive", refs := [⟨UsLaw.Cfr.T22.«s62.7», "b", some 1⟩], quote := "completed copy of Form DS-3036" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit required supporting documentation and certifications", refs := [⟨UsLaw.Cfr.T22.«s62.7», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.7», "c", some 5⟩], quote := "Required supporting documentation and certifications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "sponsor", what := "confirm non-refundable application fee payment through pay.gov", refs := [⟨UsLaw.Cfr.T22.«s62.7», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s62.17», "", none⟩], quote := "Confirmation of payment of the required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit copy of most recent year-end financial statements", refs := [⟨UsLaw.Cfr.T22.«s62.7», "c", some 5⟩], quote := "copy of the most recent year-end" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit letter of accreditation", cond := ["sponsor is academic institution"], refs := [⟨UsLaw.Cfr.T22.«s62.7», "c", some 5⟩], quote := "copy of the most recent letter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "sponsor", what := "submit list of board members and ownership details", refs := [⟨UsLaw.Cfr.T22.«s62.7», "c", some 5⟩], quote := "list of the names, addresses and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "non-profit organization", what := "submit signed copy of most recent Form 990", refs := [⟨UsLaw.Cfr.T22.«s62.7», "c", some 5⟩], quote := "signed copy of the sponsor's most" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "sponsor executive", what := "certify timely criminal background checks completed on RO and AROs", refs := [⟨UsLaw.Cfr.T22.«s62.7», "c", some 5⟩], quote := "statement signed by the Chief Executive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "c/6", some 11⟩, rules := [{ kind := .power, who := "Department of State", what := "require additional information or documentation for redesignation", refs := [⟨UsLaw.Cfr.T22.«s62.7», "c", some 5⟩], quote := "additional information or documentation that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.7», "d", some 12⟩, rules := [{ kind := .power, who := "Department of State", what := "redesignate organization as sponsor for one or two years", amt := "1 to 2 years", quote := "Department of State may, in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s62_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.8», "a", some 0⟩, rules := [{ kind := .duty, who := "non-federal sponsor", what := "maintain no fewer than five active exchange visitors annually", exc := ["waived by Department of State"], amt := "at least 5 visitors", quote := "sponsor, other than a federal government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.8», "b", some 1⟩, rules := [{ kind := .duty, who := "non-federal sponsor", what := "provide exchange visitor minimum participation period of three weeks", exc := ["sponsored in short-term scholar category"], amt := "at least 3 weeks", quote := "sponsor, other than a federal government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.8», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsors", what := "make good faith effort to implement reciprocal exchanges", quote := "sponsors must make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "sponsors", what := "offer variety of appropriate cross-cultural activities", refs := [⟨UsLaw.Cfr.T22.«s62.8», "d", some 3⟩], quote := "Offer or make available to exchange" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "sponsors", what := "encourage voluntary participation in sharing home country culture", refs := [⟨UsLaw.Cfr.T22.«s62.8», "d", some 3⟩], quote := "Encourage exchange visitors to participate voluntarily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s62.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Sponsors", what := "adhere to all regulations in this part", quote := "Sponsors are required to adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain legal status or submit new application within 45 days", amt := "45 days", quote := "sponsor must maintain the legal status" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "remain in compliance with all applicable laws and licensing", quote := "sponsor must remain in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide accurate complete and timely program information to State and DHS", refs := [⟨UsLaw.Cfr.T22.«s62.9», "d", some 3⟩], quote := "Provide accurate, complete, and timely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide accurate information to public when advertising or responding", refs := [⟨UsLaw.Cfr.T22.«s62.9», "d", some 3⟩], quote := "Provide accurate information to the public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide accurate program information and fee disclosures before agreement", refs := [⟨UsLaw.Cfr.T22.«s62.9», "d", some 3⟩], quote := "Provide accurate program information and materials" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "Sponsors", what := "use assigned program numbers on advertising materials or websites", refs := [⟨UsLaw.Cfr.T22.«s62.9», "d", some 3⟩], quote := "Not use the program number(s) assigned" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "Sponsors", what := "represent exchange visitor program as endorsed by US Government", exc := ["US Government sponsor or directly financed program"], refs := [⟨UsLaw.Cfr.T22.«s62.9», "d", some 3⟩], quote := "Not represent that its exchange visitor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Sponsors", what := "maintain financial capability to meet sponsorship obligations", refs := [⟨UsLaw.Cfr.T22.«s62.9», "e", some 9⟩], quote := "Sponsors must maintain the financial capability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "e/2", some 11⟩, rules := [{ kind := .power, who := "Department of State", what := "require non-government sponsors to provide financial evidence", refs := [⟨UsLaw.Cfr.T22.«s62.9», "e", some 9⟩], quote := "Department of State may require non-government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "e/3", some 12⟩, rules := [{ kind := .power, who := "Department of State", what := "require non-government sponsor to secure payment bonds", refs := [⟨UsLaw.Cfr.T22.«s62.9», "e", some 9⟩], quote := "Department of State may require a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Sponsors", what := "provide adequate staffing and sufficient support services", refs := [⟨UsLaw.Cfr.T22.«s62.9», "f", some 13⟩], quote := "Adequate staffing and sufficient support services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Sponsors", what := "ensure associated individuals and entities are qualified and comply", refs := [⟨UsLaw.Cfr.T22.«s62.9», "f", some 13⟩], quote := "employees, officers, agents, third parties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Sponsors", what := "appoint and maintain Responsible Officer and 1 to 10 AROs", amt := "1 RO, 1 to 10 AROs", refs := [⟨UsLaw.Cfr.T22.«s62.9», "g", some 16⟩, ⟨UsLaw.Cfr.T22.«s62.11», "", none⟩], quote := "Sponsors must appoint and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "g/2", some 18⟩, rules := [{ kind := .duty, who := "Responsible Officers and Alternate Responsible Officers", what := "be employees or officers of sponsor", exc := ["Department of State authorizes non-employee appointment"], refs := [⟨UsLaw.Cfr.T22.«s62.9», "g", some 16⟩], quote := "Responsible Officers and Alternate Responsible Officers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "g/3", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "file SEVIS replacement request and documentation within ten days", when := "upon RO or ARO departure", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T22.«s62.9», "g", some 16⟩], quote := "sponsor must file a request in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "g/4", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit RO replacement or ARO request in SEVIS with DS-3037", refs := [⟨UsLaw.Cfr.T22.«s62.9», "g", some 16⟩], quote := "Requests to replace the Responsible Officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s62.9», "g/5", some 21⟩, rules := [{ kind := .power, who := "Department of State", what := "deny appointment of Responsible Officer or Alternate Responsible Officer", refs := [⟨UsLaw.Cfr.T22.«s62.9», "g", some 16⟩], quote := "Department of State reserves the right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.1», "a", some 0⟩, rules := [{ kind := .definition, who := "International educational and cultural exchange program of the Department of State", what := "program promoting mutual understanding funded by State", scope := "/us/cfr/t22/p63", quote := "A program to promote mutual understanding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Program and Agency", what := "program means exchange program, Agency means State", scope := "/us/cfr/t22/p63", quote := "the “program,” and the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Participant", what := "person taking part in program for specified purposes", scope := "/us/cfr/t22/p63", quote := "Any person taking part in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Transportation", what := "all necessary travel on usual means of conveyance", scope := "/us/cfr/t22/p63", quote := "All necessary travel on railways, airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Excess baggage", what := "baggage exceeding weight or size carried free first-class", scope := "/us/cfr/t22/p63", quote := "Baggage in excess of the weight" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Per diem allowance", what := "per diem in lieu of subsistence including charges", scope := "/us/cfr/t22/p63", quote := "Per diem in lieu of subsistence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to participant payments from transferred Agency funds", exc := ["transfer terms provide otherwise"], scope := "/us/cfr/t22/p63", quote := "shall apply to payments made to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.2», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to payments administered by private organizations", exc := ["contract or grant provides otherwise"], scope := "/us/cfr/t22/p63", quote := "shall apply to payments made to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.2», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to payments regarding Agency program appropriations", exc := ["inconsistent with appropriations or allocations"], scope := "/us/cfr/t22/p63", quote := "shall apply to payments made by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.3», "a", some 0⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive authorized accommodations or POV travel reimbursement", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Accommodations, as authorized, on steamship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.3», "b", some 1⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive excess baggage as deemed necessary", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Excess baggage as deemed necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish per diem allowances in lieu of subsistence", scope := "/us/cfr/t22/p63", quote := "shall be established by the Secretary" },
        { kind := .effect, who := "foreign participant", what := "considered in travel status during entire grant period", exc := ["otherwise designated"], scope := "/us/cfr/t22/p63", quote := "considered as remaining in a travel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.3», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish special allowance in lieu of per diem", scope := "/us/cfr/t22/p63", quote := "special allowance in lieu of per diem" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.3», "e", some 4⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive tuition and related expenses for grant events", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Tuition and related expenses in connection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.3», "f", some 5⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive reasonable allowance for books and educational materials", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "reasonable allowance for books and educational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.3», "g", some 6⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive advance of funds including per diem", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Advance of funds including per diem" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.4», "a", some 0⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive authorized accommodations or POV travel reimbursement", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Accommodations, as authorized on steamship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.4», "b", some 1⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive excess baggage deemed necessary by Agency", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Excess baggage as deemed necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.4», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish per diem allowance in lieu of subsistence", scope := "/us/cfr/t22/p63", quote := "shall be established by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.4», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish special allowance in lieu of per diem", scope := "/us/cfr/t22/p63", quote := "special allowance in lieu of per diem" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.4», "e", some 4⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive tuition and related expenses for grant events", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Tuition and related expenses in connection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.4», "f", some 5⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive reasonable books and educational materials allowance", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "reasonable allowance for books and educational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.4», "g", some 6⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive advance of funds including per diem", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Advance of funds including per diem" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s63.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "a", some 0⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive authorized accommodations or POV travel reimbursement", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Accommodations, as authorized, on steamship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "b", some 1⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive excess baggage deemed necessary by Agency", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Excess baggage as deemed necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish per diem allowance for specified travel", scope := "/us/cfr/t22/p63", quote := "shall be established by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "d/1", some 4⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive maintenance allowance while present at educational institution", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "maintenance allowance while present and in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish travel allowance in lieu of per diem", scope := "/us/cfr/t22/p63", quote := "travel allowance in lieu of per" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "e", some 6⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive tuition and fees for approved courses", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Tuition and related fees for approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "f", some 7⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive reasonable allowance for books and educational materials", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "reasonable allowance for books and educational" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "g", some 8⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive special tutoring assistance for approved courses", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Special tutoring assistance in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s63.5», "h", some 9⟩, rules := [{ kind := .right, who := "foreign participant", what := "receive advance of funds including per diem", cond := ["authorized by Agency"], scope := "/us/cfr/t22/p63", quote := "Advance of funds including per diem" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s519_500, c_s519_600, c_s519_605, c_s521_1, c_s521_10, c_s521_11, c_s521_12, c_s521_13, c_s521_14, c_s521_15, c_s521_16, c_s521_17, c_s521_18, c_s521_19, c_s521_2, c_s521_20, c_s521_21, c_s521_22, c_s521_23, c_s521_24, c_s521_25, c_s521_26, c_s521_27, c_s521_28, c_s521_29, c_s521_3, c_s521_30, c_s521_31, c_s521_32, c_s521_33, c_s521_34, c_s521_35, c_s521_36, c_s521_37, c_s521_38, c_s521_39, c_s521_4, c_s521_40, c_s521_41, c_s521_42, c_s521_43, c_s521_44, c_s521_45, c_s521_46, c_s521_47, c_s521_5, c_s521_6, c_s521_7, c_s521_8, c_s521_9, c_s53_1, c_s53_2, c_s53_3, c_s53_4, c_s530_101, c_s530_102, c_s530_103, c_s530_110, c_s530_111, c_s530_130, c_s530_140, c_s530_149, c_s530_150, c_s530_151, c_s530_160, c_s530_170, c_s61_1, c_s61_2, c_s61_3, c_s61_4, c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s62_1, c_s62_10, c_s62_11, c_s62_12, c_s62_13, c_s62_14, c_s62_15, c_s62_16, c_s62_17, c_s62_2, c_s62_20, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_26, c_s62_27, c_s62_28, c_s62_29, c_s62_3, c_s62_30, c_s62_31, c_s62_32, c_s62_4, c_s62_40, c_s62_41, c_s62_42, c_s62_43, c_s62_45, c_s62_5, c_s62_50, c_s62_6, c_s62_60, c_s62_61, c_s62_62, c_s62_63, c_s62_7, c_s62_8, c_s62_9, c_s63_1, c_s63_2, c_s63_3, c_s63_4, c_s63_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s519_500, c_s519_600, c_s519_605, c_s521_1, c_s521_10, c_s521_11, c_s521_12, c_s521_13, c_s521_14, c_s521_15, c_s521_16, c_s521_17, c_s521_18, c_s521_19, c_s521_2, c_s521_20, c_s521_21, c_s521_22, c_s521_23, c_s521_24, c_s521_25, c_s521_26, c_s521_27, c_s521_28, c_s521_29, c_s521_3, c_s521_30, c_s521_31, c_s521_32, c_s521_33, c_s521_34, c_s521_35, c_s521_36, c_s521_37, c_s521_38, c_s521_39, c_s521_4, c_s521_40, c_s521_41, c_s521_42, c_s521_43, c_s521_44, c_s521_45, c_s521_46].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s521_47, c_s521_5, c_s521_6, c_s521_7, c_s521_8, c_s521_9, c_s53_1, c_s53_2, c_s53_3, c_s53_4, c_s530_101, c_s530_102, c_s530_103, c_s530_110, c_s530_111, c_s530_130, c_s530_140, c_s530_149, c_s530_150, c_s530_151, c_s530_160, c_s530_170, c_s61_1, c_s61_2, c_s61_3, c_s61_4, c_s61_5, c_s61_6, c_s61_7, c_s61_8, c_s61_9, c_s62_1, c_s62_10, c_s62_11, c_s62_12, c_s62_13, c_s62_14, c_s62_15, c_s62_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s62_17, c_s62_2, c_s62_20, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s62_27, c_s62_28, c_s62_29, c_s62_3, c_s62_30, c_s62_31, c_s62_32, c_s62_4, c_s62_40, c_s62_41, c_s62_42, c_s62_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s62_45, c_s62_5, c_s62_50, c_s62_6, c_s62_60, c_s62_61, c_s62_62, c_s62_63, c_s62_7, c_s62_8, c_s62_9, c_s63_1, c_s63_2, c_s63_3, c_s63_4, c_s63_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N26
