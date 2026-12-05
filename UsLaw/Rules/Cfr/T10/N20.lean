import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S7
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N20
open UsLaw

noncomputable def c_s1013_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 1013", what := "implements Administrative False Claims Act of 2023", refs := [⟨UsLaw.Usc.T31.«s3809», "", none⟩], quote := "This part implements the Administrative False" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Part 1013", what := "establishes administrative procedures and hearing rights", quote := "establishes administrative procedures for imposing civil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1013_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant does not file timely answer"], refs := [⟨UsLaw.Cfr.T10.«s1013.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice on defendant that initial decision shall be issued", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T10.«s1013.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1013.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume facts true and issue initial decision imposing maximum penalties", cond := ["facts establish liability under § 1013.3"], refs := [⟨UsLaw.Cfr.T10.«s1013.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives further review of penalties and assessments by failing to answer", quote := "" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding upon parties 30 days after issuance", exc := ["defendant moves to reopen"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T10.«s1013.10», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1013.10», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJ decision on motion to reopen", cond := ["defendant moves to reopen before decision final"], refs := [⟨UsLaw.Cfr.T10.«s1013.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances excusing failure"], refs := [⟨UsLaw.Cfr.T10.«s1013.10», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1013.10», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion to reopen", what := "not subject to reconsideration under § 1013.38", refs := [⟨UsLaw.Cfr.T10.«s1013.10», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s1013.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial of motion to reopen to authority head", when := "within 15 days after ALJ denial", refs := [⟨UsLaw.Cfr.T10.«s1013.10», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "initial decision", what := "stayed until authority head decides appeal", cond := ["notice of appeal timely filed"], refs := [⟨UsLaw.Cfr.T10.«s1013.10», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to authority head", cond := ["defendant files timely notice of appeal"], refs := [⟨UsLaw.Cfr.T10.«s1013.10», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously whether extraordinary circumstances excuse failure based on record", refs := [⟨UsLaw.Cfr.T10.«s1013.10», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s1013.10», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to allow answer", cond := ["authority head decides extraordinary circumstances excused failure"], refs := [⟨UsLaw.Cfr.T10.«s1013.10», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of ALJ", cond := ["authority head decides failure is not excused"], refs := [⟨UsLaw.Cfr.T10.«s1013.10», "j", some 9⟩], quote := "" },
        { kind := .effect, who := "initial decision reinstated by authority head", what := "final and binding upon parties 30 days after issuance", when := "30 days after authority head decision", refs := [⟨UsLaw.Cfr.T10.«s1013.10», "l", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1013_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of answer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1013_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing on defendant and government representative", when := "upon receiving complaint and answer", refs := [⟨UsLaw.Cfr.T10.«s1013.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include hearing time, date, place, and nature in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law asserted in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include name, address, and phone of representatives in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.12», "b/6", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "include other matters deemed appropriate in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.12», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1013_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.13», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant and authority", what := "designated parties to the hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.13», "b", some 1⟩, rules := [{ kind := .right, who := "private False Claims Act plaintiff", what := "participate in proceedings to extent authorized by Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1013_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or participant", what := "participate in hearing as ALJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or participant", what := "advise or participate in initial decision or review", exc := ["witness or representative in public proceeding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or participant", what := "make collection of penalties and assessments under 31 USC 3806", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.14», "b", some 4⟩, rules := [{ kind := .effect, who := "ALJ", what := "not responsible to or supervised by investigating or reviewing official", refs := [⟨UsLaw.Cfr.T10.«s1013.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.14», "c", some 5⟩, rules := [{ kind := .effect, who := "Government representative", what := "may be employed anywhere in authority including offices of officials", exc := ["prohibited by paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s1013.14», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1013_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matter at issue", exc := ["notice and opportunity provided to all parties"], quote := "" },
        { kind := .permission, who := "person or party", what := "inquire about case status or ask routine administrative questions", quote := "" },
        { kind := .exemption, who := "employees of ALJ's office", what := "ex parte communication prohibition", refs := [⟨UsLaw.Cfr.T10.«s1013.15», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1013_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself", quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.16», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "file motion for disqualification with ALJ", refs := [⟨UsLaw.Cfr.T10.«s1013.16», "d", some 3⟩], quote := "may file with the ALJ a" },
        { kind := .duty, who := "a party", what := "accompany disqualification motion with affidavit", quote := "motion shall be accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.16», "c", some 2⟩, rules := [{ kind := .duty, who := "a party", what := "file motion and affidavit promptly upon discovery", quote := "shall be filed promptly upon the" },
        { kind := .effect, who := "objections", what := "deemed waived", exc := ["filed promptly upon discovery"], quote := "such objections shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.16», "d", some 3⟩, rules := [{ kind := .duty, who := "affidavit", what := "state specific facts and discovery circumstances", quote := "Such affidavit shall state specific facts" },
        { kind := .duty, who := "representative of record", what := "accompany affidavit with good faith certificate", quote := "shall be accompanied by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "the ALJ", what := "proceed further in the case | until: disqualification matter resolved under paragraph f", refs := [⟨UsLaw.Cfr.T10.«s1013.16», "f", some 5⟩], quote := "ALJ shall proceed no further in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "the ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "ALJ shall dismiss the complaint without" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "the case", what := "be reassigned promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case shall be reassigned promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "the authority head", what := "determine disqualification matter only upon appeal review", cond := ["ALJ denies motion to disqualify"], quote := "authority head may determine the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1013_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied represented and advised by representative", quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by ALJ", quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing", cond := ["permitted by the ALJ"], quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings", quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1013_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "conduct fair hearing avoid delay maintain order", quote := "ALJ shall conduct a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "the ALJ", what := "set and change hearing date time place", quote := "Set and change the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "the ALJ", what := "continue or recess the hearing", quote := "Continue or recess the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "the ALJ", what := "hold conferences to identify or simplify issues", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "the ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue subpoenas for witness attendance and documents", quote := "Issue subpoenas requiring the attendance of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "the ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "the ALJ", what := "regulate course of hearing and conduct", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "the ALJ", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "the ALJ", what := "receive rule on exclude or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "the ALJ", what := "take official notice and decide summary judgment", cond := ["upon motion of a party"], quote := "take official notice of facts; decide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "the ALJ", what := "conduct conference argument or hearing by telephone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "the ALJ", what := "exercise other authority necessary under part", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.18», "c", some 15⟩, rules := [{ kind := .prohibition, who := "the ALJ", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1013_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.19», "a", some 0⟩, rules := [{ kind := .power, who := "the ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule prehearing conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.19», "b", some 1⟩, rules := [{ kind := .duty, who := "the ALJ", what := "schedule at least one prehearing conference", cond := ["upon motion of any party"], quote := "ALJ shall schedule at least one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.19», "c", some 2⟩, rules := [{ kind := .permission, who := "the ALJ", what := "use prehearing conferences to discuss specified matters", refs := [⟨UsLaw.Cfr.T10.«s1013.19», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s1013.19», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s1013.19», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s1013.19», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s1013.19», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s1013.19», "c/6", some 8⟩, ⟨UsLaw.Cfr.T10.«s1013.19», "c/7", some 9⟩, ⟨UsLaw.Cfr.T10.«s1013.19», "c/8", some 10⟩, ⟨UsLaw.Cfr.T10.«s1013.19», "c/9", some 11⟩, ⟨UsLaw.Cfr.T10.«s1013.19», "c/10", some 12⟩], quote := "ALJ may use prehearing conferences to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.19», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.19», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.19», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.19», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.19», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.19», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.19», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.19», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.19», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.19», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.19», "d", some 13⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue order containing matters agreed or ordered", quote := "ALJ may issue an order containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1013_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge appointed under 5 USC 3105 or detailed under 3344", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "" },
        { kind := .definition, who := "Authority", what := "the Department of Energy", quote := "" },
        { kind := .definition, who := "Authority head", what := "the Secretary or Under Secretary of the Department of Energy", quote := "" },
        { kind := .definition, who := "Benefit", what := "anything of value in context of statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Claim", what := "request, demand, or submission made to authority for property, services, money", refs := [⟨UsLaw.Cfr.T10.«s1013.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient or party for property or services US provided", refs := [⟨UsLaw.Cfr.T10.«s1013.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.2», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1013.2», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "request for property or services if US provided purchase funds", refs := [⟨UsLaw.Cfr.T10.«s1013.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.2», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1013.2», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.2», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "request for property or services if US will reimburse purchase", refs := [⟨UsLaw.Cfr.T10.«s1013.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.2», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1013.2», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.2», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Claim", what := "request for payment if US provided portion of money", refs := [⟨UsLaw.Cfr.T10.«s1013.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.2», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1013.2», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.2», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Claim", what := "request for payment if US will reimburse portion paid", refs := [⟨UsLaw.Cfr.T10.«s1013.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.2», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1013.2», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.2», "c", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "submission concealing or improperly avoiding decreasing obligation to transmit property, money", refs := [⟨UsLaw.Cfr.T10.«s1013.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official under § 1013.7", refs := [⟨UsLaw.Cfr.T10.«s1013.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint to be liable under § 1013.3", refs := [⟨UsLaw.Cfr.T10.«s1013.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Department", what := "the Department of Energy", quote := "" },
        { kind := .definition, who := "Government", what := "the United States Government", quote := "" },
        { kind := .definition, who := "Individual", what := "a natural person", quote := "" },
        { kind := .definition, who := "Initial decision", what := "written decision of ALJ required by § 1013.10 or § 1013.37", refs := [⟨UsLaw.Cfr.T10.«s1013.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.37», "", none⟩], quote := "" },
        { kind := .definition, who := "Investigating official", what := "DOE Inspector General or designated employee paid at least GS-16 rate", quote := "" },
        { kind := .definition, who := "Knows or has reason to know", what := "having actual knowledge, deliberate ignorance, or reckless disregard of falsity", quote := "" },
        { kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made, presented, or submitted", quote := "" },
        { kind := .definition, who := "Material", what := "having natural tendency or capability to influence payment or receipt", quote := "" },
        { kind := .definition, who := "Obligation", what := "established duty arising from relationship, statute, regulation, or overpayment retention", quote := "" },
        { kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, or private organization", quote := "" },
        { kind := .definition, who := "Representative", what := "attorney member in good standing of bar designated by party", quote := "" },
        { kind := .definition, who := "Reviewing official", what := "DOE General Counsel or qualifying designee paid at least GS-16 rate", quote := "" },
        { kind := .definition, who := "Statement", what := "representation or entry made regarding claim or eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.2», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Statement", what := "representation made regarding contract with authority or federally funded party", refs := [⟨UsLaw.Cfr.T10.«s1013.2», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.2», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Statement", what := "representation made regarding grant, loan, or benefit from federally funded party", refs := [⟨UsLaw.Cfr.T10.«s1013.2», "c", some 9⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1013_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.20», "a", some 0⟩, rules := [{ kind := .right, who := "the defendant", what := "review relevant and material materials underlying complaint", exc := ["subject to Federal privilege"], refs := [⟨UsLaw.Cfr.T10.«s1013.4», "b", some 4⟩], quote := "defendant may review any relevant and" },
        { kind := .right, who := "the defendant", what := "obtain copies of documents upon fee payment", quote := "defendant may obtain copies of such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.20», "b", some 1⟩, rules := [{ kind := .right, who := "the defendant", what := "obtain copy of all exculpatory information", quote := "defendant also may obtain a copy" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose portion containing exculpatory information", cond := ["document would otherwise be privileged"], quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discover notice sent to Attorney General", refs := [⟨UsLaw.Cfr.T10.«s1013.5», "", none⟩], quote := "is not discoverable under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.20», "d", some 3⟩, rules := [{ kind := .permission, who := "the defendant", what := "file motion to compel disclosure of documents", refs := [⟨UsLaw.Cfr.T10.«s1013.9», "", none⟩], quote := "defendant may file a motion to" },
        { kind := .prohibition, who := "the defendant", what := "file motion to compel before filing answer", refs := [⟨UsLaw.Cfr.T10.«s1013.9», "", none⟩], quote := "motion may only be filed with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1013_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "a", some 0⟩, rules := [{ kind := .effect, who := "specified discovery types", what := "authorized", refs := [⟨UsLaw.Cfr.T10.«s1013.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1013.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1013.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1013.21», "a/4", some 4⟩], quote := "following types of discovery are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information reports records papers and other data", refs := [⟨UsLaw.Cfr.T10.«s1013.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.23», "", none⟩], quote := "term “documents” includes information, documents, reports," },
        { kind := .exemption, who := "any person", what := "not required to create a document", refs := [⟨UsLaw.Cfr.T10.«s1013.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.23», "", none⟩], quote := "Nothing contained herein shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed to by parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "the ALJ", what := "regulate timing of discovery", quote := "ALJ shall regulate the timing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "a party seeking discovery", what := "file motion with the ALJ", quote := "seeking discovery may file a motion" },
        { kind := .duty, who := "a party seeking discovery", what := "accompany motion with discovery copy or summary", quote := "motion shall be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "a party", what := "file opposition or protective order motion", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T10.«s1013.24», "", none⟩], quote := "party may file an opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "d/3", some 10⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant discovery motion only upon specified findings", refs := [⟨UsLaw.Cfr.T10.«s1013.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T10.«s1013.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T10.«s1013.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T10.«s1013.21», "d/3/iv", some 14⟩], quote := "ALJ may grant a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "d/4", some 15⟩, rules := [{ kind := .duty, who := "a party seeking discovery", what := "bear burden of showing discovery allowed", quote := "burden of showing that discovery should" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T10.«s1013.24», "", none⟩], quote := "ALJ may grant discovery subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "the ALJ", what := "issue deposition subpoena specifying details", cond := ["motion for deposition is granted"], quote := "ALJ shall issue a subpoena for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "a party seeking to depose", what := "serve subpoena in prescribed manner", refs := [⟨UsLaw.Cfr.T10.«s1013.8», "", none⟩], quote := "party seeking to depose shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "the deponent", what := "file motion to quash or protective order", when := "within 10 days of service", quote := "deponent may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "a party seeking to depose", what := "provide verbatim transcript and make it available", quote := "party seeking to depose shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1013_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.22», "a", some 0⟩, rules := [{ kind := .duty, who := "the parties", what := "exchange witness lists statements and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T10.«s1013.33», "b", some 1⟩], quote := "parties shall exchange witness lists, copies" },
        { kind := .duty, who := "party intending to use deposition transcript", what := "provide copy of specific transcript pages", when := "at time documents are exchanged", quote := "shall provide each party with a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the ALJ", what := "admit undisclosed witness testimony or exhibits", cond := ["a party objects"], exc := ["good cause found or no prejudice"], quote := "ALJ shall not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for hearing admissibility", exc := ["another party objects timely"], refs := [⟨UsLaw.Cfr.T10.«s1013.22», "a", some 0⟩], quote := "shall be deemed to be authentic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1013_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.23», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "request that ALJ issue hearing subpoena", quote := "may request that the ALJ issue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.23», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require individual to produce documents", quote := "may also require the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.23», "c", some 2⟩, rules := [{ kind := .duty, who := "a party seeking a subpoena", what := "file written request with specific details", exc := ["otherwise allowed for good cause"], when := "not less than 15 days before", quote := "party seeking a subpoena shall file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.23», "d", some 3⟩, rules := [{ kind := .duty, who := "subpoena", what := "specify appearance time date place and documents", quote := "subpoena shall specify the time, date," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.23», "e", some 4⟩, rules := [{ kind := .duty, who := "a party seeking subpoena", what := "serve subpoena in prescribed manner", refs := [⟨UsLaw.Cfr.T10.«s1013.8», "", none⟩], quote := "party seeking the subpoena shall serve" },
        { kind := .permission, who := "a party seeking subpoena", what := "serve subpoena by first class mail", scope := "on party or controlled individual", quote := "may be served by first class" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoena recipient", what := "file motion to quash with ALJ", when := "within 10 days after service", quote := "may file with the ALJ a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1013_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party witness or deponent", what := "file motion for protective order", quote := "may file a motion for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.24», "b", some 1⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue protective order to protect person", refs := [⟨UsLaw.Cfr.T10.«s1013.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1013.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1013.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1013.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1013.24», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s1013.24», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s1013.24», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s1013.24», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s1013.24», "b/9", some 10⟩], quote := "ALJ may make any order which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.24», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.24», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.24», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.24», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.24», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1013_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs", amt := "US District Court witness amounts", quote := "party requesting a subpoena shall pay" },
        { kind := .duty, who := "party requesting subpoena", what := "accompany subpoena with fee and mileage check", exc := ["subpoena issued on authority behalf"], quote := "check for witness fees and mileage" }] }],
    worded := [none] }

noncomputable def c_s1013_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "file original and two copies with ALJ", quote := "Documents filed with the ALJ shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include specified caption on pleading or paper", quote := "pleading and paper filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing party or representative", what := "sign pleading or paper with contact info", quote := "Every pleading and paper shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they" },
        { kind := .effect, who := "date of mailing", what := "established by certificate or mail proof", quote := "Date of mailing may be established" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.26», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every party", when := "at time of filing", refs := [⟨UsLaw.Cfr.T10.«s1013.8», "", none⟩], quote := "party filing a document with the" },
        { kind := .duty, who := "serving party", what := "serve representative when party is represented", quote := "service shall be made upon such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate by individual serving document", what := "proof of service", quote := "shall be proof of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1013_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begins day after event includes last day", exc := ["Saturday Sunday or Federal holiday"], quote := "time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude intermediate weekend days and holidays", cond := ["period allowed is under seven days"], quote := "intermediate Saturday, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "time computation", what := "add five days to permitted response time", cond := ["document served or issued by mail"], quote := "additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1013_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "any applicant", what := "make application to ALJ by motion", quote := "Any application to the ALJ for" },
        { kind := .duty, who := "moving party", what := "state relief authority facts serve all parties", quote := "Motions shall state the relief sought," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.28», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["made during conference or hearing"], quote := "all motions shall be in writing" },
        { kind := .power, who := "the ALJ", what := "require oral motions be reduced to writing", quote := "ALJ may require that oral motions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.28», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to written motion", when := "within 15 days after service", quote := "any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the ALJ", what := "grant written motion before response time expires", exc := ["consent of parties or hearing held"], quote := "ALJ may not grant a written" },
        { kind := .power, who := "the ALJ", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny such motion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.28», "e", some 4⟩, rules := [{ kind := .duty, who := "the ALJ", what := "make reasonable effort to dispose outstanding motions", when := "prior to beginning of hearing", quote := "ALJ shall make a reasonable effort" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1013_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.29», "a", some 0⟩, rules := [{ kind := .power, who := "the ALJ", what := "sanction person for failure or misconduct", refs := [⟨UsLaw.Cfr.T10.«s1013.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1013.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1013.29», "a/3", some 3⟩], quote := "ALJ may sanction a person, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.29», "b", some 4⟩, rules := [{ kind := .duty, who := "the ALJ", what := "relate sanction reasonably to severity and nature", refs := [⟨UsLaw.Cfr.T10.«s1013.29», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s1013.29», "d", some 10⟩, ⟨UsLaw.Cfr.T10.«s1013.29», "e", some 11⟩], quote := "Any such sanction, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "the ALJ", what := "draw inference in favor of requesting party", cond := ["party fails to comply with order"], quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "deem requested admission matter admitted", cond := ["party fails to comply with order"], quote := "deem each matter of which an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "the ALJ", what := "prohibit noncompliant party from introducing evidence", cond := ["party fails to comply with order"], quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "the ALJ", what := "strike noncompliant party pleadings or submissions", cond := ["party fails to comply with order"], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.29», "d", some 10⟩, rules := [{ kind := .power, who := "the ALJ", what := "dismiss action or impose penalties and assessments", cond := ["party fails to prosecute or defend"], quote := "ALJ may dismiss the action or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.29», "e", some 11⟩, rules := [{ kind := .power, who := "the ALJ", what := "refuse to consider untimely filed document", quote := "ALJ may refuse to consider any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1013_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "a/1/iv/A", some 9⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty", amt := "<= $14308", refs := [⟨UsLaw.Cfr.T10.«s1013.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s1013.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s1013.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s1013.3», "a/1/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "a/1/iv/B", some 10⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "assessment in lieu of damages", exc := ["paragraph (a)(5) applies"], amt := "<= 2 * claim amount", refs := [⟨UsLaw.Cfr.T10.«s1013.3», "a/5/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s1013.3», "a/5/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "a/2", some 11⟩, rules := [{ kind := .effect, who := "each individual request or demand", what := "constitutes a separate claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "a/3", some 12⟩, rules := [{ kind := .effect, who := "claim made to agent or entity for authority", what := "considered made to authority, recipient, or party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "a/4", some 13⟩, rules := [{ kind := .effect, who := "claim for property, services, or money", what := "subject to penalty regardless of delivery or payment", refs := [⟨UsLaw.Cfr.T10.«s1013.3», "a/1/iv/A", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "a/5/i", some 15⟩, rules := [{ kind := .penalty, who := "person subject to civil penalty", what := "assessment in lieu of damages", cond := ["Government made payment on claim"], amt := "<= 2 * claim amount", refs := [⟨UsLaw.Cfr.T10.«s1013.3», "a/1/iv/A", some 9⟩], quote := "" },
        { kind := .prohibition, who := "authority", what := "make assessment on claim", cond := ["payment by Government has not been made"], exc := ["paragraph (a)(5)(ii) applies"], refs := [⟨UsLaw.Cfr.T10.«s1013.3», "a/5/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "a/5/ii", some 16⟩, rules := [{ kind := .penalty, who := "defendant", what := "assessment on claim described in § 1013.2(c)", amt := "<= 2 * value wrongfully withheld", refs := [⟨UsLaw.Cfr.T10.«s1013.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "b/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "b/1/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "b/1/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "b/1/ii", some 22⟩, rules := [{ kind := .penalty, who := "person making false certified written statement", what := "civil penalty", amt := "<= $14308", refs := [⟨UsLaw.Cfr.T10.«s1013.3», "b/1/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "b/2", some 23⟩, rules := [{ kind := .effect, who := "each written representation, certification, or affirmation", what := "constitutes a separate statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "b/3", some 24⟩, rules := [{ kind := .effect, who := "statement made to agent or entity for authority", what := "considered made to the authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "c/1", some 26⟩, rules := [{ kind := .effect, who := "individual applying for listed benefits", what := "liable only for statements regarding eligibility", refs := [⟨UsLaw.Cfr.T10.«s1013.3», "c/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "c/2", some 27⟩, rules := [{ kind := .definition, who := "benefits", what := "benefits intended for personal use under ECIB Act part A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "d", some 28⟩, rules := [{ kind := .effect, who := "Government", what := "liability established without proof of specific intent to defraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "e", some 29⟩, rules := [{ kind := .penalty, who := "each liable person", what := "civil penalty", cond := ["multiple persons liable for claim or statement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.3», "f", some 30⟩, rules := [{ kind := .penalty, who := "combination of liable persons", what := "assessment imposed individually or jointly and severally", cond := ["multiple persons liable for paid claim"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1013_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.30», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "conduct hearing on record regarding liability", refs := [⟨UsLaw.Cfr.T10.«s1013.3», "", none⟩], quote := "ALJ shall conduct a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.30», "b", some 1⟩, rules := [{ kind := .duty, who := "the authority", what := "prove liability and aggravating factors", amt := "preponderance of the evidence", quote := "authority shall prove defendant's liability and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.30», "c", some 2⟩, rules := [{ kind := .duty, who := "the defendant", what := "prove affirmative defenses and mitigating factors", amt := "preponderance of the evidence", quote := "defendant shall prove any affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.30», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to the public", exc := ["otherwise ordered for good cause"], quote := "hearing shall be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1013_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "the ALJ and authority head", what := "evaluate mitigating or aggravating circumstances in penalties", quote := "evaluate any circumstances that mitigate or" },
        { kind := .procedure, who := "the ALJ and authority head", what := "articulate supporting reasons for penalties and assessments", quote := "articulate in their opinions the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "the ALJ and authority head", what := "consider nonexhaustive misconduct factors", refs := [⟨UsLaw.Cfr.T10.«s1013.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1013.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1013.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1013.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1013.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s1013.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s1013.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s1013.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s1013.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s1013.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T10.«s1013.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T10.«s1013.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T10.«s1013.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T10.«s1013.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T10.«s1013.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T10.«s1013.31», "b/16", some 17⟩], quote := "following factors are among those that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.31», "c", some 18⟩, rules := [{ kind := .exemption, who := "the ALJ or authority head", what := "may consider any other mitigating/aggravating factors", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1013_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.32», "a", some 0⟩, rules := [{ kind := .permission, who := "the ALJ", what := "hold hearing in specified locations", refs := [⟨UsLaw.Cfr.T10.«s1013.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1013.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1013.32», "a/3", some 3⟩], quote := "hearing may be held—" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding hearing location", quote := "Each party shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.32», "c", some 5⟩, rules := [{ kind := .duty, who := "the hearing", what := "be held at place and time ordered", quote := "hearing shall be held at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1013_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "give testimony orally under oath or affirmation", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s1013.33», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony as written statement or deposition", quote := "testimony may be admitted in the" },
        { kind := .duty, who := "party offering written statement", what := "provide statement and address to other parties", refs := [⟨UsLaw.Cfr.T10.«s1013.22», "a", some 0⟩], quote := "Any such written statement must be" },
        { kind := .duty, who := "parties", what := "exchange prior written statements and deposition transcripts", refs := [⟨UsLaw.Cfr.T10.«s1013.22», "a", some 0⟩], quote := "deposition transcripts shall be exchanged as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogation and evidence", quote := "ALJ shall exercise reasonable control over" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.33», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties required cross-examination", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.33», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination on matters outside direct examination", quote := "witness may be cross-examined on" },
        { kind := .procedure, who := "cross-examiner", what := "conduct outside-scope examination as direct examination", cond := ["permitted by ALJ"], quote := "cross-examination on matters outside the scope" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.33», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion of party", exc := ["individual within exceptions"], refs := [⟨UsLaw.Cfr.T10.«s1013.33», "f/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s1013.33», "f/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s1013.33», "f/3", some 8⟩], quote := "ALJ shall order witnesses excluded so" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.33», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "party who is an individual", what := "exclusion as a witness", refs := [⟨UsLaw.Cfr.T10.«s1013.33», "f", some 5⟩], quote := "A party who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.33», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "officer or employee of party", what := "exclusion as a witness", refs := [⟨UsLaw.Cfr.T10.«s1013.33», "f", some 5⟩], quote := "an officer or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.33», "f/3", some 8⟩, rules := [{ kind := .exemption, who := "essential individual", what := "exclusion as a witness", refs := [⟨UsLaw.Cfr.T10.«s1013.33», "f", some 5⟩], quote := "An individual whose presence is shown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1013_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not be bound by Federal Rules of Evidence", exc := ["provided in this part"], refs := [⟨UsLaw.Cfr.T10.«s1013.34», "f", some 5⟩], quote := "ALJ shall not be bound by" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "ALJ may apply the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "ALJ shall exclude irrelevant and immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence whose probative value is outweighed", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence privileged under Federal law", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.34», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement evidence", what := "inadmissible to extent in FRE Rule 408", quote := "Evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.34», "h", some 7⟩, rules := [{ kind := .right, who := "parties", what := "examine all documents and evidence in record", exc := ["ordered otherwise by ALJ"], refs := [⟨UsLaw.Cfr.T10.«s1013.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1013_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.35», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed" },
        { kind := .right, who := "person", what := "obtain transcripts from ALJ at duplication cost", amt := "actual cost of duplication", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.35», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcript, exhibits, admitted evidence, papers, and requests", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered otherwise by ALJ"], refs := [⟨UsLaw.Cfr.T10.«s1013.24», "", none⟩], quote := "record may be inspected and copied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1013_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.36», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "ALJ may require the parties to" },
        { kind := .permission, who := "any party", what := "file a post-hearing brief", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix time for filing post-hearing briefs", amt := "not to exceed 60 days", quote := "ALJ shall fix the time for" },
        { kind := .permission, who := "parties", what := "accompany briefs with proposed findings and conclusions", quote := "briefs may be accompanied by proposed" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "ALJ may permit the parties to" }] }],
    worded := [none] }

noncomputable def c_s1013_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding whether claims violate section 1013.3", refs := [⟨UsLaw.Cfr.T10.«s1013.3», "", none⟩], quote := "Whether the claims or statements identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding on penalty or assessment amount", refs := [⟨UsLaw.Cfr.T10.«s1013.31», "", none⟩], quote := "If the person is liable for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and rights statement on parties", when := "within 90 days after briefs", quote := "ALJ shall promptly serve the initial" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay and set new deadline", cond := ["ALJ fails to meet deadline"], quote := "he or she shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision of authority head", exc := ["timely appealed or reconsidered"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T10.«s1013.38», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.39», "", none⟩], quote := "initial decision shall constitute the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1013_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.38», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file motion for reconsideration of initial decision", exc := ["prohibited under paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s1013.38», "d", some 3⟩], quote := "any party may file a motion" },
        { kind := .effect, who := "receipt", what := "presumed five days from mailing absent contrary proof", cond := ["service made by mail"], quote := "receipt will be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state claimed errors and accompany motion with brief", quote := "Every such motion must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.38», "c", some 2⟩, rules := [{ kind := .permission, who := "non-moving party", what := "file response to reconsideration motion", cond := ["requested by ALJ"], quote := "Responses to such motions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file reconsideration motion on revised initial decision", refs := [⟨UsLaw.Cfr.T10.«s1013.38», "a", some 0⟩], quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of reconsideration motion by denial or revision", quote := "ALJ may dispose of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final decision 30 days after denial", exc := ["timely appealed to authority head"], refs := [⟨UsLaw.Cfr.T10.«s1013.39», "", none⟩], quote := "initial decision shall constitute the final decision of the authority head and shall be final and binding on the parties 30 days after the ALJ denies the motion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "constitutes final decision 30 days after issuance", exc := ["timely appealed to authority head"], refs := [⟨UsLaw.Cfr.T10.«s1013.39», "", none⟩], quote := "that decision shall constitute the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1013_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.39», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant who answered", what := "appeal initial decision to authority head", quote := "Any defendant who has filed a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.39», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal", when := "within 30 days after initial decision", quote := "notice of appeal may be filed" },
        { kind := .effect, who := "appeal consideration", what := "stayed pending resolution of reconsideration motion", cond := ["motion for reconsideration filed"], refs := [⟨UsLaw.Cfr.T10.«s1013.38», "", none⟩], quote := "consideration of the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal", cond := ["reconsideration motion timely filed"], when := "within 30 days after denial or revision", refs := [⟨UsLaw.Cfr.T10.«s1013.39», "b/1", some 2⟩], quote := "notice of appeal may be filed within 30 days after the ALJ denies the motion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "authority head", what := "extend appeal filing period for 30 days", cond := ["good cause shown within period"], amt := "30 days", quote := "authority head may extend the initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.39», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to authority head", cond := ["timely appeal filed and reconsideration time expired"], refs := [⟨UsLaw.Cfr.T10.«s1013.38», "", none⟩], quote := "ALJ shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.39», "d", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "notice of appeal shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.39», "e", some 7⟩, rules := [{ kind := .permission, who := "Government representative", what := "file brief in opposition to exceptions", when := "within 30 days of receipt", quote := "representative for the Government may file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.39», "f", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "appear personally before authority head", quote := "There is no right to appear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.39», "g", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal interlocutory ruling by ALJ", quote := "There is no right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.39», "h", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "not consider objection not raised before ALJ", exc := ["extraordinary circumstances demonstrated"], quote := "authority head shall not consider any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.39», "i", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "remand matter to ALJ for additional evidence", cond := ["material evidence had reasonable grounds for omission"], quote := "authority head shall remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.39», "j", some 12⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "authority head may affirm, reduce," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.39», "k", some 13⟩, rules := [{ kind := .duty, who := "authority head", what := "serve decision copy and review statement on parties", quote := "authority head shall promptly serve" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.39», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and not subject to judicial review", exc := ["petition filed under 31 USC 3805"], when := "within 60 days after service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.3», "", none⟩], quote := "determination that a defendant is liable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1013_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify recipient of authority and identify records sought", cond := ["subpoena is issued under 31 USC 3804(a)"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought under subpoena", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "tender certification of production, unavailability, or privileged withholding", refs := [⟨UsLaw.Cfr.T10.«s1013.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["action under AFCA warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.4», "c", some 5⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer allegations to DOJ or defer report to avoid interference", refs := [⟨UsLaw.Cfr.T10.«s1013.4», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.4», "d", some 6⟩, rules := [{ kind := .effect, who := "investigating official responsibility", what := "criminal reporting responsibilities to Attorney General not modified", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1013_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.40», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately", cond := ["DOJ written finding transmitted"], refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "authority head shall stay the process" },
        { kind := .power, who := "authority head", what := "resume administrative process", cond := ["written authorization of AG received"], quote := "authority head may order the process" }] }],
    worded := [none] }

noncomputable def c_s1013_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending reconsideration or appeal", refs := [⟨UsLaw.Cfr.T10.«s1013.38», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.39», "", none⟩], quote := "initial decision is stayed automatically pending" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain administrative stay following final decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1013_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.42», "", none⟩, rules := [{ kind := .other, who := "court", what := "review final decisions imposing penalties or assessments", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of title 31," }] }],
    worded := [none] }

noncomputable def c_s1013_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.43», "", none⟩, rules := [{ kind := .other, who := "United States", what := "bring action for collection of penalties", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b) of" }] }],
    worded := [none] }

noncomputable def c_s1013_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.44», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect penalty or assessment by administrative offset", exc := ["against refund of overpayment of taxes"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.42», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.46», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s1013_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.45», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected amounts in Treasury", refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "All amounts collected pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s1013_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement", when := "at any time", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.46», "b/1", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case", when := "between complaint issuance and initial decision", quote := "reviewing official has the exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "notify Attorney General in writing of compromise", when := "not later than 30 days before agreement", refs := [⟨UsLaw.Usc.T31.«s3803», "b", some 8⟩], quote := "reviewing official shall notify the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.46», "c", some 4⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle case", exc := ["during judicial review or collection action"], when := "after initial decision", refs := [⟨UsLaw.Cfr.T10.«s1013.42», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.43», "", none⟩], quote := "authority head has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.46», "d", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case", when := "during judicial review or recovery action", refs := [⟨UsLaw.Cfr.T10.«s1013.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.46», "e", some 6⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms", refs := [⟨UsLaw.Cfr.T10.«s1013.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1013.46», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s1013.46», "d", some 5⟩], quote := "investigating official may recommend settlement terms" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to authority head or AG", refs := [⟨UsLaw.Cfr.T10.«s1013.46», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s1013.46», "d", some 5⟩], quote := "reviewing official may recommend settlement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.46», "f", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "execute compromise or settlement in writing", quote := "Any compromise or settlement must be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1013_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.47», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "deliver notice of claim to alleged violator", when := "not later than specified limitations period", refs := [⟨UsLaw.Cfr.T10.«s1013.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1013.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1013.8», "", none⟩], quote := "notice to the person alleged to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.47», "a/1", some 1⟩, rules := [{ kind := .effect, who := "limitation period", what := "6 years after date of violation", refs := [⟨UsLaw.Cfr.T10.«s1013.3», "", none⟩], quote := "6 years after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.47», "a/2", some 2⟩, rules := [{ kind := .effect, who := "limitation period", what := "3 years after facts known, max 10 years", amt := "3 years, max 10 years", quote := "3 years after the date on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.47», "b", some 3⟩, rules := [{ kind := .effect, who := "service of notice", what := "deemed notice of hearing under section 1013.10(b)", cond := ["defendant fails to answer timely"], refs := [⟨UsLaw.Cfr.T10.«s1013.10», "b", some 1⟩], quote := "service of notice under § 1013.10(b)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.47», "c", some 4⟩, rules := [{ kind := .power, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1013_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notice to Attorney General of intent to issue complaint", cond := ["adequate evidence person liable under § 1013.3"], refs := [⟨UsLaw.Cfr.T10.«s1013.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s1013.4», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s1013.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasons for issuing complaint in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement specifying evidence supporting liability allegations in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include description of claims or statements supporting liability in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include estimate of money or value requested in violation in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1013.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of known exculpatory or mitigating circumstances in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasonable prospect of collecting penalties in notice", refs := [⟨UsLaw.Cfr.T10.«s1013.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1013_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.6», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 1013.7", cond := ["conditions in paragraphs (a)(1) and (a)(2) are met"], refs := [⟨UsLaw.Cfr.T10.«s1013.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1013.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1013.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reviewing official", what := "requires written Department of Justice approval under 31 USC 3803(b)(1)", refs := [⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reviewing official", what := "requires claim amount requested not exceed $1,000,000", amt := "<= $1000000", refs := [⟨UsLaw.Cfr.T10.«s1013.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1013.6», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "adjust maximum claim amount for inflation under FCPIA Act", refs := [⟨UsLaw.Cfr.T10.«s1013.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.6», "b", some 4⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.6», "c", some 5⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint regardless of amount", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1013_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.7», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "serve complaint on defendant as provided in § 1013.8", when := "DOJ approves issuance under 31 USC 3803(b)(1)", refs := [⟨UsLaw.Cfr.T10.«s1013.8», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state liability allegations, statutory basis, claims, and reasons in complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state maximum penalties and assessments in complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state instructions and rights for filing answer and representation in complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state default consequences for failure to answer in 30 days in complaint", refs := [⟨UsLaw.Cfr.T10.«s1013.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of these regulations when serving complaint", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1013_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified or registered mail or FRCP Rule 4(d) delivery", refs := [⟨UsLaw.Cfr.T10.«s1013.7», "", none⟩], quote := "" },
        { kind := .effect, who := "service of complaint", what := "complete upon receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by affidavit of individual serving by delivery", refs := [⟨UsLaw.Cfr.T10.«s1013.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by USPS return receipt card", refs := [⟨UsLaw.Cfr.T10.«s1013.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by written acknowledgment of receipt", refs := [⟨UsLaw.Cfr.T10.«s1013.8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1013_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1013.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1013.9», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer with reviewing official", when := "within 30 days of service", quote := "" },
        { kind := .effect, who := "answer", what := "deemed to be a request for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each liability allegation in answer", refs := [⟨UsLaw.Cfr.T10.«s1013.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon in answer", refs := [⟨UsLaw.Cfr.T10.«s1013.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties and assessments should be less than statutory maximum", refs := [⟨UsLaw.Cfr.T10.«s1013.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state name, address, and telephone number of authorized representative", refs := [⟨UsLaw.Cfr.T10.«s1013.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1013.9», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and extension request", when := "within 30 days from service", refs := [⟨UsLaw.Cfr.T10.«s1013.9», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "reviewing official", what := "file promptly with ALJ complaint, general answer, and extension request", refs := [⟨UsLaw.Cfr.T10.«s1013.9», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s1013.11», "", none⟩], quote := "" },
        { kind := .power, who := "ALJ", what := "grant defendant up to 30 additional days to answer", cond := ["good cause shown"], amt := "<= 30 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1014_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1014.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1014.1», "a", some 0⟩, rules := [{ kind := .other, who := "DOE", what := "applies to FTCA claims accruing on/after January 18, 1967", when := "on or after January 18, 1967", quote := "regulations shall apply only to claims" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.1», "b", some 1⟩, rules := [{ kind := .definition, who := "DOE", what := "agency established by 42 U.S.C. 7101 et seq.", refs := [⟨UsLaw.Usc.T42.«s7101», "", none⟩], quote := "DOE, Department, and Department of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.1», "c", some 2⟩, rules := [{ kind := .other, who := "DOE", what := "regulations supplement Attorney General regulations in 28 CFR part 14", quote := "supplement the Attorney General's regulations in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1014_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1014.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1014.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "pay approved claim only upon executed form and include attorney payee", refs := [⟨UsLaw.Cfr.T10.«s1014.10», "a", some 0⟩], quote := "Payment of any approved claim shall not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.10», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "acceptance of award, compromise, or settlement releases United States and employees", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "acceptance shall be final and conclusive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1014_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1014.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1014.11», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "liable for fine, imprisonment, forfeiture of $2,000, and double damages", amt := "fine <= $10,000; prison <= 5 years; forfeiture $2,000; double loss", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "may be liable to a fine of" }] }],
    worded := [none] }

noncomputable def c_s1014_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1014.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1014.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented upon receipt of SF 95 or notice", refs := [⟨UsLaw.Cfr.T10.«s1014.2», "b", some 1⟩], quote := "claim shall be deemed to have" },
        { kind := .effect, who := "claim mistakenly filed elsewhere", what := "deemed presented on date received by DOE", quote := "mistakenly addressed to or filed with" },
        { kind := .duty, who := "DOE", what := "transfer mistakenly filed claim or return to claimant", quote := "mistakenly addressed to or filed with DOE shall be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.2», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "mail or deliver claim to responsible office", quote := "Claims shall be mailed or delivered" },
        { kind := .permission, who := "claimant", what := "mail or deliver claim to General Counsel", cond := ["proper address is unknown"], quote := "claims may be mailed or delivered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.2», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to final action or FTCA suit", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "claim may be amended by the" },
        { kind := .duty, who := "claimant", what := "submit signed written amendment", quote := "Amendments shall be submitted in writing" },
        { kind := .right, who := "DOE", what := "6 months to decide amended claim", amt := "6 months", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "DOE shall have 6 months to" },
        { kind := .effect, who := "claimant's suit option", what := "does not accrue until 6 months after amendment", amt := "6 months", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "claimant's option under 28 U.S.C. 2675(a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1014_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1014.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1014.3», "a", some 0⟩, rules := [{ kind := .right, who := "owner or agent", what := "present claim for property damage", quote := "claim for injury to or loss" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.3», "b", some 1⟩, rules := [{ kind := .right, who := "injured person or agent", what := "present claim for personal injury", quote := "claim for personal injury may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.3», "c", some 2⟩, rules := [{ kind := .right, who := "executor, administrator, or legal beneficiary", what := "present claim based on death", quote := "claim based on death may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.3», "d", some 3⟩, rules := [{ kind := .right, who := "insurer", what := "present claim wholly compensated as subrogee", quote := "loss that was wholly compensated by" },
        { kind := .right, who := "insurer or insured", what := "present claim partially compensated", quote := "loss that was partially compensated by" },
        { kind := .duty, who := "subrogee insurer", what := "present evidence of subrogation rights with claim", quote := "present with its claim appropriate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.3», "e", some 4⟩, rules := [{ kind := .duty, who := "agent or representative", what := "present claim in claimant name with authority proof", quote := "claim presented by an agent or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1014_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1014.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "require death claim evidence", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1014.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1014.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1014.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1014.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s1014.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s1014.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s1014.4», "a/8", some 8⟩], quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "claimant", what := "submit death certificate or proof of death", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "a", some 0⟩], quote := "authenticated death certificate or other competent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "a/2", some 2⟩, rules := [{ kind := .other, who := "claimant", what := "submit employment and earnings information at death", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "a", some 0⟩], quote := "Decedent's employment or occupation at time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "a/3", some 3⟩, rules := [{ kind := .other, who := "claimant", what := "submit survivor identifying and dependency information", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "a", some 0⟩], quote := "Full names, addresses, birth dates," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "a/4", some 4⟩, rules := [{ kind := .other, who := "claimant", what := "submit degree of support provided to survivors", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "a", some 0⟩], quote := "degree of support afforded by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "a/5", some 5⟩, rules := [{ kind := .other, who := "claimant", what := "submit decedent mental and physical condition evidence", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "a", some 0⟩], quote := "Decedent's general physical and mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "a/6", some 6⟩, rules := [{ kind := .other, who := "claimant", what := "submit itemized medical and burial expense receipts", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "a", some 0⟩], quote := "Itemized bills for medical and burial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "a/7", some 7⟩, rules := [{ kind := .other, who := "claimant", what := "submit physician statement on pain and suffering", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "a", some 0⟩], quote := "physican's detailed statement specifying the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "a/8", some 8⟩, rules := [{ kind := .other, who := "claimant", what := "submit other evidence bearing on liability or damages", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "a", some 0⟩], quote := "other evidence or information that may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "b", some 9⟩, rules := [{ kind := .power, who := "DOE", what := "require personal injury claim evidence", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s1014.4», "b/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s1014.4», "b/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s1014.4», "b/4", some 13⟩, ⟨UsLaw.Cfr.T10.«s1014.4», "b/5", some 14⟩, ⟨UsLaw.Cfr.T10.«s1014.4», "b/6", some 15⟩], quote := "claimant may be required to submit the following evidence or information:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "b/1", some 10⟩, rules := [{ kind := .other, who := "claimant", what := "submit physician report and undergo physical examination", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "b", some 9⟩], quote := "written report by the attending physician" },
        { kind := .right, who := "claimant", what := "obtain examining physician report copy upon reciprocal disclosure", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "b", some 9⟩], quote := "copy of the physician's report shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "b/2", some 11⟩, rules := [{ kind := .other, who := "claimant", what := "submit itemized medical, dental, and hospital bills", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "b", some 9⟩], quote := "Itemized bills for medical, dental, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "b/3", some 12⟩, rules := [{ kind := .other, who := "claimant", what := "submit statement of expected future treatment expenses", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "b", some 9⟩], quote := "statement of the expected expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "b/4", some 13⟩, rules := [{ kind := .other, who := "claimant", what := "submit employer statement showing lost time and wages", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "b", some 9⟩], quote := "written statement from the claimant's employer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "b/5", some 14⟩, rules := [{ kind := .other, who := "claimant", what := "submit lost earnings evidence for self-employed", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "b", some 9⟩], quote := "documentary evidence showing the amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "b/6", some 15⟩, rules := [{ kind := .other, who := "claimant", what := "submit other evidence bearing on injury liability", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "b", some 9⟩], quote := "other evidence or information that may bear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "c", some 16⟩, rules := [{ kind := .power, who := "DOE", what := "require property damage claim evidence", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "c/1", some 17⟩, ⟨UsLaw.Cfr.T10.«s1014.4», "c/2", some 18⟩, ⟨UsLaw.Cfr.T10.«s1014.4», "c/3", some 19⟩, ⟨UsLaw.Cfr.T10.«s1014.4», "c/4", some 20⟩, ⟨UsLaw.Cfr.T10.«s1014.4», "c/5", some 21⟩], quote := "claimant may be required to submit the following evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "c/1", some 17⟩, rules := [{ kind := .other, who := "claimant", what := "submit proof of property ownership", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "c", some 16⟩], quote := "Proof of ownership of the property" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "c/2", some 18⟩, rules := [{ kind := .other, who := "claimant", what := "submit detailed statement of property amounts claimed", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "c", some 16⟩], quote := "detailed statement of the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "c/3", some 19⟩, rules := [{ kind := .other, who := "claimant", what := "submit repair receipts or written cost estimates", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "c", some 16⟩], quote := "itemized receipt of payment for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "c/4", some 20⟩, rules := [{ kind := .other, who := "claimant", what := "submit purchase and salvage statement if uneconomical", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "c", some 16⟩], quote := "statement listing date of purchase, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.4», "c/5", some 21⟩, rules := [{ kind := .other, who := "claimant", what := "submit other evidence bearing on property damage", refs := [⟨UsLaw.Cfr.T10.«s1014.4», "c", some 16⟩], quote := "Any other evidence or information that may bear on either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1014_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1014.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1014.5», "", none⟩, rules := [{ kind := .power, who := "designated DOE legal officers", what := "act on tort claims at headquarters and field", quote := "are authorized to act on claims" }] }],
    worded := [none] }

noncomputable def c_s1014_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1014.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1014.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "not award, compromise, or settle claim over $25,000 without written DOJ approval", amt := "> $25,000", quote := "shall be made only with the prior" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "DOE", what := "not adjust, determine, compromise, settle claim without DOJ consultation", cond := ["General Counsel deems new precedent involved"], refs := [⟨UsLaw.Cfr.T10.«s1014.6», "b", some 1⟩], quote := "only after the Department of Justice has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "DOE", what := "not adjust, determine, compromise, settle claim without DOJ consultation", cond := ["General Counsel deems policy question involved"], refs := [⟨UsLaw.Cfr.T10.«s1014.6», "b", some 1⟩], quote := "only after the Department of Justice has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.6», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "DOE", what := "not adjust, determine, compromise, settle claim without DOJ consultation", cond := ["indemnity/contribution possible and third-party claim unadjusted"], refs := [⟨UsLaw.Cfr.T10.«s1014.6», "b", some 1⟩], quote := "only after the Department of Justice has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.6», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "DOE", what := "not adjust, determine, compromise, settle claim without DOJ consultation", cond := ["compromise may control related claim exceeding $25,000"], amt := "> $25,000", refs := [⟨UsLaw.Cfr.T10.«s1014.6», "b", some 1⟩], quote := "only after the Department of Justice has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.6», "c", some 6⟩, rules := [{ kind := .prohibition, who := "DOE", what := "not adjust, determine, compromise, settle claim without DOJ consultation", cond := ["United States or agent involved in related litigation"], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.6», "d", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "approve awards, compromises, and settlements over $10,000 by subordinate officials", amt := "> $10,000", quote := "subject to the approval of the General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1014_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1014.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1014.7», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "transmit referral or request to DOJ", when := "DOJ approval or consultation required under § 1014.6", refs := [⟨UsLaw.Cfr.T10.«s1014.6», "", none⟩], quote := "referral or request shall be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designee of the General Counsel", what := "send referral containing short concise statement of facts and reasons", when := "processing claim requiring consultation or approval", refs := [⟨UsLaw.Cfr.T10.«s1014.7», "b", some 1⟩], quote := "shall be sent to the General" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designee of the General Counsel", what := "send referral containing copies of relevant claim file portions", when := "processing claim requiring consultation or approval", refs := [⟨UsLaw.Cfr.T10.«s1014.7», "b", some 1⟩], quote := "shall be sent to the General" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designee of the General Counsel", what := "send referral containing statement of recommendations or views", when := "processing claim requiring consultation or approval", refs := [⟨UsLaw.Cfr.T10.«s1014.7», "b", some 1⟩], quote := "shall be sent to the General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1014_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1014.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1014.8», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "investigate claim, conduct claimant physical examination, or request other agency", quote := "DOE may investigate, or may request" }] }],
    worded := [none] }

noncomputable def c_s1014_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1014.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1014.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "send written final denial containing suit deadline by certified/registered mail", quote := "Final denial of an administrative claim shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1014.9», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "file written request for reconsideration before suit and 6-month period expires", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1014.9», "a", some 0⟩], quote := "may file a written request with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.100», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "describe scope of standards corresponding to 31 CFR part 900", quote := "describes the scope of the standards" }] }],
    worded := [none] }

noncomputable def c_s1015_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Treasury and DOJ", what := "prescribe standards in 31 CFR parts 900-904 under 31 U.S.C. 3711(d)(2)", refs := [⟨UsLaw.Usc.T31.«s3711», "d/2", some 10⟩, ⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "issued regulations in 31 CFR parts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Treasury", what := "set forth rules for cross-servicing and debt collection tools", quote := "rules governing centralized administrative offset and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.101», "c", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "use any authorized remedies including ADR and common law rights", quote := "may use any other authorized remedies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.101», "d", some 3⟩, rules := [{ kind := .purpose, who := "OMB", what := "contain debt classification standards and policies in Circular A-129", quote := "Standards and policies regarding the classification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1015_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.102», "a", some 0⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined by agency official due United States from non-agency entity", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "terms “claim” and “debt” are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.102», "b", some 1⟩, rules := [{ kind := .definition, who := "delinquent", what := "debt unpaid by date in initial demand or applicable agreement", quote := "A debt is “delinquent” if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.102», "c", some 2⟩, rules := [{ kind := .other, who := "DOE", what := "plural includes singular, masculine includes feminine, and includes is nonexclusive", quote := "words in the plural form shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.102», "d", some 3⟩, rules := [{ kind := .definition, who := "recoupment", what := "special method for adjusting debts arising under same transaction or occurrence", quote := "Recoupment is a special method for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Department of Energy or DOE", what := "includes the National Nuclear Security Administration", quote := "term “Department of Energy” or “DOE”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1015_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "antitrust and fraud claims", what := "exempt from compromise, suspension, termination standards except as DOJ authorizes", quote := "standards in this part relating to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "tax debts", what := "exempt from part 1015", quote := "Part 1015 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.103», "c", some 2⟩, rules := [{ kind := .exemption, who := "interagency claims", what := "exempt from part 1015", quote := "does not apply to claims between" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.103», "d", some 3⟩, rules := [{ kind := .exemption, who := "transportation account audit claims", what := "exempt from part 1015 and determined under 31 U.S.C. 3726 regulations", refs := [⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "claims arising from the audit of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.103», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "acquisition contract claims", what := "exempt from part 1015 and determined under FAR and DEAR subparts", quote := "claims arising out of acquisition contracts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.103», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "financial assistance and loan claims", what := "exempt from part 1015 and determined under 10 CFR 600 rules", quote := "claims arising out of financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1015_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.104», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "dispose of claim under other statutes and regulations", quote := "Nothing in this part precludes DOE" }] }],
    worded := [none] }

noncomputable def c_s1015_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.105», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "receive payment in money, specific property, or specific services", quote := "Claims may be paid in the" }] }],
    worded := [none] }

noncomputable def c_s1015_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.106», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "not subdivide debts to avoid monetary ceiling under 31 U.S.C. 3711(a)(2)", amt := "< $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩], quote := "Debts may not be subdivided to" }] }],
    worded := [none] }

noncomputable def c_s1015_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.107», "", none⟩, rules := [{ kind := .exemption, who := "DOE", what := "not required to omit, foreclose, or duplicate required administrative proceedings", quote := "DOE is not required to omit" }] }],
    worded := [none] }

noncomputable def c_s1015_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.108», "", none⟩, rules := [{ kind := .effect, who := "standards in this part", what := "do not create private enforceable rights or defenses for debtors", quote := "do not create any right or" }] }],
    worded := [none] }

noncomputable def c_s1015_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.200», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth standards for administrative collection corresponding to 31 CFR 901", quote := "sets forth the standards for administrative" }] }],
    worded := [none] }

noncomputable def c_s1015_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Heads of DOE Headquarters Elements and Field Elements", what := "promptly notify appropriate finance office of claims arising from operations", quote := "must promptly notify the appropriate DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.201», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "aggressively collect all debts promptly with follow-up action", quote := "DOE will aggressively collect all debts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.201», "c", some 2⟩, rules := [{ kind := .procedure, who := "Treasury", what := "service, collect, compromise, suspend, or terminate referred or transferred debts", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "shall be serviced, collected, or compromised" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.201», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "cooperate with other agencies in debt collection activities", quote := "DOE will cooperate with other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.201», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "refer delinquent debts to Treasury as soon as due process complete", exc := ["in litigation, foreclosure, asset sale, acceptable contractor, or 3-year offset"], when := "no later than 180 days delinquent", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s1015.201», "e/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s1015.201», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s1015.201», "e/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s1015.201», "e/4", some 8⟩], quote := "DOE will refer debts to Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.201», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.201», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.201», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.201», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.201», "f", some 9⟩, rules := [{ kind := .power, who := "Treasury", what := "charge fee for services and DOE adds fee as administrative cost", refs := [⟨UsLaw.Cfr.T10.«s1015.212», "c", some 5⟩], quote := "authorized to charge a fee for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1015_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "promptly make written demand upon debtor informing of noncooperation consequences", refs := [⟨UsLaw.Cfr.T10.«s1015.202», "b", some 1⟩], quote := "Written demand as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "include required debt, payment, and enforcement information in demand letters", refs := [⟨UsLaw.Cfr.T10.«s1015.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1015.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1015.202», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1015.202», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1015.202», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s1015.202», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s1015.202», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s1015.202», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s1015.202», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s1015.202», "b/10", some 11⟩], quote := "Demand letters will inform the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "c", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "seek to ensure demand letters mailed or delivered same day dated", quote := "seek to ensure that demand letters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "d", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "seek to respond promptly to debtors and advise on disputing debts", quote := "seek to respond promptly to communications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "e", some 14⟩, rules := [{ kind := .exemption, who := "DOE", what := "exempt from demand notice requirements when pursuing debt satisfaction by offset", refs := [⟨UsLaw.Cfr.T10.«s1015.202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1015.202», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1015.202», "c", some 12⟩, ⟨UsLaw.Cfr.T10.«s1015.203», "", none⟩], quote := "shall release DOE from the necessity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "f", some 15⟩, rules := [{ kind := .duty, who := "DOE", what := "advise debtor prior to referral that litigation may be initiated", refs := [⟨UsLaw.Cfr.T10.«s1015.202», "b", some 1⟩], quote := "should advise each person determined to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "g", some 16⟩, rules := [{ kind := .duty, who := "DOE", what := "immediately seek legal advice upon learning debtor filed bankruptcy petition", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Cfr.T10.«s1015.202», "g/1", some 17⟩, ⟨UsLaw.Cfr.T10.«s1015.202», "g/2", some 18⟩, ⟨UsLaw.Cfr.T10.«s1015.202», "g/3", some 19⟩], quote := "immediately seek legal advice from appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.202», "g/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1015_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative offset", what := "meaning provided in 31 U.S.C. 3701(a)(1)", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "debts under Social Security Act", what := "exempt from this section", exc := ["provided in 42 U.S.C. 404"], refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "Social Security Act payments", what := "exempt from this section", exc := ["provided for in 31 U.S.C. 3716(c)"], refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "IRC or tariff debts or payments", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "Federal salary offsets", what := "exempt to extent inconsistent with offset regulations", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "31 U.S.C. 3728 offsets", what := "exempt against debtor judgments against United States", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "prohibited offsets or recoupments", what := "exempt under common law, state or Federal law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "judicial proceeding offsets", what := "exempt in course of judicial proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "a/3", some 10⟩, rules := [{ kind := .permission, who := "DOE", what := "collect by administrative offset under other authority", cond := ["not subject to offset under 31 U.S.C. 3716"], exc := ["otherwise provided by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "DOE", what := "conduct administrative offset more than 10 years later", exc := ["otherwise provided by law", "material facts not reasonably known", "debt reduced to judgment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "a/5", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "seek legal advice concerning Bankruptcy Code impact", when := "in bankruptcy cases", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩, ⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/1", some 14⟩, rules := [{ kind := .effect, who := "DOE", what := "satisfies offset notification requirement by transferring debts", refs := [⟨UsLaw.Cfr.T10.«s1015.201», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Federal disbursing officials", what := "compare names and TINs and offset matching payments", refs := [⟨UsLaw.Cfr.T10.«s1015.203», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Treasury", what := "notify debtor/payee in writing of offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "DOE", what := "refer delinquent debt to Treasury after written notice", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4", some 17⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/4/ii/A", some 20⟩, rules := [{ kind := .duty, who := "DOE", what := "provide opportunity to inspect and copy records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/4/ii/B", some 21⟩, rules := [{ kind := .duty, who := "DOE", what := "provide opportunity for DOE indebtedness review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/4/ii/C", some 22⟩, rules := [{ kind := .duty, who := "DOE", what := "provide opportunity for written repayment agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/4/iii/A", some 24⟩, rules := [{ kind := .permission, who := "DOE", what := "omit notice and review procedures", cond := ["offset is recoupment"], refs := [⟨UsLaw.Cfr.T10.«s1015.203», "b/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/4/iii/B", some 25⟩, rules := [{ kind := .permission, who := "DOE", what := "omit notice and review procedures", cond := ["debt arises under a contract"], refs := [⟨UsLaw.Cfr.T10.«s1015.203», "b/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/4/iii/C", some 26⟩, rules := [{ kind := .permission, who := "DOE", what := "omit prior notice and review; give as practicable", cond := ["non-centralized offset with insufficient time"], refs := [⟨UsLaw.Cfr.T10.«s1015.203», "c", some 33⟩, ⟨UsLaw.Cfr.T10.«s1015.203», "b/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/4/iv", some 27⟩, rules := [{ kind := .exemption, who := "DOE", what := "need not duplicate prior notice and review opportunities", cond := ["previously given with respect to debt"], refs := [⟨UsLaw.Cfr.T10.«s1015.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/5", some 28⟩, rules := [{ kind := .duty, who := "DOE", what := "certify debt is past due, enforceable and compliant", when := "referring delinquent debts to Treasury", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/6", some 31⟩, rules := [{ kind := .exemption, who := "prohibited payments", what := "exempt from centralized administrative offset", quote := "" },
        { kind := .power, who := "Treasury", what := "exempt classes of DOE payments upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "b/7", some 32⟩, rules := [{ kind := .power, who := "Treasury", what := "waive Computer Matching Act provisions upon DOE certification", refs := [⟨UsLaw.Usc.T31.«s3716», "f", some 44⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Usc.T5.«s552a», "p", some 159⟩, ⟨UsLaw.Cfr.T10.«s1015.203», "b/5", some 28⟩], quote := "" },
        { kind := .duty, who := "Data Integrity Board of Treasury", what := "oversee matching activities if waiver is granted", refs := [⟨UsLaw.Usc.T31.«s3716», "g", some 45⟩], quote := "" },
        { kind := .exemption, who := "non-centralized offsets", what := "exempt from waiver authority", refs := [⟨UsLaw.Cfr.T10.«s1015.203», "c", some 33⟩, ⟨UsLaw.Cfr.T10.«s1015.203», "d", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "c/1", some 34⟩, rules := [{ kind := .permission, who := "DOE", what := "collect delinquent debts through non-centralized administrative offset", cond := ["centralized offset not available or appropriate"], exc := ["prohibited by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "c/2", some 35⟩, rules := [{ kind := .duty, who := "DOE", what := "comply with offset requests by creditor agencies", exc := ["not in US best interest", "contrary to law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "c/3", some 36⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply recovered amounts in US best interests", when := "collecting multiple debts by non-centralized offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "d", some 37⟩, rules := [{ kind := .permission, who := "DOE", what := "request OPM to offset debtor's Fund payments", cond := ["debtor afforded procedures under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T10.«s1015.203», "b/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "" },
        { kind := .duty, who := "OPM", what := "identify and flag debtor's account upon request", refs := [⟨UsLaw.Cfr.T10.«s1015.203», "a/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "e/1", some 39⟩, rules := [{ kind := .duty, who := "DOE", what := "provide reasonable opportunity for oral hearing", cond := ["reconsideration requested and documentary evidence insufficient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "e/2", some 40⟩, rules := [{ kind := .exemption, who := "oral hearing", what := "not required to be formal evidentiary hearing", exc := ["otherwise required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "e/3", some 41⟩, rules := [{ kind := .exemption, who := "DOE", what := "oral hearing not required where mistakes corrected on record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.203», "e/4", some 42⟩, rules := [{ kind := .duty, who := "DOE", what := "accord debtor a paper hearing", when := "oral hearing not required", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42] }

noncomputable def c_s1015_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.204», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "disclose delinquent debts to consumer reporting agencies", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" },
        { kind := .duty, who := "DOE", what := "ensure fulfillment of rights under 31 U.S.C. 3711(e)", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "report debts being collected to credit reporting agencies", refs := [⟨UsLaw.Cfr.T10.«s1015.201», "e", some 4⟩, ⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.205», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "institute credit investigation of debtor at any time", when := "after receipt of knowledge of claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.205», "b", some 1⟩, rules := [{ kind := .permission, who := "Treasury", what := "institute credit investigation of debtor for DOE", refs := [⟨UsLaw.Cfr.T10.«s1015.201», "e", some 4⟩, ⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.206», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "contract with private collection contractors", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.206», "b", some 1⟩, rules := [{ kind := .permission, who := "Treasury", what := "refer delinquent debts to private collection contractors", refs := [⟨UsLaw.Cfr.T10.«s1015.201», "e", some 4⟩, ⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.206», "c", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "enter into contracts for locating and recovering assets", quote := "" },
        { kind := .duty, who := "DOE", what := "establish procedures acceptable to Treasury before contracting", when := "recovering assets held by state or bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.206», "d", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "enter into contracts for debtor search reports", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "" },
        { kind := .permission, who := "DOE", what := "pay contractor fees from recovered amounts", exc := ["prohibited by statute"], refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1015_207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "extend financial assistance to delinquent non-tax debtor", exc := ["waived by Secretary", "disaster loans"], refs := [⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary of DOE", what := "delegate waiver authority to CFO", quote := "" },
        { kind := .power, who := "Chief Financial Officer", what := "redelegate waiver authority only to Deputy CFO", quote := "" },
        { kind := .permission, who := "DOE", what := "extend credit after delinquency has been resolved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.207», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "advise debtor in written demand of potential suspension", refs := [⟨UsLaw.Usc.T31.«s9305», "", none⟩], quote := "" },
        { kind := .duty, who := "DOE", what := "report failure of surety to Treasury", refs := [⟨UsLaw.Usc.T31.«s9305», "", none⟩], quote := "" },
        { kind := .duty, who := "Treasury", what := "forward notice of revoked certificate to interested agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.207», "c", some 2⟩, rules := [{ kind := .duty, who := "states managing Federal activities", what := "ensure safeguards against issuing licenses to debtors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.207», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "seek legal advice before advising of suspension", when := "in bankruptcy cases", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s525», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1015_208 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.208», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "use administrative wage garnishment to collect debt", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.208», "b", some 1⟩, rules := [{ kind := .permission, who := "Treasury", what := "use administrative wage garnishment on behalf of DOE", refs := [⟨UsLaw.Cfr.T10.«s1015.201», "e", some 4⟩, ⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_209 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.209», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "authorize IRS to offset tax refund for debt", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s1015.203», "b/4", some 17⟩, ⟨UsLaw.Cfr.T10.«s1015.203», "e", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.209», "b", some 1⟩, rules := [{ kind := .permission, who := "Treasury", what := "use tax refund offset on behalf of DOE", refs := [⟨UsLaw.Cfr.T10.«s1015.201», "e", some 4⟩, ⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.210», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "liquidate security or collateral and apply proceeds", cond := ["debtor fails to pay within reasonable time"], quote := "" },
        { kind := .effect, who := "DOE", what := "liquidation not prerequisite to requiring payment by surety", exc := ["expressly required by statute or contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.210», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "seek legal advice concerning Bankruptcy Code stay", when := "bankruptcy petition filed with respect to debtor", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Cfr.T10.«s1015.210», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_211 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.211», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "collect total debt in one lump sum", cond := ["feasible"], quote := "" },
        { kind := .permission, who := "DOE", what := "accept payment in regular installments", cond := ["debtor financially unable to pay lump sum"], quote := "" },
        { kind := .duty, who := "DOE", what := "obtain current financial statement from debtor", when := "debtor represents inability to pay lump sum", refs := [⟨UsLaw.Cfr.T10.«s1015.302», "g", some 15⟩], quote := "" },
        { kind := .permission, who := "DOE", what := "obtain credit reports to assess installment requests", quote := "" },
        { kind := .permission, who := "DOE", what := "use its own form or DOJ form", refs := [⟨UsLaw.Cfr.T10.«s1015.302», "g", some 15⟩], quote := "" },
        { kind := .duty, who := "DOE", what := "obtain enforceable written agreement accelerating on default", when := "DOE agrees to accept regular installments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.211», "b", some 1⟩, rules := [{ kind := .procedure, who := "installment payments", what := "liquidated in three years or less if possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.211», "c", some 2⟩, rules := [{ kind := .permission, who := "DOE", what := "accept installment payments without agreement or security", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1015_212 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.212», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "charge interest, penalties and administrative costs on debts", exc := ["/us/cfr/t10/s1015.212/g", "/us/cfr/t10/s1015.212/h", "/us/cfr/t10/s1015.212/h/i"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "DOE shall charge interest, penalties and" },
        { kind := .duty, who := "DOE", what := "mail or hand-deliver written notice explaining charges", exc := ["included in contractual or repayment agreement"], quote := "DOE shall mail or hand-deliver" },
        { kind := .effect, who := "debtor", what := "charges accrue until paid in full or resolved", quote := "These charges shall continue to accrue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.212», "b/1", some 2⟩, rules := [{ kind := .effect, who := "debtor", what := "interest accrues from date of delinquency", quote := "Interest shall accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.212», "b/2", some 3⟩, rules := [{ kind := .effect, who := "debtor", what := "interest rate is rate established annually by Treasury", exc := ["otherwise established in contract, agreement, statute"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "the rate of interest charged shall" },
        { kind := .power, who := "DOE", what := "charge a higher rate of interest", cond := ["reasonably determined necessary to protect US rights"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "DOE may charge a higher rate" },
        { kind := .duty, who := "DOE", what := "document reasons for determination of higher rate", quote := "DOE will document the reason(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.212», "b/3", some 4⟩, rules := [{ kind := .effect, who := "debtor", what := "initially charged interest rate remains fixed", quote := "The rate of interest, as initially" },
        { kind := .power, who := "DOE", what := "require interest at new current value rate", cond := ["debtor defaults and seeks new agreement"], quote := "DOE may require payment of interest" },
        { kind := .prohibition, who := "DOE", what := "compound interest on interest, penalties, or costs", quote := "Interest shall not be compounded" },
        { kind := .duty, who := "DOE", what := "add uncollected accrued charges to new principal", cond := ["debtor defaults on previous repayment agreement"], quote := "charges that accrued but were not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.212», "c", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "assess administrative costs incurred for delinquent debts", quote := "DOE shall assess administrative costs incurred" },
        { kind := .procedure, who := "assessing office", what := "calculate administrative costs on actual or estimated costs", quote := "The calculation of administrative costs should" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.212», "d", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "charge penalty up to six percent a year", cond := ["debt is delinquent over 90 days"], exc := ["otherwise established in contract, agreement, statute"], amt := "not to exceed 6% a year", refs := [⟨UsLaw.Usc.T31.«s3717», "e/2", some 12⟩], quote := "DOE shall charge a penalty, pursuant" },
        { kind := .effect, who := "debtor", what := "penalty accrues from date of delinquency", quote := "This charge shall accrue from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.212», "e", some 7⟩, rules := [{ kind := .power, who := "DOE", what := "increase administrative debt by cost of living adjustment", quote := "DOE may increase an “administrative debt”" },
        { kind := .definition, who := "“Administrative debt”", what := "debt based on fines, penalties, overpayments, not credit", quote := "“Administrative debt” includes, but is" },
        { kind := .definition, who := "cost of living adjustment", what := "percentage June CPI exceeds June CPI of determination", quote := "The cost of living adjustment is" },
        { kind := .procedure, who := "DOE", what := "compute increases to administrative debts annually", quote := "Increases to administrative debts shall be" },
        { kind := .duty, who := "DOE", what := "use cost of living alternative only with reason", quote := "DOE will use this alternative only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.212», "f", some 8⟩, rules := [{ kind := .procedure, who := "DOE", what := "apply partial payments to penalties, costs, interest, principal", quote := "amounts received by DOE shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.212», "g", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "waive interest and costs paid within 30 days", quote := "DOE shall waive the collection of" },
        { kind := .power, who := "DOE", what := "extend 30-day waiver period case-by-case", quote := "DOE may extend this 30-day" },
        { kind := .power, who := "DOE", what := "waive interest, penalties, and costs under compromise standards", quote := "DOE may waive interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.212», "h", some 10⟩, rules := [{ kind := .effect, who := "debtor", what := "interest, penalties, and costs accrue during suspension", quote := "DOE will continue to accrue interest," },
        { kind := .duty, who := "DOE", what := "waive charges related to debt without merit", when := "upon completion of DOE review", quote := "costs related to the portion of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.212», "h/i", some 11⟩, rules := [{ kind := .power, who := "DOE", what := "impose interest and charges under common law", cond := ["debts not subject to 31 USC 3717"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "DOE is authorized to impose interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1015_213 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.213», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "prepare periodic comparisons of costs and amounts collected", quote := "DOE will prepare periodic comparisons of" }] }],
    worded := [none] }

noncomputable def c_s1015_214 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.214», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "request debtor mailing address from Treasury IRS records", refs := [⟨UsLaw.Cfr.T10.«s1015.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s1015.105», "", none⟩], quote := "DOE may send a request to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.214», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "use obtained addresses and disclose to collection agencies", refs := [⟨UsLaw.Cfr.T10.«s1015.214», "a", some 0⟩], quote := "DOE may use mailing addresses obtained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_215 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.215», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "authorize Treasury to offset Federal salary", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1101», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "", none⟩], quote := "DOE may authorize Treasury to offset" },
        { kind := .duty, who := "DOE", what := "ensure fulfillment of debtor rights and protections", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "DOE shall ensure that all of" },
        { kind := .procedure, who := "DOE", what := "collect employee debts per DOE Order 2200.2B", quote := "Claims due from Federal employees will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.215», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "refer debts delinquent over 180 days to Treasury", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T10.«s1015.201», "e", some 4⟩], quote := "DOE is required to refer all" },
        { kind := .permission, who := "Treasury", what := "use Federal salary offset on behalf of DOE", quote := "Treasury may use Federal salary offset" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_216 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.216», "a", some 0⟩, rules := [{ kind := .exemption, who := "debtor", what := "preceding sections do not apply to tax, SS, tariff", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s404», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "do not apply to debts arising" },
        { kind := .power, who := "DOE", what := "use remedies if authorized under other statute or law", quote := "These remedies and procedures, however, may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.216», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "provisions do not prohibit collecting from program employees", exc := ["debt arose under those laws"], refs := [⟨UsLaw.Cfr.T10.«s1015.216», "a", some 0⟩], quote := "This section should not be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.300», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set standards for compromise of claims", quote := "This subpart sets forth the standards" }] }],
    worded := [none] }

noncomputable def c_s1015_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.301», "a", some 0⟩, rules := [{ kind := .power, who := "DOE Chief Financial Officer or designees", what := "exercise debt compromise authority", cond := ["debt due does not exceed $100,000"], amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "DOE's Chief Financial Officer or designee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.301», "b", some 1⟩, rules := [{ kind := .power, who := "DOJ", what := "authority to accept compromise when exceeding $100,000", cond := ["principal debt balance exceeds $100,000"], exc := ["otherwise provided by law"], amt := "$100,000", quote := "the authority to accept the compromise" },
        { kind := .duty, who := "DOE", what := "evaluate compromise offer using factors in part", quote := "DOE will evaluate the compromise offer," },
        { kind := .duty, who := "DOE", what := "refer acceptable offer over $100,000 to DOJ", amt := "$100,000", quote := "DOE shall refer the debt to" },
        { kind := .power, who := "DOE", what := "reject compromise offer without DOJ approval", quote := "DOJ approval is not required if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.302», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "compromise debt if full collection cannot be made", quote := "DOE may compromise a debt if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.302», "b", some 5⟩, rules := [{ kind := .procedure, who := "DOE", what := "consider relevant debtor factors determining inability to pay", quote := "DOE should consider relevant factors such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.302», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.302», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.302», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.302», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.302», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.302», "c", some 11⟩, rules := [{ kind := .procedure, who := "DOE", what := "verify inability to pay using credit and financial info", refs := [⟨UsLaw.Cfr.T10.«s1015.302», "g", some 15⟩], quote := "DOE will verify the debtor's claim" },
        { kind := .procedure, who := "DOE", what := "consider exemptions and forced sale price uncertainty", quote := "DOE will consider the applicable exemptions" },
        { kind := .procedure, who := "DOE", what := "set compromise reasonably related to recoverable amount", quote := "A compromise effected under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.302», "d", some 12⟩, rules := [{ kind := .procedure, who := "DOE", what := "compromise amount must fairly reflect litigative probabilities", cond := ["significant doubt concerning ability to prove case"], refs := [⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "the amount accepted in compromise of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.302», "e", some 13⟩, rules := [{ kind := .power, who := "DOE", what := "compromise debt if cost of collection exceeds amount", quote := "DOE may compromise a debt if" },
        { kind := .procedure, who := "DOE", what := "discount compromise for administrative and litigative costs", quote := "The amount accepted in compromise in" },
        { kind := .procedure, who := "DOE", what := "consider enforcement principles versus collection costs", quote := "DOE should consider whether continued collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.302», "f", some 14⟩, rules := [{ kind := .prohibition, who := "DOE", what := "accept compromises payable in installments", exc := ["payment of compromise in installments is necessary"], quote := "DOE generally will not accept compromises" },
        { kind := .duty, who := "DOE", what := "obtain written agreement reinstating full balance on default", cond := ["payment of compromise in installments is necessary"], quote := "DOE will obtain a legally enforceable," },
        { kind := .duty, who := "DOE", what := "obtain security for repayment whenever possible", refs := [⟨UsLaw.Cfr.T10.«s1015.200», "", none⟩], quote := "DOE also will obtain security for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.302», "g", some 15⟩, rules := [{ kind := .procedure, who := "DOE", what := "obtain financial statement under penalty of perjury", quote := "DOE will, if feasible, obtain" },
        { kind := .power, who := "DOE", what := "obtain credit reports and request DOJ financial forms", quote := "DOE also may obtain credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1015_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.303», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "compromise statutory penalties, forfeitures, or enforcement claims", cond := ["enforcement policy deterrence will be adequately served"], quote := "DOE may compromise statutory penalties, forfeitures," }] }],
    worded := [none] }

noncomputable def c_s1015_304 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.304», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "pursue collection activity against all joint debtors", quote := "DOE will pursue collection activity against" },
        { kind := .prohibition, who := "DOE", what := "allocate burden of payment between joint debtors", quote := "DOE will not attempt to allocate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.304», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure compromise does not release remaining joint debtors", quote := "DOE will seek to ensure that" },
        { kind := .effect, who := "debtor", what := "compromise amount with one debtor is not binding", quote := "The amount of a compromise with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_305 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.305», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "refer uncertain compromise offer to DOJ", quote := "it may refer the offer to" },
        { kind := .power, who := "DOJ", what := "act on referred offer or return with instructions", quote := "The DOJ may act upon such" }] }],
    worded := [none] }

noncomputable def c_s1015_306 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.306», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "consider Government tax consequences in negotiating compromise", refs := [⟨UsLaw.Cfr.T10.«s1015.405», "", none⟩], quote := "In negotiating a compromise, DOE will" }] }],
    worded := [none] }

noncomputable def c_s1015_307 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.307», "", none⟩, rules := [{ kind := .procedure, who := "DOE", what := "implement accepted compromise by mutual release", quote := "a compromise that is accepted by" },
        { kind := .effect, who := "debtor", what := "debtor deemed to waive claims if release unexecuted", exc := ["prohibited by law"], quote := "the debtor is still deemed to" }] }],
    worded := [none] }

noncomputable def c_s1015_400 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.400», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set standards for terminating collection activity", quote := "The subpart sets forth the standards" }] }],
    worded := [none] }

noncomputable def c_s1015_401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.401», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "suspend or terminate collection on debts under $100,000", cond := ["prior to referral to DOJ"], amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "DOE may suspend or terminate collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.401», "b", some 1⟩, rules := [{ kind := .power, who := "DOJ", what := "sole authority to suspend or terminate over $100,000", amt := "$100,000", quote := "the authority to suspend or terminate" },
        { kind := .duty, who := "DOE", what := "refer debts over $100,000 to DOJ", amt := "$100,000", quote := "DOE shall refer the debt to" },
        { kind := .power, who := "DOE", what := "terminate plainly erroneous debts without DOJ concurrence", cond := ["debt plainly erroneous or clearly without merit"], quote := "DOE may terminate collection activity regardless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_402 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.402», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "suspend collection activity on specified debtor conditions", quote := "DOE may suspend collection activity on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.402», "b", some 4⟩, rules := [{ kind := .power, who := "DOE", what := "suspend collection activity based on debtor financial condition", refs := [⟨UsLaw.Usc.T31.«s3716», "e/1", some 42⟩], quote := "Based on the current financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.402», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.402», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.402», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.402», "c/1", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "suspend collection activity during waiver or review consideration", cond := ["statute prohibits DOE from collecting"], refs := [⟨UsLaw.Cfr.T10.«s1015.212», "h", some 10⟩], quote := "DOE shall suspend collection activity during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.402», "c/2", some 10⟩, rules := [{ kind := .power, who := "DOE", what := "suspend collection case-by-case pending waiver or review", cond := ["statute does not prohibit collection activity"], quote := "DOE may use discretion, on a" },
        { kind := .prohibition, who := "DOE", what := "suspend collection when request is frivolous or delaying", quote := "DOE will not suspend collection when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.402», "d", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "suspend collection activity upon bankruptcy petition", exc := ["automatic stay has been lifted or ineffective"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s1201», "", none⟩, ⟨UsLaw.Usc.T11.«s1301», "", none⟩], quote := "collection activity on a debt must" },
        { kind := .duty, who := "DOE", what := "seek legal advice and take steps withholding funds", quote := "DOE will seek legal advice immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1015_403 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.403», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "terminate collection activity upon specified grounds", quote := "DOE may terminate collection activity when:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.403», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.403», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.403», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.403», "b", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "pursue collection means before terminating collection activity", quote := "Before terminating collection activity, DOE will" },
        { kind := .effect, who := "debtor", what := "termination of collection activity ceases active collection", quote := "Termination of collection activity ceases active" },
        { kind := .permission, who := "DOE", what := "retain record of account for enumerated purposes", quote := "does not preclude DOE from retaining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.403», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.403», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.403», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.403», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.403», "c", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "terminate collection activity on debt discharged in bankruptcy", quote := "DOE shall terminate collection activity on" },
        { kind := .power, who := "DOE", what := "continue collection activity for reorganization plan payments", quote := "DOE may continue collection activity, however," },
        { kind := .duty, who := "DOE", what := "seek legal advice on surviving claims or offsets", quote := "DOE will seek legal advice from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1015_404 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.404», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "refer debts for litigation despite termination appropriateness", cond := ["significant enforcement policy involved or judgment prerequisite"], quote := "DOE may refer debts for litigation" }] }],
    worded := [none] }

noncomputable def c_s1015_405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.405», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "take all appropriate steps to collect delinquent debt", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "DOE shall take all appropriate steps" },
        { kind := .effect, who := "further collection action", what := "prohibited", when := "DOE discharges debt in full or in part", quote := "further collection action is prohibited" },
        { kind := .duty, who := "DOE", what := "determine collection action no longer warranted before discharging debt", quote := "DOE will make the determination that" },
        { kind := .duty, who := "DOE", what := "terminate debt collection action before discharging debt", quote := "Before discharging a debt, DOE must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "discharge debt", exc := ["requirements of 31 U.S.C. 3711(i) met"], refs := [⟨UsLaw.Usc.T31.«s3711», "i", some 83⟩], quote := "DOE may not discharge a debt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.405», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "report discharge to IRS", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "DOE must report the discharge" },
        { kind := .permission, who := "DOE", what := "request Treasury or collection centers file discharge report", quote := "DOE may request Treasury or Treasury-designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.405», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "request litigation counsel release liens securing debt", when := "discharging a debt", quote := "DOE must request that litigation counsel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1015_500 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.500», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth standards for referrals to DOJ", quote := "This subpart sets forth the standards" }] }],
    worded := [none] }

noncomputable def c_s1015_501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.501», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "authorize Treasury to refer delinquent debt to DOJ", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "DOE may authorize Treasury to refer" },
        { kind := .duty, who := "DOE", what := "ensure debtor rights under 31 U.S.C. 3711(e) fulfilled", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "DOE shall ensure that all of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.501», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "transfer debts over 180 days delinquent to Treasury", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T10.«s1015.201», "e", some 4⟩], quote := "DOE is required to transfer all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_502 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.502», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "promptly refer uncompromised debts to DOJ for litigation", cond := ["not referred through Treasury cross-servicing"], refs := [⟨UsLaw.Cfr.T10.«s1015.200», "", none⟩, ⟨UsLaw.Cfr.T10.«s1015.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s1015.400», "", none⟩], quote := "DOE shall promptly refer to the" },
        { kind := .permission, who := "DOE", what := "refer debts arising out of DOE activities", quote := "DOE may refer those debts arising" },
        { kind := .duty, who := "DOE", what := "refer debts over $1,000,000 to DOJ Civil Division", amt := "> $1,000,000", quote := "Debts for which the principal amount is over" },
        { kind := .duty, who := "DOE", what := "refer debts $1,000,000 or less to DOJ NCIF", amt := "<= $1,000,000", quote := "Debts for which the principal amount is $1,000,000, or less" },
        { kind := .duty, who := "DOE", what := "make every effort to refer debts within one year", quote := "DOE shall make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.502», "b", some 1⟩, rules := [{ kind := .effect, who := "DOJ", what := "exclusive jurisdiction over debts referred pursuant to section", quote := "The DOJ has exclusive jurisdiction over" },
        { kind := .prohibition, who := "DOE", what := "contact debtor after referral", quote := "DOE shall refrain from having any" },
        { kind := .duty, who := "DOE", what := "direct all debtor inquiries concerning claim to DOJ", quote := "shall direct all debtor inquiries concerning" },
        { kind := .duty, who := "DOE", what := "notify DOJ immediately of credited debtor payments", quote := "DOE shall notify the DOJ immediately" },
        { kind := .duty, who := "DOJ", what := "notify DOE timely of received debtor payments", quote := "The DOJ shall notify DOE, in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1015_503 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.503», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "complete CCLR accompanied by signed Certificate of Indebtedness", exc := ["excepted by DOJ"], refs := [⟨UsLaw.Cfr.T10.«s1015.301», "", none⟩], quote := "DOE shall complete the CCLR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.503», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "indicate clearly on CCLR actions wished taken", quote := "DOE shall indicate clearly on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.503», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "use CCLR to refer claims for compromise approval", quote := "DOE also shall use the CCLR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1015_504 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.504», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "preserve all files and records needed by DOJ", quote := "DOE will take care to preserve" },
        { kind := .duty, who := "DOE", what := "provide originals of documents immediately upon DOJ request", quote := "DOE shall provide originals of such" }] }],
    worded := [none] }

noncomputable def c_s1015_505 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1015.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1015.505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "refer claims of less than $2,500 for litigation", amt := "$2,500", quote := "DOE shall not refer for litigation" },
        { kind := .duty, who := "DOJ", what := "notify DOE promptly if minimum referral amount changes", quote := "The DOJ promptly shall notify DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.505», "b/1", some 2⟩, rules := [{ kind := .permission, who := "DOE", what := "refer claims under minimum amount to ensure policy compliance", quote := "Litigation to collect such smaller claims" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.505», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DOE", what := "refer claims under minimum amount solely for judgment lien", refs := [⟨UsLaw.Usc.T28.«s3201», "", none⟩], quote := "The claim is being referred solely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.505», "b/3", some 4⟩, rules := [{ kind := .permission, who := "DOE", what := "refer claims under minimum amount where debtor can pay", quote := "The debtor has the clear ability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1015.505», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "consult with DOJ Financial Litigation Staff before referral", when := "prior to referring claims under minimum", quote := "DOE will consult with the Financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1016_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "establish requirements for safeguarding Secret and Confidential Restricted Data", quote := "The regulations in this part establish" },
        { kind := .exemption, who := "Top Secret information", what := "this part does not apply", quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s1016_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.10», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "notify permittee in writing of facility approval decision", quote := "Notification of the DOE's granting, denial" },
        { kind := .permission, who := "DOE", what := "furnish facility approval information to DOE contractors or agencies", quote := "This information may also be furnished" }] }],
    worded := [none] }

noncomputable def c_s1016_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.11», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "notify cognizant DOE Office immediately by telephone and writing", when := "request to be withdrawn or cancelled", quote := "the cognizant DOE Office will be" }] }],
    worded := [none] }

noncomputable def c_s1016_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "security facility approval", what := "terminated", when := "no longer need to handle Restricted Data", quote := "Security facility approval will be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "security facility approval", what := "terminated", when := "continued approval not in interest of security", quote := "The DOE makes a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.12», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "notify permittee in writing of determination to terminate", refs := [⟨UsLaw.Cfr.T10.«s1016.27», "", none⟩], quote := "The permittee will be notified in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1016_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.13», "a", some 0⟩, rules := [{ kind := .duty, who := "persons possessing Restricted Data", what := "store classified matter in locked container or approved vault", when := "not in use", quote := "Persons who possess Restricted Data pursuant" },
        { kind := .duty, who := "persons possessing Restricted Data", what := "use storage containers conforming to GSA standards", quote := "Storage containers used for storing classified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.13», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "change locks at specified events and at least annually", quote := "Each permittee shall change the combination" },
        { kind := .duty, who := "permittee", what := "classify combination records no lower than highest authorized matter", quote := "Permittees shall classify records of combinations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1016_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.14», "", none⟩, rules := [{ kind := .duty, who := "possessor", what := "keep in-use Restricted Data under direct control of authorized person", when := "while in use", quote := "classified matter containing Restricted Data shall" }] }],
    worded := [none] }

noncomputable def c_s1016_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.15», "a", some 0⟩, rules := [{ kind := .duty, who := "possessor", what := "establish security area to protect Restricted Data", when := "impracticable to safeguard under §§ 1016.13-1016.14", refs := [⟨UsLaw.Cfr.T10.«s1016.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s1016.14», "", none⟩], quote := "a security area to protect such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "possessor", what := "separate security area by physical barrier preventing unauthorized entrance", quote := "Security areas shall be separated from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "possessor", what := "control working hours admittance with cleared individual at entrances", when := "during working hours", quote := "During working hours, admittance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "possessor", what := "control nonworking hours admittance by patrol, post, or intrusion system", when := "during nonworking hours", quote := "During nonworking hours, admittance shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "possessor", what := "issue distinctive badge or pass to authorized individuals", cond := ["assigned employees exceed thirty"], quote := "Each individual authorized to enter a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1016_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.16», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "authorize permittee to provide lesser protection for classified material", refs := [⟨UsLaw.Cfr.T10.«s1016.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s1016.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s1016.23», "", none⟩], quote := "DOE may authorize the permittee to" }] }],
    worded := [none] }

noncomputable def c_s1016_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.17», "a", some 0⟩, rules := [{ kind := .duty, who := "protective personnel", what := "possess specified access authorization based on classification", refs := [⟨UsLaw.Cfr.T10.«s1016.15», "", none⟩], quote := "Possess a “Q” or “L”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.17», "b", some 1⟩, rules := [{ kind := .duty, who := "protective personnel", what := "be armed with sidearms of 9mm or greater", quote := "Be armed with sidearms of 9mm" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1016_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person subject to this part", what := "permit individual access to Restricted Data", exc := ["authorized by DOE", "authorized and qualified under (1)-(2)"], quote := "Except as DOE may authorize, no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.18», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "have access to Restricted Data", cond := ["authorized by Access Permit and duties require"], quote := "The individual is authorized by an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.18», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "have access to Restricted Data", cond := ["needed for DOE, contractor, DOD, NASA duties"], quote := "The individual needs such access in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.18», "b", some 3⟩, rules := [{ kind := .procedure, who := "inquirer", what := "address access authorization status inquiries to DOE/NNSA office", quote := "Inquiries concerning the access authorization status" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1016_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Access Permit holder", what := "classify and mark Restricted Data generated or possessed", quote := "must be appropriately classified and marked" },
        { kind := .duty, who := "DOE", what := "furnish CG-DAR-2 to each permittee", quote := "will be furnished each permittee" },
        { kind := .duty, who := "permittee", what := "designate information as Confidential, Restricted Data and request guidance", cond := ["falls in definition or unclear", "CG-DAR-2 lacks positive guidance"], refs := [⟨UsLaw.Cfr.T10.«s1016.19», "a", some 0⟩], quote := "shall designate the information as Confidential" },
        { kind := .duty, who := "DOE Classification Officer", what := "refer request to Director, Office of Classification", cond := ["lacking authority to provide guidance"], refs := [⟨UsLaw.Cfr.T10.«s1016.19», "a", some 0⟩], quote := "he will refer the request to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.19», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "challenge classification without retribution", quote := "there shall be no retribution for" },
        { kind := .procedure, who := "challenger", what := "submit challenges in accordance with 10 CFR part 1045", quote := "Challenges shall be submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.19», "c", some 2⟩, rules := [{ kind := .duty, who := "individual approved for access", what := "identify and mark Restricted Data generated or possessed", quote := "must be appropriately identified and marked" },
        { kind := .permission, who := "person", what := "submit marking questions to Director, Office of Classification", quote := "may be submitted to the Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1016_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to persons requiring access to Restricted Data", quote := "apply to all persons who may" }] }],
    worded := [none] }

noncomputable def c_s1016_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit Restricted Data", exc := ["recipient has authorization, need to know, eligibility"], refs := [⟨UsLaw.Cfr.T10.«s1016.18», "", none⟩], quote := "shall be transmitted only to persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transmit Restricted Data", exc := ["recipient has approved physical security facilities"], quote := "shall be transmitted only to persons" },
        { kind := .effect, who := "transmitter", what := "fulfill obligation by securing recipient's written certification", refs := [⟨UsLaw.Cfr.T10.«s1016.20», "a/2", some 2⟩], quote := "deemed to have fulfilled his obligations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "export Restricted Data from the United States", exc := ["prior authorization from DOE"], quote := "shall not be exported from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "b/1", some 5⟩, rules := [{ kind := .duty, who := "transmitter", what := "enclose documents in two sealed, opaque wrappers", quote := "shall be enclosed in two sealed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "b/2", some 6⟩, rules := [{ kind := .duty, who := "transmitter", what := "address, tape-seal inner wrapper and mark classification", quote := "inner envelope or wrapper shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "b/3", some 7⟩, rules := [{ kind := .duty, who := "transmitter", what := "address outer envelope in ordinary manner", quote := "outer envelope or wrapper shall be" },
        { kind := .prohibition, who := "transmitter", what := "affix markings indicating classified info on outer envelope", quote := "No classification, additional marking, or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "b/4", some 8⟩, rules := [{ kind := .duty, who := "sender", what := "accompany document with receipt for Secret Restricted Data", refs := [⟨UsLaw.Cfr.T10.«s1016.20», "b/4", some 8⟩], quote := "receipt which identifies the document" },
        { kind := .duty, who := "recipient", what := "sign and return receipt for Secret Restricted Data", refs := [⟨UsLaw.Cfr.T10.«s1016.20», "b/4", some 8⟩], quote := "shall be signed by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "c/1", some 10⟩, rules := [{ kind := .duty, who := "shipper", what := "package classified matter without revealing classified characteristics", quote := "classified matter shall be so packaged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "c/2", some 11⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany Secret Restricted Data shipment with receipt", refs := [⟨UsLaw.Cfr.T10.«s1016.20», "c/2", some 11⟩], quote := "receipt which identifies the classified matter" },
        { kind := .duty, who := "recipient", what := "sign receipt upon transfer of Secret Restricted Data", refs := [⟨UsLaw.Cfr.T10.«s1016.20», "c/2", some 11⟩], quote := "recipient shall sign such receipt whenever" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "transport Secret classified matter", exc := ["authorized method in (i) through (iv)"], refs := [⟨UsLaw.Cfr.T10.«s1016.20», "d/1", some 13⟩], quote := "transported only by one of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "d/1/i", some 14⟩, rules := [{ kind := .permission, who := "person", what := "transport Secret matter by DOE-approved messenger-courier", refs := [⟨UsLaw.Cfr.T10.«s1016.20», "d/1", some 13⟩], quote := "messenger-courier system specifically created for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "d/1/ii", some 15⟩, rules := [{ kind := .permission, who := "person", what := "transport Secret matter by registered mail", refs := [⟨UsLaw.Cfr.T10.«s1016.20», "d/1", some 13⟩], quote := "Registered mail." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "d/1/iii", some 16⟩, rules := [{ kind := .permission, who := "person", what := "transport Secret matter by DOE-approved carrier protective services", refs := [⟨UsLaw.Cfr.T10.«s1016.20», "d/1", some 13⟩], quote := "protective services provided by United States" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "d/1/iv", some 17⟩, rules := [{ kind := .permission, who := "employer-authorized DOE-cleared individual", what := "transport Secret classified matter", refs := [⟨UsLaw.Cfr.T10.«s1016.20», "d/1", some 13⟩], quote := "Individuals possessing appropriate DOE access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "d/2", some 18⟩, rules := [{ kind := .permission, who := "person", what := "transport Confidential matter by paragraph (d)(1) methods", refs := [⟨UsLaw.Cfr.T10.«s1016.20», "d/1", some 13⟩], quote := "may be transported by one of" },
        { kind := .permission, who := "person", what := "transport Confidential matter by first class, express, certified mail", refs := [⟨UsLaw.Cfr.T10.«s1016.20», "d/2", some 18⟩], quote := "by U.S. first class, express," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1016.20», "e", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "telecommunicate Restricted Data", exc := ["secure telecommunication system approved by DOE"], quote := "no telecommunication of Restricted Data unless" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1016_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.21», "", none⟩, rules := [{ kind := .duty, who := "permittee possessing Secret Restricted Data", what := "establish accountability procedures and maintain logs", quote := "shall establish accountability procedures and shall" }] }],
    worded := [none] }

noncomputable def c_s1016_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.22», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "reproduce Secret Restricted Data", exc := ["written permission of originator, successor, high authority"], quote := "will not be reproduced without the" },
        { kind := .permission, who := "person", what := "reproduce Confidential Restricted Data to minimum extent necessary", quote := "may be reproduced to the minimum" }] }],
    worded := [none] }

noncomputable def c_s1016_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1016.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1016.23», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "downgrade or declassify Restricted Data classified matter", exc := ["authorized by DOE under 10 CFR 1045"], quote := "shall not be downgraded or declassified" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1013_1, c_s1013_10, c_s1013_11, c_s1013_12, c_s1013_13, c_s1013_14, c_s1013_15, c_s1013_16, c_s1013_17, c_s1013_18, c_s1013_19, c_s1013_2, c_s1013_20, c_s1013_21, c_s1013_22, c_s1013_23, c_s1013_24, c_s1013_25, c_s1013_26, c_s1013_27, c_s1013_28, c_s1013_29, c_s1013_3, c_s1013_30, c_s1013_31, c_s1013_32, c_s1013_33, c_s1013_34, c_s1013_35, c_s1013_36, c_s1013_37, c_s1013_38, c_s1013_39, c_s1013_4, c_s1013_40, c_s1013_41, c_s1013_42, c_s1013_43, c_s1013_44, c_s1013_45, c_s1013_46, c_s1013_47, c_s1013_5, c_s1013_6, c_s1013_7, c_s1013_8, c_s1013_9, c_s1014_1, c_s1014_10, c_s1014_11, c_s1014_2, c_s1014_3, c_s1014_4, c_s1014_5, c_s1014_6, c_s1014_7, c_s1014_8, c_s1014_9, c_s1015_100, c_s1015_101, c_s1015_102, c_s1015_103, c_s1015_104, c_s1015_105, c_s1015_106, c_s1015_107, c_s1015_108, c_s1015_200, c_s1015_201, c_s1015_202, c_s1015_203, c_s1015_204, c_s1015_205, c_s1015_206, c_s1015_207, c_s1015_208, c_s1015_209, c_s1015_210, c_s1015_211, c_s1015_212, c_s1015_213, c_s1015_214, c_s1015_215, c_s1015_216, c_s1015_300, c_s1015_301, c_s1015_302, c_s1015_303, c_s1015_304, c_s1015_305, c_s1015_306, c_s1015_307, c_s1015_400, c_s1015_401, c_s1015_402, c_s1015_403, c_s1015_404, c_s1015_405, c_s1015_500, c_s1015_501, c_s1015_502, c_s1015_503, c_s1015_504, c_s1015_505, c_s1016_1, c_s1016_10, c_s1016_11, c_s1016_12, c_s1016_13, c_s1016_14, c_s1016_15, c_s1016_16, c_s1016_17, c_s1016_18, c_s1016_19, c_s1016_2, c_s1016_20, c_s1016_21, c_s1016_22, c_s1016_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1013_1, c_s1013_10, c_s1013_11, c_s1013_12, c_s1013_13, c_s1013_14, c_s1013_15, c_s1013_16, c_s1013_17, c_s1013_18, c_s1013_19, c_s1013_2, c_s1013_20, c_s1013_21, c_s1013_22, c_s1013_23, c_s1013_24, c_s1013_25, c_s1013_26, c_s1013_27, c_s1013_28, c_s1013_29, c_s1013_3, c_s1013_30, c_s1013_31, c_s1013_32, c_s1013_33, c_s1013_34, c_s1013_35, c_s1013_36, c_s1013_37, c_s1013_38, c_s1013_39, c_s1013_4, c_s1013_40, c_s1013_41, c_s1013_42, c_s1013_43, c_s1013_44, c_s1013_45, c_s1013_46, c_s1013_47, c_s1013_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1013_6, c_s1013_7, c_s1013_8, c_s1013_9, c_s1014_1, c_s1014_10, c_s1014_11, c_s1014_2, c_s1014_3, c_s1014_4, c_s1014_5, c_s1014_6, c_s1014_7, c_s1014_8, c_s1014_9, c_s1015_100, c_s1015_101, c_s1015_102, c_s1015_103, c_s1015_104, c_s1015_105, c_s1015_106, c_s1015_107, c_s1015_108, c_s1015_200, c_s1015_201, c_s1015_202, c_s1015_203, c_s1015_204, c_s1015_205, c_s1015_206, c_s1015_207, c_s1015_208, c_s1015_209, c_s1015_210, c_s1015_211, c_s1015_212, c_s1015_213, c_s1015_214, c_s1015_215, c_s1015_216, c_s1015_300, c_s1015_301, c_s1015_302, c_s1015_303, c_s1015_304, c_s1015_305, c_s1015_306, c_s1015_307, c_s1015_400, c_s1015_401, c_s1015_402, c_s1015_403, c_s1015_404, c_s1015_405, c_s1015_500, c_s1015_501, c_s1015_502, c_s1015_503, c_s1015_504, c_s1015_505, c_s1016_1, c_s1016_10, c_s1016_11, c_s1016_12, c_s1016_13, c_s1016_14, c_s1016_15, c_s1016_16, c_s1016_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1016_18, c_s1016_19, c_s1016_2, c_s1016_20, c_s1016_21, c_s1016_22, c_s1016_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N20
