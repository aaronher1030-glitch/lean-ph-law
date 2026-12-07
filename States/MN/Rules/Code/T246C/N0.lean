import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T245.S0
import States.MN.Code.T246.S0
import States.MN.Code.T246B.S0
import States.MN.Code.T246C.S0
import States.MN.Code.T252.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T253D.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256G.S0
import States.MN.Code.T260.S0
import States.MN.Code.T299F.S0
import States.MN.Code.T3.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T473.S0
import States.MN.Code.T609.S1
import States.MN.Code.T624.S0

namespace States.MN.Rules.Code.T246C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T246C.«s246C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T246C.«s246C.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T246C.«s246C.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T246C.«s246C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T246C.«s246C.051»
noncomputable abbrev x5 : Sec := States.MN.Code.T246C.«s246C.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T246C.«s246C.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T246C.«s246C.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T246C.«s246C.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T246C.«s246C.091»
noncomputable abbrev x10 : Sec := States.MN.Code.T246C.«s246C.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T246C.«s246C.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T246C.«s246C.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T246C.«s246C.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T246C.«s246C.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T246C.«s246C.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T246C.«s246C.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T246C.«s246C.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T246C.«s246C.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T246C.«s246C.191»
noncomputable abbrev x20 : Sec := States.MN.Code.T246C.«s246C.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T246C.«s246C.21»
noncomputable abbrev x22 : Sec := States.MN.Code.T246C.«s246C.211»

noncomputable def c_s246C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Direct Care and Treatment Act", "chapter cited as Direct Care and Treatment Act", [], [], "", "", "", [], "cited as the \"Direct Care and"⟩], true⟩],
    [none]⟩

