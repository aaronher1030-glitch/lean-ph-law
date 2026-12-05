import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T32.S12
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S0

namespace UsLaw.Rules.Cfr.T32.N10
open UsLaw

noncomputable def c_s2003_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "", none⟩, rules := [{ kind := .procedure, who := "a person", what := "appeal mandatory review denial to ISCAP", when := "after agency appeal process", quote := "a person may further appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a", some 0⟩, rules := [{ kind := .power, who := "ISCAP", what := "decide appeals from mandatory review denials", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], quote := "The ISCAP considers and decides appeals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal per these procedures", quote := "appeal is filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file request and appeal at agency", quote := "appellant has previously filed a request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "receive final agency denial decision", quote := "Received a final agency decision denying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/3/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "fail to decide request within one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/3/ii/B", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "fail to decide appeal within 180 days", quote := "final decision on an agency level appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "ISCAP", what := "hear appeal only if no pending federal action", quote := "no action pending in the federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/5", some 9⟩, rules := [{ kind := .procedure, who := "ISCAP", what := "hear appeal only if no review within two years", amt := "2 years", quote := "not been the subject of an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "a/6", some 10⟩, rules := [{ kind := .procedure, who := "ISCAP", what := "hear appeal only if not subject to prepublication", quote := "not the subject of a prepublication" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "b", some 11⟩, rules := [{ kind := .permission, who := "appellant", what := "submit appeals by email or mail", quote := "Appeals may be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "b/1", some 12⟩, rules := [{ kind := .duty, who := "appellant", what := "include enough information to obtain pertinent documents", quote := "appeal must contain enough information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "appellant", what := "include classified information in initial appeal correspondence", exc := ["prior arrangements made contacting Panel"], quote := "No classified information should be included" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "c", some 14⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal within 60 days", cond := ["c/1", "c/2"], when := "within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T32.«s2003.13», "c/1", some 15⟩, ⟨UsLaw.Cfr.T32.«s2003.13», "c/2", some 16⟩], quote := "must be filed within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "appellant", what := "file within 60 days of final decision", refs := [⟨UsLaw.Cfr.T32.«s2003.13», "c", some 14⟩], quote := "The date of the final agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "appellant", what := "file within 60 days of missed deadline", refs := [⟨UsLaw.Cfr.T32.«s2003.13», "c", some 14⟩, ⟨UsLaw.Cfr.T32.«s2003.13», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s2003.13», "a/3/ii", some 5⟩], quote := "failure to meet the time frames" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "d", some 17⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify appellant in writing of rejected appeal", cond := ["appeal fails Order or bylaws requirements"], quote := "Executive Secretary notifies the appellant in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "e", some 18⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify affected agency official when appeal lodged", quote := "Executive Secretary notifies the senior agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "f", some 19⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "consult to narrow or prioritize appealed information", quote := "Executive Secretary consults as relevant with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "g", some 20⟩, rules := [{ kind := .power, who := "Panel", what := "affirm, reverse, or remand agency decision", quote := "Panel may vote to affirm the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "h", some 21⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify appellant and official of Panel decision", quote := "Executive Secretary promptly notifies the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "i", some 22⟩, rules := [{ kind := .permission, who := "agency head", what := "petition President to overrule reversal decision", when := "within 60 days of receipt", amt := "60 days", quote := "agency head may petition the President" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "j", some 23⟩, rules := [{ kind := .duty, who := "persons involved", what := "make every effort to minimize classified information", quote := "make every effort to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.13», "k", some 24⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain appeal file per Presidential Records Act", refs := [⟨UsLaw.Usc.T44.«s2201», "", none⟩], quote := "Executive Secretary shall maintain the appeal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2003_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.14», "", none⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "inform senior agency officials and public of decisions", refs := [⟨UsLaw.Cfr.T32.«s2003.13», "", none⟩], quote := "Executive Secretary informs senior agency officials" }] }],
    worded := [none] }

noncomputable def c_s2003_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.15», "", none⟩, rules := [{ kind := .duty, who := "ISCAP", what := "perform additional advisory functions directed by President", quote := "ISCAP performs such additional advisory functions" }] }],
    worded := [none] }

noncomputable def c_s2003_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.2», "", none⟩, rules := [{ kind := .duty, who := "ISCAP", what := "issue bylaws, rules, and procedures in Federal Register", quote := "directs ISCAP to issue bylaws, rules" }] }],
    worded := [none] }

noncomputable def c_s2003_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.3», "a", some 0⟩, rules := [{ kind := .power, who := "Panel", what := "decide appeals from classification challenges under Order section 1.8", quote := "Decides appeals by people who have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.3», "b", some 1⟩, rules := [{ kind := .power, who := "Panel", what := "approve, deny, or amend declassification exemptions under Order 3.3", quote := "Approves, denies, or amends agency exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.3», "c", some 2⟩, rules := [{ kind := .power, who := "Panel", what := "decide appeals regarding mandatory declassification review under Order 3.5", quote := "Decides appeals by people or entities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Panel", what := "inform senior agency officials and public of appeal decisions", quote := "Informs senior agency officials and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2003_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "State, Defense, Justice, NARA, ODNI, and NSA", what := "each have a member on ISCAP", quote := "each have a member on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of CIA", what := "appoint temporary voting representative for CIA-originated information", quote := "may appoint a temporary representative, who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "b", some 3⟩, rules := [{ kind := .duty, who := "member organization", what := "designate written alternate meeting member criteria to represent it", quote := "designates in writing an alternate, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "c/1", some 5⟩, rules := [{ kind := .definition, who := "members", what := "senior-level agency Federal officials designated by agency head", quote := "Members must be senior-level agency Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Panel members", what := "meet security access criteria", quote := "Panel members must meet security access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "d", some 7⟩, rules := [{ kind := .duty, who := "member organization", what := "fill primary member vacancy quickly", quote := "Vacancies among the primary members must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "e", some 8⟩, rules := [{ kind := .duty, who := "member organization", what := "designate written liaisons to serve Executive Secretary", quote := "designates in writing an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "f", some 9⟩, rules := [{ kind := .power, who := "President", what := "select Chair from among primary members", quote := "selects the Chair from among the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "g", some 10⟩, rules := [{ kind := .power, who := "members", what := "elect Vice Chair from among primary members", quote := "members may elect from among the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Vice Chair", what := "chair meetings Chair cannot attend", quote := "Chairs meetings that the Chair is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Vice Chair", what := "serve as Acting Chair during Chair vacancy", quote := "Serves as Acting Chair during a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.4», "h", some 13⟩, rules := [{ kind := .establishment, who := "Director of ISOO", what := "is Executive Secretary of Panel overseeing support staff", quote := "Director of the Information Security Oversight" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2003_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "ISCAP meetings", what := "discuss and formally resolve matters before Panel", refs := [⟨UsLaw.Cfr.T32.«s2003.3», "", none⟩], quote := "purpose of ISCAP meetings is to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Chair", what := "convene ISCAP at request of majority of members", quote := "convenes the ISCAP when requested by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Panel", what := "hold meetings only when at least five members present", amt := "5 members", quote := "requires the presence of at least" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.5», "d", some 3⟩, rules := [{ kind := .power, who := "Chair", what := "limit meeting attendance to necessary persons", quote := "attendance at Panel meetings is limited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.5», "e", some 4⟩, rules := [{ kind := .power, who := "Chair", what := "establish agenda for all meetings", quote := "Chair establishes the agenda for all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Executive Secretary and staff", what := "prepare and distribute meeting minutes", quote := "staff prepare each meeting's minutes, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2003_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chair", what := "request or accept motion for vote when quorum present", quote := "Chair requests or accepts a motion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.6», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "vote on motion before ISCAP, one per organization", quote := "Only the member, including the Chair" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "ISCAP", what := "take and tabulate votes ordinarily by show of hands", quote := "Votes are ordinarily taken and tabulated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.6», "d", some 3⟩, rules := [{ kind := .effect, who := "motion", what := "passes upon majority affirmative vote of voting members", quote := "motion passes when it receives a" },
        { kind := .effect, who := "reversal decision", what := "requires affirmative vote of majority of present members", cond := ["members abstain from voting"], quote := "requires the affirmative vote of at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.6», "e", some 4⟩, rules := [{ kind := .power, who := "Chair", what := "call vote of membership outside formal meeting", quote := "may call for a vote of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2003_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.7», "", none⟩, rules := [{ kind := .duty, who := "staff of ISOO", what := "provide program and administrative support for Panel", quote := "provides program and administrative support for" }] }],
    worded := [none] }

noncomputable def c_s2003_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain ISCAP records consistent with applicable law", quote := "Executive Secretary maintains records that are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Panel", what := "refer non-ISCAP information access requests to originating agency", quote := "refers any FOIA request or other" },
        { kind := .duty, who := "Panel", what := "process ISCAP information requests under Presidential Records Act", refs := [⟨UsLaw.Usc.T44.«s2201», "", none⟩, ⟨UsLaw.Usc.T44.«s2207», "", none⟩], quote := "processes requests for information originated by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2003.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain Panel records under Presidential Records Act", refs := [⟨UsLaw.Usc.T44.«s2201», "", none⟩, ⟨UsLaw.Usc.T44.«s2207», "", none⟩], quote := "maintains Panel records in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2003_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2003.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2003.9», "", none⟩, rules := [{ kind := .duty, who := "ISOO", what := "include Panel activities information in reports to President", quote := "ISOO includes pertinent information and data" },
        { kind := .power, who := "Chair", what := "determine information and data to include in reports", quote := "Chair, in coordination with the other" }] }],
    worded := [none] }

noncomputable def c_s2004_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NISP", what := "govern protection of classified information to contractors", quote := "This part sets out the National" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "criminal proceedings", what := "part does not apply to criminal proceedings", quote := "part also does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.1», "c", some 2⟩, rules := [{ kind := .other, who := "Atomic Energy Act, IC, DHS authorities", what := "not superseded by this part", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩, ⟨UsLaw.Usc.T50.«s401», "", none⟩], quote := "Nothing in this part supersedes the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2004_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "implement E.O. 12829 across executive branch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "ensure NISP operates as single integrated program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "ensure CSA oversees entity NISP implementation", quote := "responsible CSA oversees each entity's NISP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "ensure contracting agencies include FAR security clause", refs := [⟨UsLaw.Cfr.T48.«s52.204-2», "", none⟩], quote := "agencies that contract for classified work" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "ensure DoD CSA client agencies have agreements", quote := "agencies for which the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "ensure CSAs issue insider threat directions", quote := "Each CSA issues directions to entities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "ensure CSAs share insider threat employee information", quote := "CSAs share with each other, as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "ensure CSAs analyze and adjudicate adverse information", quote := "CSAs conduct ongoing analysis and adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.10», "b", some 8⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "raise unreached consensus issue to NSC", quote := "Raises an issue to the National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2004_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.11», "a", some 0⟩, rules := [{ kind := .duty, who := "CSAs", what := "implement NISP through consistent policies and guidelines", quote := "Each CSA implements NISP practices in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.11», "b", some 1⟩, rules := [{ kind := .duty, who := "CSAs", what := "routinely review, update, and promptly revise policies", quote := "Each CSA must also routinely review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.11», "c", some 2⟩, rules := [{ kind := .permission, who := "Non-CSA agencies", what := "augment CSA policies consistent with CSA and regulation", quote := "Non-CSA agencies may choose to augment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2004_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ISOO", what := "fulfill oversight and report findings to agency", quote := "ISOO fulfills its oversight role based" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.12», "b", some 1⟩, rules := [{ kind := .duty, who := "ISOO", what := "review policies and provide findings to agency", quote := "ISOO reviews agency policies and guidelines" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.20», "a", some 0⟩, rules := [{ kind := .definition, who := "EA", what := "the Secretary of Defense", quote := "EA) for NISP is the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EA", what := "provide industrial security services for non-CSA agencies", cond := ["through agreement with agency"], quote := "Provides industrial security services for agencies" },
        { kind := .duty, who := "non-CSA agencies", what := "enter agreement and comply with EA processes", when := "before releasing classified information", quote := "Non-CSA agencies must enter an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EA", what := "provide services for other CSAs by agreement", quote := "Provides services for other CSAs by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EA", what := "issue and maintain the NISPOM", refs := [⟨UsLaw.Cfr.T32.«s2004.20», "c", some 5⟩], quote := "Issues and maintains the National Industrial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.20», "b", some 4⟩, rules := [{ kind := .duty, who := "entities", what := "follow NISPOM procedures and standards to safeguard information", quote := "entities must follow during all phases" },
        { kind := .effect, who := "NISPOM requirements", what := "apply to entity directly or through equivalent clauses", quote := "NISPOM requirements may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.20», "c", some 5⟩, rules := [{ kind := .duty, who := "EA", what := "develop NISPOM requirements, restrictions, and safeguards", refs := [⟨UsLaw.Cfr.T32.«s2004.20», "a/3", some 3⟩], quote := "develops the requirements, restrictions, and safeguards" },
        { kind := .duty, who := "EA", what := "use agency security standards for NISPOM standards", quote := "uses security standards applicable to agencies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.20», "d", some 6⟩, rules := [{ kind := .duty, who := "EA", what := "facilitate the NISPOM coordination process", quote := "The EA also facilitates the NISPOM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2004_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSAs", what := "implement NISP, provide services, and oversee compliance", quote := "CSAs are responsible for carrying out" },
        { kind := .effect, who := "CSA", what := "functions as responsible CSA", when := "having oversight for agency or entity", quote := "CSA also functions as the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Non-CSA agencies", what := "enter agreements with designated CSA and implement NISP", quote := "Non-CSA agencies are responsible for entering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Component agencies", what := "follow implementing guidelines and procedures", exc := ["itemized responsibilities or independent agreements"], quote := "but they follow, and may have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/1", some 5⟩, rules := [{ kind := .definition, who := "responsible CSA", what := "CSA or delegated CSO providing services and oversight", refs := [⟨UsLaw.Cfr.T32.«s2004.22», "b/5", some 15⟩], quote := "responsible CSA is the CSA (or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/2/i", some 7⟩, rules := [{ kind := .purpose, who := "NISP", what := "achieve one responsible CSA via designations and agreements", quote := "NISP accomplishes this goal by a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "CSAs", what := "agree on responsible CSA when multiple release information", quote := "those CSAs agree on which is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "each CSA", what := "serves as responsible CSA for released information", exc := ["entering an agreement otherwise with another"], quote := "each CSA serves as the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "DoD", what := "serves as responsible CSA for DHS", exc := ["the CCIPP"], quote := "DoD serves as the responsible CSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/3/iii", some 12⟩, rules := [{ kind := .effect, who := "DoD", what := "serves as responsible CSA for non-CSA agencies", exc := ["CSA components"], refs := [⟨UsLaw.Cfr.T32.«s2004.20», "a", some 0⟩], quote := "DoD serves as the responsible CSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/3/iv", some 13⟩, rules := [{ kind := .effect, who := "ODNI", what := "serves as the responsible CSA for CIA", quote := "ODNI serves as the responsible CSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/4", some 14⟩, rules := [{ kind := .duty, who := "involved CSAs", what := "consider specified factors determining responsible CSA", quote := "involved CSAs consider, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "b/5", some 15⟩, rules := [{ kind := .power, who := "Responsible CSAs", what := "delegate oversight responsibility to a CSO", quote := "may delegate oversight responsibility to a" },
        { kind := .duty, who := "CSA", what := "inform entities if delegating responsibilities", cond := ["it delegates responsibilities"], quote := "CSA must inform entities under its" },
        { kind := .definition, who := "CSA", what := "also refers to the CSO", quote := "term CSA also refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/1", some 17⟩, rules := [{ kind := .permission, who := "CSA", what := "perform GCA responsibilities as its own GCA", quote := "CSA may perform GCA responsibilities as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "CSA", what := "designate a CSA SAO for NISP", quote := "Designates a CSA senior agency official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "CSA", what := "identify insider threat program SO to ISOO", quote := "Identifies the insider threat program senior" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "CSA", what := "share insider threat information with other CSAs", quote := "Shares insider threat information with other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/2/iv", some 22⟩, rules := [{ kind := .duty, who := "CSA", what := "act upon and share relevant entity-reported concern information", quote := "Acts upon and shares—with security management" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/2/v", some 23⟩, rules := [{ kind := .duty, who := "CSA", what := "submit reports to ISOO as required", refs := [⟨UsLaw.Cfr.T32.«s2004.28», "b", some 1⟩], quote := "Submits reports to ISOO as required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/2/vi", some 24⟩, rules := [{ kind := .duty, who := "CSA", what := "develop, coordinate, and concur on NISPOM changes", when := "requested by the EA", refs := [⟨UsLaw.Cfr.T32.«s2004.20», "c", some 5⟩], quote := "Develops, coordinates, and provides concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/i", some 26⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "determine whether entity is eligible for access", refs := [⟨UsLaw.Cfr.T32.«s2004.32», "", none⟩], quote := "Determines whether an entity is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/ii", some 27⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "allocate funds, ensure investigations, determine employee eligibility", refs := [⟨UsLaw.Cfr.T32.«s2004.36», "", none⟩], quote := "Allocates funds, ensures appropriate investigations are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/iii", some 28⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "review and approve entity safeguarding measures", refs := [⟨UsLaw.Cfr.T32.«s2004.38», "", none⟩], quote := "Reviews and approves entity safeguarding measures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/iv", some 29⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "conduct periodic security reviews of entity operations", refs := [⟨UsLaw.Cfr.T32.«s2004.26», "", none⟩], quote := "Conducts periodic security reviews of entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/v/A", some 31⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "provide and update guidance and training on NISPOM", quote := "Entity implementation of NISPOM (or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/v/B", some 32⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "provide and update briefings for special categories", quote := "Initial security briefings and other briefings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/v/C", some 33⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "provide guidance on classified information system authorization", exc := ["DHS"], refs := [⟨UsLaw.Cfr.T32.«s2004.40», "", none⟩], quote := "Authorization measures for information systems processing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/v/D", some 34⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "provide security training for security officers and employees", quote := "Security training for security officers (or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/v/E", some 35⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "provide guidance and training on insider threat programs", quote := "Insider threat programs in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/v/F", some 36⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "provide other guidance and training as appropriate", quote := "Other guidance and training as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/vi", some 37⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "establish mechanism for entities to request NISPOM waivers", quote := "Establishes a mechanism for entities to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/vii/A", some 39⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "review, analyze, and adjudicate entity eligibility status reports", quote := "Impact the status of the entity's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/vii/B", some 40⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "review, analyze, and adjudicate employee eligibility impact reports", quote := "Impact an employee's eligibility for access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/vii/C", some 41⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "review, analyze, and adjudicate insider threat indication reports", quote := "May indicate an employee poses an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/vii/D", some 42⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "review, analyze, and adjudicate proper safeguarding reports", quote := "Affect proper safeguarding of classified information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/vii/E", some 43⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "review, analyze, and adjudicate classified compromise reports", quote := "Indicate that classified information has been" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/viii", some 44⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "verify confidential entity reports may be FOIA exempt", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Verifies that reports offered in confidence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/ix", some 45⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "request additional information needed regarding involved employees", when := "entity reports loss, compromise, unauthorized disclosure", quote := "Requests any additional information needed from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "c/3/x", some 46⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "post hotline information or disseminate contact numbers", quote := "Posts hotline information on its website" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "d/1", some 48⟩, rules := [{ kind := .duty, who := "head of non-CSA agency", what := "designate an SAO for the NISP", quote := "Designates an SAO for the NISP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "d/2", some 49⟩, rules := [{ kind := .duty, who := "head of non-CSA agency", what := "identify insider threat program SO to ISOO", quote := "Identifies the insider threat program SO" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "d/3", some 50⟩, rules := [{ kind := .duty, who := "head of non-CSA agency", what := "enter agreement with EA as responsible CSA", exc := ["component of another agency or oversight"], refs := [⟨UsLaw.Cfr.T32.«s2004.22», "b/3/iii", some 12⟩], quote := "Enters into an agreement with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "d/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "d/4/i", some 52⟩, rules := [{ kind := .duty, who := "head of non-CSA agency", what := "provide education and training to NISP personnel", quote := "Provides appropriate education and training to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "d/4/ii", some 53⟩, rules := [{ kind := .duty, who := "head of non-CSA agency", what := "include security clause and specification into contracts", refs := [⟨UsLaw.Cfr.T32.«s2004.30», "", none⟩], quote := "Includes FAR security requirements clause 52.204-2" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.22», "d/4/iii", some 54⟩, rules := [{ kind := .duty, who := "head of non-CSA agency", what := "report adverse info and insider threat to CSA", quote := "Reports to the appropriate CSA adverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s2004_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible CSAs", what := "oversee and analyze entity insider threat program implementation", quote := "Responsible CSAs oversee and analyze entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Responsible CSAs", what := "verify that entities appoint insider threat program SOs", quote := "Verifying that entities appoint insider threat" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Responsible CSAs", what := "require entities to monitor, report, and review", quote := "Requiring entities to monitor, report, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Responsible CSAs", what := "provide entities access to relevant insider threat data", quote := "Providing entities with access to data" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Responsible CSAs", what := "provide entities designated means to report activity", quote := "Providing entities with a designated means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Responsible CSAs", what := "advise entities on appropriate insider threat training", quote := "Advising entities on appropriate insider threat" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.24», "b", some 6⟩, rules := [{ kind := .duty, who := "CSAs", what := "share reported insider threat information with CSAs", quote := "CSAs share with other CSAs any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2004_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "conduct recurring oversight reviews of entity security programs", quote := "responsible CSA conducts recurring oversight reviews" },
        { kind := .power, who := "CSA", what := "determine the scope and frequency of reviews", quote := "CSA determines the scope and frequency" },
        { kind := .permission, who := "CSA", what := "conduct unannounced reviews at its discretion", quote := "may also conduct unannounced reviews at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "b", some 1⟩, rules := [{ kind := .duty, who := "CSAs", what := "avoid unnecessarily intruding into personal effects", quote := "make every effort to avoid unnecessarily" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "c", some 2⟩, rules := [{ kind := .permission, who := "CSA", what := "examine interior of unauthorized containers with representative", scope := "entity premises", quote := "CSA may, on entity premises, physically" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CSA", what := "verify entity limits employees with access to minimum", quote := "Verifies that the entity limits entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "CSA", what := "validate entity has not provided unauthorized access", quote := "Validates that the entity has not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "d/3", some 6⟩, rules := [{ kind := .duty, who := "CSA", what := "review self-inspection program and evaluate remedial actions", quote := "Reviews the entity's self-inspection program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "d/4", some 7⟩, rules := [{ kind := .duty, who := "CSA", what := "verify GCA approved public release of information", quote := "Verifies that the GCA approved any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "e/1", some 9⟩, rules := [{ kind := .permission, who := "CSA", what := "notify GCAs if unfavorable results occur", quote := "GCAs if there are unfavorable results" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "e/2", some 10⟩, rules := [{ kind := .permission, who := "CSA", what := "notify prime entity of unsatisfactory sub-entity conditions", quote := "prime entity if the CSA discovers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.26», "f", some 11⟩, rules := [{ kind := .duty, who := "CSA", what := "maintain a record of reviews and results", quote := "CSA maintains a record of reviews" },
        { kind := .duty, who := "responsible CSA", what := "determine whether entity eligibility for access may continue", refs := [⟨UsLaw.Cfr.T32.«s2004.32», "g", some 36⟩], quote := "responsible CSA determines whether an entity's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2004_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "annually report NISP implementation costs to ISOO", quote := "Agencies must annually report to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.28», "b", some 1⟩, rules := [{ kind := .duty, who := "CSAs", what := "annually collect entity cost info and report ISOO", quote := "CSAs must annually collect information on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2004_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "GCA", what := "incorporate FAR security requirements clause into contracts", quote := "GCA must incorporate FAR clause 52.204-2" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "GCA", what := "include contract security classification specification with solicitations", quote := "GCA must also include a contract" },
        { kind := .duty, who := "contract security classification specification", what := "identify specific classified information elements in each phase", quote := "specification (or equivalent guidance) must identify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "a/3", some 9⟩, rules := [{ kind := .duty, who := "GCA", what := "revise contract security classification specification as requirements change", quote := "GCA revises the contract security classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "b", some 10⟩, rules := [{ kind := .effect, who := "Classification guidance", what := "be exclusive responsibility of the GCA", quote := "Classification guidance is the exclusive responsibility" },
        { kind := .duty, who := "GCA", what := "prepare and provide security classification guidance", refs := [⟨UsLaw.Cfr.T32.«s2001.15», "", none⟩], quote := "GCA prepares classification guidance in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "c/1", some 12⟩, rules := [{ kind := .duty, who := "GCA", what := "respond to clarification requests and classification challenges", quote := "GCA responds to entity requests for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "c/2", some 13⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "assist entities to obtain guidance and challenge responses", quote := "responsible CSA assists entities to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "d/1", some 15⟩, rules := [{ kind := .duty, who := "GCA", what := "provide return or disposal instructions for classified information", when := "completion, termination, or no legitimate need", quote := "GCA provides instructions to the entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.30», "d/2", some 16⟩, rules := [{ kind := .duty, who := "GCA", what := "determine whether entity may retain classified information", when := "after contract or agreement terminates", quote := "GCA also determines whether the entity" },
        { kind := .duty, who := "GCA", what := "provide written authorization and instructions for retention", cond := ["entity may retain classified information"], quote := "provides written authorization to the entity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16] }

noncomputable def c_s2004_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "a/1", some 1⟩, rules := [{ kind := .power, who := "responsible CSA", what := "determine whether an entity is eligible for access", quote := "responsible CSA determines whether an entity" },
        { kind := .prohibition, who := "entity", what := "have access to classified information", exc := ["responsible CSA determines requirements met"], quote := "may not have access to classified" },
        { kind := .duty, who := "entity", what := "be eligible at appropriate level before sub-entity consideration", exc := ["CSA excludes parent entity from access"], quote := "entity must be eligible to access" },
        { kind := .permission, who := "CSA", what := "exclude parent entity from access rather than determine eligibility", cond := ["subsidiary will perform all classified work"], quote := "CSA may instead exclude the parent" },
        { kind := .duty, who := "CSA", what := "consider all information relevant to assessing national security risk", quote := "CSA must consider all information relevant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "favorable access eligibility determination", what := "does not constitute safeguarding capability determination", quote := "determination is not the same as" },
        { kind := .permission, who := "entity", what := "access classified information", cond := ["favorable eligibility determination granted"], quote := "may access classified information with a" },
        { kind := .prohibition, who := "entity", what := "possess classified information", exc := ["CSA determines access eligibility and safeguarding capability"], quote := "possess classified information only if the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CSA", what := "duplicate eligibility determination processes performed by another CSA", cond := ["entity has existing eligibility determination"], exc := ["CSA cannot acknowledge determination to another"], quote := "will not duplicate eligibility determination processes" },
        { kind := .effect, who := "entity", what := "subject to duplicate processing", cond := ["CSA cannot acknowledge determination to another CSA"], quote := "may be subject to duplicate processing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each CSA", what := "maintain record of its entities eligibility determinations", quote := "Each CSA maintains a record of" },
        { kind := .duty, who := "each CSA", what := "respond to inquiries regarding entity eligibility status", scope := "to extent authorized by law", quote := "responds to inquiries from GCAs or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "b/1", some 6⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "provide guidance to entities on eligibility determination process", quote := "responsible CSA provides guidance to entities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CSA", what := "coordinate with authorities to determine entity compliance", refs := [⟨UsLaw.Cfr.T32.«s2004.32», "e", some 16⟩], quote := "CSA coordinates with appropriate authorities to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "entity", what := "apply for its own eligibility determination", quote := "cannot apply for its own eligibility" },
        { kind := .duty, who := "GCA or eligible entity", what := "sponsor entity to responsible CSA for eligibility determination", quote := "eligible entity must sponsor the entity" },
        { kind := .permission, who := "GCA or eligible entity", what := "sponsor entity at any point during contracting life-cycle", quote := "may sponsor an entity at any" },
        { kind := .permission, who := "entity with limited eligibility", what := "sponsor sub-entity for limited eligibility determination", exc := ["sponsoring entity is under FOCI"], refs := [⟨UsLaw.Cfr.T32.«s2004.32», "f", some 29⟩], quote := "may sponsor a sub-entity for a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "b/4", some 9⟩, rules := [{ kind := .duty, who := "GCA", what := "include enough lead time to accomplish required security actions", quote := "GCA must include enough lead time" },
        { kind := .permission, who := "GCA", what := "award contract before CSA completes entity eligibility determination", quote := "GCA may award a contract or" },
        { kind := .prohibition, who := "entity", what := "begin performance on classified portions | until: CSA makes favorable entity eligibility determination", quote := "may not begin performance on portions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "b/5", some 10⟩, rules := [{ kind := .permission, who := "GCA", what := "request CSA continue determination process for future work", cond := ["CSA unable to make timely determination", "delay not due to entity lack of cooperation"], quote := "GCA may request that the CSA" },
        { kind := .duty, who := "CSA", what := "terminate entity eligibility determination", cond := ["no contract awarded requiring access, or status changes"], refs := [⟨UsLaw.Cfr.T32.«s2004.32», "g", some 36⟩], quote := "CSA terminates the entity eligibility determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "c/1", some 12⟩, rules := [{ kind := .effect, who := "favorable eligibility determination", what := "allows entity access at determined eligibility level or lower", quote := "allows an entity to access classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "c/2", some 13⟩, rules := [{ kind := .duty, who := "CSA", what := "ensure all entities needing access receive favorable determination | before: accessing classified information", quote := "CSA must ensure that all entities" },
        { kind := .duty, who := "prime or parent entity", what := "have favorable determination at same level or higher", exc := ["CSA determined parent could be effectively excluded"], refs := [⟨UsLaw.Cfr.T32.«s2004.32», "a/1", some 1⟩], quote := "prime or parent entity must have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "c/3", some 14⟩, rules := [{ kind := .duty, who := "CSA", what := "validate parent and sub-entity favorable eligibility determinations | before: sharing classified information", cond := ["parent and sub-entity need to share"], quote := "CSA must validate that both the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "d", some 15⟩, rules := [{ kind := .permission, who := "DHS", what := "share classified cybersecurity information with entity employees under CCIPP", scope := "/us/cfr/t32/s2004", quote := "DHS shares classified cybersecurity information with" },
        { kind := .effect, who := "CCIPP", what := "applies only to entities meeting specified non-access criteria", quote := "CCIPP applies only to entities that" },
        { kind := .duty, who := "DHS", what := "establish procedures consistent with NISP to determine CCIPP eligibility", quote := "DHS establishes and implements procedures consistent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/1", some 17⟩, rules := [{ kind := .duty, who := "entity", what := "need access under legitimate requirement and consistent with security", quote := "must need to access classified information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/2", some 18⟩, rules := [{ kind := .duty, who := "entity", what := "be organized and existing under specified US jurisdictions", quote := "must be organized and existing under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/3", some 19⟩, rules := [{ kind := .duty, who := "entity", what := "be located in United States or its territorial areas", quote := "must be located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/4", some 20⟩, rules := [{ kind := .duty, who := "entity", what := "have record of compliance with laws and agreements", quote := "must have a record of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/5", some 21⟩, rules := [{ kind := .duty, who := "entity", what := "ensure KMOs have and maintain access eligibility at level", quote := "KMOs must each have and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/6", some 22⟩, rules := [{ kind := .prohibition, who := "entity and all KMOs", what := "be excluded from participating in Federal contracts", quote := "must not be excluded by a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/7", some 23⟩, rules := [{ kind := .duty, who := "entity", what := "meet all requirements established for classified access or program", quote := "must meet all requirements the CSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/8/i", some 25⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "agree sufficient measures exist to mitigate or negate FOCI", cond := ["CSA determines entity under FOCI"], refs := [⟨UsLaw.Cfr.T32.«s2004.34», "", none⟩], quote := "Agree that sufficient security measures are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/8/ii", some 26⟩, rules := [{ kind := .power, who := "responsible CSA", what := "determine to grant eligibility for single narrowly defined purpose", cond := ["CSA determines entity under FOCI"], quote := "Determine that it is appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/8/iii", some 27⟩, rules := [{ kind := .power, who := "responsible CSA", what := "determine that entity is not eligible to access", cond := ["CSA determines entity under FOCI"], quote := "Determine that the entity is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "e/9", some 28⟩, rules := [{ kind := .prohibition, who := "DoD and DOE", what := "award contract involving proscribed information to foreign-controlled entity", exc := ["Secretary issues waiver, or VTA/PA established"], refs := [⟨UsLaw.Usc.T10.«s2536», "", none⟩, ⟨UsLaw.Cfr.T32.«s2004.34», "f", some 31⟩], quote := "cannot award a contract involving access" },
        { kind := .exemption, who := "DoD and DOE", what := "waiver requirement", cond := ["CSA determines entity eligible and VTA or PA established"], refs := [⟨UsLaw.Cfr.T32.«s2004.34», "f", some 31⟩], quote := "waiver is not required if the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "f", some 29⟩, rules := [{ kind := .permission, who := "CSA", what := "allow GCAs to request limited entity eligibility determinations", quote := "CSAs may choose to allow GCAs" },
        { kind := .duty, who := "CSA", what := "set out parameters consistent with required conditions", cond := ["CSA permits GCAs to request limited determinations"], refs := [⟨UsLaw.Cfr.T32.«s2004.32», "f/1", some 30⟩, ⟨UsLaw.Cfr.T32.«s2004.32», "f/2", some 31⟩, ⟨UsLaw.Cfr.T32.«s2004.32», "f/3", some 32⟩, ⟨UsLaw.Cfr.T32.«s2004.32», "f/4", some 33⟩, ⟨UsLaw.Cfr.T32.«s2004.32», "f/5", some 34⟩, ⟨UsLaw.Cfr.T32.«s2004.32», "f/6", some 35⟩], quote := "it must set out parameters within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "f/1", some 30⟩, rules := [{ kind := .duty, who := "GCA or entity with limited eligibility", what := "request limited determination and provide justification", quote := "must first request a limited entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "f/2", some 31⟩, rules := [{ kind := .effect, who := "limited entity eligibility", what := "is specific to requesting GCA information and single circumstance", quote := "Limited entity eligibility is specific to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "f/3", some 32⟩, rules := [{ kind := .duty, who := "entity", what := "meet requirements for entity eligibility set out in part", quote := "must otherwise meet the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "f/4", some 33⟩, rules := [{ kind := .duty, who := "CSA", what := "document requirements of each limited entity eligibility determination", quote := "CSA documents the requirements of each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "f/5", some 34⟩, rules := [{ kind := .duty, who := "CSA", what := "verify limited determinations only to requesting GCA or entity", quote := "CSA verifies limited entity eligibility determinations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "f/6", some 35⟩, rules := [{ kind := .duty, who := "CSA", what := "administratively terminate limited eligibility when need ceases", quote := "CSAs administratively terminate the limited entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "g/1", some 37⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "terminate entity eligible status", when := "entity no longer needs access to classified information", quote := "responsible CSA terminates the entity's eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "g/2", some 38⟩, rules := [{ kind := .power, who := "responsible CSA", what := "revoke entity eligible status", cond := ["entity unable or unwilling to protect classified information"], quote := "responsible CSA revokes the entity's eligible" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.32», "g/3", some 39⟩, rules := [{ kind := .duty, who := "CSA", what := "coordinate with GCAs to take interim measures", quote := "CSA coordinates with the GCA(s)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39] }

noncomputable def c_s2004_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "foreign ownership, control, or influence", what := "entity under foreign influence affecting access", refs := [⟨UsLaw.Cfr.T32.«s2004.34», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s2004.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2004.34», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "foreign ownership, control, or influence", what := "entity under foreign influence affecting performance", refs := [⟨UsLaw.Cfr.T32.«s2004.34», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s2004.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2004.34», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "b", some 9⟩, rules := [{ kind := .duty, who := "CSA", what := "establish SF 328 guidance and advise on appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/1", some 11⟩, rules := [{ kind := .duty, who := "CSA", what := "consider SF 328 and relevant information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "CSA", what := "consider record of espionage against US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "CSA", what := "consider unauthorized technology transfer enforcement actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "CSA", what := "consider record of compliance with laws and agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "CSA", what := "consider type and sensitivity of accessed information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2/v", some 17⟩, rules := [{ kind := .duty, who := "CSA", what := "consider source nature and extent of FOCI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2/vi", some 18⟩, rules := [{ kind := .duty, who := "CSA", what := "consider bilateral and multilateral security agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2/vii", some 19⟩, rules := [{ kind := .duty, who := "CSA", what := "consider ownership or control by foreign government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "c/2/viii", some 20⟩, rules := [{ kind := .duty, who := "CSA", what := "consider any other foreign capability factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "d/1", some 22⟩, rules := [{ kind := .duty, who := "CSA", what := "consider entity under FOCI ineligible for access", cond := ["CSA determines eligibility", "entity under FOCI"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "d/2", some 23⟩, rules := [{ kind := .prohibition, who := "CSA", what := "determine entity eligible to access classified information", exc := ["appropriate security measures negate or mitigate FOCI"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "d/3", some 24⟩, rules := [{ kind := .permission, who := "CSA", what := "allow existing eligibility status to continue temporarily", cond := ["entity comes under FOCI", "no classified information risk"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "e/1", some 26⟩, rules := [{ kind := .permission, who := "DHS", what := "sponsor FOCI-entity under CCIPP", cond := ["Secretary proposes measures", "satisfies classified release conditions"], refs := [⟨UsLaw.Cfr.T32.«s2004.34», "f/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "e/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "e/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "e/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "e/2", some 30⟩, rules := [{ kind := .permission, who := "DHS", what := "enter CCIPP information sharing agreement with entity", cond := ["CSAs agree or NSA Assistant decides"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/1", some 32⟩, rules := [{ kind := .duty, who := "CSA", what := "ensure mitigation measures offset FOCI and prevent impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/2", some 33⟩, rules := [{ kind := .prohibition, who := "CSA", what := "approve measures impeding compliance with other federal regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/3", some 34⟩, rules := [{ kind := .permission, who := "CSA", what := "apply approved measure to present and future sub-entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/4", some 35⟩, rules := [{ kind := .other, who := "CSA", what := "apply different mitigation measures for ownership versus control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/i", some 37⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control via independent board member oversight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/ii", some 38⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control via special executive security committees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/iii", some 39⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control by modifying or terminating agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/iv", some 40⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control by diversifying foreign-source income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/v", some 41⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control by demonstrating independent financial viability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/vi", some 42⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control by eliminating or resolving debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/vii", some 43⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control by separating classified performance component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/viii", some 44⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control by adopting board resolutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/ix", some 45⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control via combinations of methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/5/x", some 46⟩, rules := [{ kind := .permission, who := "CSA", what := "mitigate control via other effective actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/6/i", some 48⟩, rules := [{ kind := .permission, who := "CSA", what := "agree to board resolution when voting interest insufficient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/6/ii", some 49⟩, rules := [{ kind := .permission, who := "CSA", what := "agree to security control agreement when U.S. controlled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/6/iii", some 50⟩, rules := [{ kind := .permission, who := "CSA", what := "agree to special security agreement under foreign control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/6/iv", some 51⟩, rules := [{ kind := .permission, who := "CSA", what := "agree to voting trust or proxy agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "f/6/v", some 52⟩, rules := [{ kind := .duty, who := "CSA", what := "distinguish combination agreements and coordinate terms with agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/1", some 54⟩, rules := [{ kind := .duty, who := "CSA", what := "require annual certification and compliance reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/2", some 55⟩, rules := [{ kind := .duty, who := "CSA", what := "include U.S. Government remedies in FOCI measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/3", some 56⟩, rules := [{ kind := .permission, who := "CSA", what := "require additional procedures via supplement to FOCI measure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/i", some 58⟩, rules := [{ kind := .duty, who := "CSA", what := "verify entity establishes appropriate FOCI oversight body", refs := [⟨UsLaw.Cfr.T32.«s2004.36», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/i/A", some 59⟩, rules := [{ kind := .duty, who := "oversight body", what := "maintain safeguarding policies without adverse contract performance impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/i/B", some 60⟩, rules := [{ kind := .duty, who := "oversight body", what := "verify entity complies with FOCI measure and NISP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/ii", some 61⟩, rules := [{ kind := .duty, who := "CSA", what := "determine classified access eligibility for trustees proxies directors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/ii/A", some 62⟩, rules := [{ kind := .duty, who := "trustees, proxy holders, and outside directors", what := "be US citizen residing in US ensuring insulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/ii/B", some 63⟩, rules := [{ kind := .duty, who := "trustees, proxy holders, and outside directors", what := "be disinterested individuals with no prior entity involvement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/ii/C", some 64⟩, rules := [{ kind := .duty, who := "trustees, proxy holders, and outside directors", what := "avoid circumstances affecting ability to serve effectively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/iii", some 65⟩, rules := [{ kind := .duty, who := "CSA", what := "meet at least annually with oversight body", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/iii/A", some 66⟩, rules := [{ kind := .duty, who := "CSA", what := "review compliance with approved mitigation measure annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/iii/B", some 67⟩, rules := [{ kind := .duty, who := "CSA", what := "review practical implementation problems annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/iii/C", some 68⟩, rules := [{ kind := .duty, who := "CSA", what := "review whether security controls warrant adjustment annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "g/4/iv", some 69⟩, rules := [{ kind := .duty, who := "CSA", what := "review annual report, resolve issues, and document results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "h", some 70⟩, rules := [{ kind := .duty, who := "CSA", what := "determine access under SSA consistent with national security", cond := ["proscribed info accessed", "under FOCI", "SSA proposed"], refs := [⟨UsLaw.Cfr.T32.«s2004.34», "h/A", some 71⟩, ⟨UsLaw.Cfr.T32.«s2004.34», "h/B", some 72⟩, ⟨UsLaw.Cfr.T32.«s2004.34», "h/C", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "h/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "h/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "h/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "ii", some 74⟩, rules := [{ kind := .procedure, who := "CSA", what := "process NID and coordinate with controlling agencies", refs := [⟨UsLaw.Cfr.T32.«s2004.26», "", none⟩, ⟨UsLaw.Cfr.T32.«s2004.32», "g", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "ii/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "ii/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "ii/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "ii/D", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "ii/D/i/1", some 80⟩, rules := [{ kind := .power, who := "CSA", what := "grant limited eligibility to entity under FOCI", cond := ["exceptional circumstances", "entity unable to implement mitigation"], refs := [⟨UsLaw.Cfr.T32.«s2004.32», "f", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "ii/D/i/2", some 81⟩, rules := [{ kind := .duty, who := "GCA", what := "decide request, articulate compelling need, verify necessity, accept risk", refs := [⟨UsLaw.Cfr.T32.«s2004.32», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "ii/D/i/3", some 82⟩, rules := [{ kind := .power, who := "CSA", what := "grant limited eligibility determination requested by GCA", cond := ["entity meets other eligibility criteria"], refs := [⟨UsLaw.Cfr.T32.«s2004.32», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "ii/D/i/4", some 83⟩, rules := [{ kind := .permission, who := "foreign government", what := "sponsor U.S. sub-entity for limited eligibility", cond := ["foreign government awards contract with FGI"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "ii/D/i/5", some 84⟩, rules := [{ kind := .effect, who := "limited eligibility determination", what := "limited to requesting authority and single contract or circumstance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "ii/D/i/6", some 85⟩, rules := [{ kind := .effect, who := "favorable limited eligibility determination", what := "apply access limitations to all employees regardless citizenship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "ii/D/i/7", some 86⟩, rules := [{ kind := .prohibition, who := "CSA", what := "grant limited eligibility if foreign government owns or controls", cond := ["entity requires access to proscribed information"], refs := [⟨UsLaw.Cfr.T32.«s2004.32», "e/9", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.34», "ii/D/i/8", some 87⟩, rules := [{ kind := .duty, who := "CSA", what := "terminate limited eligibility when classified access need ends", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s2004_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "determine if employees meet SEAD 4 criteria", quote := "Determines whether entity employees meet the" },
        { kind := .duty, who := "entity employees", what := "have legitimate requirement and consistency with national security", quote := "Entity employees must have a legitimate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "notify entities of employee eligibility determinations", quote := "Notifies entities of its determinations of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "terminate eligibility status when need ceases", when := "no longer a need for access", quote := "Terminates eligibility status when there is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "maintain SF 312s or approved agreements", refs := [⟨UsLaw.Cfr.T32.«s2001.80», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "maintain records of employee eligibility actions", quote := "Records of its entity employee eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/3", some 8⟩, rules := [{ kind := .duty, who := "CSAs", what := "ensure entities limit access to minimum necessary", quote := "CSAs ensure that entities limit the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/4", some 9⟩, rules := [{ kind := .power, who := "CSA", what := "determine need for event-driven reinvestigations", quote := "The CSA determines the need for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/5", some 10⟩, rules := [{ kind := .duty, who := "CSAs", what := "use Federal Investigative Standards", quote := "CSAs use the Federal Investigative Standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/6/i", some 12⟩, rules := [{ kind := .duty, who := "CSA", what := "provide guidance for requesting eligibility determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/6/ii", some 13⟩, rules := [{ kind := .duty, who := "CSA", what := "provide guidance for granting access after breaks", quote := "Granting employee access to classified information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "a/7", some 14⟩, rules := [{ kind := .duty, who := "CSA", what := "implement suspension and revocation procedures and notify", cond := ["continued eligibility not in national security interest"], quote := "implements procedures leading to suspension and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "b", some 15⟩, rules := [{ kind := .definition, who := "consultant", what := "individual contracted to provide assistance requiring access", quote := "A consultant is an individual under" },
        { kind := .effect, who := "consultant", what := "considered an entity employee for security purposes", quote := "considered an entity employee for security" },
        { kind := .duty, who := "CSA", what := "make eligibility determinations for consultants as employees", quote := "makes eligibility determinations for entity consultants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "c", some 16⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "determine prior investigation or eligibility by another", quote := "determines if an entity employee was" },
        { kind := .duty, who := "CSAs", what := "reciprocally accept existing employee eligibility determinations", quote := "CSAs reciprocally accept existing employee" },
        { kind := .prohibition, who := "CSAs", what := "duplicate employee eligibility investigations by another CSA", quote := "must not duplicate employee eligibility investigations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/1", some 18⟩, rules := [{ kind := .power, who := "CSAs", what := "make LAA determinations for non-US citizens", cond := ["unique skill urgently needed", "citizen with skills unavailable"], quote := "CSAs may make LAA determinations for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/2", some 21⟩, rules := [{ kind := .power, who := "CSA", what := "grant LAAs up to secret classified level", quote := "A CSA may grant LAAs up to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3", some 22⟩, rules := [{ kind := .prohibition, who := "CSAs", what := "use LAAs for specified categories", exc := ["NATO exception in paragraph (d)(3)(vi)"], refs := [⟨UsLaw.Cfr.T32.«s2004.36», "d/3/i", some 23⟩, ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/ii", some 24⟩, ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/iii", some 25⟩, ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/iv", some 26⟩, ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/v", some 27⟩, ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/vi", some 28⟩, ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/vii", some 29⟩, ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/viii", some 30⟩], quote := "CSAs may not use LAAs for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/vi", some 28⟩, rules := [{ kind := .permission, who := "foreign national of NATO member", what := "have authorized access to NATO information", cond := ["CSA obtains NATO security clearance certificate"], scope := "performance on specific NATO contract", quote := "Foreign nationals of a NATO member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/3/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.36», "d/4", some 31⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "provide specific procedures for requesting LAAs", quote := "provides specific procedures to entities for" },
        { kind := .duty, who := "GCA", what := "concur on LAA request before grant", quote := "GCA must concur on an entity's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s2004_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSA", what := "determine whether safeguarding capability meets requirements", quote := "CSA determines whether an entity's safeguarding" },
        { kind := .permission, who := "entity", what := "store classified information at level or below", cond := ["CSA makes a favorable determination"], quote := "entity may store classified information at" },
        { kind := .duty, who := "CSA", what := "ensure entity does not possess prohibited information", cond := ["determination is not favorable"], quote := "CSA must ensure that the entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CSA", what := "maintain records of safeguarding determinations", quote := "CSA maintains records of its safeguarding" },
        { kind := .duty, who := "CSA", what := "verify favorable safeguarding determination and level", when := "upon request from GCAs or entities", quote := "verifies that it has made a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.38», "b", some 3⟩, rules := [{ kind := .duty, who := "GCA", what := "provide marking guidance meeting specified standards", refs := [⟨UsLaw.Cfr.T32.«s2001.22», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.23», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.24», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.25», "", none⟩], quote := "GCA provides guidance to entities that" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s2004_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Access", what := "ability or opportunity to gain classified knowledge", quote := "Access is the ability or opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency(ies)", what := "executive agency, military department, or releasing entity", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "Agency(ies) are any “Executive agency”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Classified Critical Infrastructure Protection Program (CCIPP)", what := "DHS program designated by E.O. 13691", quote := "Classified Critical Infrastructure Protection Program (CCIPP)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Classified Critical Infrastructure Protection Program (CCIPP) security point of contact (security POC)", what := "designated official reporting eligibility info to DHS", quote := "Classified Critical Infrastructure Protection Program (CCIPP) security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Classified information", what := "information designated requiring national security protection", quote := "Classified information is information the Government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Cognizance", what := "area over which CSA has operational oversight", refs := [⟨UsLaw.Cfr.T32.«s2004.1», "c", some 2⟩], quote := "Cognizance is the area over which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "g", some 6⟩, rules := [{ kind := .definition, who := "Cognizant security agencies (CSAs)", what := "agencies designated by E.O. 12829 section 202", quote := "Cognizant security agencies (CSAs) are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "h", some 7⟩, rules := [{ kind := .definition, who := "Cognizant security office (CSO)", what := "organizational unit delegated industrial security authority", quote := "Cognizant security office (CSO) is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Contracts or agreements", what := "any type of arrangement between listed entities", quote := "Contracts or agreements are any type" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "j", some 9⟩, rules := [{ kind := .definition, who := "Controlling agency", what := "agency owning or controlling proscribed information", quote := "Controlling agency is an agency that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "k", some 10⟩, rules := [{ kind := .definition, who := "Entity", what := "generic term covering commercial or other organizations", quote := "Entity is a generic and comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "l", some 11⟩, rules := [{ kind := .definition, who := "Entity eligibility determination", what := "CSA assessment of entity eligibility for classified", quote := "Entity eligibility determination is an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "m", some 12⟩, rules := [{ kind := .definition, who := "Foreign interest", what := "foreign government, foreign entity, or foreign national", quote := "Foreign interest is any foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "n", some 13⟩, rules := [{ kind := .definition, who := "Government contracting activity (GCA)", what := "agency component delegated broad acquisition functions", quote := "Government contracting activity (GCA) is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "o", some 14⟩, rules := [{ kind := .definition, who := "Industrial security services", what := "activities performed by CSA verifying classified protection", quote := "Industrial security services are those activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "p", some 15⟩, rules := [{ kind := .definition, who := "Insider(s)", what := "entity employees eligible to access classified information", quote := "Insider(s) are entity employees who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "q", some 16⟩, rules := [{ kind := .definition, who := "Insider threat", what := "risk insider will harm US national security", quote := "Insider threat is the likelihood, risk" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "r", some 17⟩, rules := [{ kind := .definition, who := "Insider threat response action(s)", what := "agency actions to ascertain or mitigate threat", quote := "Insider threat response action(s) are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "s", some 18⟩, rules := [{ kind := .definition, who := "Insider threat program senior official (SO)", what := "designated official managing insider threat program", quote := "Insider threat program senior official (SO)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "t", some 19⟩, rules := [{ kind := .definition, who := "Key managers and officials (KMO)", what := "senior officials and employees influencing entity management", quote := "Key managers and officials (KMO) are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "u", some 20⟩, rules := [{ kind := .definition, who := "Proscribed information", what := "top secret, COMSEC, RD, SAP, or SCI", quote := "Proscribed information is information that is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "v", some 21⟩, rules := [{ kind := .definition, who := "Security officer", what := "designated US citizen supervising NISPOM security measures", quote := "Security officer is a U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "w", some 22⟩, rules := [{ kind := .definition, who := "Senior agency official for NISP (SAO for NISP)", what := "designated official administering agency NISP", quote := "Senior agency official for NISP (SAO" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "x", some 23⟩, rules := [{ kind := .definition, who := "Senior management official (SMO)", what := "person in charge of an entity", quote := "Senior management official (SMO) is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.4», "y", some 24⟩, rules := [{ kind := .definition, who := "Sub-entity", what := "entity branch, division, subsidiary, or sub-contractor", refs := [⟨UsLaw.Cfr.T32.«s2004.4», "k", some 10⟩], quote := "Sub-entity is an entity's branch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2004_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2004.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2004.40», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "authorize entity information system before classified processing", quote := "responsible CSA must authorize an entity" },
        { kind := .duty, who := "CSA", what := "use complete accurate trustworthy information for decision", quote := "CSA must use the most complete," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2004.40», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "issue guidance establishing protection measures", quote := "responsible CSA issues to entities guidance" },
        { kind := .duty, who := "responsible CSA", what := "base guidance on standards applicable to Federal systems", quote := "responsible CSA must base the guidance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2102_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Privacy Act of 1974", what := "provide expanded opportunities to access NSC records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "provides the American public with expanded" },
        { kind := .effect, who := "regulations of part 2102", what := "serve as exclusive means to request records", quote := "regulations are the exclusive means by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.1», "b", some 1⟩, rules := [{ kind := .effect, who := "materials used by NSC Staff for President", what := "not subject to Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "are not subject to the provisions" },
        { kind := .duty, who := "NSC Staff", what := "publish description of White House Office files annually", quote := "will be published annually in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.1», "c", some 2⟩, rules := [{ kind := .effect, who := "records in NSC files", what := "pertain to public only under specified conditions", quote := "Records in NSC files pertain to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2102_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written request for access to Staff Secretary", refs := [⟨UsLaw.Cfr.T32.«s2102.1», "", none⟩], quote := "address a request in writing to" },
        { kind := .prohibition, who := "individual", what := "make access requests in person", quote := "requests cannot be made in person." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "include concise description of records in written request", quote := "written requests should contain a concise" },
        { kind := .procedure, who := "NSC", what := "determine identity verification under record existence procedures", quote := "Verification of the requestor's identity will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Staff Secretary or alternate", what := "answer access request within 10 working days", exc := ["response cannot be made in time"], when := "within 10 working days of receipt", quote := "answered by the Staff Secretary or" },
        { kind := .duty, who := "Staff Secretary or alternate", what := "notify requestor by mail of delay and date", when := "response cannot be made in time", quote := "requestor will be notified by mail" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.13», "d", some 3⟩, rules := [{ kind := .duty, who := "NSC", what := "forward copy of requested materials", exc := ["further identification or clarification required"], quote := "response will forward a copy of" },
        { kind := .duty, who := "NSC", what := "inform requestor of reasons and appeal contact", when := "access is denied", quote := "requestor shall be informed of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2102_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written request to amend record", quote := "submit a request in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "state concisely reason, inaccuracy, and desired correction", quote := "state concisely the reason for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.15», "c", some 2⟩, rules := [{ kind := .duty, who := "NSC Staff", what := "answer amendment request within 10 working days", exc := ["response cannot be made in time"], when := "within 10 working days of receipt", quote := "answered within ten working days (excluding" },
        { kind := .duty, who := "NSC Staff", what := "notify requestor by mail of delay and date", when := "response cannot be made in time", quote := "requestor will be notified by mail" },
        { kind := .duty, who := "NSC Staff", what := "include denial reasons, appeal contact, and review description", when := "request is denied", refs := [⟨UsLaw.Cfr.T32.«s2102.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s2102.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s2102.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s2102.15», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.15», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2102_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 2102 regulations", what := "set forth procedures for records access and requirements", quote := "regulations set forth procedures whereby individuals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 2102 regulations", what := "advise procedures to request notice, copy, amendment, appeal", refs := [⟨UsLaw.Cfr.T32.«s2102.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s2102.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s2102.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s2102.2», "b/4", some 5⟩], quote := "advise of procedures whereby an individual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.2», "c", some 6⟩, rules := [{ kind := .purpose, who := "part 2102 regulations", what := "specify exempt systems of records", quote := "specify those systems of records which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2102_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "address appeal letter within 30 days of denial", when := "within 30 days from notice date", refs := [⟨UsLaw.Cfr.T32.«s2102.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2102.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2102.21», "a/3", some 3⟩], quote := "address a letter of appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.21», "b", some 4⟩, rules := [{ kind := .duty, who := "Assistant or Deputy Assistant", what := "issue determination on appeal within 30 working days", exc := ["final determination cannot be made"], when := "within 30 working days of receipt", quote := "shall issue a determination on the" },
        { kind := .duty, who := "Assistant or Deputy Assistant", what := "inform requestor of delay reasons and expected date", when := "determination cannot be made in time", quote := "requestor will be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.21», "c", some 5⟩, rules := [{ kind := .duty, who := "NSC", what := "send copy of records sought", cond := ["initial access denial is reversed"], quote := "a copy of the records sought" },
        { kind := .duty, who := "NSC", what := "advise requestor and inform of judicial review right", cond := ["initial access denial is upheld"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "informed of the right to judicial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.21», "d", some 6⟩, rules := [{ kind := .duty, who := "NSC", what := "correct records and send amended copy", cond := ["initial amendment denial is reversed"], quote := "records will be corrected and a" },
        { kind := .duty, who := "Assistant to the President", what := "advise requestor of judicial review and disagreement statement", cond := ["amendment denial upheld"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "informed in writing of his or" },
        { kind := .procedure, who := "requestor", what := "mail disagreement statement within 10 working days", when := "within 10 working days of receipt", quote := "statement should be mailed to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2102_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of US or lawfully admitted permanent resident", quote := "A citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Maintain", what := "includes maintain, collect, use or disseminate", quote := "Includes maintain, collect, use or disseminate." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Systems of Records", what := "grouping of NSC records retrieved by individual identifier", quote := "A grouping of any records maintained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Determination", what := "decision affecting rights, opportunities, benefits based on record", quote := "Any decision made by the NSC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Routine Use", what := "use of record compatible with collection purpose", quote := "use of such a record in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Disclosure", what := "granting of access or transfer of a record", quote := "The granting of access or transfer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2102_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NSC", what := "disclose record without prior written consent", exc := ["provided by 5 U.S.C. 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "NSC will not disclose a record" }] }],
    worded := [some 0] }

noncomputable def c_s2102_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written inquiry marked PRIVACY ACT REQUEST", refs := [⟨UsLaw.Cfr.T32.«s2102.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2102.4», "a/2", some 2⟩], quote := "address their inquiries, marking them plainly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.4», "b", some 3⟩, rules := [{ kind := .duty, who := "requestor", what := "include name, signature, and reply address in request", quote := "All requests must contain the printed" },
        { kind := .power, who := "NSC", what := "solicit additional identifying information from requestor", quote := "NSC reserves the right to solicit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Staff Secretary or designee", what := "respond to requests under the Act", quote := "Responses to all requests under the" },
        { kind := .duty, who := "NSC Staff", what := "make effort to inform requestor within 10 days", when := "within 10 working days of receipt", quote := "Every effort will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.4», "d", some 5⟩, rules := [{ kind := .duty, who := "NSC Staff Secretary or alternate", what := "inform requestor of delay reasons and expected date", when := "within 10 working days of receipt", quote := "inform the requestor of the reasons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2102_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from fees for first copy, search, review", refs := [⟨UsLaw.Cfr.T32.«s2102.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2102.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2102.41», "a/3", some 3⟩], quote := "Individuals will not be charged for:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "b", some 4⟩, rules := [{ kind := .duty, who := "NSC", what := "reproduce records at 25 cents per page", when := "after first copy, for 4+ pages", amt := "$0.25/page", quote := "reproduced at the rate of twenty-five" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "c", some 5⟩, rules := [{ kind := .power, who := "Staff Secretary", what := "provide copies of record at no charge", cond := ["determined in interest of Government"], quote := "provide copies of a record at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "d", some 6⟩, rules := [{ kind := .power, who := "Staff Secretary", what := "require fee payment in full prior to copy issuance", quote := "require that all fees be paid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "e", some 7⟩, rules := [{ kind := .procedure, who := "remitter", what := "pay by US check, bank draft, or money order", quote := "Remittances shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2102.41», "f", some 8⟩, rules := [{ kind := .permission, who := "NSC", what := "give fee receipt only upon request", quote := "receipt for fees paid will be" },
        { kind := .prohibition, who := "NSC", what := "make refund of fees for rendered services", quote := "Refund of fees paid for services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2102_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.51», "", none⟩, rules := [{ kind := .other, who := "18 U.S.C. 1001 and 5 U.S.C. 552a", what := "describe criminal and administrative penalties for violations", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "Title 18, U.S.C. section 1001," }] }],
    worded := [none] }

noncomputable def c_s2102_61 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2102.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2102.61», "", none⟩, rules := [{ kind := .exemption, who := "specified NSC systems of records", what := "exempt from listed Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "certain NSC systems of records may" }] }],
    worded := [none] }

noncomputable def c_s2103_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.1», "a", some 0⟩, rules := [{ kind := .other, who := "Executive Order 12065", what := "serve as reference for national security information regulations", quote := "Executive Order 12065, “National Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.1», "b", some 1⟩, rules := [{ kind := .other, who := "ISOO Directive No. 1", what := "serve as reference for national security information regulations", quote := "Information Security Oversight Office, Directive No." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2103_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.11», "", none⟩, rules := [{ kind := .purpose, who := "NSC Staff", what := "make available to public as much information as possible", quote := "policy of the National Security Council" }] }],
    worded := [none] }

noncomputable def c_s2103_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.12», "", none⟩, rules := [{ kind := .duty, who := "classifying official", what := "avoid unnecessary classification and overclassification", quote := "Unnecessary classification, and classification at a" },
        { kind := .duty, who := "classifying official", what := "use less restrictive designation or not classify upon doubt", refs := [⟨UsLaw.Cfr.T32.«s2103.1», "", none⟩], quote := "less restrictive designation should be used," }] }],
    worded := [none] }

noncomputable def c_s2103_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "", none⟩, rules := [{ kind := .power, who := "officials with Top Secret classification authority", what := "extend original classification beyond six years", cond := ["basis continues throughout period", "for enumerated reasons"], quote := "extended beyond six years only by officials" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.13», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "extend original classification beyond twenty years", exc := ["foreign government information under paragraph (a)"], refs := [⟨UsLaw.Cfr.T32.«s2103.13», "a", some 0⟩], quote := "shall not be greater than twenty years" },
        { kind := .permission, who := "officials with Top Secret classification authority", what := "classify foreign government information for thirty years", refs := [⟨UsLaw.Cfr.T32.«s2103.13», "a", some 0⟩], quote := "may be for a period of thirty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2103_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.14», "", none⟩, rules := [{ kind := .procedure, who := "holders of classified information", what := "discuss concerns with superiors or classifier", quote := "should discuss the matter with their immediate" }] }],
    worded := [none] }

noncomputable def c_s2103_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.2», "", none⟩, rules := [{ kind := .purpose, who := "part 2103 regulations", what := "ensure national security information is properly protected", refs := [⟨UsLaw.Cfr.T32.«s2103.1», "", none⟩], quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s2103_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.21», "", none⟩, rules := [{ kind := .definition, who := "derivative classification", what := "assigning classification level to substance-identical information", quote := "Derivative classification is the act of assigning" },
        { kind := .permission, who := "any person cleared for access", what := "accomplish derivative classification", quote := "derivative classification may be accomplished by any" }] }],
    worded := [none] }

noncomputable def c_s2103_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.3», "", none⟩, rules := [{ kind := .purpose, who := "part 2103 regulations", what := "govern NSC Staff Information Security Program", refs := [⟨UsLaw.Cfr.T32.«s2103.1», "", none⟩], quote := "regulation governs the National Security Council" }] }],
    worded := [none] }

noncomputable def c_s2103_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.31», "", none⟩, rules := [{ kind := .power, who := "designated NSC Staff officials", what := "declassify NSC documents after consulting Staff", quote := "are authorized to declassify NSC documents after" }] }],
    worded := [none] }

noncomputable def c_s2103_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "submit mandatory declassification review requests in writing", quote := "must be in writing and should be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NSC Staff", what := "inform requestor of receipt date", refs := [⟨UsLaw.Cfr.T32.«s2103.32», "b", some 4⟩], quote := "requestor shall be informed of the date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NSC Staff", what := "notify requestor that no further action occurs", cond := ["request does not reasonably describe information"], quote := "requestor shall be notified that, unless additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "b/1", some 5⟩, rules := [{ kind := .duty, who := "NSC Staff", what := "inform requestor of determination within sixty days", when := "within sixty days of receipt", quote := "informed of the National Security Council Staff" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "b/2", some 6⟩, rules := [{ kind := .right, who := "requestor", what := "appeal determination to withhold requested material", quote := "requestor may appeal the determination" },
        { kind := .duty, who := "NSC Staff", what := "inform requestor appeal must be filed in writing", quote := "requestor shall be informed that such an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "b/3", some 7⟩, rules := [{ kind := .duty, who := "NSC Staff", what := "inform requestor of appellate determination within thirty days", when := "within thirty days of appeal receipt", quote := "informed of the appellate determination within thirty" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "fee for clerical search", what := "five dollars per hour", amt := "$5.00/hour", quote := "$5.00 per hour when the search" },
        { kind := .effect, who := "fee for professional search", what := "eight dollars per hour", amt := "$8.00/hour", quote := "$8.00 per hour when the search" },
        { kind := .exemption, who := "search under one hour", what := "no fee assessed", amt := "$0", quote := "No fee shall be assessed for searches" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "document reproduction fee", what := "twenty-five cents per page for four or more", amt := "$0.25/page", quote := "reproduced at a rate of $.25 per" },
        { kind := .exemption, who := "reproduction of three pages or less", what := "no fee assessed", amt := "$0", quote := "No fee shall be assessed for reproducing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/2", some 12⟩, rules := [{ kind := .duty, who := "NSC Staff", what := "promptly notify requestor of anticipated fees exceeding $25", cond := ["fees exceed $25", "requestor has not agreed"], amt := "$25", quote := "requestor shall be promptly notified of the" },
        { kind := .permission, who := "NSC Staff", what := "require advance deposit", cond := ["estimated fees will greatly exceed $25"], amt := "$25", quote := "advance deposit may be required" },
        { kind := .effect, who := "NSC Staff response period", what := "suspended upon dispatch of fee notice until reply", quote := "Dispatch of such a notice or request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/3", some 13⟩, rules := [{ kind := .duty, who := "requestor", what := "pay by US bank check, draft, or money order", quote := "Remittances shall be in the form either" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/5", some 15⟩, rules := [{ kind := .right, who := "payer", what := "receive receipt for fees upon request", quote := "receipt for fees paid will be given" },
        { kind := .prohibition, who := "NSC Staff", what := "refund fees paid for services actually rendered", quote := "Refund of fees paid for services actually" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/6", some 16⟩, rules := [{ kind := .duty, who := "NSC Staff", what := "suspend other requests if requestor defaults thirty days", when := "after thirty days unpaid", quote := "further action on any other requests submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2103.32», "c/7", some 17⟩, rules := [{ kind := .power, who := "Staff Secretary, National Security Council", what := "waive all or part of any fee", quote := "may waive all or part of any" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2103_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.33», "", none⟩, rules := [{ kind := .power, who := "designated NSC Staff officials", what := "downgrade NSC documents after consulting Staff", quote := "are authorized to downgrade NSC documents, after" }] }],
    worded := [none] }

noncomputable def c_s2103_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.41», "", none⟩, rules := [{ kind := .duty, who := "Staff Secretary", what := "maintain records of specified restricted documents", quote := "Staff Secretary shall maintain records to show" }] }],
    worded := [none] }

noncomputable def c_s2103_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.51», "", none⟩, rules := [{ kind := .duty, who := "Staff Counsel of NSC Staff", what := "chair NSC Information Security Oversight Committee", quote := "shall be chaired by the Staff Counsel" },
        { kind := .duty, who := "NSC Information Security Oversight Committee", what := "act on suggestions and complaints", quote := "responsible for acting on all suggestions and" },
        { kind := .duty, who := "chairperson of Committee", what := "represent NSC Staff and conduct oversight", quote := "chairperson, who shall represent the NSC Staff" }] }],
    worded := [none] }

noncomputable def c_s2103_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2103.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2103.52», "", none⟩, rules := [{ kind := .duty, who := "Staff Secretary of National Security Council", what := "chair NSC Classification Review Committee", quote := "shall be chaired by the Staff Secretary" },
        { kind := .power, who := "NSC Classification Review Committee", what := "decide appeals from declassification denials", quote := "Committee shall decide appeals from denials of" },
        { kind := .establishment, who := "NSC Classification Review Committee", what := "three-member classification review committee", quote := "Committee shall consist of the chairperson, the" }] }],
    worded := [none] }

noncomputable def c_s2400_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSTP", what := "implement Executive Order 12356", quote := "Executive Order 12356 “National Security Information,”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "OSTP", what := "implement ISOO Directive No. 1", quote := "Information Security Oversight Office, Directive No." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.10», "", none⟩, rules := [{ kind := .effect, who := "unauthorized disclosure of specified items", what := "presumed to cause damage to national security", quote := "is presumed to cause damage to the" }] }],
    worded := [none] }

noncomputable def c_s2400_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.11», "a", some 0⟩, rules := [{ kind := .duty, who := "original classification authority", what := "classify information as long as national security requires", quote := "Information shall be classified as long as" },
        { kind := .duty, who := "original classification authority", what := "set specific declassification date or event when determinable", quote := "specific date or event for declassification shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.11», "b", some 1⟩, rules := [{ kind := .effect, who := "automatic declassification determinations under predecessor Orders", what := "remain valid unless extended by originating agency", quote := "determinations under predecessor Executive Orders shall remain" },
        { kind := .duty, who := "originating agency", what := "notify holders of classification extensions", quote := "originating agency shall be responsible for notifying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.11», "c", some 2⟩, rules := [{ kind := .effect, who := "information marked for declassification review under predecessor Orders", what := "remains classified until reviewed under EO 12356", quote := "shall remain classified until reviewed for declassification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.11», "d", some 3⟩, rules := [{ kind := .effect, who := "un-dated information under predecessor Orders", what := "remains classified until reviewed for declassification", quote := "Information classified under predecessor Executive Orders that" },
        { kind := .power, who := "authorized officials", what := "extend predecessor automatic declassification classifications", quote := "authority to extend the classification of information" },
        { kind := .duty, who := "extending official", what := "report non-document-by-document extensions to ISOO Director", cond := ["extended on other than document basis"], quote := "Any decision to extend this classification on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2400_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "a", some 0⟩, rules := [{ kind := .duty, who := "original classification authority", what := "show specified markings on face of classified documents", exc := ["markings reveal confidential source or relationship"], refs := [⟨UsLaw.Cfr.T32.«s2400.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2400.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2400.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s2400.12», "a/4", some 4⟩], quote := "following information shall be shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "b", some 5⟩, rules := [{ kind := .duty, who := "classifier", what := "mark each document portion as classified or unclassified", quote := "Each classified document shall, by marking or" },
        { kind := .power, who := "Director, OSTP", what := "grant and revoke portion marking waivers for cause", quote := "Director OSTP may, for good cause," },
        { kind := .duty, who := "Director, OSTP", what := "notify ISOO Director of portion marking waivers", quote := "Director of the Information Security Oversight Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "c", some 6⟩, rules := [{ kind := .duty, who := "classifier", what := "conform marking designations to ISOO Directive No. 1", quote := "conform to the standards prescribed in Directive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "d", some 7⟩, rules := [{ kind := .duty, who := "classifier", what := "retain original classification or provide equivalent US classification", scope := "foreign government information", quote := "Foreign government information shall either retain its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.12», "e", some 8⟩, rules := [{ kind := .effect, who := "predecessor information missing markings", what := "considered classified despite omission of markings", quote := "considered as classified at that level of" },
        { kind := .power, who := "officials specified in § 2400.18", what := "insert omitted markings on predecessor documents", refs := [⟨UsLaw.Cfr.T32.«s2400.18», "", none⟩], quote := "Omitted markings may be inserted on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2400_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify information for improper non-security purposes", quote := "In no case shall information be classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "classifier", what := "classify basic scientific research unrelated to national security", quote := "Basic scientific research information not clearly related" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.13», "c", some 2⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "reclassify previously declassified and disclosed information", cond := ["requires protection", "reasonably recoverable"], quote := "Director may reclassify information previously declassified" },
        { kind := .duty, who := "Director, OSTP", what := "promptly report reclassifications to ISOO Director", quote := "reclassification actions shall be reported promptly" },
        { kind := .duty, who := "Director, OSTP", what := "consider Directive No. 1 § 2001.6 factors", quote := "Director shall consider the factors listed in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.13», "d", some 3⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "classify or reclassify requested records personally per document", cond := ["meets requirements", "done personally by Director"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Information may be classified or reclassified after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2400_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.14», "a", some 0⟩, rules := [{ kind := .definition, who := "derivative classification", what := "determining substance identity and applying same classification markings", quote := "Derivative classification is (1) the determination" },
        { kind := .exemption, who := "derivative classifiers", what := "need not possess original classification authority", quote := "need not possess original classification authority" },
        { kind := .duty, who := "derivative classifier", what := "consult originating office if paraphrasing changed classification basis", quote := "must consult an appropriate official of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "observe and respect original classification decisions", quote := "Observe and respect original classification decisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "derivative classifier", what := "carry forward assigned authorized markings to new documents", quote := "Carry forward to any newly created documents" },
        { kind := .duty, who := "derivative classifier", what := "use longest declassification date or event for multi-source documents", quote := "date or event that provides the longest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2400_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "a", some 0⟩, rules := [{ kind := .duty, who := "OSTP", what := "issue and maintain classification guides", quote := "OSTP shall issue and maintain classification" },
        { kind := .duty, who := "OSTP personnel", what := "use classification guides to direct derivative classification", quote := "guides shall be used to direct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, OSTP, or Top Secret original classification authority", what := "approve classification guides in writing", quote := "guides shall be approved, in writing," },
        { kind := .effect, who := "classification guide approval", what := "constitutes an original classification decision", quote := "approval constitutes an original classification decision." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "c", some 2⟩, rules := [{ kind := .duty, who := "each classification guide", what := "specify classified information and set level and duration", quote := "Each classification guide shall specify the" },
        { kind := .duty, who := "each classification guide", what := "prescribe declassification instructions per listed methods", quote := "each classification guide shall prescribe declassification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "d", some 3⟩, rules := [{ kind := .duty, who := "OSTP", what := "keep classification guides current and review every two years", quote := "guides shall be kept current and" },
        { kind := .duty, who := "Executive Director, OSTP", what := "maintain list of all OSTP classification guides", quote := "Executive Director, OSTP shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "e", some 4⟩, rules := [{ kind := .duty, who := "Executive Director, OSTP", what := "maintain record copy of approved guides and assist originator", quote := "Executive Director, OSTP shall receive and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "f", some 5⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "grant and revoke guide preparation waivers for good cause", refs := [⟨UsLaw.Cfr.T32.«s2400.15», "f/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s2400.15», "f/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s2400.15», "f/3", some 8⟩, ⟨UsLaw.Cfr.T32.«s2400.15», "f/4", some 9⟩], quote := "Director may, for good cause, grant" },
        { kind := .duty, who := "OSTP", what := "notify Director of ISOO of any waivers", quote := "Director of the Information Security Oversight" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.15», "f/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2400_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.16», "a", some 0⟩, rules := [{ kind := .duty, who := "derivatively classified documents", what := "bear all applicable prescribed markings", refs := [⟨UsLaw.Cfr.T32.«s2400.12», "", none⟩], quote := "Documents classified derivatively on the basis" },
        { kind := .duty, who := "classifier", what := "take marking info from source document or guide", quote := "Information for these markings shall be taken" },
        { kind := .prohibition, who := "classifier", what := "use information as basis for derivative classification", cond := ["markings omitted to protect confidential source"], refs := [⟨UsLaw.Cfr.T32.«s2400.12», "", none⟩], quote := "information may not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.16», "b", some 1⟩, rules := [{ kind := .duty, who := "classifier", what := "show authority for classification as directed in Directive 1", quote := "authority for classification shall be shown" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.17», "", none⟩, rules := [{ kind := .duty, who := "OSTP", what := "give declassification emphasis comparable to classification", quote := "Declassification of information shall be given" },
        { kind := .duty, who := "OSTP", what := "declassify or downgrade information when national security permits", quote := "shall be declassified or downgraded as" },
        { kind := .duty, who := "declassification authority", what := "base declassification on loss of sensitivity or event", quote := "Decisions concerning declassification shall be based" },
        { kind := .duty, who := "designated declassification authority", what := "declassify reviewed information", exc := ["information continues to meet classification requirements"], refs := [⟨UsLaw.Cfr.T32.«s2400.9», "", none⟩], quote := "information shall be declassified unless the" },
        { kind := .duty, who := "OSTP officials", what := "coordinate declassification review with interested agencies", quote := "officials shall coordinate their review of" }] }],
    worded := [none] }

noncomputable def c_s2400_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.18», "", none⟩, rules := [{ kind := .power, who := "original classifier, successor, supervisor, or delegee", what := "declassify or downgrade information", quote := "Information shall be declassified or downgraded" },
        { kind := .duty, who := "Executive Director, OSTP", what := "maintain current listing of declassification delegations", quote := "Executive Director, OSTP shall maintain a" },
        { kind := .duty, who := "Executive Director, OSTP", what := "keep delegation listings unclassified if possible", quote := "listings shall be unclassified." }] }],
    worded := [none] }

noncomputable def c_s2400_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.19», "", none⟩, rules := [{ kind := .power, who := "Director, ISOO", what := "require agency to declassify improperly classified information", quote := "Director, ISOO may require the information" },
        { kind := .power, who := "Director, OSTP", what := "appeal ISOO declassification decision to National Security Council", quote := "decision by the Director ISOO may" },
        { kind := .effect, who := "information subject to ISOO declassification appeal", what := "remains classified pending prompt appeal decision", quote := "information shall remain classified, pending a" }] }],
    worded := [none] }

noncomputable def c_s2400_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.2», "", none⟩, rules := [{ kind := .purpose, who := "OSTP", what := "protect national security information from unauthorized disclosure", refs := [⟨UsLaw.Cfr.T32.«s2400.1», "", none⟩], quote := "purpose of this Regulation is to ensure" }] }],
    worded := [none] }

noncomputable def c_s2400_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.20», "a", some 0⟩, rules := [{ kind := .effect, who := "systematic declassification review", what := "applies only to permanent retention records determined by Archivist", quote := "Systematic review is applicable only to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.20», "b", some 1⟩, rules := [{ kind := .duty, who := "OSTP", what := "dispose non-permanent records per GSA-approved schedules", quote := "Non-permanent classified records shall be disposed" },
        { kind := .duty, who := "GSA schedules", what := "provide for retention of records under mandatory review", quote := "schedules shall provide for the continued" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "issue systematic review and downgrading guidelines with Archivist", quote := "Issue guidelines for systematic declassification review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "designate personnel to assist Archivist in systematic review", quote := "Designate experienced personnel to provide timely" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "review and update systematic guidelines at least every 5 years", exc := ["earlier review requested by Archivist"], quote := "Review and update guidelines for systematic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.20», "d", some 6⟩, rules := [{ kind := .duty, who := "OSTP", what := "conduct foreign government information review per ISOO guidelines", quote := "systematic declassification review of foreign government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.20», "e", some 7⟩, rules := [{ kind := .duty, who := "OSTP", what := "follow special cryptologic and intelligence review procedures", quote := "Office of Science and Technology Policy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2400_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying requester", what := "mandatory declassification review by OSTP", exc := ["information is exempted presidential material"], refs := [⟨UsLaw.Cfr.T32.«s2400.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2400.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2400.21», "d", some 5⟩], quote := "all information classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "address requests to Executive Director, OSTP", quote := "Requests should be addressed to: Executive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "c", some 4⟩, rules := [{ kind := .duty, who := "OSTP", what := "notify requester that request needs specificity or fails", cond := ["request does not reasonably describe information"], quote := "requester shall be notified that unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "d", some 5⟩, rules := [{ kind := .exemption, who := "presidential and White House staff advice material", what := "exempt from mandatory review provisions", refs := [⟨UsLaw.Cfr.T32.«s2400.21», "a", some 0⟩], quote := "specifically providing advice and counsel to" },
        { kind := .power, who := "Archivist of the United States", what := "review, downgrade, and declassify presidential records", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩, ⟨UsLaw.Usc.T44.«s2203», "", none⟩], quote := "Archivist of the United States shall" },
        { kind := .duty, who := "Archivist of the United States", what := "consult primary subject agencies in review procedures", quote := "Review procedures developed by the Archivist" },
        { kind := .power, who := "agency with primary interest", what := "appeal Archivist decision to ISOO Director and NSC", quote := "decision by the Archivist may be" },
        { kind := .effect, who := "appealed presidential information", what := "remains classified pending prompt appeal decision", quote := "information shall remain classified pending a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "e", some 6⟩, rules := [{ kind := .duty, who := "OSTP officials", what := "declassify and release information not requiring protection", exc := ["withholding otherwise authorized under law"], quote := "officials conducting a mandatory review for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "f", some 7⟩, rules := [{ kind := .duty, who := "OSTP", what := "inform requester of determination within thirty days normally", quote := "Normally the requester shall be informed" },
        { kind := .duty, who := "OSTP", what := "inform requester of additional time needed", cond := ["determination cannot be made within 30 days"], quote := "requester shall be informed of the" },
        { kind := .duty, who := "OSTP", what := "make final determination within one year from receipt", exc := ["unusual circumstances exist"], quote := "OSTP, shall make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "g", some 8⟩, rules := [{ kind := .duty, who := "OSTP", what := "make reasonable effort to release coherent declassified segments", quote := "OSTP will make a reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "h", some 9⟩, rules := [{ kind := .duty, who := "OSTP", what := "give statement of reasons and notice of appeal rights", cond := ["information may not be released"], quote := "requester shall be given a brief" },
        { kind := .right, who := "requester", what := "appeal denial in writing within sixty days", quote := "right to appeal the determination in" },
        { kind := .duty, who := "OSTP", what := "inform requester of appellate determination within 30 days", cond := ["denial appealed"], quote := "requester shall be informed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "h/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "h/i/1", some 11⟩, rules := [{ kind := .duty, who := "Executive Director, OSTP", what := "forward request and documents to originating agency", cond := ["requested info was originated by another agency"], quote := "Forward the request to such agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "h/i/2", some 12⟩, rules := [{ kind := .duty, who := "Executive Director, OSTP", what := "notify requester of referral", cond := ["requested info was originated by another agency"], exc := ["originating agency objects"], quote := "Notify the requester of the referral" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "h/i/3", some 13⟩, rules := [{ kind := .power, who := "Executive Director, OSTP", what := "request originating agency notify OSTP of determination", cond := ["requested info was originated by another agency"], quote := "Request, when appropriate, that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j", some 14⟩, rules := [{ kind := .power, who := "Executive Director, OSTP", what := "calculate anticipated fees under IOAA", quote := "Executive Director, Office of Science and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j/1/i", some 16⟩, rules := [{ kind := .other, who := "search fees", what := "$5.00 clerical, $8.00 professional per hour; under 1 hour free", quote := "$5.00 per hour when the search" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j/1/ii", some 17⟩, rules := [{ kind := .other, who := "reproduction fees", what := "$0.25 per page for 4+ pages; first 3 free", quote := "rate of $.25 per page for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j/2", some 18⟩, rules := [{ kind := .duty, who := "OSTP", what := "notify requester if estimated fees exceed $25", cond := ["requester did not indicate advance willingness"], amt := "$25", quote := "requester shall be promptly notified of" },
        { kind := .power, who := "OSTP", what := "require advance deposit", cond := ["estimated fees greatly exceed $25"], amt := "$25", quote := "advance deposit may be required." },
        { kind := .effect, who := "notice or deposit request", what := "suspends OSTP response period until reply", quote := "Dispatch of such a notice or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j/3", some 19⟩, rules := [{ kind := .duty, who := "requester", what := "remit fees by check, draft, or money order to Treasury", quote := "Remittances shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j/4", some 20⟩, rules := [{ kind := .right, who := "requester", what := "fee receipt upon request", quote := "receipt for fees paid will be" },
        { kind := .prohibition, who := "OSTP", what := "refund fees paid for services actually rendered", quote := "Refund of fees paid for services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j/5", some 21⟩, rules := [{ kind := .duty, who := "OSTP", what := "suspend action on other requests if fee unpaid after 30 days", quote := "further action on any other requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.21», "j/6", some 22⟩, rules := [{ kind := .power, who := "Executive Director, OSTP", what := "waive all or part of any fee", quote := "Executive Director, Office of Science and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2400_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.22», "", none⟩, rules := [{ kind := .duty, who := "OSTP", what := "process FOIA and Privacy Act declassification requests under those Acts", quote := "Office of Science and Technology Policy" }] }],
    worded := [none] }

noncomputable def c_s2400_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.23», "a", some 0⟩, rules := [{ kind := .duty, who := "OSTP", what := "refuse to confirm or deny information existence", cond := ["existence or non-existence is itself classifiable"], refs := [⟨UsLaw.Cfr.T32.«s2400.23», "", none⟩], quote := "refuse to confirm or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.23», "b", some 1⟩, rules := [{ kind := .duty, who := "OSTP", what := "refer request for other agency's classified documents to originator", quote := "refer copies of the request and" },
        { kind := .permission, who := "OSTP", what := "inform requester of referral after consulting originating agency", quote := "may, after consultation with the originating" },
        { kind := .duty, who := "OSTP", what := "refuse to confirm or deny if originating agency determines in writing", refs := [⟨UsLaw.Cfr.T32.«s2400.23», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2400_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.24», "a", some 0⟩, rules := [{ kind := .power, who := "original classification authorities", what := "specify future downgrading date or event upon original classification", quote := "original classification authorities may, at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.24», "b", some 1⟩, rules := [{ kind := .effect, who := "automatic downgrading mark", what := "downgrades classified info accordingly without notice to holders", quote := "Classified information marked for automatic downgrading" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.24», "c", some 2⟩, rules := [{ kind := .power, who := "originator or authorized declassification official", what := "assign lower classification designation to info not automatically downgraded", quote := "assigned a lower classification designation by" },
        { kind := .duty, who := "OSTP", what := "provide prompt notice of downgrading to known holders", quote := "Prompt notice of such downgrading shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2400_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.25», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "eligible for access if determined trustworthy and access essential", quote := "person is eligible for access to" },
        { kind := .duty, who := "head of each office", what := "establish procedures preventing access before clearance granted", quote := "Procedures shall be established by the" },
        { kind := .duty, who := "OSTP", what := "maintain cleared and access-granted individuals at minimum necessary", quote := "number of people cleared and granted" },
        { kind := .prohibition, who := "any person", what := "claim right to classified access solely by rank or position", quote := "No one has a right to" },
        { kind := .effect, who := "possessor of classified info", what := "bears final responsibility for determining recipient's need and clearance", quote := "final responsibility for determinating whether an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.25», "b", some 1⟩, rules := [{ kind := .duty, who := "OSTP", what := "administratively adjust clearance when access category no longer required", quote := "security clearance will be administratively adjusted," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.25», "c", some 2⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "create special access programs", cond := ["conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T32.«s2400.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s2400.25», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s2400.25», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s2400.25», "c/4", some 6⟩], quote := "Director, Office of Science and Technology" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.25», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.25», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2400_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.26», "a", some 0⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "waive access requirement for historical researchers and former presidential appointees", refs := [⟨UsLaw.Cfr.T32.«s2400.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2400.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2400.26», "b", some 3⟩], quote := "Government purposes may be waived as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.26», "b", some 3⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "grant access waiver", cond := ["requirements (1) through (4) satisfied"], refs := [⟨UsLaw.Cfr.T32.«s2400.26», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s2400.26», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s2400.26», "b/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s2400.26», "b/4", some 7⟩], quote := "Waivers under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.26», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.26», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.26», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.26», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2400_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.27», "", none⟩, rules := [{ kind := .duty, who := "OSTP personnel", what := "guard or store unattended classified info in locked approved container", quote := "it will be guarded or stored" }] }],
    worded := [none] }

noncomputable def c_s2400_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.28», "", none⟩, rules := [{ kind := .duty, who := "heads of OSTP offices", what := "establish procedures for dissemination of classified material", quote := "Heads of OSTP offices shall establish" },
        { kind := .power, who := "originating official", what := "prescribe specific restrictions on dissemination", quote := "originating official may prescribe specific restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSTP personnel", what := "disseminate classified information outside executive branch without equivalent protection", quote := "Classified information shall not be disseminated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "disseminate other agency's classified information without originating agency consent", exc := ["presidential directives through NSC provide otherwise"], quote := "classified information originating in one agency" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2400_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.29», "a", some 0⟩, rules := [{ kind := .effect, who := "Top Secret, Secret, and Confidential information", what := "subject to control and accountability requirements", quote := "Each item of Top Secret, Secret," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Security Officer", what := "serve as TSCO and supervise Top Secret control program", quote := "Security Officer will serve as Top" },
        { kind := .duty, who := "Assistant Top Secret Control Officer", what := "assist TSCO to effect Top Secret controls", quote := "assisted by an Assistant Top Secret" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.29», "c", some 2⟩, rules := [{ kind := .duty, who := "TSCO", what := "receive, transmit, and maintain Top Secret access and accountability records", quote := "TSCO shall receive, transmit, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.29», "d", some 3⟩, rules := [{ kind := .duty, who := "OSTP", what := "account for Top Secret documents by continuous chain of receipts", quote := "Top Secret documents and material will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.29», "e", some 4⟩, rules := [{ kind := .duty, who := "OSTP", what := "conduct inventory of Top Secret documents at least annually", quote := "inventory of Top Secret documents shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.29», "f", some 5⟩, rules := [{ kind := .duty, who := "TSCO or ATSCO", what := "destroy Top Secret documents", quote := "Destruction of Top Secret documents shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.29», "g", some 6⟩, rules := [{ kind := .duty, who := "OSTP", what := "maintain records of SAP documents and restricted Secret/Confidential documents", quote := "Records shall be maintained to show" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.29», "h", some 7⟩, rules := [{ kind := .duty, who := "Security Officer", what := "develop procedures for accountability and control of Secret and Confidential info", quote := "Security Officer will develop procedures for" },
        { kind := .duty, who := "Assistant Top Secret Control Officer", what := "accomplish control of Secret and Confidential material", quote := "Control shall be accomplished by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2400_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.3», "", none⟩, rules := [{ kind := .purpose, who := "OSTP", what := "govern OSTP information security program", quote := "This Regulation governs the Office of Science" }] }],
    worded := [none] }

noncomputable def c_s2400_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.30», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "reproduce Top Secret information without consent of originator or higher authority", quote := "shall not be reproduced without the" },
        { kind := .duty, who := "any person", what := "strictly observe any stated prohibition against reproduction", quote := "Any stated prohibition against reproduction shall" },
        { kind := .duty, who := "OSTP personnel", what := "minimize copying of classified documents at any level", quote := "Copying of documents containing classified information" },
        { kind := .duty, who := "OSTP", what := "designate specific equipment and post rules for classified reproduction", quote := "Specific reproduction equipment shall be designated" },
        { kind := .duty, who := "OSTP", what := "post notices prohibiting classified reproduction on unclassified-only equipment", quote := "Notices prohibiting reproduction of classified information" },
        { kind := .effect, who := "reproduction copies", what := "subject to same controls prescribed for parent document", quote := "All copies of classified documents reproduced" }] }],
    worded := [none] }

noncomputable def c_s2400_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.31», "a", some 0⟩, rules := [{ kind := .duty, who := "OSTP personnel", what := "process unneeded classified information per 44 U.S.C. chapters 21 and 33", quote := "Classified information no longer needed in" },
        { kind := .duty, who := "OSTP personnel", what := "destroy approved classified information per prescribed procedures precluding reconstruction", quote := "Classified information approved for destruction shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.31», "b", some 1⟩, rules := [{ kind := .duty, who := "OSTP personnel", what := "provide all classified information to ATSCO for disposition", quote := "All classified information to be destroyed" },
        { kind := .duty, who := "OSTP personnel", what := "provide controlled documents whole for record correction prior to destruction", quote := "Controlled documents will be provided whole" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.32», "", none⟩, rules := [{ kind := .procedure, who := "Office of Science and Technology Policy", what := "transmit classified information outside OSTP pursuant to Directive No. 1", quote := "transmittal of classified information outside" },
        { kind := .duty, who := "Security Officer", what := "resolve any questions relative to transmittal of classified information", quote := "Security Officer shall be responsible for" }] }],
    worded := [none] }

noncomputable def c_s2400_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.33», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "immediately report loss or possible compromise of classified information", quote := "immediately report the circumstances to" },
        { kind := .duty, who := "Security Officer", what := "notify Director and originating agency as soon as possible", quote := "notify the Director and the agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Security Officer", what := "initiate inquiry to determine cause of loss or compromise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Security Officer", what := "initiate inquiry to place responsibility for loss or compromise", quote := "Place responsibility, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Security Officer", what := "initiate inquiry to take corrective measures and appropriate action", quote := "Take corrective measures and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.33», "c", some 5⟩, rules := [{ kind := .duty, who := "Security Officer", what := "keep Director advised on details of inquiry", quote := "keep the Director advised on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2400_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "retain original classification designation or assign equivalent US designation", quote := "retain its original classification designation" },
        { kind := .exemption, who := "Office of Science and Technology Policy", what := "original classification authority not required for assigning equivalent designation", quote := "Original classification authority is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "classify unclassified foreign government information provided with confidentiality expectation", quote := "must be classified because Executive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2400_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.35», "", none⟩, rules := [{ kind := .prohibition, who := "Office of Science and Technology Policy", what := "assign date or event for automatic declassification", exc := ["specified or agreed to by foreign entity"], quote := "shall not be assigned a date" }] }],
    worded := [none] }

noncomputable def c_s2400_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.36», "", none⟩, rules := [{ kind := .duty, who := "officials", what := "respect intent to protect foreign government information and sources", quote := "respect the intent of this Regulation" }] }],
    worded := [none] }

noncomputable def c_s2400_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.37», "", none⟩, rules := [{ kind := .procedure, who := "OSTP", what := "process mandatory review requests containing foreign government information", refs := [⟨UsLaw.Cfr.T32.«s2400.21», "", none⟩], quote := "process mandatory review requests for classified" },
        { kind := .duty, who := "receiving or classifying agency", what := "make declassification determination after consultation with concerned agencies", quote := "responsible for making a declassification determination" },
        { kind := .duty, who := "OSTP", what := "refer mandatory review request to appropriate agency", cond := ["OSTP did not receive or classify information"], quote := "refer the request to the appropriate" }] }],
    worded := [none] }

noncomputable def c_s2400_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.38», "", none⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "protect classified foreign government information as comparable level US information", quote := "protected as is prescribed by this" }] }],
    worded := [none] }

noncomputable def c_s2400_39 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.39», "", none⟩, rules := [{ kind := .duty, who := "OSTP Security Officer", what := "establish security education program for OSTP personnel", quote := "establish a security education program" }] }],
    worded := [none] }

noncomputable def c_s2400_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.4», "", none⟩, rules := [{ kind := .exemption, who := "Atomic Energy Act of 1954", what := "Regulation does not supersede Atomic Energy Act requirements", quote := "Nothing in this Regulation supersedes any requirement" },
        { kind := .duty, who := "anyone", what := "handle Restricted Data under Atomic Energy Act", quote := "shall be handled, protected, classified, downgraded" }] }],
    worded := [none] }

noncomputable def c_s2400_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.40», "", none⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "ensure compliance with EO 12356 and Directive No. 1", quote := "ensure effective and uniform compliance" },
        { kind := .duty, who := "Director, OSTP", what := "provide guidance, oversight, and approval of Information Security Program", quote := "primary responsibility for providing guidance, oversight" },
        { kind := .power, who := "Director, OSTP", what := "approve waivers or exceptions consistent with EO 12356", quote := "may approve waivers or exceptions to" }] }],
    worded := [none] }

noncomputable def c_s2400_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.41», "", none⟩, rules := [{ kind := .establishment, who := "Office Review Committee", what := "body responsible for reviewing classification and declassification administration", quote := "Office Review Committee) is hereby established" }] }],
    worded := [none] }

noncomputable def c_s2400_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.42», "", none⟩, rules := [{ kind := .duty, who := "Special Assistant to the Executive Director", what := "serve as Security Officer and supervise administration of regulation", quote := "serve as the Security Officer and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Security Officer", what := "maintain current listing of designated original classification authorities", quote := "Maintain a current listing by title" },
        { kind := .duty, who := "Director, OSTP", what := "review original classification authority listings annually", when := "on an annual basis", quote := "reviewed by the Director on an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Security Officer", what := "maintain record copy of approved OSTP classification guides", quote := "Maintain the record copy of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Security Officer", what := "maintain listing of officials designated with declassification authority", quote := "Maintain a current listing of OSTP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.42», "d", some 3⟩, rules := [{ kind := .duty, who := "Security Officer", what := "develop and maintain systematic review guidelines", quote := "Develop and maintain systematic review guidelines." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2400_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of each unit", what := "insure national security information is properly classified and protected", quote := "Insuring that national security information is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Head of each unit", what := "exercise continuing records review to reduce classified holdings", quote := "Exercising a continuing records review to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.43», "c", some 2⟩, rules := [{ kind := .duty, who := "Head of each unit", what := "insure reproduction of classified information is kept to minimum", quote := "reproduction of classified information is kept" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.43», "d", some 3⟩, rules := [{ kind := .duty, who := "Head of each unit", what := "issue security instructions and maintain control and accountability records", quote := "Issuing appropriate internal security instructions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2400_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.44», "", none⟩, rules := [{ kind := .duty, who := "custodians of classified material", what := "provide protection and accountability for classified material at all times", quote := "responsible for providing protection and accountability" },
        { kind := .duty, who := "custodians of classified material", what := "lock classified material in approved security equipment when unattended", quote := "locking classified material in approved security" },
        { kind := .duty, who := "custodians of classified material", what := "follow procedures ensuring unauthorized persons do not gain access", quote := "follow procedures which insure that unauthorized" },
        { kind := .prohibition, who := "custodians of classified material", what := "discuss classified information with or in presence of unauthorized persons", quote := "shall not be discussed with or" }] }],
    worded := [none] }

noncomputable def c_s2400_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "require annual formal review of OSTP Information Security Program", when := "annual", quote := "require an annual formal review of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.45», "b", some 1⟩, rules := [{ kind := .duty, who := "appointed group", what := "conduct Information Security Program review", quote := "review shall be conducted by a" },
        { kind := .duty, who := "Security Officer", what := "provide records and assistance required to facilitate review", quote := "Security Officer will provide any records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.45», "c", some 2⟩, rules := [{ kind := .duty, who := "appointed group", what := "provide findings and recommendations of review to Director", quote := "findings and recommendations of the review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2400_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.46», "", none⟩, rules := [{ kind := .procedure, who := "persons submitting suggestions or complaints", what := "submit written correspondence addressed to Executive Director, OSTP", quote := "submit suggestions or complaints regarding the" }] }],
    worded := [none] }

noncomputable def c_s2400_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.5», "", none⟩, rules := [{ kind := .effect, who := "Executive Order 12356 and Regulation", what := "provide exclusive basis for classifying information", exc := ["provided in Atomic Energy Act"], quote := "provides the only basis for classifying information" },
        { kind := .prohibition, who := "OSTP", what := "classify information unless disclosure causes national security damage", quote := "Information may not be classified unless its" }] }],
    worded := [none] }

noncomputable def c_s2400_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Top Secret", what := "information causing exceptionally grave national security damage", quote := "“Top Secret” shall be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secret", what := "information causing serious national security damage", quote := "“Secret” shall be applied to information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Confidential", what := "information causing damage to national security", quote := "“Confidential” shall be applied to information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.6», "b", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use other terms to identify classified information", exc := ["otherwise provided by statute"], quote := "no other terms shall be used to" },
        { kind := .prohibition, who := "anyone", what := "use other phrases with classification levels", quote := "no other term or phrase shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.6», "c", some 5⟩, rules := [{ kind := .duty, who := "OSTP", what := "scrupulously avoid unnecessary or over-classification", quote := "Unnecessary classification, and classification at a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.6», "d", some 6⟩, rules := [{ kind := .duty, who := "OSTP personnel", what := "safeguard doubtful information as Confidential pending determination", quote := "safeguarded as if it were classified “Confidential”" },
        { kind := .duty, who := "original classification authority", what := "decide classification need within thirty days", when := "within thirty days", quote := "make this determination within thirty (30) days" },
        { kind := .duty, who := "originator of information", what := "safeguard doubtful level information at higher level", quote := "safeguard it at the higher level of" },
        { kind := .duty, who := "OSTP personnel", what := "mark classified information under § 2400.12", refs := [⟨UsLaw.Cfr.T32.«s2400.12», "", none⟩], quote := "classified shall be marked as provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2400_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.7», "a", some 0⟩, rules := [{ kind := .power, who := "Director and designated principal subordinates", what := "exercise Top Secret original classification authority in OSTP", scope := "OSTP", quote := "Authority for original classification of information as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.7», "b", some 1⟩, rules := [{ kind := .power, who := "Director and delegated officials", what := "exercise Secret original classification authority in OSTP", scope := "OSTP", quote := "authority to classify information originally as Secret" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.7», "c", some 2⟩, rules := [{ kind := .power, who := "officials with Top Secret, Secret, or Confidential delegations", what := "exercise Confidential original classification authority in OSTP", scope := "OSTP", quote := "authority to classify information originally as Confidential" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2400_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.8», "a", some 0⟩, rules := [{ kind := .power, who := "Director, OSTP", what := "delegate original classification authority", scope := "OSTP", quote := "Director, OSTP is the only official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "hold classification authority delegations to absolute minimum", quote := "Delegations of original classification authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "limit classification delegations to level required", quote := "Delegations of original classification authority shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Director, OSTP", what := "delegate classification authority to mere compilers or mark-appliers", quote := "Original classification authority shall not be delegated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Executive Director, OSTP", what := "maintain current listing of delegated persons or positions", quote := "Executive Director, OSTP, shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.8», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "redelegate original classification authority", quote := "Original classification authority may not be redelegated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.8», "g", some 6⟩, rules := [{ kind := .duty, who := "non-authorized OSTP originator", what := "protect potentially classifiable information under § 2400.6(d)", refs := [⟨UsLaw.Cfr.T32.«s2400.6», "d", some 6⟩], quote := "information shall be protected in a manner" },
        { kind := .duty, who := "non-authorized OSTP originator", what := "promptly transmit information to authorized OSTP official", quote := "information shall be transmitted promptly as provided" },
        { kind := .duty, who := "authorized OSTP official", what := "decide classification of submitted information within thirty days", when := "within thirty days", quote := "official shall decide within thirty (30)" },
        { kind := .duty, who := "OSTP", what := "promptly transmit non-OSTP information to responsible agency", cond := ["not in OSTP classification responsibility"], quote := "OSTP shall promptly transmit the information" },
        { kind := .duty, who := "OSTP", what := "send unclear information to ISOO Director", cond := ["agency responsibility unclear"], quote := "shall be sent to the Director of" },
        { kind := .duty, who := "Director of ISOO", what := "determine responsible agency and forward information", quote := "Director shall determine the agency having primary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2400_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2400.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a", some 0⟩, rules := [{ kind := .power, who := "original classification authority", what := "classify information falling under cited categories causing damage", refs := [⟨UsLaw.Cfr.T32.«s2400.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/8", some 8⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/9", some 9⟩, ⟨UsLaw.Cfr.T32.«s2400.9», "a/10", some 10⟩], quote := "Information may be classified only if it" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Director, OSTP", what := "promptly report other national security category determinations", quote := "Each such determination shall be reported promptly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "b", some 11⟩, rules := [{ kind := .effect, who := "foreign government information", what := "classifiable without falling under other classification categories", refs := [⟨UsLaw.Cfr.T32.«s2400.9», "a", some 0⟩], quote := "need not fall within any other classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "c", some 12⟩, rules := [{ kind := .duty, who := "classifier", what := "support classification of combined unclassified information in writing", quote := "Classification on this basis shall be fully" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2400.9», "d", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "declassify information automatically due to unofficial publication", quote := "shall not be declassified automatically as a" },
        { kind := .duty, who := "OSTP", what := "assess damage and remedial action following unauthorized disclosure", cond := ["OSTP is agency of primary interest"], quote := "OSTP, if the agency of primary" },
        { kind := .duty, who := "OSTP", what := "refer unauthorized disclosure matter to primary agency", cond := ["agency of primary interest is not OSTP"], quote := "matter shall be referred to that agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2402_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.1», "", none⟩, rules := [{ kind := .purpose, who := "OSTP", what := "prescribe procedures for obtaining access to OSTP records under FOIA", quote := "prescribe procedures by which individuals may" },
        { kind := .procedure, who := "OSTP", what := "process Privacy Act system of records requests under these regulations", quote := "processed in accordance with these regulations" }] }],
    worded := [none] }

noncomputable def c_s2402_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "a", some 0⟩, rules := [{ kind := .duty, who := "OSTP", what := "waive part or all of assessed fees", cond := ["disclosure is in the public interest"], refs := [⟨UsLaw.Cfr.T32.«s2402.9», "", none⟩], quote := "OSTP shall waive part or all" },
        { kind := .definition, who := "disclosure is in the public interest", what := "contributes significantly to public understanding and not commercial", quote := "Disclosure is in the public interest" },
        { kind := .duty, who := "OSTP", what := "consider fee waiver or reduction requests case-by-case", quote := "Requests for a waiver or reduction" },
        { kind := .duty, who := "OSTP", what := "consider specified factors to determine fee waiver eligibility", refs := [⟨UsLaw.Cfr.T32.«s2402.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "a/3", some 5⟩], quote := "OSTP shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "show request concerns identifiable operations of Federal Government", quote := "subject of the request must concern" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "show records are meaningfully informative about government operations", quote := "must be meaningfully informative about government" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "show disclosure contributes to understanding of broad audience", quote := "disclosure must contribute to the understanding" },
        { kind := .effect, who := "representative of news media", what := "presumed to satisfy broad audience contribution consideration", quote := "OSTP will presume that a representative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "OSTP", what := "identify whether requester has any commercial interest", quote := "OSTP will identify whether the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "OSTP", what := "determine whether identified commercial interest is primary interest", quote := "OSTP will determine whether that is" },
        { kind := .effect, who := "news media requester", what := "ordinarily presumed not primarily in commercial interest", cond := ["conditions in paragraphs (a)(1) and (2) satisfied"], refs := [⟨UsLaw.Cfr.T32.«s2402.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "a/2", some 2⟩], quote := "OSTP will ordinarily presume that when" },
        { kind := .exemption, who := "data brokers and marketing compilers", what := "not entitled to non-commercial presumption", quote := "Data brokers or others who merely" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "b", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request at later time", cond := ["underlying record request is pending or on appeal"], quote := "A requester may submit a fee" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to fee waiver request date", cond := ["committed requester's waiver request is denied"], quote := "requester must pay any costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "c", some 9⟩, rules := [{ kind := .power, who := "OSTP", what := "seek clarification from requester regarding record use", cond := ["use is unclear or reasonable cause to doubt"], quote := "OSTP may seek clarification from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "d", some 10⟩, rules := [{ kind := .prohibition, who := "OSTP", what := "charge search fees", cond := ["OSTP fails to comply with FOIA time limits"], exc := ["exceptions in paragraphs (d)(1) through (3) apply"], refs := [⟨UsLaw.Cfr.T32.«s2402.10», "d/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "d/2", some 12⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "d/3", some 15⟩], quote := "it may not charge search fees" },
        { kind := .prohibition, who := "OSTP", what := "charge noncommercial media, educational, or scientific duplication fees", cond := ["OSTP fails to comply with FOIA time limits"], exc := ["exceptions in paragraphs (d)(1) through (3) apply"], refs := [⟨UsLaw.Cfr.T32.«s2402.10», "d/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "d/2", some 12⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "d/3", some 15⟩], quote := "it may not charge duplication fees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "d/1", some 11⟩, rules := [{ kind := .effect, who := "failure to comply with statutory time limit", what := "excused for additional ten days upon notice of unusual circumstances", quote := "failure to comply with the statutory" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "d/2", some 12⟩, rules := [{ kind := .power, who := "OSTP", what := "charge search and duplication fees upon specified steps", cond := ["unusual circumstances apply and records exceed 5,000 pages"], refs := [⟨UsLaw.Cfr.T32.«s2402.10», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "d/2/ii", some 14⟩], quote := "OSTP may charge search fees and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "OSTP", what := "provide timely written notice of unusual circumstances", refs := [⟨UsLaw.Cfr.T32.«s2402.10», "d/2", some 12⟩], quote := "Provide timely written notice of unusual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "OSTP", what := "discuss or make three good-faith attempts to limit scope", refs := [⟨UsLaw.Cfr.T32.«s2402.10», "d/2", some 12⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "Discuss with the requester via postal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.10», "d/3", some 15⟩, rules := [{ kind := .effect, who := "failure to comply with statutory time limits", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the statutory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2402_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.11», "a", some 0⟩, rules := [{ kind := .duty, who := "OSTP", what := "maintain records sufficient for FOIA reporting statistics", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "OSTP shall maintain records sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.11», "b", some 1⟩, rules := [{ kind := .duty, who := "OSTP", what := "submit annual FOIA report to Attorney General", when := "on or before February 1 of each year", refs := [⟨UsLaw.Cfr.T32.«s2402.11», "a", some 0⟩], quote := "OSTP shall annually, on or before" },
        { kind := .duty, who := "OSTP", what := "make copy of annual report available on website", quote := "A copy of the report will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2402_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.12», "", none⟩, rules := [{ kind := .effect, who := "part 2402", what := "creates no entitlement to service or records beyond FOIA", quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s2402_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.2», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OSTP", what := "designate OSTP General Counsel as Chief FOIA Officer", quote := "designates the OSTP General Counsel as" },
        { kind := .power, who := "Chief FOIA Officer", what := "act on record requests and redelegate such authority", quote := "delegates to the Chief FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "designate FOIA Public Liaison", quote := "Chief FOIA Officer shall designate" },
        { kind := .power, who := "FOIA Public Liaison", what := "redelegate FOIA Public Liaison authority", quote := "re-delegate the FOIA Public Liaison's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.2», "c", some 2⟩, rules := [{ kind := .establishment, who := "FOIA Requester Service Center", what := "center staffed by Chief FOIA Officer and Public Liaison", quote := "establishes a FOIA Requester Service Center" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2402_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "a", some 0⟩, rules := [{ kind := .right, who := "any requester", what := "obtain non-exempt agency records subject to FOIA", exc := ["exempt under 5 USC 552(b)", "published under 5 USC 552(a)(1)"], quote := "available to any requester who requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "b", some 1⟩, rules := [{ kind := .duty, who := "OSTP", what := "make records available on website", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "make records available on its website" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "FOIA and OMB fee guidelines definitions", what := "apply to this part", exc := ["otherwise defined in this subpart"], quote := "apply unless otherwise defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "agency record", what := "record created or obtained by OSTP and under its control", quote := "agency record means a record that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/3", some 7⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "commercial use request means a request" },
        { kind := .duty, who := "OSTP", what := "provide reasonable opportunity to submit clarification of use", when := "records appear to be for commercial use", quote := "provide the requester a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/4", some 8⟩, rules := [{ kind := .definition, who := "disclose and disclosure", what := "making records available for examination, copying, or furnishing copy", quote := "disclose and disclosure refer to making" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/5", some 9⟩, rules := [{ kind := .definition, who := "direct cost", what := "actual expenditures incurred searching, duplicating, and reviewing records", quote := "direct cost means those expenditures OSTP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/6", some 10⟩, rules := [{ kind := .definition, who := "duplication", what := "making a copy of record necessary to respond", quote := "duplication means the making of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/7", some 11⟩, rules := [{ kind := .definition, who := "educational institution", what := "qualifying institution operating a program of scholarly research", quote := "educational institution means a preschool, a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/8", some 12⟩, rules := [{ kind := .definition, who := "fee waiver", what := "waiver or reduction of processing fees under statutory standards", quote := "fee waiver means the waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/9", some 13⟩, rules := [{ kind := .definition, who := "FOIA Public Liaison", what := "agency official assisting requesters and resolving disputes", quote := "FOIA Public Liaison means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/10", some 14⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for conducting scientific research", quote := "non-commercial scientific institution means an institution" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/11", some 15⟩, rules := [{ kind := .definition, who := "perfected request", what := "FOIA request reasonably describing records and received under § 2402.4", refs := [⟨UsLaw.Cfr.T32.«s2402.4», "", none⟩], quote := "perfected request means a FOIA request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/12", some 16⟩, rules := [{ kind := .definition, who := "representative of the news media and news media requester", what := "person or entity gathering, editing, and distributing news", quote := "representative of the news media and" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "news means information that is about" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/13", some 17⟩, rules := [{ kind := .definition, who := "requester", what := "any person other than a Federal agency requesting records", quote := "requester means any person, including an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/14", some 18⟩, rules := [{ kind := .definition, who := "review", what := "process of examining documents from commercial requests for exemptions", quote := "review means the process of examining" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/15", some 19⟩, rules := [{ kind := .definition, who := "search", what := "process of looking for and retrieving responsive records", quote := "search refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.3», "c/16", some 20⟩, rules := [{ kind := .definition, who := "working day", what := "regular Federal working day between 9:00 a.m. and 5:00 p.m.", quote := "working day means a regular Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2402_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request in English by mail, fax, or email", refs := [⟨UsLaw.Cfr.T32.«s2402.2», "c", some 2⟩], quote := "must be made in English" },
        { kind := .permission, who := "requester", what := "specify preferred format of response", quote := "may specify the preferred format" },
        { kind := .duty, who := "OSTP", what := "produce scanned records electronically", when := "requester does not specify preferred format", quote := "produce scanned records to be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "OSTP", what := "provide records in requested format if readily reproducible", quote := "provide responsive records in the format" },
        { kind := .duty, who := "OSTP", what := "make reasonable efforts to maintain records in reproducible formats", quote := "reasonable efforts to maintain its records" },
        { kind := .definition, who := "readily reproducible", what := "record downloadable or transferable intact using current agency equipment", quote := "readily reproducible means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "OSTP", what := "make reasonable efforts to search for records in electronic format", exc := ["efforts interfere with automated information systems"], quote := "make reasonable efforts to search for" },
        { kind := .definition, who := "search", what := "locating agency records manually or by automated means", quote := "search means to locate, manually or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "OSTP", what := "accept files sent as email attachments or web links", quote := "will not accept files sent as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "b", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail", quote := "describe the records sought in sufficient" },
        { kind := .duty, who := "OSTP", what := "inform requester of additional information needed or modification options", when := "request does not reasonably describe records", quote := "inform the requester of the additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "c", some 8⟩, rules := [{ kind := .effect, who := "perfected request", what := "deemed received on actual date received by OSTP", quote := "deemed received on the actual date" },
        { kind := .effect, who := "non-complying request", what := "deemed received when sufficient perfecting information is actually received", quote := "deemed received when information sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "d", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information in request", quote := "request must contain contact information" },
        { kind := .duty, who := "OSTP", what := "administratively close request", when := "cannot contact requester or no response in 30 days", quote := "administratively close the request." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "OSTP", what := "compile or create records solely to satisfy request", quote := "Compile or create records solely for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "OSTP", what := "provide records not yet in existence", quote := "Provide records not yet in existence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.4», "e/3", some 13⟩, rules := [{ kind := .exemption, who := "OSTP", what := "restore records destroyed or otherwise disposed of", quote := "Restore records destroyed or otherwise disposed" },
        { kind := .duty, who := "OSTP", what := "notify requester of destruction or disposal of requested records", quote := "notify the requester of the destruction" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2402_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSTP", what := "include records possessed as of search date", quote := "ordinarily include only records in its possession" },
        { kind := .duty, who := "OSTP", what := "inform requester if other date used", cond := ["any other date is used"], quote := "inform the requester of that date" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "b", some 1⟩, rules := [{ kind := .duty, who := "OSTP", what := "make initial determinations to grant or deny requests", quote := "make initial determinations to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "c", some 2⟩, rules := [{ kind := .duty, who := "OSTP", what := "notify requester and provide copies of records", when := "responsive records shall be made available", quote := "notify the requester in writing and provide" },
        { kind := .duty, who := "OSTP", what := "mark records showing applied exemptions and withheld amount", exc := ["doing so would harm the interest protected"], quote := "marked or annotated to show the exemption(s)" },
        { kind := .duty, who := "OSTP", what := "disclose all reasonably segregable nonexempt material", cond := ["record contains exempted and nonexempt material"], quote := "all reasonably segregable material shall be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "d", some 3⟩, rules := [{ kind := .duty, who := "OSTP", what := "notify requester in writing of adverse determination", cond := ["OSTP makes an adverse determination"], quote := "notify the requester of that adverse determination" },
        { kind := .definition, who := "adverse determinations", what := "decisions denying request, non-description, non-existence, format, fees, or expedited processing", quote := "Adverse determinations include decisions that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSTP", what := "include brief statement of reasons and applied exemptions", exc := ["inclusion would harm protected interest"], quote := "brief statement of the reason(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "OSTP", what := "include estimate of volume of records withheld", exc := ["indicated by markings", "estimate harms protected interest"], quote := "estimate of the volume of any records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "e/3", some 7⟩, rules := [{ kind := .duty, who := "OSTP", what := "state adverse determination may be appealed under § 2402.8", refs := [⟨UsLaw.Cfr.T32.«s2402.8», "", none⟩], quote := "adverse determination may be appealed under § 2402.8" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "e/4", some 8⟩, rules := [{ kind := .duty, who := "OSTP", what := "state assistance available from Liaison and OGIS", quote := "notifying the requester of the assistance available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "f", some 9⟩, rules := [{ kind := .duty, who := "OSTP", what := "determine whether another Federal agency is better able", when := "OSTP receives request for record in possession", quote := "determine whether another agency of the Federal" },
        { kind := .duty, who := "OSTP", what := "process record if best able to process", cond := ["OSTP determines that it is best able"], quote := "then it shall do so" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "f/1", some 10⟩, rules := [{ kind := .procedure, who := "OSTP", what := "typically consult with Federal agency prior to release", when := "records originating with OSTP contain other agency interest", quote := "should typically consult with that Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "f/2/i", some 12⟩, rules := [{ kind := .procedure, who := "OSTP", what := "typically refer responsibility for responding to that agency", when := "OSTP believes different agency best able", quote := "should typically refer the responsibility for responding" },
        { kind := .permission, who := "OSTP", what := "handle record as consultation if agencies jointly agree", cond := ["agencies agree processing agency is best positioned"], quote := "record may be handled as a consultation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "f/2/ii", some 13⟩, rules := [{ kind := .duty, who := "OSTP", what := "document referral, maintain record copy, and notify requester", when := "OSTP refers responsibility to another agency", quote := "document the referral, maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "f/2/iii", some 14⟩, rules := [{ kind := .duty, who := "agency receiving referral", what := "make disclosure determination and respond directly to requester", when := "after OSTP refers record", quote := "make a disclosure determination and respond directly" },
        { kind := .effect, who := "requester", what := "referral is not adverse determination and accrues no appeal", quote := "not an adverse determination and no appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.5», "f/3", some 15⟩, rules := [{ kind := .duty, who := "OSTP", what := "coordinate with creating agency and notify requester", when := "agency identity disclosure harms exemption interest", quote := "coordinate with the agency that created" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s2402_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSTP", what := "respond to requests in order of receipt", quote := "respond to requests in order of their receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "OSTP", what := "exercise reasonable efforts to make initial determination", when := "within 20 working days after perfected request", amt := "20 working days", quote := "exercise all reasonable efforts to make" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "c", some 2⟩, rules := [{ kind := .permission, who := "OSTP", what := "extend 20-working day period for unusual circumstances", cond := ["unusual circumstances arise"], refs := [⟨UsLaw.Cfr.T32.«s2402.6», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s2402.6», "c/i", some 3⟩, ⟨UsLaw.Cfr.T32.«s2402.6», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T32.«s2402.6», "c/iii", some 5⟩], quote := "period provided in paragraph (b) of this section may be extended" },
        { kind := .duty, who := "OSTP", what := "notify requester, state reasons, and estimate response time", cond := ["extension is necessary"], quote := "promptly notify the requester of the extension" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "c/i", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances warranting extension", what := "need to search field facilities or separate establishments", quote := "search for and collect the requested records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "c/ii", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances warranting extension", what := "need to examine voluminous amount of separate distinct records", quote := "search for, collect, and appropriately examine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "c/iii", some 5⟩, rules := [{ kind := .procedure, who := "OSTP", what := "provide opportunity to modify request or arrange timeframe", when := "after OSTP notifies requester of delay", quote := "opportunity to modify the request or arrange" },
        { kind := .duty, who := "OSTP", what := "advise requester of FOIA Liaison and OGIS services", quote := "advise the requester of the availability of" },
        { kind := .right, who := "requester", what := "appeal action to FOIA Appeals Officer", cond := ["no determination made by end of period"], refs := [⟨UsLaw.Cfr.T32.«s2402.6», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s2402.6», "c", some 2⟩], quote := "appeal the action to the FOIA Appeals Officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "d/1", some 7⟩, rules := [{ kind := .right, who := "requester", what := "request expedited processing at any time", quote := "request for expedited processing at any time" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "d/2", some 8⟩, rules := [{ kind := .duty, who := "OSTP", what := "determine whether to grant expedited processing", when := "within 10 calendar days of receipt", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T32.«s2402.6», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T32.«s2402.6», "d/2/ii", some 10⟩], quote := "determine whether to grant the request for expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "d/2/i", some 9⟩, rules := [{ kind := .definition, who := "compelling needs", what := "failure to receive records threatens life or physical safety", quote := "pose an imminent threat to the life" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "d/2/ii", some 10⟩, rules := [{ kind := .definition, who := "compelling needs", what := "information disseminator demonstrating urgency to inform public", quote := "urgency to inform the public concerning actual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "d/3", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", exc := ["OSTP waives formal certification requirement"], when := "seeking expedited processing", quote := "submit a statement, certified to be true" },
        { kind := .power, who := "OSTP", what := "waive formal certification requirement", quote := "waive the formal certification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "d/4", some 12⟩, rules := [{ kind := .procedure, who := "OSTP", what := "give expeditious consideration to appeals of expedited denials", quote := "will be given expeditious consideration" },
        { kind := .right, who := "requester", what := "seek immediate judicial review in Federal district court", cond := ["FOIA Appeals Officer upholds expedited denial"], quote := "immediately subject to judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "e/1", some 14⟩, rules := [{ kind := .permission, who := "OSTP", what := "use multi-track processing in responding to requests", quote := "use multi-track processing in responding to requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "e/1/i", some 15⟩, rules := [{ kind := .definition, who := "Track one—expedited requests", what := "requests that sought and received expedited processing", refs := [⟨UsLaw.Cfr.T32.«s2402.6», "d/2", some 8⟩], quote := "requests that sought and received expedited processing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "e/1/ii", some 16⟩, rules := [{ kind := .definition, who := "Track two—simple requests", what := "simple to moderate complexity without consultations or voluminous records", quote := "requests of simple to moderate complexity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "e/1/iii", some 17⟩, rules := [{ kind := .definition, who := "Track three—complex requests", what := "complex requests involving voluminous records, consultations, novel questions, or review", refs := [⟨UsLaw.Cfr.T32.«s2402.7», "", none⟩], quote := "complex requests that involve voluminous records" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "e/2", some 18⟩, rules := [{ kind := .permission, who := "OSTP", what := "provide requesters opportunity to limit scope of requests", quote := "provide requesters with requests in slower track(s)" },
        { kind := .duty, who := "OSTP", what := "contact requester by letter, telephone, email, or facsimile", when := "providing opportunity to limit scope", quote := "contacting the requester by letter, telephone" },
        { kind := .duty, who := "OSTP", what := "advise requester of FOIA Public Liaison and OGIS", when := "providing opportunity to limit scope", quote := "advise the requester of OSTP's FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.6», "f", some 19⟩, rules := [{ kind := .permission, who := "OSTP", what := "aggregate related requests constituting single request with unusual circumstances", cond := ["multiple requests involve related matters"], quote := "aggregate requests if it reasonably appears" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2402_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "OSTP", what := "disclose submitter business information only under this section", quote := "disclosed under the FOIA only under this section" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "records provided arguably containing exempt material under 552(b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "records provided to the government by a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom OSTP obtains confidential information", quote := "any person or entity from whom OSTP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "c", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "designate portions protected under 5 U.S.C. 552(b)(4)", when := "at submission or reasonable time thereafter", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "use good-faith efforts to designate" },
        { kind := .effect, who := "submitter", what := "designations expire ten years after submission date", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "designations will expire ten years after" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩, rules := [{ kind := .duty, who := "OSTP", what := "provide submitter prompt written notice of request or appeal", quote := "provide a submitter with prompt written notice" },
        { kind := .permission, who := "OSTP", what := "post or publish notice when voluminous submitters require notification", cond := ["voluminous number of submitters required"], quote := "posting or publishing the notice in a place" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "e/1", some 7⟩, rules := [{ kind := .duty, who := "OSTP", what := "give notice to submitter", cond := ["information designated in good faith under 552(b)(4)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩], quote := "Notice shall be given to a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "e/2", some 8⟩, rules := [{ kind := .duty, who := "OSTP", what := "give notice to submitter", cond := ["OSTP has reason to believe 552(b)(4) protects information"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩], quote := "reason to believe that the information may be protected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "f", some 9⟩, rules := [{ kind := .duty, who := "OSTP", what := "allow submitter reasonable time to respond specified in notice", refs := [⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩], quote := "allow a submitter reasonable time to respond" },
        { kind := .duty, who := "submitter", what := "provide detailed written statement of objections", cond := ["submitter has objection to disclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must provide a detailed written statement" },
        { kind := .effect, who := "submitter", what := "failure to respond on time deemed no objection", cond := ["submitter fails to adequately respond on time"], quote := "considered to have no objection to disclosure" },
        { kind := .prohibition, who := "OSTP", what := "not consider information not received within specified time", quote := "shall not be considered by OSTP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "g", some 10⟩, rules := [{ kind := .duty, who := "OSTP", what := "consider submitter's objections in deciding disclosure", quote := "consider a submitter's objections and specific grounds" },
        { kind := .duty, who := "OSTP", what := "provide written notice of intent to disclose to submitter", when := "reasonable days prior to disclosure over objection", refs := [⟨UsLaw.Cfr.T32.«s2402.7», "g/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "g/2", some 12⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "g/3", some 13⟩], quote := "provide the submitter with written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "g/1", some 11⟩, rules := [{ kind := .duty, who := "OSTP", what := "include statement of reasons why objections not sustained", quote := "statement of the reason(s) why each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "g/2", some 12⟩, rules := [{ kind := .duty, who := "OSTP", what := "include description of business information to be disclosed", quote := "description of the business information to be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "g/3", some 13⟩, rules := [{ kind := .duty, who := "OSTP", what := "specify disclosure date a reasonable time subsequent to notice", quote := "specified disclosure date, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "h/1", some 15⟩, rules := [{ kind := .exemption, who := "OSTP", what := "paragraphs (d) and (g) do not apply", cond := ["OSTP determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "g", some 10⟩], quote := "notice requirements of paragraphs (d) and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "h/2", some 16⟩, rules := [{ kind := .exemption, who := "OSTP", what := "paragraphs (d) and (g) do not apply", cond := ["information lawfully published or officially public"], refs := [⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "g", some 10⟩], quote := "lawfully published or has been officially made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "h/3", some 17⟩, rules := [{ kind := .exemption, who := "OSTP", what := "paragraphs (d) and (g) do not apply", cond := ["disclosure required by statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "g", some 10⟩], quote := "required by statute (other than the FOIA)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "h/4", some 18⟩, rules := [{ kind := .exemption, who := "OSTP", what := "paragraphs (d) and (g) do not apply", cond := ["submitter designation appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "g", some 10⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "c", some 4⟩], quote := "designation made by the submitter under paragraph (c)" },
        { kind := .duty, who := "OSTP", what := "give written notice of final disclosure decision to submitter", cond := ["submitter designation appears obviously frivolous"], when := "reasonable time prior to disclosure date", refs := [⟨UsLaw.Cfr.T32.«s2402.7», "c", some 4⟩], quote := "give the submitter written notice of any final decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "h/5", some 19⟩, rules := [{ kind := .exemption, who := "OSTP", what := "paragraphs (d) and (g) do not apply", cond := ["information not designated by submitter"], exc := ["OSTP believes competitive harm would result"], refs := [⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "g", some 10⟩], quote := "not designated by the submitter as exempt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "i", some 20⟩, rules := [{ kind := .duty, who := "OSTP", what := "promptly notify submitter when lawsuit filed", when := "requester files lawsuit seeking disclosure", quote := "promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.7», "j", some 21⟩, rules := [{ kind := .duty, who := "OSTP", what := "notify requester of submitter notice, disclosure intent, or lawsuit", refs := [⟨UsLaw.Cfr.T32.«s2402.7», "d", some 5⟩, ⟨UsLaw.Cfr.T32.«s2402.7», "g", some 10⟩], quote := "also notify the requester(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2402_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.8», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to FOIA Appeals Officer", quote := "right to appeal to the FOIA Appeals Officer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "transmit or postmark appeal within 90 calendar days", when := "within 90 days of determination or expired limit", amt := "90 calendar days", quote := "transmitted no later than ninety (90) calendar days" },
        { kind := .duty, who := "requester", what := "pay in full any outstanding request fees", when := "prior to submitting appeal", quote := "pay in full any outstanding fees associated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "file written notice specifying tracking number with copies", quote := "initiated by filing a written notice of appeal" },
        { kind := .procedure, who := "requester", what := "submit appeal by mail or electronic mail", quote := "submit appeals by mail or electronically" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.8», "c", some 4⟩, rules := [{ kind := .duty, who := "FOIA Appeals Officer", what := "determine appeal in writing within 20 working days", when := "within 20 working days after receipt", amt := "20 working days", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A/ii", some 71⟩], quote := "make a determination in writing on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "notify requester that judicial review is available", cond := ["denial is wholly or partially upheld"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "Notify the requester that judicial review is available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "notify requester of OGIS mediation services", cond := ["denial is wholly or partially upheld"], quote := "notify the requester that the Office of Government Information Services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.8», "d", some 7⟩, rules := [{ kind := .procedure, who := "OSTP", what := "actively engage in dispute resolution if it agrees", cond := ["OSTP agrees to participate"], quote := "actively engage as a partner to the process" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.8», "e", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "generally must first submit a timely administrative appeal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2402_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2402.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "a", some 0⟩, rules := [{ kind := .duty, who := "OSTP", what := "use most efficient and least costly methods for FOIA requests", quote := "OSTP shall use the most efficient" },
        { kind := .duty, who := "OSTP", what := "charge fees in accordance with paragraph (b)", exc := ["fees are waived or reduced"], refs := [⟨UsLaw.Cfr.T32.«s2402.9», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s2402.10», "", none⟩], quote := "OSTP shall charge fees in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "b", some 1⟩, rules := [{ kind := .effect, who := "search, review, and duplication fees", what := "based on direct costs including hourly salary plus 16 percent", quote := "fees for searching, reviewing, and duplication" },
        { kind := .effect, who := "charges for time less than a full hour", what := "calculated in increments of quarter hours", quote := "Charges for time less than a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OSTP", what := "charge search fees even if documents unlocated or withheld", quote := "Search fees may be charged even" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "OSTP", what := "charge search fee for noncommercial educational, scientific, or media requests", quote := "No search fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "OSTP", what := "charge search fee for first two hours of other noncommercial requests", quote := "No search fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "OSTP", what := "charge search fee for searches performed under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "No search fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "b/2", some 6⟩, rules := [{ kind := .duty, who := "OSTP", what := "assess review fees only for commercial use requesters", quote := "Review fees shall be assessed only" },
        { kind := .duty, who := "OSTP", what := "charge review fee for initial examination and redaction", quote := "A review fee shall be charged" },
        { kind := .permission, who := "OSTP", what := "review records again to determine applicability of other exemptions", quote := "may be reviewed again to determine" },
        { kind := .effect, who := "costs for subsequent review", what := "assessable", quote := "costs for such subsequent review are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "b/3", some 7⟩, rules := [{ kind := .effect, who := "records photocopied", what := "charged at ten cents per page", amt := "$0.10 per page", quote := "Records will be photocopied at a" },
        { kind := .duty, who := "OSTP", what := "charge actual direct costs for other reproduction methods", quote := "OSTP will charge the actual direct" },
        { kind := .prohibition, who := "OSTP", what := "charge duplication fees for first 100 pages unless commercial", exc := ["requested for a commercial use"], quote := "Duplication fees shall not be charged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "c", some 8⟩, rules := [{ kind := .power, who := "OSTP", what := "aggregate multiple requests and assess fees accordingly", cond := ["requester attempts to evade fees by multiple requests"], quote := "OSTP may aggregate any such requests" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "d", some 9⟩, rules := [{ kind := .duty, who := "OSTP", what := "notify requester of estimated amount", cond := ["total fee charges likely exceed $25"], amt := "> $25", quote := "OSTP shall notify the requester of" },
        { kind := .duty, who := "OSTP", what := "offer opportunity to confer with FOIA Public Liaison", cond := ["total fee charges likely exceed $25"], quote := "notification shall offer the requester an" },
        { kind := .power, who := "OSTP", what := "administratively close FOIA request", cond := ["requester does not respond within thirty calendar days"], when := "within 30 calendar days after notification", quote := "OSTP may administratively close a submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "e", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "pay fees upon provision of requested records", exc := ["prior nonpayment or total fees exceed $250"], amt := "> $250", quote := "Fees may be paid upon provision" },
        { kind := .effect, who := "FOIA processing time limits", what := "deemed not to begin until OSTP receives advance payment", refs := [⟨UsLaw.Cfr.T32.«s2402.6», "", none⟩], quote := "time limits prescribed in § 2402.6" },
        { kind := .duty, who := "OSTP", what := "notify requester of estimated cost and obtain assurance or payment", cond := ["requester previously failed to pay or charges exceed $250"], refs := [⟨UsLaw.Cfr.T32.«s2402.9», "e/1", some 11⟩, ⟨UsLaw.Cfr.T32.«s2402.9», "e/2", some 12⟩], quote := "OSTP shall notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "OSTP", what := "obtain written satisfactory assurance from requester of full payment", refs := [⟨UsLaw.Cfr.T32.«s2402.9», "e", some 10⟩], quote := "Obtain satisfactory assurance from the requester" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "e/2", some 12⟩, rules := [{ kind := .power, who := "OSTP", what := "require full payment of fees owed or advance payment", refs := [⟨UsLaw.Cfr.T32.«s2402.9», "e", some 10⟩], quote := "OSTP may require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "e/3", some 13⟩, rules := [{ kind := .duty, who := "OSTP", what := "administratively close corresponding request", cond := ["adequate response, assurance, or payment not received"], when := "within 30 calendar days of determination", quote := "OSTP will administratively close the corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "f", some 14⟩, rules := [{ kind := .duty, who := "OSTP", what := "recover full costs of providing enumerated services", when := "it elects to provide them", refs := [⟨UsLaw.Cfr.T32.«s2402.9», "f/1", some 15⟩, ⟨UsLaw.Cfr.T32.«s2402.9», "f/2", some 16⟩], quote := "OSTP will recover the full costs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "g", some 17⟩, rules := [{ kind := .duty, who := "payer", what := "make remittances by US check, bank draft, or money order", quote := "Remittances shall be made either via" },
        { kind := .duty, who := "payer", what := "make remittances payable to Treasury and mail to Chief FOIA Officer", quote := "Remittances shall be made payable to" },
        { kind := .duty, who := "OSTP", what := "update contact information on OSTP website", quote := "Updates to this contact information will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2402.9», "h", some 18⟩, rules := [{ kind := .duty, who := "OSTP", what := "provide receipt for fees paid upon request", quote := "OSTP will provide a receipt for" },
        { kind := .prohibition, who := "OSTP", what := "refund fees paid for services actually rendered", quote := "OSTP will not refund fees paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2700_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMSN", what := "make available to public as much information as possible", quote := "policy of OMSN to make available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "subject national defense and foreign relations information to constraints", quote := "must be subject to some constraints" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.11», "c", some 2⟩, rules := [{ kind := .duty, who := "OMSN personnel", what := "refer questions of public interest outweighing protection to OMSN", quote := "they shall be referred to OMSN" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2700_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.12», "a", some 0⟩, rules := [{ kind := .duty, who := "OMSN personnel", what := "classify documents only when protecting national security requires withholding", quote := "Documents or other material are to" },
        { kind := .prohibition, who := "OMSN personnel", what := "classify information to conceal violations, error, embarrassment, or restrain competition", quote := "Information may not be classified to" },
        { kind := .prohibition, who := "OMSN personnel", what := "classify material to limit dissemination or delay release", exc := ["classification is consistent with E.O. 12065"], quote := "No material may be classified to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OMSN classifier", what := "ensure information deals with criteria in E.O. 12065 section 1-301", refs := [⟨UsLaw.Cfr.T32.«s2700.12», "b", some 1⟩], quote := "First, it must deal with one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President's Personal Representative", what := "determine unauthorized disclosure reasonably expected to cause identifiable harm", refs := [⟨UsLaw.Cfr.T32.«s2700.12», "b", some 1⟩], quote := "Second, the President's Personal Representative for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.12», "c", some 4⟩, rules := [{ kind := .effect, who := "classification designations", what := "only Top Secret, Secret, and Confidential are authorized", quote := "Only three designations of classification are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.12», "d", some 5⟩, rules := [{ kind := .duty, who := "OMSN personnel", what := "avoid unnecessary classification and classification higher than necessary", quote := "Unnecessary classification, and classification at a" },
        { kind := .duty, who := "OMSN classifier", what := "use less restrictive designation or not classify if doubtful", quote := "less restrictive designation should be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2700_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.13», "a", some 0⟩, rules := [{ kind := .duty, who := "classifier", what := "mark information classified after December 1, 1978 with declassification date", exc := ["as provided in paragraph (b)"], when := "at time of classification", refs := [⟨UsLaw.Cfr.T32.«s2700.13», "b", some 1⟩], quote := "shall be marked at the time" },
        { kind := .effect, who := "original classification duration", what := "no more than six years", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s2700.13», "b", some 1⟩], quote := "shall be no more than six" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s2700.13», "b", some 1⟩, rules := [{ kind := .power, who := "President's Personal Representative", what := "authorize classification period exceeding six years", quote := "Only the President's Personal Representative for" },
        { kind := .duty, who := "classifier", what := "identify information with authority and reason for extension", when := "classification period exceeds six years", quote := "Originally classified information that is so" },
        { kind := .duty, who := "President's Personal Representative", what := "set declassification date no more than twenty years", exc := ["up to thirty years for foreign information"], quote := "shall be no more than twenty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2700_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.14», "", none⟩, rules := [{ kind := .procedure, who := "holder of classified information", what := "discuss improperly classified information with superiors or classifier", quote := "they should discuss the matter with" },
        { kind := .procedure, who := "challenger", what := "bring matter to OMSN Information Security Oversight Committee", refs := [⟨UsLaw.Cfr.T32.«s2700.51», "", none⟩], quote := "matter should be brough to the" },
        { kind := .duty, who := "OMSN Information Security Oversight Committee", what := "take action and notify challenger within 30 days", when := "within 30 days from date of receipt", quote := "Action on such challenges shall be" },
        { kind := .duty, who := "OMSN Information Security Oversight Committee", what := "preserve anonymity of challenger upon request", quote := "anonymity of the challenger shall be" }] }],
    worded := [none] }

noncomputable def c_s2700_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.2», "", none⟩, rules := [{ kind := .purpose, who := "OMSN", what := "protect national security information originated or held by OMSN", refs := [⟨UsLaw.Cfr.T32.«s2700.1», "", none⟩], quote := "The purpose of this Regulation is" }] }],
    worded := [none] }

noncomputable def c_s2700_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.21», "", none⟩, rules := [{ kind := .definition, who := "derivative classification", what := "assigning classification level to information substantially same as classified information", quote := "Derivative classification is the act of" },
        { kind := .permission, who := "person cleared for access", what := "accomplish derivative classification", quote := "derivative classification may be accomplished by" }] }],
    worded := [none] }

noncomputable def c_s2700_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.22», "", none⟩, rules := [{ kind := .duty, who := "OMSN", what := "issue classification guides identifying information to be protected", quote := "OMSN shall issue classification guides pursuant" },
        { kind := .duty, who := "President's Personal Representative", what := "approve classification guides in writing", quote := "classification guides shall be approved in" },
        { kind := .effect, who := "approval of classification guides", what := "constitutes an original classification decision", quote := "Such approval constitutes an original classification" },
        { kind := .duty, who := "OMSN", what := "keep guides current and review at least every two years", quote := "shall be reviewed at least every" }] }],
    worded := [none] }

noncomputable def c_s2700_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.3», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "supplements E.O. 12065 within OMSN", refs := [⟨UsLaw.Cfr.T32.«s2700.1», "", none⟩], quote := "This Regulation supplements E.O. 12065 within" }] }],
    worded := [none] }

noncomputable def c_s2700_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s2700.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s2700.31», "", none⟩, rules := [{ kind := .power, who := "Director, OMSN", what := "declassify OMSN originated documents after consultation", quote := "Director, OMSN, is authorized to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2003_13, c_s2003_14, c_s2003_15, c_s2003_2, c_s2003_3, c_s2003_4, c_s2003_5, c_s2003_6, c_s2003_7, c_s2003_8, c_s2003_9, c_s2004_1, c_s2004_10, c_s2004_11, c_s2004_12, c_s2004_20, c_s2004_22, c_s2004_24, c_s2004_26, c_s2004_28, c_s2004_30, c_s2004_32, c_s2004_34, c_s2004_36, c_s2004_38, c_s2004_4, c_s2004_40, c_s2102_1, c_s2102_13, c_s2102_15, c_s2102_2, c_s2102_21, c_s2102_3, c_s2102_31, c_s2102_4, c_s2102_41, c_s2102_51, c_s2102_61, c_s2103_1, c_s2103_11, c_s2103_12, c_s2103_13, c_s2103_14, c_s2103_2, c_s2103_21, c_s2103_3, c_s2103_31, c_s2103_32, c_s2103_33, c_s2103_41, c_s2103_51, c_s2103_52, c_s2400_1, c_s2400_10, c_s2400_11, c_s2400_12, c_s2400_13, c_s2400_14, c_s2400_15, c_s2400_16, c_s2400_17, c_s2400_18, c_s2400_19, c_s2400_2, c_s2400_20, c_s2400_21, c_s2400_22, c_s2400_23, c_s2400_24, c_s2400_25, c_s2400_26, c_s2400_27, c_s2400_28, c_s2400_29, c_s2400_3, c_s2400_30, c_s2400_31, c_s2400_32, c_s2400_33, c_s2400_34, c_s2400_35, c_s2400_36, c_s2400_37, c_s2400_38, c_s2400_39, c_s2400_4, c_s2400_40, c_s2400_41, c_s2400_42, c_s2400_43, c_s2400_44, c_s2400_45, c_s2400_46, c_s2400_5, c_s2400_6, c_s2400_7, c_s2400_8, c_s2400_9, c_s2402_1, c_s2402_10, c_s2402_11, c_s2402_12, c_s2402_2, c_s2402_3, c_s2402_4, c_s2402_5, c_s2402_6, c_s2402_7, c_s2402_8, c_s2402_9, c_s2700_1, c_s2700_11, c_s2700_12, c_s2700_13, c_s2700_14, c_s2700_2, c_s2700_21, c_s2700_22, c_s2700_3, c_s2700_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2003_13, c_s2003_14, c_s2003_15, c_s2003_2, c_s2003_3, c_s2003_4, c_s2003_5, c_s2003_6, c_s2003_7, c_s2003_8, c_s2003_9, c_s2004_1, c_s2004_10, c_s2004_11, c_s2004_12, c_s2004_20, c_s2004_22, c_s2004_24, c_s2004_26, c_s2004_28, c_s2004_30, c_s2004_32, c_s2004_34, c_s2004_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2004_38, c_s2004_4, c_s2004_40, c_s2102_1, c_s2102_13, c_s2102_15, c_s2102_2, c_s2102_21, c_s2102_3, c_s2102_31, c_s2102_4, c_s2102_41, c_s2102_51, c_s2102_61, c_s2103_1, c_s2103_11, c_s2103_12, c_s2103_13, c_s2103_14, c_s2103_2, c_s2103_21, c_s2103_3, c_s2103_31, c_s2103_32, c_s2103_33, c_s2103_41, c_s2103_51, c_s2103_52, c_s2400_1, c_s2400_10, c_s2400_11, c_s2400_12, c_s2400_13, c_s2400_14, c_s2400_15, c_s2400_16, c_s2400_17, c_s2400_18, c_s2400_19, c_s2400_2, c_s2400_20, c_s2400_21, c_s2400_22, c_s2400_23, c_s2400_24, c_s2400_25, c_s2400_26, c_s2400_27, c_s2400_28, c_s2400_29, c_s2400_3, c_s2400_30, c_s2400_31, c_s2400_32, c_s2400_33, c_s2400_34, c_s2400_35, c_s2400_36, c_s2400_37, c_s2400_38, c_s2400_39, c_s2400_4, c_s2400_40, c_s2400_41, c_s2400_42, c_s2400_43, c_s2400_44, c_s2400_45, c_s2400_46, c_s2400_5, c_s2400_6, c_s2400_7, c_s2400_8, c_s2400_9, c_s2402_1, c_s2402_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2402_11, c_s2402_12, c_s2402_2, c_s2402_3, c_s2402_4, c_s2402_5, c_s2402_6, c_s2402_7, c_s2402_8, c_s2402_9, c_s2700_1, c_s2700_11, c_s2700_12, c_s2700_13, c_s2700_14, c_s2700_2, c_s2700_21, c_s2700_22, c_s2700_3, c_s2700_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N10
