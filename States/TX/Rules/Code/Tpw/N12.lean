import UsLaw.Kernel.Norm
import States.TX.Code.Tpw.S4
import States.TX.Code.Tpw.S5

namespace States.TX.Rules.Code.Tpw.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tpw.«s88.010»
noncomputable abbrev x1 : Sec := States.TX.Code.Tpw.«s88.011»
noncomputable abbrev x2 : Sec := States.TX.Code.Tpw.«s88.012»
noncomputable abbrev x3 : Sec := States.TX.Code.Tpw.«s89.001»
noncomputable abbrev x4 : Sec := States.TX.Code.Tpw.«s89.002»
noncomputable abbrev x5 : Sec := States.TX.Code.Tpw.«s89.0025»
noncomputable abbrev x6 : Sec := States.TX.Code.Tpw.«s89.003»
noncomputable abbrev x7 : Sec := States.TX.Code.Tpw.«s89.004»
noncomputable abbrev x8 : Sec := States.TX.Code.Tpw.«s89.005»
noncomputable abbrev x9 : Sec := States.TX.Code.Tpw.«s89.005~v2»
noncomputable abbrev x10 : Sec := States.TX.Code.Tpw.«s89.006»
noncomputable abbrev x11 : Sec := States.TX.Code.Tpw.«s89.021»
noncomputable abbrev x12 : Sec := States.TX.Code.Tpw.«s89.022»
noncomputable abbrev x13 : Sec := States.TX.Code.Tpw.«s89.023»
noncomputable abbrev x14 : Sec := States.TX.Code.Tpw.«s89.024»
noncomputable abbrev x15 : Sec := States.TX.Code.Tpw.«s89.025»
noncomputable abbrev x16 : Sec := States.TX.Code.Tpw.«s89.041»
noncomputable abbrev x17 : Sec := States.TX.Code.Tpw.«s89.042»
noncomputable abbrev x18 : Sec := States.TX.Code.Tpw.«s89.043»
noncomputable abbrev x19 : Sec := States.TX.Code.Tpw.«s89.061»
noncomputable abbrev x20 : Sec := States.TX.Code.Tpw.«s90.001»
noncomputable abbrev x21 : Sec := States.TX.Code.Tpw.«s90.002»
noncomputable abbrev x22 : Sec := States.TX.Code.Tpw.«s90.003»
noncomputable abbrev x23 : Sec := States.TX.Code.Tpw.«s90.0035»
noncomputable abbrev x24 : Sec := States.TX.Code.Tpw.«s90.004»
noncomputable abbrev x25 : Sec := States.TX.Code.Tpw.«s90.005»
noncomputable abbrev x26 : Sec := States.TX.Code.Tpw.«s90.006»
noncomputable abbrev x27 : Sec := States.TX.Code.Tpw.«s90.007»
noncomputable abbrev x28 : Sec := States.TX.Code.Tpw.«s90.008»
noncomputable abbrev x29 : Sec := States.TX.Code.Tpw.«s90.0085»
noncomputable abbrev x30 : Sec := States.TX.Code.Tpw.«s90.009»
noncomputable abbrev x31 : Sec := States.TX.Code.Tpw.«s90.010»
noncomputable abbrev x32 : Sec := States.TX.Code.Tpw.«s90.011»
noncomputable abbrev x33 : Sec := States.TX.Code.Tpw.«s91.001»
noncomputable abbrev x34 : Sec := States.TX.Code.Tpw.«s91.002»
noncomputable abbrev x35 : Sec := States.TX.Code.Tpw.«s91.003»
noncomputable abbrev x36 : Sec := States.TX.Code.Tpw.«s91.004»
noncomputable abbrev x37 : Sec := States.TX.Code.Tpw.«s91.005»
noncomputable abbrev x38 : Sec := States.TX.Code.Tpw.«s91.006»
noncomputable abbrev x39 : Sec := States.TX.Code.Tpw.«s91.007»
noncomputable abbrev x40 : Sec := States.TX.Code.Tpw.«s91.008»
noncomputable abbrev x41 : Sec := States.TX.Code.Tpw.«s91.009»
noncomputable abbrev x42 : Sec := States.TX.Code.Tpw.«s92.001»