noncomputable def c_s246C_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "chief executive officer", "Direct Care and Treatment chief executive officer", [], [], "", "", "", [⟨x7, "", none⟩], "\"Chief executive officer\" means the Direct"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "commissioner", "commissioner of human services", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of human"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "community preparation services", "specialized inpatient or outpatient services operated outside secure environment", [], [], "", "", "", [], "\"Community preparation services\" means specialized inpatient"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "county of financial responsibility", "definition in section 256G.02, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "4", some 3⟩], "\"County of financial responsibility\" has the"⟩], true⟩,
    ⟨⟨x1, "5a", some 5⟩, [⟨.definition, "Direct Care and Treatment", "agency of Direct Care and Treatment established under chapter", [], [], "", "", "", [], "\"Direct Care and Treatment\" means the"⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [⟨.definition, "executive board", "Direct Care and Treatment executive board established under section", [], [], "", "", "", [⟨x5, "", none⟩], "\"Executive board\" means the Direct"⟩], true⟩,
    ⟨⟨x1, "7", some 7⟩, [⟨.definition, "executive medical director", "licensed physician serving as executive medical director in agency", [], [], "", "", "", [⟨x8, "", none⟩], "\"Executive medical director\" means the licensed"⟩], true⟩,
    ⟨⟨x1, "8", some 8⟩, [⟨.definition, "head of the facility or head of the program", "person charged with overall responsibility for care and treatment program", [], [], "", "", "", [], "\"Head of the facility\" or \"head"⟩], true⟩,
    ⟨⟨x1, "9", some 9⟩, [⟨.definition, "Indian", "definition in section 260.755, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "7", some 28⟩], "\"Indian\" has the meaning given in"⟩], true⟩,
    ⟨⟨x1, "10", some 10⟩, [⟨.definition, "secure treatment facility", "facility defined in section 253B.02, subdivision 18a, or 253D.02, subdivision 13", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "18a", some 68⟩, ⟨States.MN.Code.T253D.«s253D.02», "13", some 20⟩], "\"Secure treatment facility\" means a facility"⟩], true⟩,
    ⟨⟨x1, "11", some 11⟩, [⟨.definition, "tobacco and tobacco-related device", "meanings given in section 609.685, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.685», "1", some 0⟩], "\"Tobacco\" and \"tobacco-related device\" have"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s246C_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Direct Care and Treatment", "agency headed by executive board", [], [], "", "", "", [], "Direct Care and Treatment is created"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Direct Care and Treatment", "provide direct care and treatment services coordinated with commissioner and others", [], [], "", "", "", [], "Direct Care and Treatment shall provide"⟩], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.effect, "administrative structure", "state-operated services administrative structure must be statewide in character", [], [], "", "", "", [], "administrative structure of state-operated services"⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.permission, "state-operated services staff", "deliver services at any location throughout the state", [], [], "", "", "", [], "staff may deliver services at any"⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.effect, "commissioner of human services", "continues as state agency under Social Security Act and state laws", [], [], "", "", "", [], "continues to constitute the \"state agency\""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s246C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "Section 15.039", "apply to transfer of responsibilities to Direct Care and Treatment", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.039», "", none⟩], "Section 15.039 applies to the transfer"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "commissioner of administration", "issue reorganization orders under section 16B.37", ["approved by governor", "necessary for transfer of duties"], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.37», "", none⟩], "shall issue reorganization orders under section"⟩,
        ⟨.exemption, "transfers to an agency created by this chapter", "exempt from one-year existence requirement of section 16B.37 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.37», "1", some 0⟩], "does not apply to transfers to"⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "commissioner of human services", "exercise authority and retain custody under chapters 253B and 253D", [], [], "until July 1, 2025", "", "", [], "shall continue to exercise all authority"⟩,
        ⟨.effect, "custody, authority, and responsibility for civilly committed persons", "transfer to executive board", [], [], "effective July 1, 2025", "", "", [], "is hereby transferred to the executive"⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.duty, "commissioner of human services", "exercise authorities and responsibilities with reference to state-operated services", [], [], "until July 1, 2025", "", "", [], "commissioner of human services shall continue"⟩,
        ⟨.effect, "powers, duties, and functions regarding state-operated services and institutions", "transfer to and vest in executive board", [], [], "effective July 1, 2025", "", "", [], "are hereby transferred to, vested in"⟩,
        ⟨.power, "executive board", "administer and manage state hospitals and determine development matters", [], [], "effective July 1, 2025", "", "", [], "executive board has the exclusive power"⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.appropriation, "entitled persons or institutions", "receive sufficient amounts from credited fund or account", [], [], "", "sufficient to make payment", "", [], "There is hereby appropriated to such"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s246C_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Direct Care and Treatment", "convert specified unclassified employees into classified service", ["approved by Minnesota Management and Budget"], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "", none⟩], "may, with approval from Minnesota Management"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "converted employees", "subject to terms and conditions of classified service positions", [], [], "", "", "", [⟨x4, "a", some 0⟩], "are subject to the terms and"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.prohibition, "Direct Care and Treatment", "reduce salary of converted employees at conversion", [], [], "", "", "", [⟨x4, "a", some 0⟩], "must not receive a reduction in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s246C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "Direct Care and Treatment executive board", "established", [], [], "", "", "", [], "executive board is established"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "Direct Care and Treatment executive board", "consist of seven voting members and two nonvoting members", [], [], "", "", "", [⟨x5, "2/b", some 3⟩, ⟨x5, "2/c", some 11⟩, ⟨States.MN.Code.T15.«s15.0597», "", none⟩], "executive board consists of nine members"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 4⟩, [⟨.duty, "governor", "appoint one member who is a licensed physician psychiatrically experienced", [], [], "", "", "", [⟨x5, "2/a", some 2⟩], "one member must be a licensed physician"⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 5⟩, [⟨.duty, "governor", "appoint two members with hospital or nonprofit board experience", [], [], "", "", "", [⟨x5, "2/a", some 2⟩], "two members must have experience serving"⟩], true⟩,
    ⟨⟨x5, "2/b/3", some 6⟩, [⟨.duty, "governor", "appoint three members with specified behavioral health or healthcare experience", [], [], "", "", "", [⟨x5, "2/a", some 2⟩], "three members must have experience working"⟩], true⟩,
    ⟨⟨x5, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x5, "2/c/1", some 12⟩, [⟨.duty, "Association of Counties", "appoint one nonvoting member", [], [], "", "", "", [⟨x5, "2/a", some 2⟩], "one member appointed by the Association"⟩], true⟩,
    ⟨⟨x5, "2/c/2", some 13⟩, [⟨.duty, "joint union representatives", "appoint one nonvoting active union representative member", [], [], "", "", "", [⟨x5, "2/a", some 2⟩], "appointed by joint representatives of the"⟩], true⟩,
    ⟨⟨x5, "2/d", some 14⟩, [⟨.duty, "Direct Care and Treatment executive board", "include representation from outside the seven-county metropolitan area", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "include representation from outside the seven-county"⟩], true⟩,
    ⟨⟨x5, "2/e", some 15⟩, [⟨.prohibition, "voting member of executive board", "must not be or have been a disqualified person within one year", [], ["nonvoting members or commissioner or designee"], "", "", "", [], "must not be or must not"⟩], true⟩,
    ⟨⟨x5, "3", some 20⟩, [⟨.effect, "Direct Care and Treatment executive board", "governed by section 15.0575 for terms, removal, and vacancies", [], ["otherwise provided in this section"], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "terms and removal and filling of"⟩], true⟩,
    ⟨⟨x5, "4/a", some 22⟩, [⟨.prohibition, "nonvoting member of executive board", "receive daily compensation for executive board activities", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "3/a", some 3⟩], "must not receive daily compensation for"⟩,
        ⟨.permission, "nonvoting member of executive board", "receive expenses and child care expenses", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩], "may receive expenses in the same"⟩], true⟩,
    ⟨⟨x5, "4/b", some 23⟩, [⟨.duty, "Compensation Council", "determine daily compensation for voting members of executive board", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "3/a", some 3⟩, ⟨States.MN.Code.T15A.«s15A.082», "", none⟩], "Compensation Council under section 15A.082 must"⟩,
        ⟨.permission, "voting member of executive board", "receive expenses and child care expenses", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩], "may also receive the expenses in"⟩], true⟩,
    ⟨⟨x5, "4/c", some 24⟩, [⟨.duty, "commissioner of management and budget", "publish daily compensation rate for voting members on website", [], [], "", "", "", [⟨x5, "4/b", some 23⟩], "must publish the daily compensation rate"⟩], true⟩,
    ⟨⟨x5, "4/d", some 25⟩, [⟨.duty, "voting member of executive board", "adopt internal standards prescribing a day spent on board activities", [], [], "", "", "", [⟨x5, "4/b", some 23⟩], "must adopt internal standards prescribing what"⟩], true⟩,
    ⟨⟨x5, "4/e", some 26⟩, [⟨.effect, "executive board member compensation", "subject to all other requirements under section 15.0575, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "3", some 2⟩], "All other requirements under section 15.0575"⟩], true⟩,
    ⟨⟨x5, "5/a", some 28⟩, [⟨.duty, "governor", "designate one governor-appointed voting member as acting chair", [], [], "", "", "", [], "governor shall designate one member from"⟩], true⟩,
    ⟨⟨x5, "5/b", some 29⟩, [⟨.duty, "executive board", "elect chair from governor-appointed voting membership", [], [], "at first meeting", "", "", [], "executive board must elect a chair"⟩], true⟩,
    ⟨⟨x5, "5/c", some 30⟩, [⟨.duty, "executive board", "annually elect chair from governor-appointed voting membership", [], [], "", "", "", [], "must annually elect a chair from"⟩], true⟩,
    ⟨⟨x5, "5/d", some 31⟩, [⟨.duty, "executive board", "elect officers from governor-appointed voting membership for one-year terms", [], [], "", "", "", [], "must elect officers from among the"⟩], true⟩,
    ⟨⟨x5, "6/a", some 33⟩, [⟨.prohibition, "executive board member", "serve more than two consecutive terms", [], ["commissioner of human services", "approved by majority of voting members"], "", "", "", [], "must not serve more than two"⟩,
        ⟨.effect, "commissioner of human services or designee", "serve until replaced by the governor", [], [], "", "", "", [], "commissioner of human services or a"⟩], true⟩,
    ⟨⟨x5, "6/b", some 34⟩, [⟨.right, "executive board member", "resign at any time by giving written notice", [], [], "", "", "", [], "may resign at any time by"⟩], true⟩,
    ⟨⟨x5, "6/c", some 35⟩, [⟨.effect, "initial term of board members", "two years for (b)(1), three for (b)(2), four for (b)(3) and (c)", [], [], "", "", "", [⟨x5, "2/b/1", some 4⟩, ⟨x5, "2/b/2", some 5⟩, ⟨x5, "2/b/3", some 6⟩, ⟨x5, "2/c", some 11⟩], "initial term of the member appointed"⟩], true⟩,
    ⟨⟨x5, "6/d", some 36⟩, [⟨.effect, "appointed executive board member", "serve four-year terms after initial term", [], [], "", "", "", [], "term length of all appointed executive"⟩], true⟩,
    ⟨⟨x5, "7", some 37⟩, [⟨.duty, "executive board members", "recuse from discussion and voting on official matter", ["member has conflict of interest"], [], "", "", "", [], "Executive board members must recuse"⟩,
        ⟨.definition, "conflict of interest", "association potentially biasing or appearing to bias decisions", [], [], "", "", "", [], "A conflict of interest means"⟩], true⟩,
    ⟨⟨x5, "8", some 38⟩, [⟨.duty, "executive board", "meet at least four times per fiscal year", [], [], "", "", "", [], "must meet at least four times"⟩], true⟩,
    ⟨⟨x5, "9", some 39⟩, [⟨.definition, "quorum", "majority of voting members of executive board", [], [], "", "", "", [], "constitutes a quorum"⟩,
        ⟨.effect, "action taken by executive board", "requires affirmative vote of majority of voting members", [], [], "", "", "", [], "affirmative vote of a majority"⟩], true⟩,
    ⟨⟨x5, "10/a", some 41⟩, [⟨.exemption, "members of the executive board", "immune from civil liability", [], [], "", "", "acts or omissions within scope of duties", [], "immune from civil liability for"⟩], true⟩,
    ⟨⟨x5, "10/b", some 42⟩, [⟨.effect, "members of the executive board", "deemed employees of state for indemnification", [], [], "performing executive board duties or actions", "", "", [⟨States.MN.Code.T3.«s3.736», "9", some 37⟩], "are employees of the state"⟩], true⟩,
    ⟨⟨x5, "11/a", some 44⟩, [⟨.power, "executive board", "adopt, amend, and repeal rules", [], [], "", "", "", [], "authorized to adopt, amend, and"⟩,
        ⟨.exemption, "executive board", "18-month time limit on rulemaking does not apply", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.125», "", none⟩], "The 18-month time limit under"⟩], true⟩,
    ⟨⟨x5, "11/b", some 45⟩, [⟨.permission, "executive board", "adopt rules using expedited rulemaking process", [], [], "until July 1, 2027", "", "", [⟨States.MN.Code.T14.«s14.389», "", none⟩], "may adopt rules using the"⟩], true⟩,
    ⟨⟨x5, "11/c", some 46⟩, [⟨.effect, "orders, rules, delegations, permits, and other privileges", "DHS actions continue in effect", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.039», "", none⟩], "shall continue in effect as if"⟩,
        ⟨.power, "executive board", "amend or repeal DHS rules applicable to Direct Care", [], [], "", "", "", [], "may amend or repeal rules applicable"⟩], true⟩,
    ⟨⟨x5, "11/d", some 47⟩, [⟨.prohibition, "executive board", "adopt rules taking effect or enforce rules", [], [], "prior to July 1, 2025", "", "", [], "must not adopt rules that go"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s246C_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "executive board", "operate the agency according to law", [], [], "", "", "", [], "executive board must operate the agency"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "executive board", "appoint a chief executive officer", [], [], "", "", "", [⟨x7, "", none⟩], "executive board must appoint a chief"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.power, "executive board", "delegate duties imposed by law", [], [], "", "", "", [], "executive board may delegate duties imposed"⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 5⟩, [⟨.duty, "executive board", "prevent waste or unnecessary spending of public money", [], [], "", "", "", [], "prevent the waste or unnecessary spending"⟩], true⟩,
    ⟨⟨x6, "2/2", some 6⟩, [⟨.duty, "executive board", "use innovative practices to manage resources efficiently", [], [], "", "", "", [], "use innovative fiscal and human resource"⟩], true⟩,
    ⟨⟨x6, "2/3", some 7⟩, [⟨.duty, "executive board", "coordinate activities with other governmental agencies", [], [], "", "", "", [], "coordinate Direct Care and Treatment activities"⟩], true⟩,
    ⟨⟨x6, "2/4", some 8⟩, [⟨.duty, "executive board", "use technology where appropriate", [], [], "", "", "", [], "use technology where appropriate to increase"⟩], true⟩,
    ⟨⟨x6, "2/5", some 9⟩, [⟨.duty, "executive board", "utilize constructive and cooperative labor management practices", [], [], "", "", "", [], "utilize constructive and cooperative labor management"⟩], true⟩,
    ⟨⟨x6, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x6, "3/a/1", some 12⟩, [⟨.duty, "executive board", "set overall strategic direction for Direct Care and Treatment", [], [], "", "", "", [], "set the overall strategic direction for"⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 13⟩, [⟨.power, "executive board", "establish policies and procedures governing operations", [], [], "", "", "", [], "establish policies and procedures to govern"⟩], true⟩,
    ⟨⟨x6, "3/a/3", some 14⟩, [⟨.power, "executive board", "employ personnel and delegate duties", [], [], "", "", "", [], "employ personnel and delegate duties and"⟩], true⟩,
    ⟨⟨x6, "3/a/4", some 15⟩, [⟨.duty, "executive board", "review and approve operating budget proposal", [], [], "", "", "", [], "review and approve the operating budget"⟩], true⟩,
    ⟨⟨x6, "3/a/5", some 16⟩, [⟨.power, "executive board", "accept or refuse gifts, grants, or contributions", [], [], "", "", "", [], "accept and use gifts, grants, or"⟩], true⟩,
    ⟨⟨x6, "3/a/6", some 17⟩, [⟨.duty, "executive board", "deposit money received pursuant to section 246C.091, subdivision 1", [], [], "", "", "", [⟨x9, "1", some 0⟩], "deposit all money received as gifts"⟩], true⟩,
    ⟨⟨x6, "3/a/7", some 18⟩, [⟨.duty, "executive board", "expend or use gifts consistent with conditions and interests", [], [], "", "", "", [], "expend or use any gift, grant"⟩], true⟩,
    ⟨⟨x6, "3/a/8", some 19⟩, [⟨.duty, "executive board", "comply with conditions to receive federal aid or grants", [], [], "", "", "", [], "comply with all conditions and requirements"⟩], true⟩,
    ⟨⟨x6, "3/a/9", some 20⟩, [⟨.power, "executive board", "enter into information-sharing agreements", [], [], "", "", "", [], "enter into information-sharing agreements with federal"⟩], true⟩,
    ⟨⟨x6, "3/a/10", some 21⟩, [⟨.power, "executive board", "enter into interagency or service level agreements", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.01», "", none⟩, ⟨States.MN.Code.T15.«s15.012», "a", some 0⟩], "enter into interagency or service level"⟩], true⟩,
    ⟨⟨x6, "3/a/11", some 22⟩, [⟨.power, "executive board", "enter into contractual agreements with federally recognized Indian Tribes", [], [], "", "", "", [], "enter into contractual agreements with federally"⟩], true⟩,
    ⟨⟨x6, "3/a/12", some 23⟩, [⟨.power, "executive board", "enter into contracts using appropriated money", [], [], "", "", "", [], "enter into contracts with public and"⟩], true⟩,
    ⟨⟨x6, "3/a/13", some 24⟩, [⟨.power, "executive board", "establish and maintain administrative units", [], [], "", "", "", [], "establish and maintain any administrative units"⟩], true⟩,
    ⟨⟨x6, "3/a/14", some 25⟩, [⟨.power, "executive board", "authorize method of payment to or from agency", [], [], "", "", "", [], "authorize the method of payment to"⟩], true⟩,
    ⟨⟨x6, "3/a/15", some 26⟩, [⟨.duty, "executive board", "inform Tribal Nations and county agencies of legal changes", [], [], "", "", "", [], "inform Tribal Nations and county agencies"⟩], true⟩,
    ⟨⟨x6, "3/a/16", some 27⟩, [⟨.duty, "executive board", "report to legislature on performance in biennial budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.10», "1", some 0⟩], "report to the legislature on the"⟩], true⟩,
    ⟨⟨x6, "3/a/17", some 28⟩, [⟨.duty, "executive board", "recommend appropriate changes in law to legislature", [], [], "", "", "", [], "recommend to the legislature appropriate changes"⟩], true⟩,
    ⟨⟨x6, "3/a/18", some 29⟩, [⟨.power, "executive board", "exercise powers reasonably necessary to implement this chapter", [], [], "", "", "", [], "exercise all powers reasonably necessary to"⟩], true⟩,
    ⟨⟨x6, "3/b", some 30⟩, [⟨.effect, "general transfer of facilities, programs, and services", "not limited by enumeration of powers and duties", [], [], "", "", "", [], "specific enumeration of powers and duties"⟩], true⟩,
    ⟨⟨x6, "4", some 31⟩, [⟨.power, "executive board", "establish bylaws governing operations", [], [], "", "", "", [], "board may establish bylaws governing its"⟩], true⟩,
    ⟨⟨x6, "5", some 32⟩, [⟨.permission, "governor", "request board review performance of chief executive officer", [], [], "", "", "", [], "governor may request that the executive board"⟩,
        ⟨.duty, "executive board", "meet and conduct performance review as requested by governor", [], [], "within 14 days of request receipt", "", "", [], "board must meet and conduct a performance"⟩,
        ⟨.duty, "executive board", "include governor's representative as voting member for discussions and decisions", [], [], "during the performance review", "", "", [], "representative of the governor must be included"⟩,
        ⟨.duty, "executive board", "establish performance improvement plan or take disciplinary or corrective action", [], [], "", "", "", [], "board must establish a performance improvement"⟩,
        ⟨.duty, "executive board", "report to governor on action taken or why none needed", [], [], "", "", "", [], "board must report to the governor on"⟩], true⟩,
    ⟨⟨x6, "6", some 33⟩, [⟨.power, "executive board", "enter reciprocal agreements regarding exchange, return, and transportation of persons", ["approved by the governor"], [], "", "", "", [⟨x6, "6", some 33⟩], "authorized with the approval of the governor"⟩,
        ⟨.prohibition, "executive board", "include provisions that conflict with any state law", [], [], "", "", "reciprocal agreements under this subdivision", [⟨x6, "6", some 33⟩], "must not contain any provision that conflicts"⟩], true⟩,
    ⟨⟨x6, "7", some 34⟩, [⟨.power, "executive board", "accept uncompensated and voluntary services and enter contracts for them", [], [], "", "", "", [], "board may accept uncompensated and voluntary"⟩,
        ⟨.definition, "uncompensated and voluntary services", "excludes services mandated by licensure and certification requirements", [], [], "", "", "", [], "voluntary services do not include services mandated"⟩,
        ⟨.exemption, "volunteer agencies, organizations, or persons", "not subject to procurement requirements of chapters 16A and 16C", ["providing services to state facility residents"], [], "", "", "", [], "are not subject to the procurement requirements"⟩], true⟩,
    ⟨⟨x6, "8", some 35⟩, [⟨.duty, "executive board", "prepare biennial estimates of appropriations for legislature's use", [], [], "", "", "", [], "prepare, for the use of the legislature"⟩,
        ⟨.duty, "executive board", "make suggestions relative to legislation for benefit of institutions", [], [], "", "", "", [], "shall make suggestions relative to legislation"⟩,
        ⟨.duty, "executive board", "report estimates and suggestions to legislature", [], [], "on or before November 15 even-numbered years", "", "", [], "report the estimates and suggestions to the"⟩,
        ⟨.duty, "designee of the executive board", "appear before legislative committee and furnish required information", ["requested"], [], "", "", "", [], "designee of the executive board on request"⟩], true⟩,
    ⟨⟨x6, "9/a", some 37⟩, [⟨.duty, "Direct Care and Treatment executive board", "publish publicly accessible dashboard regarding referrals on agency website", [], [], "by January 1, 2026", "", "", [⟨States.MN.Code.T253B.«s253B.10», "1/b", some 2⟩], "must publish on the agency's website"⟩], true⟩,
    ⟨⟨x6, "9/b", some 38⟩, [], true⟩,
    ⟨⟨x6, "9/b/1", some 39⟩, [⟨.duty, "Direct Care and Treatment executive board", "include count of individuals on wait lists in dashboard", [], [], "", "", "", [⟨x6, "9/a", some 37⟩], "how many individuals are on the wait"⟩], true⟩,
    ⟨⟨x6, "9/b/2", some 40⟩, [⟨.duty, "Direct Care and Treatment executive board", "include shortest, longest, and average wait times in dashboard", [], [], "", "", "", [⟨x6, "9/a", some 37⟩], "length of the shortest, longest, and average"⟩], true⟩,
    ⟨⟨x6, "9/b/3", some 41⟩, [⟨.duty, "Direct Care and Treatment executive board", "include referrals, admissions, wait lists, and wait durations in dashboard", [], [], "", "", "", [⟨x6, "9/a", some 37⟩], "number of referrals, admissions, and wait lists"⟩], true⟩,
    ⟨⟨x6, "9/b/4", some 42⟩, [⟨.duty, "Direct Care and Treatment executive board", "include framework categories and referral sources in dashboard", [], [], "", "", "", [⟨x6, "9/a", some 37⟩], "framework categories and referral sources"⟩], true⟩,
    ⟨⟨x6, "9/c", some 43⟩, [⟨.duty, "Direct Care and Treatment executive board", "de-identify any published data", [], [], "", "", "", [], "Any published data must be de-identified"⟩], true⟩,
    ⟨⟨x6, "9/d", some 44⟩, [⟨.effect, "data on the dashboard", "public data under section 13.03", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.03», "", none⟩], "Data on the dashboard is public data"⟩], true⟩,
    ⟨⟨x6, "9/e", some 45⟩, [⟨.duty, "executive board", "update the dashboard quarterly", [], [], "", "", "", [⟨x6, "9/a", some 37⟩], "must update the dashboard quarterly"⟩], true⟩,
    ⟨⟨x6, "9/f", some 46⟩, [⟨.duty, "executive board", "publish admissions policies and central preadmissions office contact information online", [], [], "", "", "", [], "include relevant admissions policies and contact information"⟩], true⟩,
    ⟨⟨x6, "9/g", some 47⟩, [⟨.duty, "executive board", "provide relative placement on wait list to individual or representative", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.04», "", none⟩], "provide information about an individual's relative placement"⟩,
        ⟨.duty, "executive board", "designate relative placement info as confidential under section 13.02, subdivision 3", ["information jeopardizes individual's health or well-being"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩], "must be designated as confidential under section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s246C_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "executive board", "appoint chief executive officer in consultation with governor", [], [], "", "", "", [], "chief executive officer is appointed by the"⟩,
        ⟨.effect, "chief executive officer", "serves at board's pleasure, with senate advice and consent", [], [], "", "", "", [], "serves at the pleasure of the executive"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "chief executive officer", "serve in unclassified service in accordance with section 43A.08", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "", none⟩], "shall serve in the unclassified service in"⟩,
        ⟨.duty, "Compensation Council", "establish salary of chief executive officer", [], [], "", "", "", [⟨States.MN.Code.T15A.«s15A.082», "", none⟩], "Compensation Council under section 15A.082 shall establish"⟩], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.duty, "chief executive officer", "assist the executive board and manage agency administratively and operationally", [], [], "", "", "", [], "chief executive officer's primary duty is to"⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.power, "chief executive officer", "exercise all powers of executive board", [], ["executive board directs otherwise"], "", "", "", [], "have all the powers of the executive"⟩,
        ⟨.power, "chief executive officer", "speak for executive board and Direct Care and Treatment", [], [], "", "", "", [], "authority to speak for the executive board"⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.effect, "executive medical director", "immediately becomes temporary chief executive officer with all CEO powers", ["vacancy occurs within CEO position"], [], "until executive board appoints new CEO", "", "", [⟨x8, "", none⟩], "executive medical director appointed under section 246C.09"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s246C_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "Office of Executive Medical Director", "established within Direct Care and Treatment", [], [], "", "", "", [], "Office of Executive Medical Director within"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "executive board", "appoint licensed physician as executive medical director and set salary", [], ["otherwise established by law"], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "1a", some 21⟩], "shall appoint, and unless otherwise established"⟩,
        ⟨.power, "executive board", "place executive medical director's position in unclassified service", ["position meets criteria of section 43A.08, subdivision 1a"], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "1a", some 21⟩], "may place the executive medical director's"⟩,
        ⟨.duty, "executive medical director", "be a psychiatrist certified by Board of Psychiatry", [], [], "", "", "", [], "must be a psychiatrist certified by"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 3⟩, [⟨.duty, "executive medical director", "oversee clinical provision of inpatient mental health services", [], [], "", "", "", [], "oversee the clinical provision of inpatient"⟩], true⟩,
    ⟨⟨x8, "3/2", some 4⟩, [⟨.duty, "executive medical director", "recruit and retain psychiatrists for medical staff", [], [], "", "", "", [⟨x8, "4", some 8⟩], "recruit and retain psychiatrists to serve"⟩], true⟩,
    ⟨⟨x8, "3/3", some 5⟩, [⟨.duty, "executive medical director", "consult with designated officials to develop care standards", [], [], "", "", "", [], "consult with the executive board, the"⟩], true⟩,
    ⟨⟨x8, "3/4", some 6⟩, [⟨.duty, "executive medical director", "develop and oversee continuing education program for medical staff", [], [], "", "", "", [], "develop and oversee a continuing education"⟩], true⟩,
    ⟨⟨x8, "3/5", some 7⟩, [⟨.duty, "executive medical director", "participate and cooperate in developing quality assurance program", [], [], "", "", "", [], "participate and cooperate in the development"⟩], true⟩,
    ⟨⟨x8, "4/a", some 9⟩, [⟨.duty, "executive medical director", "establish Direct Care and Treatment medical staff", [], [], "", "", "", [], "shall establish a Direct Care and"⟩], true⟩,
    ⟨⟨x8, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x8, "4/b/1", some 11⟩, [⟨.duty, "executive medical director and medical staff", "establish standards and define qualifications for caring physicians", [], [], "", "", "", [], "establish standards and define qualifications for"⟩], true⟩,
    ⟨⟨x8, "4/b/2", some 12⟩, [⟨.duty, "executive medical director and medical staff", "monitor performance of physicians caring for residents", [], [], "", "", "", [], "monitor the performance of physicians who"⟩], true⟩,
    ⟨⟨x8, "4/b/3", some 13⟩, [⟨.duty, "executive medical director and medical staff", "recommend to executive board procedural changes in operating facilities", [], [], "", "", "", [], "recommend to the executive board changes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s246C_091 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.establishment, "gifts, grants, and contributions account", "created in special revenue fund", [], [], "", "", "", [], "gifts, grants, and contributions account is"⟩,
        ⟨.duty, "executive board", "deposit all received gifts, grants, or contributions into account", [], [], "", "", "", [], "must be deposited in the gifts,"⟩,
        ⟨.appropriation, "executive board", "annually appropriated to accomplish purposes of this chapter", [], ["provided in paragraph (b)"], "beginning July 1, 2025", "", "", [⟨x9, "1/b", some 2⟩], "annually appropriated to the Direct Care"⟩,
        ⟨.duty, "State Board of Investment", "invest gifts, grants, or contributions exceeding current needs", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "must be invested by the State"⟩,
        ⟨.procedure, "state", "make disbursements in manner provided for other state payments", [], [], "", "", "", [], "Disbursements from the gifts, grants, and"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "executive board", "use gift or contribution as specified by donor conditions", ["compatible with best interests of person and state"], [], "", "", "", [], "must use the gift or contribution"⟩,
        ⟨.effect, "research relating to persons with developmental disability", "considered appropriate use of designated gift or contribution", ["accepted for person with developmental disability"], [], "", "", "", [], "research relating to persons with a"⟩,
        ⟨.prohibition, "executive board", "must not use money for structures requiring state expenditures", [], ["specific legislative enactment"], "", "", "", [], "must not be used for any"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.establishment, "facilities management account", "created in special revenue fund", [], [], "", "", "", [], "facilities management account is created in"⟩,
        ⟨.appropriation, "executive board", "appropriated to maintain, acquire, or renovate facilities and land", [], [], "beginning July 1, 2025", "", "", [], "appropriated to the Direct Care and"⟩,
        ⟨.permission, "executive board", "deposit money received for maintaining state property into account", [], [], "", "", "", [], "may be deposited into this account"⟩], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.establishment, "Direct Care and Treatment systems account", "created in special revenue fund", [], [], "", "", "", [], "Direct Care and Treatment systems account"⟩,
        ⟨.appropriation, "executive board", "appropriated for security systems and information technology projects", [], [], "beginning July 1, 2025", "", "", [], "appropriated to the Direct Care and"⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.duty, "commissioner of human services", "transfer allocated systems project money to systems account", [], [], "by June 30, 2026", "", "", [⟨States.MN.Code.T256.«s256.014», "", none⟩], "shall transfer all money allocated to"⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.establishment, "cemetery maintenance account", "created in special revenue fund", [], [], "", "", "", [], "cemetery maintenance account is created in"⟩,
        ⟨.appropriation, "executive board", "appropriated for maintenance of cemeteries under board control", [], [], "", "", "", [], "appropriated to the executive board for"⟩,
        ⟨.permission, "executive board", "transfer money allocated to cemeteries to this account", [], [], "", "", "", [], "may be transferred to this account"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s246C_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "executive board", "create and maintain forensic services programs", [], [], "", "", "", [], "shall create and maintain forensic services"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "executive board", "provide forensic services in coordination with counties and vendors", [], [], "", "", "", [], "must provide forensic services in coordination"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "executive board", "include specified inpatient, consultative, aftercare, and community services", [], [], "", "", "", [], "Forensic services must include specialized inpatient"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.power, "executive board", "adopt rules to carry out section and govern services", [], [], "", "", "", [], "may adopt rules to carry out"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s246C_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "executive board", "establish and maintain system of state-operated community-based programs", [], [], "", "", "", [], "executive board shall establish and maintain"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "state-operated, community-based program", "state-administered program providing treatment and habilitation in noninstitutional settings", [], [], "", "", "", [], "\"state-operated, community-based program\" means a"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "executive board", "establish programs within context of defined role of state-operated services", [], [], "", "", "", [], "establishment of state-operated, community-based programs must"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.permission, "executive board", "include group homes, foster care, supportive living, or day training", [], [], "", "", "", [], "programs may include but are not limited"⟩], true⟩,
    ⟨⟨x11, "4a/a", some 5⟩, [⟨.duty, "executive board", "treat individual client needs as paramount in determining program locations", [], [], "", "", "", [], "needs of the individual client shall"⟩], true⟩,
    ⟨⟨x11, "4a/a/1", some 6⟩, [⟨.duty, "executive board", "take into account service prioritization for individuals with complex needs", [], [], "", "", "", [], "prioritization of services in state-operated, community-based"⟩], true⟩,
    ⟨⟨x11, "4a/a/2", some 7⟩, [⟨.duty, "executive board", "take into account client choices and coordinate person-centered transition plans", [], [], "", "", "", [], "choices made by individuals who chose"⟩], true⟩,
    ⟨⟨x11, "4a/a/3", some 8⟩, [⟨.duty, "executive board", "take into account personal preferences of persons served and families", [], [], "", "", "", [], "personal preferences of the persons being"⟩], true⟩,
    ⟨⟨x11, "4a/a/4", some 9⟩, [⟨.duty, "executive board", "take into account location of individual service plan support services", [], [], "", "", "", [], "location of the support services established"⟩], true⟩,
    ⟨⟨x11, "4a/a/5", some 10⟩, [⟨.duty, "executive board", "take into account appropriate grouping of persons served", [], [], "", "", "", [], "appropriate grouping of the persons served"⟩], true⟩,
    ⟨⟨x11, "4a/a/6", some 11⟩, [⟨.duty, "executive board", "take into account availability of qualified staff", [], [], "", "", "", [], "availability of qualified staff"⟩], true⟩,
    ⟨⟨x11, "4a/a/7", some 12⟩, [⟨.duty, "executive board", "take into account geographical need for programs", [], [], "", "", "", [], "need for state-operated, community-based programs"⟩], true⟩,
    ⟨⟨x11, "4a/a/8", some 13⟩, [⟨.duty, "executive board", "take into account reasonable commuting distance from center or residences", [], [], "", "", "", [], "reasonable commuting distance from a regional"⟩], true⟩,
    ⟨⟨x11, "4a/b", some 14⟩, [⟨.duty, "executive board", "locate programs in coordination with commissioner of human services", [], [], "", "", "", [⟨States.MN.Code.T252.«s252.28», "", none⟩], "executive board must locate state-operated, community-based"⟩], true⟩,
    ⟨⟨x11, "5/a", some 16⟩, [⟨.permission, "executive board", "provide technical training assistance to community-based programs", [], [], "", "", "", [], "executive board may provide technical training"⟩,
        ⟨.permission, "executive board", "apply for and accept money from any source", [], [], "", "", "", [], "executive board may apply for and"⟩,
        ⟨.appropriation, "executive board", "money received is appropriated annually for training under this section", [], [], "", "", "", [], "is appropriated annually to the executive"⟩], true⟩,
    ⟨⟨x11, "5/b", some 17⟩, [⟨.duty, "executive board", "coordinate with commissioner of human services for technical training assistance", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.073», "", none⟩], "executive board must coordinate with the"⟩], true⟩,
    ⟨⟨x11, "6/a", some 19⟩, [⟨.permission, "executive board", "develop programs in conjunction with existing county responsibilities", [], [], "", "", "", [], "programs may be developed in conjunction"⟩,
        ⟨.duty, "executive board", "conduct assessment, placement, screening, and case management consistently with law", [], [], "", "", "", [], "procedures must be consistent with county"⟩], true⟩,
    ⟨⟨x11, "6/b", some 20⟩, [⟨.permission, "counties", "enter into shared service agreements with state-operated programs", [], [], "", "", "", [], "Counties may enter into shared service"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s246C_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "executive board", "make sufficient regional treatment center inpatient services available", [], [], "", "", "throughout the state", [], "executive board shall make sufficient"⟩,
        ⟨.permission, "regional treatment center inpatient services", "be provided on campus or at any state facility", [], [], "", "", "", [⟨States.MN.Code.T246.«s246.50», "3", some 2⟩], "Inpatient services may be provided"⟩,
        ⟨.duty, "regional treatment center inpatient services", "be as close to patient's county of residence as possible", [], [], "", "", "", [], "Services must be as close"⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "regional treatment centers", "provide acute care inpatient hospitalization", [], [], "", "", "", [], "provide acute care inpatient hospitalization"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "regional treatment centers", "stabilize medical and mental health condition of admitted adult", [], [], "", "", "", [], "stabilize the medical and mental"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.duty, "regional treatment centers", "improve functioning until discharge to community-based mental health services", [], [], "", "", "", [], "improve functioning to the point"⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.duty, "regional treatment centers", "strengthen family and community support", [], [], "", "", "", [], "strengthen family and community support"⟩], true⟩,
    ⟨⟨x12, "1/5", some 5⟩, [⟨.duty, "regional treatment centers", "facilitate appropriate discharge and referrals for follow-up care", [], [], "", "", "", [], "facilitate appropriate discharge and referrals"⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.duty, "executive board", "biennially determine needs of served adults via client-based evaluation system", [], [], "", "", "", [⟨States.MN.Code.T246.«s246.50», "3", some 2⟩], "executive board shall biennially determine"⟩,
        ⟨.duty, "client-based evaluation system", "include five specified independent measurements", [], [], "", "", "", [], "client-based evaluation system must include"⟩,
        ⟨.duty, "executive board", "propose staff ratios to legislature for mental health and support units", [], [], "", "", "", [], "executive board shall propose staff"⟩,
        ⟨.duty, "executive board", "recompute staffing ratios and recommendations on a biennial basis", [], [], "", "", "", [], "executive board shall recompute staffing"⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.duty, "regional treatment centers", "plan for and assist client transition to other community-based services", [], [], "", "", "", [⟨States.MN.Code.T246.«s246.50», "3", some 2⟩], "Regional treatment centers must plan"⟩,
        ⟨.duty, "regional treatment centers", "arrange for appropriate follow-up care during transition period", [], [], "", "", "", [], "regional treatment centers must also"⟩,
        ⟨.duty, "regional treatment centers", "notify client's case manager before discharge", [], [], "Before a client is discharged", "", "", [], "regional treatment center must notify"⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.duty, "executive board", "require staff contact training in violence reduction and establish criteria", [], [], "", "", "", [], "executive board shall require all"⟩,
        ⟨.duty, "training programs", "be developed with consumer advocacy input and employ violence prevention techniques", [], [], "", "", "", [], "Training programs shall be developed"⟩], true⟩,
    ⟨⟨x12, "5/a", some 10⟩, [⟨.duty, "executive board", "determine need for psychiatric services based on assessments and evaluation", [], [], "", "", "", [⟨x12, "2", some 6⟩], "executive board shall determine the"⟩], true⟩,
    ⟨⟨x12, "5/b", some 14⟩, [⟨.duty, "executive board", "discuss determination of need for psychiatric services with State Advisory Council", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.697», "", none⟩], "executive board must discuss the"⟩], true⟩,
    ⟨⟨x12, "5/c", some 15⟩, [⟨.duty, "executive board", "consider continuing evaluation of paragraph (a) information when planning changes", [], [], "", "", "", [⟨x12, "5/a", some 10⟩], "executive board must consider continuing"⟩,
        ⟨.power, "executive board", "consider expansion of state-operated programs and facilities", ["after thorough analysis of need and comprehensive plan"], [], "", "", "", [], "executive board may consider expansion"⟩], true⟩,
    ⟨⟨x12, "6/a", some 17⟩, [⟨.duty, "executive board", "establish standard admission and continued-stay criteria for state-operated facilities", [], [], "", "", "", [], "executive board shall establish standard"⟩], true⟩,
    ⟨⟨x12, "6/b", some 18⟩, [⟨.duty, "executive board", "periodically disseminate criteria for admission and continued stay to courts and counties", [], [], "", "", "", [], "executive board shall periodically disseminate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s246C_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Direct Care and Treatment executive board", "establish and maintain the Minnesota Sex Offender Program", [], [], "", "", "", [], "executive board shall establish and"⟩,
        ⟨.duty, "Minnesota Sex Offender Program", "provide specialized services to civilly committed sex offenders", [], [], "", "", "", [⟨States.MN.Code.T246B.«s246B.01», "1a", some 1⟩], "program shall provide specialized sex"⟩,
        ⟨.permission, "Minnesota Sex Offender Program services", "include secure treatment facilities programs, transition, aftercare, or other services", [], [], "", "", "", [⟨States.MN.Code.T253D.«s253D.02», "13", some 20⟩], "Services may include specialized programs"⟩], true⟩],
    [none]⟩

noncomputable def c_s246C_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "executive board", "provide adequate treatment facilities for resident tubercular Indians", [], [], "", "", "Minnesota", [], "executive board must provide adequate"⟩], true⟩],
    [none]⟩

noncomputable def c_s246C_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Direct Care and Treatment executive board", "provide commitment information to local law enforcement agencies", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.23», "9", some 34⟩, ⟨States.MN.Code.T624.«s624.7131», "", none⟩, ⟨States.MN.Code.T624.«s624.7132», "", none⟩, ⟨States.MN.Code.T624.«s624.714», "", none⟩, ⟨States.MN.Code.T299F.«s299F.73», "", none⟩, ⟨States.MN.Code.T299F.«s299F.74», "", none⟩, ⟨States.MN.Code.T299F.«s299F.75», "", none⟩, ⟨States.MN.Code.T299F.«s299F.77», "", none⟩, ⟨States.MN.Code.T299F.«s299F.785», "", none⟩], "shall provide commitment information to local"⟩], true⟩],
    [none]⟩

noncomputable def c_s246C_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.permission, "commissioner of administration", "lease premises to provide community-based programs for 20 years or less", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.24», "6/a", some 28⟩, ⟨x2, "", none⟩, ⟨x11, "", none⟩], "commissioner of administration may lease land"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.permission, "commissioner of administration", "lease premises from political subdivisions for 20 years or less", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x11, "", none⟩], "commissioner of administration may also lease"⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.effect, "rent collected under section 16B.24 subdivision 5", "is dedicated to generating facility and does not cancel", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.24», "5", some 10⟩], "is dedicated to the regional treatment"⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.permission, "Direct Care and Treatment executive board", "lease out unneeded buildings or lands for up to five years", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.24», "5/c", some 13⟩], "executive board may lease out any"⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.permission, "Direct Care and Treatment executive board", "lease buildings or lands to clients and employees for services", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.24», "5/c", some 13⟩], "lease out any buildings or portions"⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.permission, "Direct Care and Treatment executive board", "use available space in institutions for care of persons", [], [], "", "", "", [], "executive board may use available space"⟩], true⟩,
    ⟨⟨x16, "4", some 8⟩, [⟨.permission, "Direct Care and Treatment executive board", "settle land disagreements or damage claims with required approvals", [], [], "", "", "", [], "executive board may settle any disagreement"⟩], true⟩,
    ⟨⟨x16, "5/a", some 10⟩, [⟨.permission, "Direct Care and Treatment executive board", "build, purchase, or lease buildings for community-based programs", [], [], "", "", "", [], "executive board may build, purchase, or"⟩], true⟩,
    ⟨⟨x16, "5/b", some 11⟩, [⟨.duty, "Direct Care and Treatment executive board", "adapt programs to needs of persons with developmental disabilities", [], [], "", "", "", [], "Programs must be adaptable to the"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s246C_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "executive board", "notify chairs and ranking minority members regarding redesign, closure, or relocation", [], [], "", "", "", [], "shall notify the chairs and ranking"⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.prohibition, "executive board", "close regional treatment center, nursing home, or program", [], ["specific legislative authorization"], "", "", "", [], "is prohibited from closing any regional"⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "executive board", "assure community-based alternatives are adequate and require no extra county taxes", [], [], "prior to closing or downsizing regional treatment center", "", "", [], "is responsible for assuring that community-based"⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.duty, "state", "pay nonfederal cost of alternative care from section 246C.11 money", [], [], "", "", "", [⟨x11, "", none⟩], "must be paid from state money"⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.prohibition, "executive board", "divert regional treatment center resident care money to unrelated purposes", [], [], "", "", "", [], "must not divert state money used"⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.effect, "closure of the facility", "require legislative approval", ["closure proposed and parties fail to agree on employee transfers"], [], "", "", "", [], "closure of the facility requires legislative"⟩], true⟩,
    ⟨⟨x17, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x17, "5/a/1", some 9⟩, [⟨.duty, "executive board", "provide names and telephone numbers of state and county contacts", [], [], "new services require person to move", "", "", [], "names and telephone numbers of the"⟩], true⟩,
    ⟨⟨x17, "5/a/2", some 10⟩, [⟨.duty, "executive board", "provide information on types of services to be developed", [], [], "new services require person to move", "", "", [], "information on types of services"⟩], true⟩,
    ⟨⟨x17, "5/a/3", some 11⟩, [⟨.duty, "executive board", "provide information on individual planning process, placements, and family involvement", [], [], "new services require person to move", "", "", [], "information on how the individual planning"⟩], true⟩,
    ⟨⟨x17, "5/a/4", some 12⟩, [⟨.duty, "executive board", "provide information on process when family, agent, or guardian disagrees", [], [], "new services require person to move", "", "", [], "information on the process to be"⟩], true⟩,
    ⟨⟨x17, "5/a/5", some 13⟩, [⟨.duty, "executive board", "provide list of additional resources including advocates and family groups", [], [], "new services require person to move", "", "", [], "a list of additional resources such"⟩], true⟩,
    ⟨⟨x17, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x17, "5/b/1", some 15⟩, [⟨.duty, "at least one staff person in each facility", "be available to provide information about community placements", [], [], "", "", "", [], "At least one staff person in"⟩], true⟩,
    ⟨⟨x17, "5/b/2", some 16⟩, [⟨.duty, "at least one staff person in each facility", "be available to provide information about participation in program planning", [], [], "", "", "", [], "the opportunity for interested family members"⟩], true⟩,
    ⟨⟨x17, "5/b/3", some 17⟩, [⟨.duty, "at least one staff person in each facility", "be available to provide information about family support groups", [], [], "", "", "", [], "family support groups"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s246C_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "any state institution under executive board", "hire new employee", [], ["potential employee provides verification of tuberculosis clearance"], "", "", "", [], "must not hire a new employee"⟩], true⟩],
    [none]⟩