noncomputable def c_s88_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "enforcement officer", "detain and inspect vehicle or container", ["probable cause of plant violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s88_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.penalty, "violator of chapter", "Class C Parks and Wildlife Code misdemeanor", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.penalty, "defendant with prior conviction in 36 months", "Class B Parks and Wildlife Code misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.penalty, "defendant with two prior convictions in 60 months", "Class A Parks and Wildlife Code misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.penalty, "person hiring violator under Section 88.008(d)", "Class B Parks and Wildlife Code misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.effect, "each plant taken in violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s88_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "violating governmental agency", "subject to civil suit for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Artificial reef", "structure in covered water enhancing fishery resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "National Fishing Enhancement Act", "Title II of Public Law 98-623", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Reef materials", "materials allowed under national artificial reef plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Water covered under this chapter", "navigable Texas water and adjacent federal zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89_002 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "department", "promote, maintain, and enhance artificial reefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "department", "plan and review reef permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "department", "coordinate with state and federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "department", "hold public hearings on proposed reefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "department", "oversee reef maintenance and placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.duty, "department", "develop rules and guidelines for collecting fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s89_0025 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commission", "adopt rules and guidelines to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_003 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "department", "apply for federal permit and serve permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "department", "consult appropriate agencies and interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "department", "ensure permit provisions meet statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "department", "ensure title to reef component is unambiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.duty, "department", "notify Secretary of Commerce of plan deviations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s89_004 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "review and comment on non-department permit application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_005 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "department", "use obsolete structures to create artificial reefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "department", "receive transfer of obsolete structures from TxDOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "department", "provide financial assistance to local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.appropriation, "department", "use appropriated program money for section purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89_005_v2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "TxDOT", "coordinate to use obsolete structures for reefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "TxDOT", "transfer obsolete structures to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "department", "provide financial assistance to local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.appropriation, "department", "use appropriated program money for section purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89_006 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "department", "authorize person to place donated reef materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_021 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "department", "develop state artificial reef plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "department", "administer and enforce state artificial reef plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "department", "develop technical information to carry out plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89_022 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "department", "include operational guidelines and projected funding", [], [], "", "", "state artificial reef plan", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "department", "include permitting and siting criteria", [], [], "", "", "state artificial reef plan", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "department", "include design, materials, and maintenance criteria", [], [], "", "", "state artificial reef plan", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "department", "include reef monitoring mechanisms and methodologies", [], [], "", "", "state artificial reef plan", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "department", "include reef use management mechanisms", [], [], "", "", "state artificial reef plan", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "department", "include priority areas map for development", [], [], "", "", "state artificial reef plan", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "department", "include reef account management provisions", [], [], "", "", "state artificial reef plan", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s89_023 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "person siting artificial reef", "enhance and conserve fishery resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "person siting artificial reef", "facilitate access and use by fishermen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "person siting artificial reef", "minimize conflicts among competing water uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "person siting artificial reef", "minimize environmental, health, and property risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "person siting artificial reef", "comply with international and national law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person siting artificial reef", "create unreasonable obstruction to navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "person siting artificial reef", "use best scientific information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.duty, "person siting artificial reef", "conform to state artificial reef plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s89_024 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "complete state artificial reef plan", [], [], "on or before September 1, 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_025 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "developer of artificial reef", "conform to state artificial reef plan", [], [], "", "", "state water", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "state agency", "make comments consistent with reef plan", [], [], "", "", "federal water", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89_041 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "legislature", "artificial reef account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.appropriation, "artificial reef account", "all funds received under Section 89.043", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.prohibition, "state", "expend general revenue funds for plan", [], ["Section 89.042(b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_042 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.appropriation, "department", "funds under Section 89.043 dedicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.power, "legislature", "appropriate general revenue for employee salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.power, "legislature", "appropriate general revenue for employee costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89_043 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "department", "accept grants, donations, and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_061 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.exemption, "state, agency, or insurer", "not liable for permitted reef damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "transferor of reef materials", "not liable for reef material damages", ["materials meet federal requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_001 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Emergency", "reasonable belief of injury or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Motor vehicle", "mechanically propelled or drawn transport vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Navigable river or stream", "river or stream averaging 30+ feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Protected freshwater area", "navigable bed, bottom, bank below gradient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_002 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person", "operate motor vehicle in freshwater area", [], ["Section 90.003 or 90.004"], "on or after January 1, 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_003 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.exemption, "road right-of-way", "exempt from Section 90.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.exemption, "private road crossing", "exempt from Section 90.002", ["established on or before 12/31/2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/3/A", some 4⟩, [⟨.exemption, "government employee", "operate vehicle for official business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/B", some 5⟩, [⟨.exemption, "person", "operate vehicle for customary agricultural activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/C", some 6⟩, [⟨.exemption, "person", "operate vehicle authorized by mineral lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/D", some 7⟩, [⟨.exemption, "person", "operate vehicle authorized by crossing easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/E", some 8⟩, [⟨.exemption, "person", "operate vehicle for Chapter 86 activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/F", some 9⟩, [⟨.exemption, "person", "operate vehicle responding to emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/G", some 10⟩, [], true⟩,
    ⟨⟨x22, "a/3/G/i", some 11⟩, [⟨.exemption, "person", "operate vehicle for electric power facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/G/ii", some 12⟩, [⟨.exemption, "person", "operate vehicle for telecommunications facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/G/iii", some 13⟩, [⟨.exemption, "person", "operate vehicle for oil/gas/coal facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/G/iv", some 14⟩, [⟨.exemption, "person", "operate vehicle for water/wastewater facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/G/v", some 15⟩, [⟨.exemption, "person", "operate vehicle for dredge material disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/H", some 16⟩, [], true⟩,
    ⟨⟨x22, "a/3/H/i", some 17⟩, [⟨.exemption, "adjacent uplands owner or invitee", "operate vehicle for regulated camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/H/ii", some 18⟩, [⟨.exemption, "adjacent uplands owner or invitee", "operate vehicle for nonprofit retreat facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/I", some 19⟩, [⟨.exemption, "both-sides uplands owner or agent", "cross freshwater area to access property", ["no reasonable alternate access available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 20⟩, [⟨.exemption, "interstate river", "exempt from Chapter 90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 21⟩, [⟨.duty, "exempt person", "avoid harming vegetation, wildlife, or habitat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt person", "cross by most direct feasible route", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s90_0035 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "aircraft", "device used for flight in air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "person", "operate aircraft in protected freshwater area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "person operating aircraft", "avoid harming vegetation, wildlife, or habitat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_004 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "county, municipality, or river authority", "adopt local river access plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.power, "county, municipality, or river authority plan", "allow limited motor vehicle use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.power, "county, municipality, or river authority plan", "collect access fee", [], [], "", "not exceeding estimated costs", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.power, "county, municipality, or river authority plan", "establish other consistent measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.duty, "county, municipality, or river authority", "file local plan with department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local plan", "takes effect only upon written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.power, "department", "approve, disapprove, or modify local plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 7⟩, [⟨.duty, "department", "consider protection of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 8⟩, [⟨.duty, "department", "consider public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 9⟩, [⟨.duty, "department", "consider adequacy of enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4", some 10⟩, [⟨.duty, "department", "consider coordination with overlapping jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/5", some 11⟩, [⟨.duty, "department", "consider public access provision and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/6", some 12⟩, [⟨.duty, "department", "consider adequacy of public services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/7", some 13⟩, [⟨.duty, "department", "consider protection of private property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 14⟩, [⟨.power, "department", "adopt rules governing plan approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of department rules", "not sufficient basis for rejecting plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 15⟩, [⟨.power, "department", "conduct periodic reviews of local plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 16⟩, [⟨.right, "person", "file petition for revocation of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 17⟩, [⟨.duty, "department", "revoke approval of local plan", ["plan fails approval criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 18⟩, [⟨.power, "department", "adopt rules to implement sections", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vessel", "meaning assigned by Section 12.101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s90_005 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "department", "assist requesting entity developing local plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "entity implementing local plan", "remit 20 percent of fees", [], [], "", "20 percent of gross receipts", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_006 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "department", "conduct studies to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_007 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "recreational use of freshwater area", "creates no prescriptive easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "section", "does not limit right to navigate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_008 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "person", "restrict or limit public recreational use", [], ["otherwise allowed by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "section", "grants no right to trespass", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_0085 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "section", "applies to certain Blanco River sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "person", "camp or build fire", [], [], "", "", "dry riverbed", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_009 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "department", "establish program for motor vehicle sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek cooperation from entities and landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "department", "seek and use non-general revenue funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_010 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "all peace officers of state", "enforce provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_011 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.penalty, "violator of specified sections", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.penalty, "violator of specified sections", "Class C misdemeanor", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.penalty, "repeat offender", "Class B misdemeanor", ["two or more previous convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.effect, "each violation", "separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.effect, "punishments under section", "governed by Penal Code Chapter 12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s91_001 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.establishment, "executive director of department", "member of compact commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.establishment, "state legislator", "member of compact commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.establishment, "citizen knowledgeable in fisheries", "member of compact commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s91_002 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "executive director of department", "ex-officio member during executive directorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "legislator member", "ex-officio member during legislative term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "citizen member", "three-year term until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "fill vacancy with senate consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s91_003 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "executive director", "delegate powers and vote to employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_004 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "commission and members", "exercise powers provided in compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_005 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "all officers of state", "carry out compact within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "all state officers and agencies", "furnish data and aid to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91_006 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "commission", "keep accurate accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit annual report", [], [], "on or before February 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "commission", "include preceding calendar year transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "commission", "include legislative recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s91_007 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "accounts and books of commission", "subject to state auditor audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "report audit results to governors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_008 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "contracting states", "text of compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_009 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "department", "file notice of meetings for publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_001 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "commission", "enter into Interstate Wildlife Violator Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "commission", "withdraw from Interstate Wildlife Violator Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.power, "commission", "implement chapter and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "delegate authority to director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s88_010, c_s88_011, c_s88_012, c_s89_001, c_s89_002, c_s89_0025, c_s89_003, c_s89_004, c_s89_005, c_s89_005_v2, c_s89_006, c_s89_021, c_s89_022, c_s89_023, c_s89_024, c_s89_025, c_s89_041, c_s89_042, c_s89_043, c_s89_061, c_s90_001, c_s90_002, c_s90_003, c_s90_0035, c_s90_004, c_s90_005, c_s90_006, c_s90_007, c_s90_008, c_s90_0085, c_s90_009, c_s90_010, c_s90_011, c_s91_001, c_s91_002, c_s91_003, c_s91_004, c_s91_005, c_s91_006, c_s91_007, c_s91_008, c_s91_009, c_s92_001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s88_010, c_s88_011, c_s88_012, c_s89_001, c_s89_002, c_s89_0025, c_s89_003, c_s89_004, c_s89_005, c_s89_005_v2, c_s89_006, c_s89_021, c_s89_022, c_s89_023, c_s89_024, c_s89_025, c_s89_041, c_s89_042, c_s89_043, c_s89_061, c_s90_001, c_s90_002, c_s90_003, c_s90_0035, c_s90_004, c_s90_005, c_s90_006, c_s90_007, c_s90_008, c_s90_0085, c_s90_009, c_s90_010, c_s90_011, c_s91_001, c_s91_002, c_s91_003, c_s91_004, c_s91_005, c_s91_006, c_s91_007, c_s91_008, c_s91_009, c_s92_001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tpw.N12