noncomputable def c_s246C_191 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "executive board", "develop procedures assuring skilled workers employed at regional centers and homes", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.21», "", none⟩], "develop procedures to assure that"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "executive board", "develop procedures assuring suitable training programs exist for staff", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.21», "", none⟩], "suitable training programs exist for regional"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "executive board", "develop procedures assuring position-reduced employees have transfer options", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.21», "", none⟩], "state employees under the jurisdiction of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s246C_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Direct Care and Treatment", "contract with DHS for financial responsibility determinations and reviews", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "Direct Care and Treatment shall contract"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], false⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "executive board and commissioner of human services", "adopt joint rules necessary to accomplish purposes of this section", [], [], "", "", "", [], "may adopt joint rules necessary to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s246C_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "Direct Care and Treatment executive board", "reimburse job applicants for necessary travel expenses for interviews", [], [], "", "", "", [], "may be reimbursed for necessary travel"⟩], true⟩],
    [none]⟩

noncomputable def c_s246C_211 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Direct Care and Treatment executive board", "enter contracts with federal departments to receive grants for Indians", [], [], "", "", "", [], "is authorized to enter into contracts"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s246C_01, c_s246C_015, c_s246C_02, c_s246C_04, c_s246C_051, c_s246C_06, c_s246C_07, c_s246C_08, c_s246C_09, c_s246C_091, c_s246C_10, c_s246C_11, c_s246C_12, c_s246C_13, c_s246C_14, c_s246C_15, c_s246C_16, c_s246C_18, c_s246C_19, c_s246C_191, c_s246C_20, c_s246C_21, c_s246C_211]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s246C_01, c_s246C_015, c_s246C_02, c_s246C_04, c_s246C_051, c_s246C_06, c_s246C_07, c_s246C_08, c_s246C_09, c_s246C_091, c_s246C_10, c_s246C_11, c_s246C_12, c_s246C_13, c_s246C_14, c_s246C_15, c_s246C_16, c_s246C_18, c_s246C_19, c_s246C_191, c_s246C_20, c_s246C_21, c_s246C_211].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T246C.N0
