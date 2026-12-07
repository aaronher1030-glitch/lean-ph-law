import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T142A.S0
import States.MN.Code.T142B.S0
import States.MN.Code.T142C.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T181.S0
import States.MN.Code.T241.S0
import States.MN.Code.T243.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T245G.S0
import States.MN.Code.T253B.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256M.S0
import States.MN.Code.T257.S0
import States.MN.Code.T260.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T3.S0
import States.MN.Code.T466.S0
import States.MN.Code.T595.S0
import States.MN.Code.T609.S0
import States.MN.Code.T617.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T260E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T260E.«s260E.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T260E.«s260E.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T260E.«s260E.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T260E.«s260E.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T260E.«s260E.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T260E.«s260E.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T260E.«s260E.055»
noncomputable abbrev x7 : Sec := States.MN.Code.T260E.«s260E.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T260E.«s260E.065»
noncomputable abbrev x9 : Sec := States.MN.Code.T260E.«s260E.07»
noncomputable abbrev x10 : Sec := States.MN.Code.T260E.«s260E.08»
noncomputable abbrev x11 : Sec := States.MN.Code.T260E.«s260E.09»
noncomputable abbrev x12 : Sec := States.MN.Code.T260E.«s260E.10»
noncomputable abbrev x13 : Sec := States.MN.Code.T260E.«s260E.11»
noncomputable abbrev x14 : Sec := States.MN.Code.T260E.«s260E.12»
noncomputable abbrev x15 : Sec := States.MN.Code.T260E.«s260E.13»
noncomputable abbrev x16 : Sec := States.MN.Code.T260E.«s260E.14»
noncomputable abbrev x17 : Sec := States.MN.Code.T260E.«s260E.15»
noncomputable abbrev x18 : Sec := States.MN.Code.T260E.«s260E.16»
noncomputable abbrev x19 : Sec := States.MN.Code.T260E.«s260E.17»
noncomputable abbrev x20 : Sec := States.MN.Code.T260E.«s260E.18»
noncomputable abbrev x21 : Sec := States.MN.Code.T260E.«s260E.19»
noncomputable abbrev x22 : Sec := States.MN.Code.T260E.«s260E.20»
noncomputable abbrev x23 : Sec := States.MN.Code.T260E.«s260E.21»
noncomputable abbrev x24 : Sec := States.MN.Code.T260E.«s260E.22»
noncomputable abbrev x25 : Sec := States.MN.Code.T260E.«s260E.23»
noncomputable abbrev x26 : Sec := States.MN.Code.T260E.«s260E.24»
noncomputable abbrev x27 : Sec := States.MN.Code.T260E.«s260E.25»
noncomputable abbrev x28 : Sec := States.MN.Code.T260E.«s260E.26»
noncomputable abbrev x29 : Sec := States.MN.Code.T260E.«s260E.27»
noncomputable abbrev x30 : Sec := States.MN.Code.T260E.«s260E.28»
noncomputable abbrev x31 : Sec := States.MN.Code.T260E.«s260E.29»
noncomputable abbrev x32 : Sec := States.MN.Code.T260E.«s260E.291»
noncomputable abbrev x33 : Sec := States.MN.Code.T260E.«s260E.30»
noncomputable abbrev x34 : Sec := States.MN.Code.T260E.«s260E.31»
noncomputable abbrev x35 : Sec := States.MN.Code.T260E.«s260E.32»
noncomputable abbrev x36 : Sec := States.MN.Code.T260E.«s260E.33»
noncomputable abbrev x37 : Sec := States.MN.Code.T260E.«s260E.34»
noncomputable abbrev x38 : Sec := States.MN.Code.T260E.«s260E.35»
noncomputable abbrev x39 : Sec := States.MN.Code.T260E.«s260E.36»
noncomputable abbrev x40 : Sec := States.MN.Code.T260E.«s260E.37»
noncomputable abbrev x41 : Sec := States.MN.Code.T260E.«s260E.38»
noncomputable abbrev x42 : Sec := States.MN.Code.T260E.«s260E.39»

noncomputable def c_s260E_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislature", "protect children and promote child safety", [], [], "", "", "", [], "protect children and promote child safety"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "legislature", "strengthen the family", [], [], "", "", "", [], "strengthen the family"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "legislature", "make home, school, and community safe for children", [], [], "", "", "", [], "make the home, school, and community"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "legislature", "provide protective, family support, and family preservation services", [], [], "", "", "", [], "provide protective, family support, and family"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.purpose, "legislature", "provide safe temporary or permanent home environment when necessary", [], [], "", "", "", [], "provide, when necessary, a safe temporary"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260E_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "proceedings concerning Indian child", "child custody proceedings governed by ICWA, MIFPA, and this chapter", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩], "Proceedings under this chapter concerning an"⟩], true⟩],
    [none]⟩

noncomputable def c_s260E_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "county", "establish a multidisciplinary child protection team", [], [], "", "", "", [], "county shall establish a multidisciplinary child"⟩,
        ⟨.definition, "community-based agency", "agency serving children and families including schools or collaboratives", [], [], "", "", "", [], "\"community-based agency\" may include, but"⟩,
        ⟨.duty, "multidisciplinary child protection team", "designate a member as lead person for planning", [], [], "", "", "", [], "member of the team must be designated"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "multidisciplinary child protection team", "provide education, develop resources, and provide case consultation", [], [], "", "", "", [], "multidisciplinary child protection team may provide"⟩,
        ⟨.permission, "community-based agencies", "request case consultation from child protection team", [], [], "", "", "", [], "community-based agencies may request case consultation"⟩,
        ⟨.definition, "case consultation", "case review process making recommendations concerning services", [], [], "", "", "", [], "\"case consultation\" means a case review"⟩,
        ⟨.permission, "committee or subcommittee", "perform case consultation", [], [], "", "", "", [], "Case consultation may be performed by"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "multidisciplinary child protection team", "assist in developing outreach services for exploited youth", [], [], "", "", "", [], "multidisciplinary child protection team may assist"⟩,
        ⟨.duty, "multidisciplinary child protection team", "appoint representative of youth intervention or nonprofit program", [], [], "", "", "", [⟨x2, "3", some 2⟩], "representative of a youth intervention program"⟩,
        ⟨.prohibition, "person", "condition intervention services on juvenile providing evidence or testimony", [], [], "", "", "", [], "may not be conditioned upon the juvenile"⟩], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.permission, "local welfare agency", "make records available to case consultation committee", [], [], "", "", "", [], "local welfare agency may make available"⟩,
        ⟨.permission, "case consultation committee member", "share information acquired in professional capacity with committee", [], [], "", "", "", [], "committee or subcommittee member may share"⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.duty, "case consultation committee members", "annually sign approved data sharing agreement", [], [], "", "", "", [], "members must annually sign a data"⟩,
        ⟨.permission, "case consultation committee", "share not public data with members signing agreement", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "8a", some 10⟩], "Not public data, as defined in"⟩], true⟩,
    ⟨⟨x2, "4/c", some 6⟩, [⟨.effect, "acquired data", "confidential data not subject to subpoena or discovery", [], ["necessary to perform case consultation"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩], "All data acquired by the case"⟩], true⟩,
    ⟨⟨x2, "4/d", some 7⟩, [⟨.prohibition, "committee or subcommittee meeting members", "disclose what transpired at case consultation meeting", [], ["necessary to carry out consultation plan"], "", "", "", [], "No members of a case consultation"⟩,
        ⟨.effect, "proceedings and records", "not subject to discovery or evidence in civil/criminal action", [], [], "", "", "", [], "proceedings and records of the case"⟩,
        ⟨.effect, "original source records", "not immune from discovery or use in action", [], [], "", "", "", [], "Information, documents, or records otherwise available"⟩,
        ⟨.permission, "presenter or member", "testify as to matters within person's knowledge", [], [], "", "", "", [], "shall not be prevented from testifying"⟩,
        ⟨.prohibition, "person", "question person about presentation or opinions formed", [], [], "", "", "civil or criminal proceeding", [], "person shall not be questioned about"⟩], true⟩,
    ⟨⟨x2, "4/e", some 8⟩, [⟨.penalty, "person", "subject to civil remedies and penalties", ["violates subdivision 4"], [], "", "", "", [⟨x2, "4/a", some 4⟩, ⟨x2, "4/b", some 5⟩, ⟨x2, "4/c", some 6⟩, ⟨x2, "4/d", some 7⟩], "subject to the civil remedies and"⟩], true⟩,
    ⟨⟨x2, "5/a", some 10⟩, [⟨.definition, "children's advocacy center", "multidisciplinary organization providing victims abuse services and forensic interviews", [], [], "", "", "", [⟨x2, "5/a/1", some 11⟩, ⟨x2, "5/a/2", some 12⟩, ⟨x2, "5/a/3", some 13⟩, ⟨x2, "5/a/4", some 14⟩], "\"children's advocacy center\" means an"⟩], true⟩,
    ⟨⟨x2, "5/a/1", some 11⟩, [], true⟩,
    ⟨⟨x2, "5/a/2", some 12⟩, [], true⟩,
    ⟨⟨x2, "5/a/3", some 13⟩, [], true⟩,
    ⟨⟨x2, "5/a/4", some 14⟩, [], true⟩,
    ⟨⟨x2, "5/b", some 15⟩, [⟨.purpose, "children's advocacy centers", "provide multidisciplinary case review and track case progress", [], [], "", "", "", [], "Children's advocacy centers provide multidisciplinary"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s260E_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "accidental", "sudden, unexpected occurrence meeting specified due care and compliance criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.definition, "child fatality", "death of a child from maltreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.definition, "commissioner", "commissioner of children, youth, and families", [], ["otherwise indicated in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.definition, "egregious harm", "harm under section 260C.007, subdivision 14, or similar law", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "14", some 38⟩], ""⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [], true⟩,
    ⟨⟨x3, "6/1", some 8⟩, [⟨.definition, "facility", "day care, residential facility, hospital, or required licensed institution", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T241.«s241.021», "", none⟩, ⟨States.MN.Code.T245A.«s245A.01», "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "6/2", some 9⟩, [⟨.definition, "facility", "school under section 120A.05 or chapter 124E", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "9", some 8⟩, ⟨States.MN.Code.T120A.«s120A.05», "11", some 11⟩, ⟨States.MN.Code.T120A.«s120A.05», "13", some 14⟩], "a school as defined in"⟩], true⟩,
    ⟨⟨x3, "6/3", some 10⟩, [⟨.definition, "facility", "nonlicensed personal care provider organization under section 256B.0625, subdivision 19a", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "19a", some 466⟩], "a nonlicensed personal care provider"⟩], true⟩,
    ⟨⟨x3, "7", some 11⟩, [⟨.definition, "family assessment", "comprehensive safety and risk assessment not determining whether maltreatment occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 12⟩, [⟨.definition, "findings and information", "written summary of agency actions under section 260E.35, subdivision 7(b)", [], [], "", "", "", [⟨x38, "7/b", some 41⟩], ""⟩], true⟩,
    ⟨⟨x3, "9", some 13⟩, [⟨.definition, "immediately", "as soon as possible but no longer than 24 hours", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 14⟩, [⟨.definition, "interested person acting on behalf of the child", "specified family member or guardian unless determined the maltreatment offender", [], ["determined to be the offender"], "", "", "", [], "interested person acting on behalf"⟩], true⟩,
    ⟨⟨x3, "11", some 15⟩, [], true⟩,
    ⟨⟨x3, "11/1", some 16⟩, [⟨.definition, "investigation", "fact gathering during family investigation determining maltreatment and protective needs", [], [], "", "", "", [], "a family investigation related to"⟩], true⟩,
    ⟨⟨x3, "11/2", some 17⟩, [⟨.definition, "investigation", "fact gathering during facility investigation under section 260E.28", [], [], "", "", "", [⟨x30, "", none⟩], "a facility investigation related to"⟩], true⟩,
    ⟨⟨x3, "11a", some 18⟩, [⟨.definition, "labor trafficking", "subjection of child to acts in section 609.281, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.281», "5", some 10⟩, ⟨States.MN.Code.T609.«s609.281», "4", some 3⟩, ⟨States.MN.Code.T609.«s609.281», "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x3, "12", some 19⟩, [⟨.definition, "maltreatment", "specified harm, neglect, abuse, endangerment, threatened or mental injury", [], [], "", "", "", [⟨x3, "5", some 6⟩, ⟨x3, "15", some 30⟩, ⟨x3, "18", some 49⟩, ⟨x3, "20", some 67⟩, ⟨x3, "22", some 72⟩, ⟨x3, "23", some 87⟩, ⟨x3, "13", some 28⟩], ""⟩], true⟩,
    ⟨⟨x3, "12/1", some 20⟩, [], true⟩,
    ⟨⟨x3, "12/2", some 21⟩, [], true⟩,
    ⟨⟨x3, "12/3", some 22⟩, [], true⟩,
    ⟨⟨x3, "12/4", some 23⟩, [], true⟩,
    ⟨⟨x3, "12/5", some 24⟩, [], true⟩,
    ⟨⟨x3, "12/6", some 25⟩, [], true⟩,
    ⟨⟨x3, "12/7", some 26⟩, [], true⟩,
    ⟨⟨x3, "12/8", some 27⟩, [], true⟩,
    ⟨⟨x3, "13", some 28⟩, [⟨.definition, "mental injury", "injury impairing child's psychological capacity or emotional stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 29⟩, [⟨.definition, "near fatality", "case where licensed medical professional determines serious or critical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15/a", some 31⟩, [], true⟩,
    ⟨⟨x3, "15/a/1", some 32⟩, [⟨.definition, "neglect", "failure by caregiver to supply necessary food, clothing, shelter, or care", [], ["accidental"], "", "", "", [], "failure by a person responsible"⟩], true⟩,
    ⟨⟨x3, "15/a/2", some 33⟩, [⟨.definition, "neglect", "failure to protect child from conditions seriously endangering health", [], ["accidental"], "", "", "", [], "failure to protect a child"⟩], true⟩,
    ⟨⟨x3, "15/a/3", some 34⟩, [⟨.definition, "neglect", "failure to provide necessary supervision or appropriate child care", [], ["accidental"], "", "", "", [], "failure to provide for necessary"⟩], true⟩,
    ⟨⟨x3, "15/a/4", some 35⟩, [⟨.definition, "neglect", "failure to ensure child is educated under specified sections", [], ["accidental"], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T260C.«s260C.163», "11", some 49⟩, ⟨States.MN.Code.T125A.«s125A.091», "5", some 9⟩], "failure to ensure that the"⟩], true⟩,
    ⟨⟨x3, "15/a/5", some 36⟩, [⟨.definition, "neglect", "nonmedical prenatal exposure to controlled substance or fetal alcohol spectrum disorder", [], ["accidental"], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "2", some 2⟩], "prenatal exposure to a controlled"⟩], true⟩,
    ⟨⟨x3, "15/a/6", some 37⟩, [⟨.definition, "neglect", "medical neglect as defined in section 260C.007, subdivision 6(5)", [], ["accidental"], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "6/5", some 11⟩], ""⟩], true⟩,
    ⟨⟨x3, "15/a/7", some 38⟩, [⟨.definition, "neglect", "chronic and severe substance use adversely affecting child's basic needs", [], ["accidental"], "", "", "", [], "chronic and severe use of"⟩], true⟩,
    ⟨⟨x3, "15/a/8", some 39⟩, [⟨.definition, "neglect", "emotional harm from pattern of behavior impairing child's emotional functioning", [], ["accidental"], "", "", "", [], "emotional harm from a pattern"⟩], true⟩,
    ⟨⟨x3, "15/b", some 40⟩, [⟨.exemption, "child", "not neglected solely due to caregiver's good faith spiritual care", [], [], "", "", "", [], "nothing in this chapter shall"⟩], true⟩,
    ⟨⟨x3, "15/c", some 41⟩, [⟨.effect, "chapter", "does not impose child care duty on persons not legally responsible", [], [], "", "", "", [], "this chapter does not impose"⟩], true⟩,
    ⟨⟨x3, "15/d", some 42⟩, [⟨.exemption, "child", "not neglected solely because child remains hospitalized for lack of services", [], [], "", "", "", [], "solely because the child remains"⟩], true⟩,
    ⟨⟨x3, "15a", some 43⟩, [⟨.definition, "noncaregiver human trafficker", "alleged trafficker of child not caregiver and no significant relationship", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.341», "", none⟩], "\"Noncaregiver human trafficker\" means an individual"⟩], true⟩,
    ⟨⟨x3, "15b", some 44⟩, [⟨.definition, "noncaregiver human trafficking assessment", "comprehensive assessment of safety risk and needs without maltreatment determination", [], [], "", "", "", [], "\"Noncaregiver human trafficking assessment\" is a"⟩,
        ⟨.duty, "local welfare agency", "perform assessment only when report alleges trafficking by noncaregiver", [], [], "", "", "", [], "The local welfare agency shall only"⟩], true⟩,
    ⟨⟨x3, "16", some 45⟩, [⟨.definition, "person in a current or recent position of authority", "person with authority, health, welfare, or supervision duty within 120 days", [], [], "", "", "", [], "\"Person in a current or recent"⟩], true⟩,
    ⟨⟨x3, "17", some 46⟩, [⟨.definition, "person responsible for the child's care", "individual functioning within or outside family unit with child care responsibilities", [], [], "", "", "", [], "\"Person responsible for the child's care\""⟩], true⟩,
    ⟨⟨x3, "18/a", some 50⟩, [⟨.definition, "physical abuse", "nonaccidental injury inflicted by caregiver, unexplained injury, or unauthorized interventions", [], [], "", "", "", [⟨x3, "13", some 28⟩, ⟨x3, "23", some 87⟩, ⟨States.MN.Code.T125A.«s125A.0942», "", none⟩, ⟨States.MN.Code.T245.«s245.825», "", none⟩], "\"Physical abuse\" means any physical injury"⟩], true⟩,
    ⟨⟨x3, "18/b", some 51⟩, [⟨.exemption, "physical abuse", "reasonable moderate discipline by parent or reasonable school employee force", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.582», "", none⟩], "Abuse does not include reasonable and"⟩], true⟩,
    ⟨⟨x3, "18/c", some 52⟩, [], true⟩,
    ⟨⟨x3, "18/c/1", some 53⟩, [⟨.effect, "throwing, kicking, burning, biting, or cutting child", "not reasonable and moderate physical discipline", [], [], "", "", "", [], "throwing, kicking, burning, biting, or cutting"⟩], true⟩,
    ⟨⟨x3, "18/c/2", some 54⟩, [⟨.effect, "striking child with closed fist", "not reasonable and moderate physical discipline", [], [], "", "", "", [], "striking a child with a closed fist"⟩], true⟩,
    ⟨⟨x3, "18/c/3", some 55⟩, [⟨.effect, "shaking child under age three", "not reasonable and moderate physical discipline", [], [], "", "", "", [], "shaking a child under age three"⟩], true⟩,
    ⟨⟨x3, "18/c/4", some 56⟩, [⟨.effect, "actions causing nonaccidental injury to child under 18 months", "not reasonable and moderate physical discipline", [], [], "", "", "", [], "striking or other actions that result"⟩], true⟩,
    ⟨⟨x3, "18/c/5", some 57⟩, [⟨.effect, "unreasonable interference with child breathing", "not reasonable and moderate physical discipline", [], [], "", "", "", [], "unreasonable interference with a child's breathing"⟩], true⟩,
    ⟨⟨x3, "18/c/6", some 58⟩, [⟨.effect, "threatening child with weapon", "not reasonable and moderate physical discipline", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "6", some 9⟩], "threatening a child with a weapon"⟩], true⟩,
    ⟨⟨x3, "18/c/7", some 59⟩, [⟨.effect, "striking child under age one on face or head", "not reasonable and moderate physical discipline", [], [], "", "", "", [], "striking a child under age one"⟩], true⟩,
    ⟨⟨x3, "18/c/8", some 60⟩, [⟨.effect, "striking child age one to four on face or head causing injury", "not reasonable and moderate physical discipline", [], [], "", "", "", [], "striking a child who is at least"⟩], true⟩,
    ⟨⟨x3, "18/c/9", some 61⟩, [], true⟩,
    ⟨⟨x3, "18/c/9/i", some 62⟩, [⟨.effect, "purposely giving unprescribed poison, alcohol, or controlled substances to punish", "not reasonable and moderate physical discipline", [], [], "", "", "", [], "poison, alcohol, or dangerous, harmful, or"⟩], true⟩,
    ⟨⟨x3, "18/c/9/ii", some 63⟩, [⟨.effect, "purposely giving substances substantially affecting behavior, causing sickness or unnecessary procedures", "not reasonable and moderate physical discipline", [], [], "", "", "", [], "other substances that substantially affect the child's"⟩], true⟩,
    ⟨⟨x3, "18/c/10", some 64⟩, [⟨.effect, "unreasonable physical confinement or restraint not permitted under 609.379", "not reasonable and moderate physical discipline", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.379», "", none⟩], "unreasonable physical confinement or restraint not"⟩], true⟩,
    ⟨⟨x3, "18/c/11", some 65⟩, [⟨.effect, "caregiver act in school facility or zone violating 121A.58", "not reasonable and moderate physical discipline", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.58», "", none⟩], "in a school facility or school zone"⟩], true⟩,
    ⟨⟨x3, "19", some 66⟩, [⟨.definition, "report", "communication received describing child maltreatment with sufficient content to identify child", [], [], "", "", "", [], "\"Report\" means any communication received by"⟩], true⟩,
    ⟨⟨x3, "20", some 67⟩, [⟨.definition, "\"Sexual abuse\"", "specified acts against child by caregiver, relative, or authority figure", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩, ⟨States.MN.Code.T609.«s609.352», "", none⟩, ⟨States.MN.Code.T609.«s609.321», "", none⟩, ⟨States.MN.Code.T609.«s609.324», "", none⟩, ⟨States.MN.Code.T617.«s617.246», "", none⟩, ⟨States.MN.Code.T243.«s243.166», "1b", some 17⟩], "\"Sexual abuse\" means the subjection"⟩], true⟩,
    ⟨⟨x3, "21", some 68⟩, [], true⟩,
    ⟨⟨x3, "21/1", some 69⟩, [⟨.definition, "\"Significant relationship\"", "child's parent, stepparent, or guardian", [], [], "", "", "", [], "\"Significant relationship\" means a situation"⟩], true⟩,
    ⟨⟨x3, "21/2", some 70⟩, [⟨.definition, "\"Significant relationship\"", "listed relative by blood, marriage, or adoption", [], [], "", "", "", [], "any of the following persons related"⟩], true⟩,
    ⟨⟨x3, "21/3", some 71⟩, [⟨.definition, "\"Significant relationship\"", "adult residing intermittently or regularly in same dwelling, non-spouse", [], [], "", "", "", [], "adult who jointly resides intermittently"⟩], true⟩,
    ⟨⟨x3, "22", some 72⟩, [], true⟩,
    ⟨⟨x3, "22/1", some 73⟩, [⟨.definition, "\"Substantial child endangerment\"", "caregiver's act or omission constituting egregious harm under subdivision 5", [], [], "", "", "", [⟨x3, "5", some 6⟩], "\"Substantial child endangerment\" means that"⟩], true⟩,
    ⟨⟨x3, "22/2", some 74⟩, [⟨.definition, "\"Substantial child endangerment\"", "caregiver's abandonment under section 260C.301, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.301», "2", some 21⟩], "abandonment under section 260C.301"⟩], true⟩,
    ⟨⟨x3, "22/3", some 75⟩, [⟨.definition, "\"Substantial child endangerment\"", "caregiver's neglect under subdivision 15(a)(2) substantially endangering health", [], [], "", "", "", [⟨x3, "15/a/2", some 33⟩], "neglect under subdivision 15, paragraph"⟩], true⟩,
    ⟨⟨x3, "22/4", some 76⟩, [⟨.definition, "\"Substantial child endangerment\"", "caregiver's murder in first, second, or third degree", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.185», "", none⟩, ⟨States.MN.Code.T609.«s609.19», "", none⟩, ⟨States.MN.Code.T609.«s609.195», "", none⟩], "murder in the first, second"⟩], true⟩,
    ⟨⟨x3, "22/5", some 77⟩, [⟨.definition, "\"Substantial child endangerment\"", "caregiver's manslaughter in first or second degree", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.20», "", none⟩, ⟨States.MN.Code.T609.«s609.205», "", none⟩], "manslaughter in the first or second"⟩], true⟩,
    ⟨⟨x3, "22/6", some 78⟩, [⟨.definition, "\"Substantial child endangerment\"", "caregiver's assault in first, second, or third degree", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.221», "", none⟩, ⟨States.MN.Code.T609.«s609.222», "", none⟩, ⟨States.MN.Code.T609.«s609.223», "", none⟩], "assault in the first, second"⟩], true⟩,
    ⟨⟨x3, "22/7", some 79⟩, [⟨.definition, "\"Substantial child endangerment\"", "caregiver's sex trafficking, solicitation, inducement, or promotion of prostitution", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.322», "", none⟩], "sex trafficking, solicitation, inducement"⟩], true⟩,
    ⟨⟨x3, "22/8", some 80⟩, [⟨.definition, "\"Substantial child endangerment\"", "caregiver's criminal sexual conduct", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩], "criminal sexual conduct under sections"⟩], true⟩,
    ⟨⟨x3, "22/9", some 81⟩, [⟨.definition, "\"Substantial child endangerment\"", "caregiver's sexual extortion", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.3458», "", none⟩], "sexual extortion under section 609.3458"⟩], true⟩,
    ⟨⟨x3, "22/10", some 82⟩, [⟨.definition, "\"Substantial child endangerment\"", "caregiver's solicitation of children to engage in sexual conduct", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.352», "", none⟩], "solicitation of children to engage"⟩], true⟩,
    ⟨⟨x3, "22/11", some 83⟩, [⟨.definition, "\"Substantial child endangerment\"", "caregiver's malicious punishment or neglect or endangerment of child", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.377», "", none⟩, ⟨States.MN.Code.T609.«s609.378», "", none⟩], "malicious punishment or neglect or"⟩], true⟩,
    ⟨⟨x3, "22/12", some 84⟩, [⟨.definition, "\"Substantial child endangerment\"", "caregiver's use of minor in sexual performance", [], [], "", "", "", [⟨States.MN.Code.T617.«s617.246», "", none⟩], "use of a minor in"⟩], true⟩,
    ⟨⟨x3, "22/13", some 85⟩, [⟨.definition, "\"Substantial child endangerment\"", "caregiver's labor trafficking", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.281», "", none⟩, ⟨States.MN.Code.T609.«s609.282», "", none⟩], "labor trafficking under sections 609.281"⟩], true⟩,
    ⟨⟨x3, "22/14", some 86⟩, [⟨.definition, "\"Substantial child endangerment\"", "parental condition requiring county attorney to file termination petition", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.503», "2", some 3⟩], "parental behavior, status, or condition"⟩], true⟩,
    ⟨⟨x3, "23/a", some 88⟩, [⟨.definition, "\"Threatened injury\"", "statement, act, condition, or status representing substantial risk of harm", [], [], "", "", "", [], "\"Threatened injury\" means a statement"⟩], true⟩,
    ⟨⟨x3, "23/b", some 89⟩, [], true⟩,
    ⟨⟨x3, "23/b/1", some 90⟩, [⟨.definition, "\"Threatened injury\"", "child exposure to caregiver who caused egregious harm or failed protection", [], [], "", "", "", [⟨x3, "5", some 6⟩, ⟨x3, "17", some 46⟩], "subjected a child to, or"⟩], true⟩,
    ⟨⟨x3, "23/b/2", some 91⟩, [⟨.definition, "\"Threatened injury\"", "child exposure to caregiver found palpably unfit", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.301», "1/b/3", some 5⟩, ⟨x3, "17", some 46⟩], "been found to be palpably"⟩], true⟩,
    ⟨⟨x3, "23/b/3", some 92⟩, [⟨.definition, "\"Threatened injury\"", "child exposure to caregiver who had parental rights involuntarily terminated", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.301», "", none⟩, ⟨x3, "17", some 46⟩], "committed an act that resulted"⟩], true⟩,
    ⟨⟨x3, "23/b/4", some 93⟩, [⟨.definition, "\"Threatened injury\"", "child exposure to caregiver who had permanent custody involuntarily transferred", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.515», "4", some 16⟩, ⟨x3, "17", some 46⟩], "involuntary transfer of permanent legal"⟩], true⟩,
    ⟨⟨x3, "23/c", some 94⟩, [⟨.effect, "child", "deemed subject of threatened injury report", [], [], "agency receives birth match data", "", "", [⟨x16, "4", some 15⟩], "child is the subject of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94]⟩

noncomputable def c_s260E_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "proceeding on alleged maltreatment", "child maltreatment evidence not excludable under specified statutory privileges", [], [], "", "", "", [⟨States.MN.Code.T595.«s595.02», "1/a", some 1⟩, ⟨States.MN.Code.T595.«s595.02», "1/d", some 4⟩, ⟨States.MN.Code.T595.«s595.02», "1/g", some 7⟩], "No evidence relating to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s260E_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "person conducting assessment or investigation", "take into account accepted cultural child-rearing and noninjurious teacher practices", [], [], "", "", "", [], "person who conducts an assessment"⟩], true⟩],
    [none]⟩

noncomputable def c_s260E_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "Abuse", "egregious harm, physical or sexual abuse, substantial child endangerment, or threatened injury", [], [], "", "", "", [⟨x3, "", none⟩], "\"Abuse\" means egregious harm, physical abuse"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [⟨.definition, "Adverse action", "includes discharge, suspension, termination, or transfer from youth recreation program", [], [], "", "", "", [], "\"Adverse action\" includes but is not limited to:"⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [⟨.definition, "Adverse action", "includes discharge from or termination of employment", [], [], "", "", "", [], "discharge from or termination of employment"⟩], true⟩,
    ⟨⟨x6, "1/c/3", some 6⟩, [⟨.definition, "Adverse action", "includes demotion or reduction in remuneration for services", [], [], "", "", "", [], "demotion or reduction in remuneration"⟩], true⟩,
    ⟨⟨x6, "1/c/4", some 7⟩, [⟨.definition, "Adverse action", "includes restriction or prohibition of access to program or affiliates", [], [], "", "", "", [], "restriction or prohibition of access"⟩], true⟩,
    ⟨⟨x6, "1/d", some 8⟩, [⟨.definition, "Employee", "person 18 or older performing services for hire with child care responsibilities", [], ["independent contractor", "volunteer"], "", "", "", [], "\"Employee\" means a person who is"⟩], true⟩,
    ⟨⟨x6, "1/e", some 9⟩, [⟨.definition, "Municipality", "municipality as defined in section 466.01, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T466.«s466.01», "1", some 0⟩], "\"Municipality\" has the meaning given"⟩], true⟩,
    ⟨⟨x6, "1/f", some 10⟩, [⟨.definition, "Private or public youth recreation program", "includes day camps or athletic, arts, educational, empowerment, or socialization programs", [], [], "", "", "", [], "\"Private or public youth recreation program\" includes"⟩], true⟩,
    ⟨⟨x6, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 13⟩, [⟨.duty, "employee or supervisor", "report information immediately to designated agency or police department", ["knows or has reason to believe abuse occurred within 3 years"], [], "", "", "", [], "shall immediately report information to"⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 14⟩, [⟨.duty, "employee or supervisor", "report information immediately to designated agency or police department", ["child discloses abuse occurring within preceding three years"], [], "", "", "", [], "shall immediately report information to"⟩], true⟩,
    ⟨⟨x6, "2/b", some 15⟩, [⟨.procedure, "reporter", "make oral report immediately followed by written report within 72 hours", [], [], "within 72 hours exclusive of weekends and holidays", "", "", [], "An oral report shall be made immediately"⟩,
        ⟨.duty, "agency receiving report", "accept report notwithstanding refusal by reporter to provide name or address", ["report is otherwise sufficient under this paragraph"], [], "", "", "", [], "agency receiving the report shall accept"⟩], true⟩,
    ⟨⟨x6, "3/a", some 17⟩, [⟨.prohibition, "employer of person required to report", "retaliate against reporter reporting in good faith, or against subject child", [], [], "", "", "", [], "shall not retaliate against the person"⟩], true⟩,
    ⟨⟨x6, "3/b", some 18⟩, [⟨.penalty, "employer of person required to report", "pay actual damages plus penalty up to $10,000", ["retaliates against person because of report"], [], "", "up to $10,000", "", [], "is liable to that person for actual"⟩], true⟩,
    ⟨⟨x6, "3/c", some 19⟩, [⟨.effect, "adverse action", "presumed retaliatory if taken within 90 days of report", [], [], "within 90 days of a report", "", "", [], "rebuttable presumption that any adverse action"⟩], true⟩,
    ⟨⟨x6, "4/a", some 21⟩, [], true⟩,
    ⟨⟨x6, "4/a/1", some 22⟩, [⟨.exemption, "employee or supervisor", "immune from civil or criminal liability", ["acting in good faith", "reporting or cooperating under this chapter"], [], "", "", "", [], "immune from civil or criminal liability"⟩], true⟩,
    ⟨⟨x6, "4/a/2", some 23⟩, [⟨.exemption, "municipality or private entity", "immune from civil or criminal liability", ["acting in good faith", "training, assisting, or cooperating with investigation"], [], "", "", "", [], "immune from civil or criminal liability"⟩], true⟩,
    ⟨⟨x6, "4/b", some 24⟩, [⟨.effect, "immunity", "does not extend to failure to report or to committing abuse", [], [], "", "", "", [⟨x6, "4/a", some 21⟩], "This subdivision does not provide immunity"⟩], true⟩,
    ⟨⟨x6, "5/a", some 26⟩, [⟨.penalty, "person required to report", "guilty of petty misdemeanor", ["fails to report"], [], "", "", "", [], "fails to report is guilty of a"⟩], true⟩,
    ⟨⟨x6, "5/b", some 27⟩, [⟨.effect, "reports made under this section", "section 260E.08, paragraph (d), applies", [], [], "", "", "", [⟨x10, "d", some 3⟩], "Section 260E.08, paragraph (d), applies"⟩], true⟩,
    ⟨⟨x6, "6", some 28⟩, [⟨.definition, "reports", "does not include mandated or voluntary reports under section 260E.06", [], [], "", "", "", [⟨x7, "", none⟩], "\"reports\" does not include mandated"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28]⟩

noncomputable def c_s260E_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.duty, "professional or professional's delegate", "immediately report suspected child maltreatment to designated agency", ["knows or has reason to believe child maltreated"], [], "immediately", "", "", [⟨x3, "", none⟩], "shall immediately report the information"⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.duty, "member of clergy", "immediately report suspected child maltreatment to designated agency", ["received information while engaged in ministerial duties"], ["information is privileged under section 595.02(1)(c)"], "immediately", "", "", [⟨States.MN.Code.T595.«s595.02», "1/c", some 3⟩], "shall immediately report the information"⟩], true⟩,
    ⟨⟨x7, "1/b", some 4⟩, [⟨.definition, "Practice of social services", "includes employee assistance counseling, guardian ad litem, and parenting time expeditor services", [], [], "", "", "", [], "\"Practice of social services\" for the purposes"⟩], true⟩,
    ⟨⟨x7, "1/c", some 5⟩, [⟨.prohibition, "corporation, school, nonprofit, religious organization, facility, or similar entity", "not have policies preventing or discouraging reporting child maltreatment", [], [], "", "", "", [⟨x3, "6", some 7⟩], "must not have any policies, written or otherwise"⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.permission, "any person", "voluntarily report suspected child maltreatment to designated agency", ["knows, believes, or suspects child maltreated"], [], "", "", "", [], "may voluntarily report to the local welfare"⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.duty, "parent, guardian, caretaker, or mandated reporter", "report child maltreatment", ["spiritual means selected", "lack of care threatens child's health"], [], "", "", "", [⟨x7, "1", some 0⟩], "has a duty to report if a lack"⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.duty, "board or licensing entity", "report alleged maltreatment to commissioner of education", [], [], "upon receiving complaint of alleged maltreatment", "", "", [], "shall report the alleged maltreatment to the commissioner"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s260E_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "local welfare agency", "offer training to persons required to report child maltreatment", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "must offer training to a person required"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "local welfare agency or commissioner", "spend half of training on identifying maltreatment and cover definitions", [], [], "", "", "", [⟨x6, "1/b", some 2⟩, ⟨x3, "12", some 19⟩], "at least half of the training time must"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "commissioner", "create trainings with input from specialized professionals", [], [], "", "", "", [], "The commissioner must create trainings with input"⟩], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x8, "4/a/1", some 5⟩, [⟨.duty, "commissioner of children, youth, and families", "update mandated reporter training to include maltreatment of students", [], [], "by August 1, 2027", "", "", [], "must update the existing mandated reporter training"⟩], true⟩,
    ⟨⟨x8, "4/a/2", some 6⟩, [⟨.duty, "commissioner of children, youth, and families", "update training to address grooming and threatened sexual abuse", [], [], "by August 1, 2027", "", "", [⟨x7, "", none⟩], "addressing grooming and threatened sexual abuse"⟩], true⟩,
    ⟨⟨x8, "4/b", some 7⟩, [⟨.duty, "commissioner of children, youth, and families", "consult with Minnesota Department of Education while updating training", [], [], "", "", "", [], "The commissioner must consult with the Minnesota"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s260E_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "employer of mandatory reporter", "not retaliate against reporter or child", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x13, "1", some 0⟩], "shall not retaliate against the person"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.penalty, "employer of mandatory reporter", "liable for actual damages and penalty up to $10,000", ["employer retaliates because of report of maltreatment"], [], "", "up to $10,000", "", [⟨x7, "1", some 0⟩, ⟨x13, "1", some 0⟩], "liable to that person for actual damages"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "adverse action within 90 days of report", "rebuttably presumed retaliatory", [], [], "within 90 days of report", "", "", [], "rebuttable presumption that any adverse action"⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.definition, "adverse action", "includes discharge, suspension, termination, or transfer", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x13, "1", some 0⟩], "discharge, suspension, termination, or transfer"⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.definition, "adverse action", "includes discharge from or termination of employment", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x13, "1", some 0⟩], "discharge from or termination of employment"⟩], true⟩,
    ⟨⟨x9, "c/3", some 5⟩, [⟨.definition, "adverse action", "includes demotion or reduction in remuneration for services", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x13, "1", some 0⟩], "demotion or reduction in remuneration for services"⟩], true⟩,
    ⟨⟨x9, "c/4", some 6⟩, [⟨.definition, "adverse action", "includes restriction or prohibition of access to facility or affiliates", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x13, "1", some 0⟩], "restriction or prohibition of access to the facility"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s260E_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.penalty, "mandated reporter", "guilty of a misdemeanor", ["knows or suspects child maltreatment", "fails to report"], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x3, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.penalty, "mandated reporter", "guilty of a gross misdemeanor", ["knows or suspects multiple maltreatments", "fails to report"], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x3, "", none⟩], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.penalty, "parent, guardian, or caretaker", "guilty of gross misdemeanor or felony", ["child's health in serious danger", "fails to report under 260E.06(3)"], [], "", "$4,000", "", [⟨x7, "3", some 7⟩, ⟨States.MN.Code.T609.«s609.378», "1/a/1", some 2⟩], "guilty of a gross misdemeanor if"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.penalty, "person making false report", "liable in civil suit for damages", ["knowingly or recklessly makes false report"], [], "", "", "", [], "liable in a civil suit for"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.penalty, "person preventing mandated reporter", "guilty of a misdemeanor", ["intentionally prevents or attempts to prevent"], [], "", "", "", [⟨x7, "1", some 0⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260E_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.procedure, "reporter", "make oral report immediately", [], [], "immediately", "", "", [], "An oral report shall be made"⟩,
        ⟨.duty, "mandated reporter", "follow oral report with written report", [], [], "within 72 hours excluding holidays", "", "", [⟨x7, "1", some 0⟩], "followed within 72 hours, exclusive"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "any report", "must contain sufficient identifying content", [], [], "", "", "", [], "Any report shall be of sufficient"⟩,
        ⟨.duty, "assessing or investigating agency", "accept report despite reporter refusing name", ["report is otherwise sufficient"], [], "", "", "", [⟨x7, "", none⟩], "shall accept a report made under"⟩,
        ⟨.duty, "local welfare agency", "ask reporter about child's heritage", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.761», "", none⟩, ⟨States.MN.Code.T260.«s260.63», "10", some 17⟩], "shall ask the reporter if the"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.permission, "individual with hub account", "submit written report via hub without oral report", ["required to report licensed program maltreatment"], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x11, "a", some 0⟩], "may submit a written report in"⟩,
        ⟨.duty, "individual submitting via hub", "make hub report immediately", [], [], "immediately", "", "", [], "hub must be made immediately"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260E_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "responsible agency", "inform reporter whether report was accepted", ["requested"], [], "within ten days after report made", "", "", [], "shall inform the reporter within ten"⟩,
        ⟨.duty, "responsible agency", "advise reporter that report was screened out", ["report does not constitute a report"], [], "", "", "", [], "shall advise the reporter that the"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "mandated reporter", "receive summary of disposition of report", [], ["release detrimental to child's interests"], "", "", "", [], "shall receive a summary of the"⟩,
        ⟨.right, "nonmandated reporter", "receive concise summary of disposition", ["requested to local welfare agency"], ["release detrimental to child's interests"], "", "", "", [], "receive a concise summary of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260E_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "mandated reporter", "report child maltreatment in facility to licensing or certifying agency", ["maltreatment occurred within licensed facility"], [], "", "", "", [], "must report the information to the agency"⟩,
        ⟨.duty, "mandated reporter", "report child maltreatment to Department of Health", ["occurring in certified psychiatric residential treatment facility"], [], "", "", "", [], "must report the information to the Department"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "mandated reporter", "report violation of section 609.25 or 609.26 to police or sheriff", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨States.MN.Code.T609.«s609.25», "", none⟩, ⟨States.MN.Code.T609.«s609.26», "", none⟩], "shall report the information to the local"⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "mandated reporter", "report believed maltreatment death to medical examiner or coroner", [], [], "", "", "", [], "shall report that information to the appropriate"⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "medical examiner or coroner", "notify local welfare agency, police department, or county sheriff", ["examiner or coroner believes child died from maltreatment"], [], "", "", "", [], "shall notify the local welfare agency"⟩,
        ⟨.duty, "medical examiner or coroner", "complete investigation and report findings to police or sheriff and welfare", [], [], "as soon as feasible", "", "", [], "shall complete an investigation as soon as"⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.duty, "medical examiner or coroner", "notify and report findings to ombudsman", ["child was receiving specified mental health services"], [], "", "", "", [⟨States.MN.Code.T245.«s245.91», "", none⟩, ⟨States.MN.Code.T245.«s245.97», "", none⟩], "shall also notify and report findings to"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s260E_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "police department or county sheriff", "immediately notify local welfare agency or child protection agency", [], [], "when report is received", "", "", [], "shall immediately notify the local welfare agency"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "police department or county sheriff", "immediately forward written reports to welfare or investigating agency", [], [], "", "", "", [], "shall be forwarded immediately to the local"⟩,
        ⟨.permission, "police department or county sheriff", "keep copies of reports received", [], [], "", "", "", [], "may keep copies of reports received by"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "county sheriff and agency or department head", "designate person responsible for ensuring notification duties are performed", [], [], "", "", "", [], "shall designate a person within the agency"⟩,
        ⟨.duty, "local welfare agency, child protection agency, police, or sheriff", "immediately notify Tribe's social services and Tribal law enforcement", ["alleged maltreatment occurs on Tribal land"], [], "", "", "", [], "shall immediately notify the Tribe's social"⟩,
        ⟨.duty, "police department or county sheriff", "immediately inform licensing board of maltreatment by licensed educator", [], [], "", "", "", [], "immediately inform the licensing board"⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "law enforcement agency", "immediately notify local welfare agency", ["child is victim of crime under subdivision 2(c)"], [], "", "", "", [⟨x14, "2/c", some 8⟩], "shall immediately notify the local welfare agency"⟩,
        ⟨.duty, "local welfare agency", "offer appropriate social services to safeguard and enhance child welfare", [], [], "", "", "", [], "shall offer appropriate social services for the"⟩], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [⟨.duty, "local welfare agency or child protection agency", "immediately notify local police department or county sheriff", [], [], "when report is received", "", "", [], "shall immediately notify the local police department"⟩], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [⟨.duty, "local welfare agency or assessing agency", "immediately forward copies of written reports to police or sheriff", [], [], "", "", "", [], "shall be forwarded immediately to the local"⟩], true⟩,
    ⟨⟨x14, "2/c", some 8⟩, [⟨.effect, "report of section 609.25 or 609.26 crime", "invokes no chapter duties except law enforcement notice and services", [], [], "", "", "", [⟨x22, "1/a", some 1⟩, ⟨States.MN.Code.T609.«s609.25», "", none⟩, ⟨States.MN.Code.T609.«s609.26», "", none⟩], "shall not be construed to invoke the"⟩], true⟩,
    ⟨⟨x14, "3/a", some 10⟩, [⟨.penalty, "designated notification person", "subject to disciplinary action under policy or collective bargaining agreement", ["agency fails to notify police or sheriff"], [], "", "", "", [⟨x14, "2", some 5⟩, ⟨x7, "", none⟩], "shall be subject to disciplinary action in"⟩], true⟩,
    ⟨⟨x14, "3/b", some 11⟩, [⟨.penalty, "designated notification person", "subject to disciplinary action under policy or collective bargaining agreement", ["police or sheriff fails to notify agency"], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨x7, "", none⟩], "shall be subject to disciplinary action in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s260E_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "local welfare agency", "immediately inform ombudsman of maltreatment of client child", [], [], "when receiving report or information", "", "", [⟨States.MN.Code.T245.«s245.91», "", none⟩, ⟨States.MN.Code.T245.«s245.97», "", none⟩], "immediately inform the ombudsman established under"⟩,
        ⟨.duty, "commissioner of education", "inform ombudsman of maltreatment reports of client child at school", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "9", some 8⟩, ⟨States.MN.Code.T120A.«s120A.05», "11", some 11⟩, ⟨States.MN.Code.T120A.«s120A.05», "13", some 14⟩, ⟨States.MN.Code.T245.«s245.91», "", none⟩, ⟨States.MN.Code.T245.«s245.97», "", none⟩], "commissioner of education shall inform the ombudsman"⟩], true⟩],
    [none]⟩

noncomputable def c_s260E_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "local welfare agency", "investigate maltreatment in child foster care, family child care, and listed settings", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0659», "", none⟩], "The local welfare agency is the agency"⟩,
        ⟨.duty, "local welfare agency", "forward findings regarding personal care provider organizations to DHS provider enrollment", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0659», "", none⟩], "Copies of findings related to personal care"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "Department of Human Services", "screen and investigate maltreatment in juvenile correctional facilities and specified licensed facilities", [], ["federally certified psychiatric residential treatment facilities"], "", "", "", [⟨States.MN.Code.T241.«s241.021», "", none⟩], "The Department of Human Services is the"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "Department of Health", "screen and investigate maltreatment in specified licensed facilities and psychiatric residential treatment facilities", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.58», "", none⟩, ⟨States.MN.Code.T144A.«s144A.43», "", none⟩, ⟨States.MN.Code.T144A.«s144A.482», "", none⟩], "The Department of Health is the agency"⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "Department of Education", "screen and investigate maltreatment in schools, including involving students 18 through 21", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "9", some 8⟩, ⟨States.MN.Code.T120A.«s120A.05», "11", some 11⟩, ⟨States.MN.Code.T120A.«s120A.05», "13", some 14⟩], "The Department of Education is the agency"⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "Department of Human Services", "screen and investigate allegations of maltreatment of minors in an EIDBI agency", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.142», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0949», "", none⟩], "The Department of Human Services is the"⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.permission, "health or corrections agency", "request local welfare agency to provide assistance", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x22, "", none⟩, ⟨x24, "", none⟩], "A health or corrections agency receiving a"⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.duty, "Department of Children, Youth, and Families", "screen and investigate maltreatment in facilities or programs licensed under chapters 142B and 142C", [], ["listed in paragraph (a)"], "", "", "", [⟨x16, "1/a", some 1⟩], "The Department of Children, Youth, and Families"⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.duty, "Department of Human Services", "screen and investigate maltreatment of minors for mobile crisis and CTSS programs", [], [], "", "", "", [], "The Department of Human Services is the"⟩], true⟩,
    ⟨⟨x16, "2/a", some 10⟩, [⟨.duty, "local welfare agency", "investigate sexual abuse allegations", ["alleged offender is parent, guardian, sibling, caretaker, or residing significant relationship"], [], "", "", "", [], "The local welfare agency is the agency"⟩], true⟩,
    ⟨⟨x16, "2/b", some 11⟩, [⟨.duty, "local welfare agency", "assess or investigate when child is identified as victim of sex trafficking", [], [], "", "", "", [], "The local welfare agency is also responsible"⟩], true⟩,
    ⟨⟨x16, "3/a", some 13⟩, [⟨.duty, "local welfare agency", "conduct family assessment or investigation", ["report alleges neglect or physical abuse by parent, guardian, or care provider"], [], "", "", "", [], "The local welfare agency is responsible for"⟩], true⟩,
    ⟨⟨x16, "3/b", some 14⟩, [⟨.duty, "local welfare agency", "conduct family assessment or investigation", [], [], "child is identified as victim of labor trafficking", "", "", [], "The local welfare agency is also responsible"⟩], true⟩,
    ⟨⟨x16, "4/a", some 16⟩, [⟨.duty, "Department of Children, Youth, and Families", "send birth match data to responsible local welfare agency", [], [], "upon receiving birth record or parentage data identifying threatened child", "", "", [⟨States.MN.Code.T144.«s144.225», "2b", some 21⟩, ⟨x3, "23", some 87⟩], "the Department of Children, Youth, and"⟩,
        ⟨.definition, "birth match data", "data received under section 144.225 subdivision 2b", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.225», "2b", some 21⟩], "The data is known as \"birth match"⟩], true⟩,
    ⟨⟨x16, "4/b", some 17⟩, [⟨.duty, "responsible local welfare agency", "accept birth match data as a report", [], ["agency already begun investigation or assessment of report"], "", "", "", [⟨x3, "23", some 87⟩], "the agency shall accept the birth match"⟩], true⟩,
    ⟨⟨x16, "5/a", some 19⟩, [⟨.duty, "local law enforcement agency", "investigate report of maltreatment", ["violation of criminal statute is alleged"], [], "", "", "", [], "The local law enforcement agency is the"⟩], true⟩,
    ⟨⟨x16, "5/b", some 20⟩, [⟨.duty, "law enforcement and responsible agency", "coordinate investigations or assessments", ["maltreatment violates criminal statute by family/household member or involves sex/labor trafficking"], [], "", "", "", [⟨x3, "", none⟩], "Law enforcement and the responsible agency must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s260E_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "child protection staff and supervisors", "follow commissioner maltreatment screening guidelines and implement updates", [], [], "notified by commissioner", "", "", [], "shall follow the guidance provided"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "county agency", "obtain commissioner preapproval and consult county attorney for modifications", [], [], "", "", "", [], "must be preapproved by the commissioner"⟩,
        ⟨.prohibition, "screening guidelines", "be less protective, limit screened-in reports, or restrict screened-out consideration", [], [], "", "", "", [], "must not be less protective"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.prohibition, "screening guidelines", "limit ability to screen in and investigate older grooming reports", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.352», "2c", some 11⟩], "must not limit an agency's ability"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260E_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "local welfare agency", "determine if report is screened in or out within 24 hours", [], [], "within 24 hours of receipt", "", "", [], "shall determine if the report"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "agency receiving report", "consider relevant history including screened out reports", [], [], "", "", "", [], "must consider, when relevant, all"⟩,
        ⟨.permission, "agency receiving report", "communicate with treating professionals and specified individuals", [], [], "", "", "", [⟨x38, "4/b", some 27⟩], "may communicate with treating professionals"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260E_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "local welfare agency", "determine whether to conduct family assessment, investigation, or trafficking assessment", [], [], "", "", "", [], "shall determine whether to conduct"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "local welfare agency", "conduct investigation for sexual abuse or substantial child endangerment", [], ["indicated in paragraph (f)"], "", "", "", [⟨x19, "1/f", some 6⟩], "shall conduct an investigation when"⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "local welfare agency", "begin immediate investigation if sexual abuse, endangerment, or safety threat appears", [], [], "during family assessment", "", "", [], "shall begin an immediate investigation"⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.permission, "local welfare agency", "conduct family assessment for reports not alleging sexual abuse or endangerment", [], [], "", "", "", [⟨x19, "1/f", some 6⟩], "may conduct a family assessment"⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.permission, "local welfare agency", "switch case from investigation to family assessment", [], [], "", "", "", [], "may conduct a family assessment for"⟩,
        ⟨.duty, "local welfare agency", "document termination reason and notify joint law enforcement agency", [], [], "complete investigation terminated", "", "", [], "must document the reason for"⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.duty, "local welfare agency", "conduct noncaregiver human trafficking assessment for child trafficking reports", [], [], "", "", "", [⟨x3, "15a", some 43⟩], "shall conduct a noncaregiver human trafficking"⟩], true⟩,
    ⟨⟨x19, "1/g", some 7⟩, [⟨.duty, "local welfare agency", "initiate immediate investigation if caregiver or household member engaged in trafficking", [], [], "during noncaregiver human trafficking assessment", "", "", [], "shall initiate an immediate investigation"⟩], true⟩,
    ⟨⟨x19, "2", some 8⟩, [⟨.duty, "responsible agency", "conduct investigation when maltreatment is alleged in specified facility", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "9", some 8⟩, ⟨States.MN.Code.T120A.«s120A.05», "11", some 11⟩, ⟨States.MN.Code.T120A.«s120A.05», "13", some 14⟩, ⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.58», "", none⟩, ⟨States.MN.Code.T241.«s241.021», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0625», "19a", some 466⟩], "shall conduct an investigation when"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s260E_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "local welfare agency", "provide immediate notice to child's Tribe", [], [], "within 24 hours", "", "", [⟨States.MN.Code.T260.«s260.761», "2", some 6⟩], "shall provide immediate notice, according"⟩,
        ⟨.definition, "immediate notice", "notice provided within 24 hours", [], [], "", "", "", [], "\"immediate notice\" means notice provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s260E_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "local welfare agency", "consider potential conflict of interest to prevent unethical relationships", [], [], "", "", "", [], "must be considered by the"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.prohibition, "person conducting investigation or assessment", "have direct or shared financial interest or referral gain with provider", [], ["c"], "", "", "", [⟨x21, "c", some 4⟩], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.prohibition, "person conducting investigation or assessment", "have personal or family relationship with a party", [], ["c"], "", "", "", [⟨x21, "c", some 4⟩], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.permission, "person responsible for making determination", "use services of assessor with financial, referral, or family relationship", ["independent assessor is not available"], [], "", "", "", [], "may use the services of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260E_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "local welfare agency", "offer services to prevent future maltreatment and safeguard child", [], [], "", "", "", [], "shall offer services to prevent future"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "local law enforcement and welfare agencies", "coordinate planning and execution of investigations and assessments", ["report alleges criminal maltreatment or child endangerment"], [], "", "", "", [⟨States.MN.Code.T609.«s609.378», "", none⟩], "shall coordinate the planning and execution"⟩,
        ⟨.duty, "each agency", "prepare separate report of investigation or assessment results", [], [], "", "", "", [], "Each agency shall prepare a separate"⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.permission, "local agency", "rely on law enforcement fact-finding to determine maltreatment", ["alleged maltreatment resulted in death"], [], "", "", "", [], "may rely on the fact-finding efforts"⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "local welfare agency", "seek authority to remove child from custody", [], [], "necessary", "", "", [], "shall seek authority to remove the child"⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.duty, "local welfare agency", "maintain appropriate record in performing duties", [], [], "", "", "", [], "shall maintain an appropriate record"⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.duty, "local welfare agency", "gather information on substance abuse and domestic violence", [], [], "", "", "", [], "shall gather information on the existence"⟩], true⟩,
    ⟨⟨x22, "1/g", some 7⟩, [⟨.duty, "local welfare agency", "coordinate comprehensive assessment pursuant to section 245G.05", ["indicates potential for abuse of alcohol or drugs"], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.05», "", none⟩], "must coordinate a comprehensive assessment"⟩], true⟩,
    ⟨⟨x22, "1/h", some 8⟩, [⟨.permission, "agency", "use family assessment or investigation to determine child safety", ["responding to birth match data report"], [], "", "", "", [⟨x3, "23/c", some 94⟩], "may use either a family assessment"⟩,
        ⟨.duty, "agency", "consult county attorney regarding filing petition", ["birth match child is determined safe"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "6/16", some 25⟩], "shall consult with the county attorney"⟩,
        ⟨.duty, "agency and county attorney", "take appropriate action as required under section 260C.503(2)", ["birth match child determined not safe"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.503», "2", some 3⟩], "shall take appropriate action as required"⟩], true⟩,
    ⟨⟨x22, "1/i", some 9⟩, [⟨.duty, "agency", "ask child, parents, extended family, and reporter about heritage", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.761», "", none⟩, ⟨States.MN.Code.T260.«s260.63», "10", some 17⟩], "shall ask the child, if age"⟩], true⟩,
    ⟨⟨x22, "2/a", some 11⟩, [⟨.duty, "local welfare agency", "have face-to-face contact with child and primary caregiver", [], [], "upon receipt of screened in report", "", "", [], "shall have face-to-face contact with"⟩,
        ⟨.exemption, "local welfare agency", "providing notice before conducting initial face-to-face contact", ["possible", "report alleges substantial endangerment or sexual abuse"], [], "", "", "", [], "is not required to provide notice"⟩], true⟩,
    ⟨⟨x22, "2/b", some 12⟩, [⟨.duty, "local welfare agency", "have face-to-face contact with child and primary caregiver", [], ["in noncaregiver human trafficking assessment"], "immediately if sexual abuse/endangerment; within 5 days otherwise", "", "", [], "shall have face-to-face contact with the child"⟩,
        ⟨.duty, "local welfare agency", "conduct face-to-face interview with alleged offender", [], ["interviewed as primary caregiver", "noncaregiver trafficking assessment"], "in early stages", "", "", [], "shall also conduct a face-to-face interview"⟩,
        ⟨.permission, "local welfare agency", "postpone contact with child and caregiver up to 5 days", ["child restricted contact confirmed", "or pursuing court order"], [], "", "", "", [⟨x24, "5", some 10⟩], "may be postponed for no more"⟩], true⟩,
    ⟨⟨x22, "2/c", some 13⟩, [⟨.duty, "assessing or investigating agency", "inform alleged offender of complaints or allegations", [], ["noncaregiver human trafficking assessment"], "at initial contact with alleged offender", "", "", [], "must inform the alleged offender of"⟩,
        ⟨.permission, "assessing or investigating agency", "postpone interview with alleged offender", ["would jeopardize active law enforcement investigation"], [], "", "", "", [], "may be postponed if it would"⟩], true⟩,
    ⟨⟨x22, "2/d", some 14⟩, [⟨.duty, "assessing or investigating agency", "provide alleged offender opportunity to make statement", [], ["in noncaregiver human trafficking assessment"], "", "", "", [], "must provide the alleged offender with"⟩,
        ⟨.permission, "alleged offender", "submit supporting documentation relevant to assessment or investigation", [], [], "", "", "", [], "may submit supporting documentation relevant to"⟩], true⟩,
    ⟨⟨x22, "3/a", some 16⟩, [⟨.duty, "local welfare agency", "collect available and relevant information", [], [], "", "", "", [], "shall collect available and relevant information to determine"⟩,
        ⟨.permission, "local welfare agency", "share not public information with Indian's Tribal agency", [], [], "", "", "", [], "share not public information with an"⟩], true⟩,
    ⟨⟨x22, "3/b", some 17⟩, [⟨.duty, "assessing or investigating agency", "collect available and relevant information regarding maltreatment", [], [], "", "", "", [], "shall collect available and relevant information to ascertain"⟩], true⟩,
    ⟨⟨x22, "3/c", some 18⟩, [⟨.effect, "information collected", "includes information regarding reporter, child, offender, caretaker, and collaterals", [], [], "", "", "", [], "Information collected includes, when relevant, information"⟩], true⟩,
    ⟨⟨x22, "3/d", some 19⟩, [], true⟩,
    ⟨⟨x22, "3/d/1", some 20⟩, [⟨.permission, "assessing or investigating agency", "request child's sex, age, prior reports, and functioning", [], [], "", "", "", [⟨x22, "3/d", some 19⟩], "the child's sex and age; prior"⟩], true⟩,
    ⟨⟨x22, "3/d/2", some 21⟩, [⟨.permission, "assessing or investigating agency", "request alleged offender's age, prior reports, and criminal charges", [], ["in noncaregiver human trafficking assessment"], "", "", "", [⟨x22, "3/d", some 19⟩], "except in a noncaregiver human trafficking"⟩], true⟩,
    ⟨⟨x22, "3/d/3", some 22⟩, [⟨.permission, "assessing or investigating agency", "request collateral source information regarding maltreatment and care", [], [], "", "", "", [⟨x22, "3/d", some 19⟩], "collateral source information regarding the alleged"⟩], true⟩,
    ⟨⟨x22, "3/d/4", some 26⟩, [⟨.permission, "assessing or investigating agency", "request information on domestic abuse, violence, and substance abuse", [], [], "", "", "", [⟨x22, "3/d", some 19⟩], "information on the existence of domestic"⟩], true⟩,
    ⟨⟨x22, "3/e", some 27⟩, [⟨.effect, "subdivision 3", "does not preclude agency from collecting other relevant information", [], [], "", "", "", [], "Nothing in this subdivision precludes the"⟩], true⟩,
    ⟨⟨x22, "3/f", some 28⟩, [⟨.right, "local welfare agency", "access medical data and records for 3(d)(3) purposes", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨x22, "3/d/3", some 22⟩], "local welfare agency has access to"⟩], true⟩,
    ⟨⟨x22, "4", some 29⟩, [⟨.duty, "local welfare agency", "consult with hospital staff and parents and secure independent medical review", ["report alleges medical neglect", "under section 260C.007 subdivision 6 clause 5"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "6/5", some 11⟩], "local welfare agency shall, in addition"⟩], true⟩,
    ⟨⟨x22, "5", some 30⟩, [⟨.permission, "local welfare agency", "rely on fact-finding efforts of law enforcement investigation", ["alleged maltreatment is by non-family person", "setting is not a facility", "alleged offender has or lives with minors"], [], "", "", "", [⟨x3, "", none⟩, ⟨x3, "12", some 19⟩], "local welfare agency may rely on"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s260E_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "agency", "maintain screened out report according to section 260E.35 subdivision 6 paragraph b", [], [], "", "", "", [⟨x38, "6/b", some 32⟩], "must be maintained according to section"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "local welfare agency or investigating agency", "use screened out report to offer social services to its subjects", [], [], "", "", "", [], "may use a screened out report"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260E_22 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "agency assessing or investigating reports", "interview child, caregiver, alleged offender, and knowledgeable persons", [], [], "", "", "", [], "authority to interview the child"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "responsible agency or local law enforcement", "interview alleged victim and other residing children without parental consent", [], [], "", "", "", [], "interview, without parental consent"⟩], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.permission, "responsible agency or law enforcement", "interview child at school, facility, or other appropriate place", [], [], "", "", "", [], "interview may take place at school"⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.permission, "responsible agency or law enforcement", "conduct interview outside offender's presence and prior to offender interviews", ["substantial child endangerment or sexual abuse", "when possible"], [], "", "", "", [], "outside the presence of the alleged offender"⟩], true⟩,
    ⟨⟨x24, "3/a", some 7⟩, [⟨.duty, "responsible agency or local law enforcement", "notify parent, legal custodian, or guardian that interview occurred", [], ["court orders notification withheld"], "no later than investigation conclusion", "", "", [⟨x24, "3/b", some 8⟩], "shall be notified by the responsible agency"⟩], true⟩,
    ⟨⟨x24, "3/b", some 8⟩, [⟨.power, "juvenile court", "order agency to withhold notification of interview from parent", ["reasonable cause exists"], [], "", "", "", [⟨x24, "3/a", some 7⟩], "order that, where reasonable cause exists"⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.exemption, "child under age of ten", "need not receive section 13.04 subdivision 2 notice", ["child is alleged maltreatment victim"], [], "", "", "", [⟨States.MN.Code.T13.«s13.04», "2", some 1⟩], "need not be provided to a child"⟩], true⟩,
    ⟨⟨x24, "5/a", some 11⟩, [⟨.power, "juvenile court", "order parent, custodian, or guardian to produce child for questioning", ["offender or caregiver prevents access to child"], [], "", "", "", [], "order the parent, legal custodian, or guardian"⟩], true⟩,
    ⟨⟨x24, "5/b", some 12⟩, [⟨.procedure, "juvenile court", "issue order to show cause before ordering production of child", [], [], "", "", "", [⟨x24, "5/a", some 11⟩], "issue an order to show cause"⟩], true⟩,
    ⟨⟨x24, "6/a", some 14⟩, [⟨.duty, "local welfare agency", "use nondirective question and answer interviewing format", [], [], "conducting an investigation", "", "", [], "shall use a question and answer interviewing"⟩], true⟩,
    ⟨⟨x24, "6/b", some 15⟩, [], true⟩,
    ⟨⟨x24, "6/b/1", some 16⟩, [⟨.duty, "interviewer", "audio record all interviews with witnesses and collateral sources", ["possible"], [], "collecting information for investigations", "", "", [⟨x24, "6/b", some 15⟩], "audio recording of all interviews with witnesses"⟩], true⟩,
    ⟨⟨x24, "6/b/2", some 17⟩, [⟨.duty, "interviewer", "audio-video record interviews with alleged victim and child witness", ["possible", "alleged sexual abuse case"], [], "collecting information for investigations", "", "", [⟨x24, "6/b", some 15⟩], "audio-video recording of each interview"⟩], true⟩,
    ⟨⟨x24, "7/a", some 19⟩, [⟨.duty, "responsible agency or law enforcement", "send written notification of intent before interviewing child on school property", [], [], "", "", "", [], "written notification of intent to interview"⟩], true⟩,
    ⟨⟨x24, "7/b", some 20⟩, [⟨.duty, "school officials", "set reasonable interview conditions within 24 hours of notification", [], ["offender is school official or employee"], "", "", "", [], "conditions as to time, place, and manner"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s260E_23 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "state", "encourage accurate documentation and discourage unnecessary interviews with child maltreatment victims", [], [], "", "", "", [], "policy of this state to encourage"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.definition, "government employee", "employee or agent of a state or local agency", [], [], "", "", "", [], "\"government employee\" means an employee"⟩], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [⟨.definition, "interview", "statement of alleged maltreatment victim to government employee during assessment, investigation, or prosecution", [], [], "", "", "", [], "\"interview\" means a statement of"⟩], true⟩,
    ⟨⟨x25, "2/3", some 4⟩, [⟨.definition, "record", "audio or video recording or written record of an interview", [], [], "", "", "", [], "\"record\" means an audio or video"⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.duty, "interviewer", "make a record of the interview", [], [], "an interview is conducted", "", "", [], "interviewer must make a record"⟩], true⟩,
    ⟨⟨x25, "3/1", some 6⟩, [⟨.duty, "interviewer", "include date, time, place, and duration in record", [], [], "", "", "", [], "date, time, place, and duration"⟩], true⟩,
    ⟨⟨x25, "3/2", some 7⟩, [⟨.duty, "interviewer", "include identity of persons present in record", [], [], "", "", "", [], "identity of the persons present at"⟩], true⟩,
    ⟨⟨x25, "3/3", some 8⟩, [⟨.duty, "interviewer", "include summary of information obtained in record", ["record is in writing"], [], "", "", "", [], "if the record is in writing"⟩], true⟩,
    ⟨⟨x25, "4", some 9⟩, [⟨.duty, "interviewer", "maintain records under section 260E.35 and chapter 13", [], [], "", "", "", [⟨x38, "", none⟩], "records shall be maintained by the"⟩], true⟩,
    ⟨⟨x25, "5", some 10⟩, [⟨.duty, "county attorney's office", "develop written guidelines on tape recording interviews", [], [], "", "", "", [], "responsible for developing written guidelines"⟩,
        ⟨.effect, "guidelines", "deemed public data as defined in section 13.02, subdivision 14", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "14", some 22⟩], "guidelines are public data as defined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s260E_24 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "local welfare agency", "conclude assessment or investigation within 45 days", [], [], "within 45 days of receipt of report", "", "", [], "shall conclude the family assessment"⟩,
        ⟨.power, "local welfare agency", "extend conclusion of assessment or investigation", [], [], "", "", "", [], "may be extended to permit"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "local welfare agency", "determine whether child protective services are needed", [], [], "after conducting assessment", "", "", [⟨x22, "3", some 15⟩], "shall determine whether child protective services"⟩,
        ⟨.duty, "local welfare agency", "document collected information in child's or family's case notes", [], [], "", "", "", [⟨x22, "3", some 15⟩], "must document the information collected"⟩], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.duty, "local welfare agency", "determine whether maltreatment occurred and if services needed", [], [], "after conducting an investigation", "", "", [], "shall make two determinations"⟩], true⟩,
    ⟨⟨x26, "3/b", some 6⟩, [⟨.prohibition, "local welfare agency", "determine maltreatment occurred", ["alleged offender is child under age ten"], [], "", "", "", [], "No determination of maltreatment shall be made"⟩], true⟩,
    ⟨⟨x26, "3/c", some 7⟩, [⟨.power, "local welfare agency or investigating agency", "determine no maltreatment early, close case, and retain immunity", ["collected information shows no basis for full investigation"], [], "", "", "", [], "may make a determination of no maltreatment"⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.definition, "child protective services are needed", "local welfare agency documented conditions showing significant maltreatment risk", [], [], "", "", "", [⟨x40, "", none⟩], "child protective services are needed means"⟩], true⟩,
    ⟨⟨x26, "5/a", some 10⟩, [⟨.duty, "local welfare agency or investigating agency", "notify parent, guardian, and alleged maltreater of determination", [], [], "within ten working days of conclusion", "", "", [], "shall notify the parent or guardian"⟩], true⟩,
    ⟨⟨x26, "5/b", some 11⟩, [⟨.duty, "local welfare agency or investigating agency", "include certification and notice of data access rights", [], [], "", "", "", [⟨x22, "", none⟩], "notice must include a certification"⟩], true⟩,
    ⟨⟨x26, "5/c", some 12⟩, [⟨.duty, "local welfare agency or investigating agency", "include record retention period and appeal or review rights", [], [], "", "", "", [⟨x38, "6", some 30⟩], "notice shall include the length of time"⟩], true⟩,
    ⟨⟨x26, "5/d", some 13⟩, [⟨.duty, "local welfare agency or investigating agency", "state maltreatment finding may result in license denial or disqualification", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.021», "", none⟩], "notice must also state that a finding"⟩], true⟩,
    ⟨⟨x26, "6/a", some 15⟩, [⟨.duty, "local welfare agency", "refer child under three for IDEA Part C screening", ["child involved in substantiated maltreatment case"], [], "", "", "", [], "shall be referred for screening"⟩,
        ⟨.duty, "local welfare agency", "inform parents evaluation and services are voluntary", [], [], "", "", "", [], "Parents must be informed that the evaluation"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "monitor referral rates by county", [], [], "", "", "", [], "commissioner of children, youth, and families shall monitor"⟩,
        ⟨.effect, "refusal to have child screened", "does not constitute basis for petition under chapter 260C", [], [], "", "", "", [], "Refusal to have a child screened is not"⟩], true⟩,
    ⟨⟨x26, "6/b", some 16⟩, [⟨.duty, "commissioner of children, youth, and families", "include county referral rates in annual maltreatment report", [], [], "before January 1, 2032", "", "", [⟨States.MN.Code.T257.«s257.0725», "", none⟩], "shall include the referral rates by county"⟩], true⟩,
    ⟨⟨x26, "7", some 17⟩, [⟨.duty, "local welfare agency", "notify parent or guardian of need for services", [], [], "within ten working days of conclusion", "", "", [], "shall notify the parent or guardian of the child"⟩,
        ⟨.power, "local welfare agency and family", "jointly agree that family support and preservation services needed", [], [], "", "", "", [], "may also jointly agree that family support"⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s260E_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "local welfare agency", "ensure necessary medical services are provided to child", ["lack of care from spiritual treatment may cause serious danger"], [], "", "", "", [], "may ensure that necessary medical services"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "local welfare agency", "initiate legal proceedings and file expedited motion to prevent withholding", ["review or examination leads to conclusion of medical neglect"], [], "", "", "", [⟨x22, "4", some 29⟩, ⟨States.MN.Code.T260C.«s260C.141», "", none⟩], "shall intervene on behalf of the infant"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260E_26 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "local welfare agency", "create written plan in collaboration with family", [], [], "within 30 days of determination or agreement", "", "", [], "shall create a written plan, in collaboration"⟩,
        ⟨.effect, "child protective services for a family", "are voluntary", [], ["ordered by the court"], "", "", "", [], "Child protective services for a family are voluntary"⟩], true⟩],
    [none]⟩

noncomputable def c_s260E_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "local welfare agency", "consult with county attorney on filing protection petition", ["family does not accept or comply with plan"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "6", some 5⟩], "The local welfare agency shall consult"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "local welfare agency", "consult with county attorney on filing protection petition", ["voluntary services may not sufficiently protect child"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "6", some 5⟩], "voluntary child protective services may not"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "local welfare agency", "consult with county attorney on filing protection petition", ["family not cooperating with investigation or assessment"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "6", some 5⟩], "the family is not cooperating with"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s260E_28 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.duty, "responsible commissioner", "immediately investigate report of maltreatment", ["child in facility care maltreated by facility individual"], [], "", "", "", [⟨x3, "", none⟩], "shall immediately investigate if the report"⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.duty, "responsible commissioner", "immediately investigate report of maltreatment", ["child maltreated by facility individual within 3 years"], [], "", "", "", [⟨x3, "6", some 7⟩], "shall immediately investigate if the report"⟩], true⟩,
    ⟨⟨x30, "1/b", some 4⟩, [⟨.duty, "responsible commissioner", "arrange transmittal of reports received by local agencies", [], [], "", "", "", [], "arrange for the transmittal to the commissioner"⟩,
        ⟨.power, "responsible commissioner", "delegate duty to investigate reports to local welfare agency", [], [], "", "", "", [], "may delegate to a local welfare agency"⟩,
        ⟨.permission, "responsible commissioner or local welfare agency", "interview children who are or were in facility care and parents", [], [], "", "", "", [], "may interview any children who are or"⟩], true⟩,
    ⟨⟨x30, "1/c", some 5⟩, [⟨.power, "commissioner", "exercise powers and duties specified for local welfare agency", [], [], "", "", "", [], "commissioner has the powers and duties specified"⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.duty, "responsible commissioner or local welfare agency", "notify parent, guardian, or legal custodian before interview", [], [], "", "", "", [⟨x24, "", none⟩], "shall notify the parent, guardian, or"⟩,
        ⟨.permission, "responsible commissioner or local welfare agency", "interview out-of-home placement child without prior notification", ["reasonable efforts failed", "necessary to protect children"], [], "", "", "", [], "child may be interviewed if there is"⟩,
        ⟨.duty, "responsible commissioner or local agency", "provide required information to parent after interview", [], [], "as soon as possible after interview", "", "", [], "must provide the information required in this"⟩,
        ⟨.right, "parent, guardian, or legal custodian", "receive written memorandum provided in section 260E.30, subdivision 5", [], [], "when investigation is completed", "", "", [⟨x33, "5", some 20⟩], "shall receive the written memorandum provided for"⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.right, "specified commissioners, ombudsman, and local agencies", "enter facility and inspect and copy facility records", [], [], "", "", "", [⟨x3, "", none⟩], "have the right to enter a facility"⟩,
        ⟨.right, "specified commissioners, ombudsman, and local agencies", "inform facility, disclose subjects, and provide report copy", [], [], "", "", "", [], "also have the right to inform the"⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [⟨.duty, "commissioner or local welfare agency", "obtain access to information consistent with section 260E.20, subdivision 3", [], [], "", "", "", [⟨x22, "3", some 15⟩], "shall obtain access to information consistent with"⟩,
        ⟨.duty, "commissioner of education", "obtain access to relevant maltreatment reports and data in school", [], [], "", "", "", [⟨x3, "6/2", some 9⟩], "commissioner of education shall obtain access to"⟩], true⟩,
    ⟨⟨x30, "5", some 9⟩, [⟨.duty, "commissioner of education", "collect relevant info and use specified investigation procedures", [], [], "", "", "", [⟨x3, "6/2", some 9⟩, ⟨x22, "2", some 10⟩, ⟨x22, "3", some 15⟩, ⟨x24, "", none⟩], "commissioner of education shall collect available and"⟩,
        ⟨.permission, "commissioner of education", "base investigation on school and law enforcement reports and data", [], [], "", "", "", [⟨x22, "2", some 10⟩, ⟨x22, "3", some 15⟩, ⟨x24, "", none⟩], "commissioner may also base the investigation on"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s260E_29 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "commissioner of education", "inform parent whether commissioner is investigating alleged maltreatment report", [], [], "within 10 days of report", "", "", [⟨x11, "", none⟩], "commissioner of education must inform the"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "school", "inform parent that incident occurred, when, and conduct nature", [], [], "as soon as practicable", "", "", [⟨x11, "", none⟩], "the school shall inform the parent"⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.duty, "commissioner or local welfare agency", "provide specified facility maltreatment investigation information to victim's parent", [], [], "when report is received", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.58», "", none⟩, ⟨States.MN.Code.T241.«s241.021», "", none⟩, ⟨States.MN.Code.T245A.«s245A.01», "", none⟩, ⟨States.MN.Code.T245A.«s245A.16», "", none⟩, ⟨States.MN.Code.T120A.«s120A.05», "9", some 8⟩, ⟨States.MN.Code.T120A.«s120A.05», "11", some 11⟩, ⟨States.MN.Code.T120A.«s120A.05», "13", some 14⟩, ⟨States.MN.Code.T256B.«s256B.0625», "19a", some 466⟩], "shall provide the following information"⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.permission, "commissioner or local welfare agency", "provide subdivision 2 information to parents of other children", ["reason to believe maltreatment occurred"], [], "", "", "", [⟨x31, "2", some 3⟩], "may also provide the information in"⟩,
        ⟨.duty, "commissioner or local welfare agency", "consider seriousness, number of victims and offenders, and length", [], [], "determining whether to exercise authority", "", "", [], "shall consider the seriousness of the"⟩,
        ⟨.duty, "commissioner or local welfare agency", "notify facility whenever discretion is exercised", [], [], "whenever this discretion is exercised", "", "", [], "facility shall be notified whenever this"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260E_291 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "mandated reporter", "report attendance concerns to welfare agency, Tribe, or partner", ["child has 7 unexcused absences and risk"], [], "immediately", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T260C.«s260C.163», "11", some 49⟩], "must immediately report to the local"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.permission, "any person", "voluntarily report attendance concerns to welfare agency, Tribe, or partner", ["child has 7 unexcused absences and risk"], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T260C.«s260C.163», "11", some 49⟩], "may voluntarily report to the local"⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.procedure, "reporter", "make oral report by telephone or otherwise", [], [], "immediately", "", "", [], "oral report must be made immediately"⟩,
        ⟨.duty, "person required to report under paragraph (a)", "submit written follow-up report to local welfare agency", [], [], "within 72 hours excluding weekends/holidays", "", "", [⟨x32, "1/a", some 1⟩], "must be followed within 72 hours"⟩,
        ⟨.permission, "voluntary reporter under paragraph (b)", "refuse to provide name or address", ["report is otherwise sufficient"], [], "", "", "", [⟨x32, "1/b", some 2⟩], "may refuse to provide their name"⟩,
        ⟨.duty, "local welfare agency", "accept anonymous voluntary report if otherwise sufficient", [], [], "", "", "", [⟨x32, "1/b", some 2⟩], "such a report must be accepted"⟩], true⟩,
    ⟨⟨x32, "2/a", some 7⟩, [⟨.duty, "local welfare agency or designated partner", "provide child welfare response for report of 7+ absences", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩, ⟨States.MN.Code.T260.«s260.835», "", none⟩, ⟨States.MN.Code.T260.«s260.61», "", none⟩, ⟨States.MN.Code.T260.«s260.693», "", none⟩], "must provide a child welfare response"⟩,
        ⟨.duty, "local welfare agency or designated partner", "offer culturally appropriate tailored services or partner to provide them", [], [], "providing child welfare response", "", "", [], "must offer services to the child"⟩], true⟩,
    ⟨⟨x32, "2/b", some 8⟩, [⟨.duty, "local welfare agency, Tribe, or designated partner", "make report of educational neglect", ["absences continue, family unengaged after multiple attempts"], [], "", "", "", [⟨x32, "2/a", some 7⟩], "a report of educational neglect must"⟩,
        ⟨.duty, "local welfare agency", "determine response path assignment", [], [], "", "", "", [⟨x19, "", none⟩], "must determine the response path assignment"⟩,
        ⟨.permission, "local welfare agency", "proceed with process outlined in section 260C.141", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.141», "", none⟩], "may proceed with the process outlined"⟩], true⟩],
    [some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s260E_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "commissioner of education", "determine whether maltreatment occurred and what action was taken", ["commissioner conducts an investigation"], [], "", "", "", [⟨x3, "12", some 19⟩], "the commissioner shall determine whether maltreatment occurred"⟩,
        ⟨.duty, "commissioner of education", "report maltreatment determination and corrective action taken", ["determination made that maltreatment occurred"], [], "", "", "", [], "commissioner shall report to the employer"⟩,
        ⟨.duty, "commissioner of education", "inform school board or employer of investigation details", [], ["determination made that maltreatment occurred"], "", "", "", [⟨x3, "12", some 19⟩], "commissioner shall inform the school board"⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "investigating agency", "determine whether facility, individual, or both were responsible", ["maltreatment determined in investigation involving facility"], [], "", "", "", [⟨x33, "4", some 13⟩], "investigating agency shall also determine whether"⟩,
        ⟨.effect, "determinations under subdivision", "be made by preponderance of evidence and be private data", [], [], "", "", "/us/mn/code/t260E/s260E.30/2", [], "Determinations under this subdivision must be made"⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.penalty, "operator, employee, or volunteer worker", "be charged with criminal violation", ["intentionally maltreats child in care of facility"], [], "", "", "", [⟨States.MN.Code.T609.«s609.255», "", none⟩, ⟨States.MN.Code.T609.«s609.377», "", none⟩, ⟨States.MN.Code.T609.«s609.378», "", none⟩], "may be charged with a violation"⟩,
        ⟨.penalty, "operator of a facility", "be charged with violation of section 609.378", ["knowingly permits conditions resulting in maltreatment"], [], "", "", "", [⟨States.MN.Code.T609.«s609.378», "", none⟩], "may be charged with a violation of section 609.378"⟩,
        ⟨.duty, "facility operator", "inform mandated reporters of duties and antiretaliation protections", [], [], "", "", "", [], "facility operator shall inform all mandated reporters"⟩], true⟩,
    ⟨⟨x33, "3/a", some 5⟩, [⟨.duty, "commissioner of children, youth, and families", "determine that individual made a nonmaltreatment mistake", ["paragraph (b) applies"], [], "", "", "", [⟨x33, "3/b", some 6⟩], "shall determine that the individual made"⟩], true⟩,
    ⟨⟨x33, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x33, "3/b/1", some 7⟩, [⟨.effect, "nonmaltreatment mistake", "require individual has no similar maltreatment finding for seven years", [], [], "", "", "", [⟨x33, "3/a", some 5⟩], "individual has not been determined responsible"⟩], true⟩,
    ⟨⟨x33, "3/b/2", some 8⟩, [⟨.effect, "nonmaltreatment mistake", "require no similar nonmaltreatment mistake for four years", [], [], "", "", "", [⟨x33, "3/a", some 5⟩], "individual has not been determined to have committed"⟩], true⟩,
    ⟨⟨x33, "3/b/3", some 9⟩, [⟨.effect, "nonmaltreatment mistake", "require child injury treated only with over-the-counter remedies", [], [], "", "", "", [⟨x33, "3/a", some 5⟩], "treated only with remedies that are available"⟩], true⟩,
    ⟨⟨x33, "3/b/4", some 10⟩, [⟨.effect, "nonmaltreatment mistake", "require facility and individual complied with licensing and certification", [], ["during period when incident occurred"], "", "", "", [⟨x33, "3/a", some 5⟩], "facility and the individual providing services were both"⟩], true⟩,
    ⟨⟨x33, "3/b/5", some 11⟩, [⟨.effect, "nonmaltreatment mistake", "require individual was performing duties under child care program plan", [], [], "", "", "child care centers licensed under rules chapter 9503", [⟨x33, "3/a", some 5⟩], "individual was performing duties identified in"⟩], true⟩,
    ⟨⟨x33, "3/c", some 12⟩, [⟨.effect, "subdivision 3", "apply only to certified and licensed child care centers", [], [], "", "", "/us/mn/code/t260E/s260E.30/3", [], "subdivision only applies to child care centers"⟩], true⟩,
    ⟨⟨x33, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x33, "4/a/1", some 15⟩, [⟨.effect, "mitigating factor", "include following erroneous order or plan without fault", [], ["facility or caregiver responsible for error or ignored defect"], "", "", "", [⟨x33, "4/a", some 14⟩], "actions of the facility or the individual caregivers"⟩], true⟩,
    ⟨⟨x33, "4/a/2", some 16⟩, [⟨.effect, "mitigating factor", "include comparative responsibility, compliance, training, supervision, and discretion", [], [], "", "", "", [⟨x33, "4/a", some 14⟩], "comparative responsibility between the facility, other caregivers"⟩], true⟩,
    ⟨⟨x33, "4/a/3", some 17⟩, [⟨.effect, "mitigating factor", "include whether facility or individual followed professional standards", [], [], "", "", "", [⟨x33, "4/a", some 14⟩], "whether the facility or individual followed professional standards"⟩], true⟩,
    ⟨⟨x33, "4/b", some 18⟩, [⟨.duty, "investigating agency", "evaluate facility responsibility on regulatory standards compliance not risk assessment", [], [], "", "", "", [⟨x33, "4/a/2", some 16⟩, ⟨States.MN.Code.T142B.«s142B.54», "", none⟩], "evaluation of the facility's responsibility under paragraph"⟩], true⟩,
    ⟨⟨x33, "4/c", some 19⟩, [⟨.effect, "individual and facility", "both be determined responsible and subject to disqualification and sanctions", ["maltreatment committed by individual who is license holder"], [], "", "", "", [⟨x33, "4/a", some 14⟩, ⟨x33, "4/b", some 18⟩, ⟨States.MN.Code.T142B.«s142B.16», "", none⟩, ⟨States.MN.Code.T142B.«s142B.18», "", none⟩, ⟨States.MN.Code.T142C.«s142C.06», "", none⟩, ⟨States.MN.Code.T142C.«s142C.07», "", none⟩, ⟨States.MN.Code.T245A.«s245A.06», "", none⟩, ⟨States.MN.Code.T245A.«s245A.07», "", none⟩, ⟨States.MN.Code.T245C.«s245C.15», "4", some 26⟩], "both the individual and the facility must be"⟩], true⟩,
    ⟨⟨x33, "5/a", some 21⟩, [⟨.duty, "investigating commissioner or local welfare agency", "provide specified written memorandum to previously notified parents or custodians", [], [], "after completing investigation", "", "", [], "shall be provided with the following information"⟩], true⟩,
    ⟨⟨x33, "5/b", some 22⟩, [⟨.duty, "investigating commissioner or local welfare agency", "write memorandum protecting reporter, child, offender, and interviewees", [], [], "", "", "", [], "memorandum shall be written in a manner"⟩], true⟩,
    ⟨⟨x33, "5/c", some 23⟩, [⟨.duty, "investigating commissioner or local welfare agency", "provide written memorandum to parents of children contacting responsible individual", ["maltreatment is determined to exist"], [], "", "", "", [⟨x33, "5/a", some 21⟩], "shall also provide the written memorandum"⟩], true⟩,
    ⟨⟨x33, "5/d", some 24⟩, [⟨.duty, "investigating commissioner or local welfare agency", "provide written memorandum to parents of children in affected population", ["facility is responsible party for maltreatment"], [], "", "", "", [⟨x33, "5/a", some 21⟩], "shall also provide the written memorandum to the parent"⟩], true⟩,
    ⟨⟨x33, "5/e", some 25⟩, [⟨.duty, "investigating commissioner or local welfare agency", "provide notification for all children receiving services during maltreatment period", [], [], "", "", "", [⟨x33, "5/c", some 23⟩, ⟨x33, "5/d", some 24⟩], "notification must be provided to the parent"⟩], true⟩,
    ⟨⟨x33, "5/f", some 26⟩, [⟨.duty, "commissioner of education", "provide written notification to parents of alleged maltreated student", [], [], "within ten days after investigation completed", "", "school facilities under 120A.05 and chapter 124E", [⟨States.MN.Code.T120A.«s120A.05», "9", some 8⟩, ⟨States.MN.Code.T120A.«s120A.05», "11", some 11⟩, ⟨States.MN.Code.T120A.«s120A.05», "13", some 14⟩], "shall, within ten days after the investigation is completed"⟩], true⟩,
    ⟨⟨x33, "5/g", some 27⟩, [⟨.permission, "commissioner of education", "notify parent, guardian, or legal custodian of student witness", [], [], "", "", "", [], "commissioner of education may notify the parent"⟩], true⟩,
    ⟨⟨x33, "6/a", some 29⟩, [⟨.duty, "investigating agency or local welfare agency", "notify parent, maltreating person, and director of determination", [], [], "within ten working days of conclusion", "", "", [], "shall notify the parent or guardian of the child"⟩], true⟩,
    ⟨⟨x33, "6/b", some 30⟩, [⟨.duty, "local welfare agency", "notify private licensing agency of determination with private data", ["investigation involves monitored child foster care setting"], ["identity of maltreatment reporter"], "", "", "", [⟨States.MN.Code.T142B.«s142B.30», "", none⟩], "local welfare agency responsible for investigating the report shall notify"⟩], true⟩,
    ⟨⟨x33, "6/c", some 31⟩, [⟨.duty, "investigating agency or local welfare agency", "include certification of procedure compliance and data access notice", [], [], "", "", "", [⟨x22, "3", some 15⟩], "notice must also include a certification"⟩], true⟩,
    ⟨⟨x33, "6/d", some 32⟩, [⟨.duty, "investigating agency or local welfare agency", "include record retention length in notice", [], [], "", "", "", [⟨x38, "6", some 30⟩], "notice shall include the length of time"⟩], true⟩,
    ⟨⟨x33, "6/e", some 33⟩, [⟨.duty, "investigating agency", "notify parent, guardian, and responsible person or facility of appeal rights", [], [], "", "", "", [], "investigating agency shall notify the parent or guardian"⟩], true⟩,
    ⟨⟨x33, "6/f", some 34⟩, [⟨.duty, "investigating agency", "state in notice potential license denial and disqualification consequences", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.021», "", none⟩], "notice must also state that a finding"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s260E_31 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "mandated reporter", "report to local welfare agency immediately", ["knows woman pregnant and used controlled substance", "or habitual excessive alcohol consumed"], ["exempt under paragraph b"], "", "", "", [⟨x34, "1/b", some 2⟩], "shall immediately report to the local"⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.exemption, "health care or social service professional", "mandated reporting under paragraph a", ["providing or collaborating to provide care"], ["woman discontinues care after contact attempts"], "", "", "", [⟨x34, "1/a", some 1⟩], "is exempt from reporting under paragraph"⟩,
        ⟨.duty, "health care or social service professional", "report under paragraph a", ["woman discontinues care after contact attempts"], [], "", "", "", [⟨x34, "1/a", some 1⟩], "professional is required to report under"⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.permission, "any person", "make voluntary report of substance use during pregnancy", ["knows or believes pregnant woman used substances"], [], "", "", "", [], "may make a voluntary report if"⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.procedure, "reporter", "make oral report immediately", [], [], "", "", "", [], "oral report shall be made immediately"⟩,
        ⟨.procedure, "mandated reporter", "follow oral report in writing within 72 hours", [], [], "within 72 hours excluding weekends holidays", "", "", [], "followed within 72 hours, exclusive of"⟩,
        ⟨.procedure, "reporter", "include sufficient content identifying woman, use, reporter", [], [], "", "", "", [], "Any report shall be of sufficient"⟩,
        ⟨.duty, "local welfare agency", "accept voluntary report despite reporter refusing name or address", ["report is otherwise sufficient"], [], "", "", "", [⟨x34, "1/c", some 3⟩], "shall accept a report made under"⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.definition, "prenatal care", "comprehensive medical and psychological support throughout pregnancy", [], [], "", "", "", [], "\"prenatal care\" means the comprehensive package"⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [⟨.duty, "local welfare agency", "conduct assessment and offer indicated services immediately", [], [], "upon receipt of prenatal exposure report", "", "", [⟨x34, "1", some 0⟩], "shall immediately conduct an appropriate assessment"⟩,
        ⟨.power, "local welfare agency", "take appropriate action under chapter 253B", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.051», "", none⟩], "may also take any appropriate action"⟩,
        ⟨.duty, "local welfare agency", "seek emergency admission under section 253B.051", ["woman refuses services or fails treatment"], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.051», "", none⟩], "shall seek an emergency admission under"⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.effect, "reports under this section", "governed by sections 260E.05, 260E.06, 260E.34, and 260E.35", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x7, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "", none⟩], "Reports under this section are governed"⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.definition, "controlled substance", "controlled substance listed in section 253B.02, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T253B.«s253B.02», "2", some 2⟩, ⟨x35, "", none⟩], "\"controlled substance\" means a controlled substance"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s260E_32 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "physician", "administer toxicology test to pregnant or postpartum woman", ["woman has obstetrical complications indicating substance use"], [], "within eight hours after delivery", "", "", [], "physician shall administer a toxicology test"⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "physician", "report positive test results under section 260E.31", ["test results are positive"], [], "", "", "", [⟨x34, "", none⟩], "physician shall report the results under"⟩,
        ⟨.effect, "negative test result", "does not eliminate obligation to report under section 260E.31", ["other evidence gives reason to believe"], [], "", "", "", [⟨x34, "", none⟩], "negative test result does not eliminate"⟩], true⟩,
    ⟨⟨x35, "2/a", some 4⟩, [⟨.duty, "physician", "administer toxicology test to newborn infant born under care", ["reason to believe mother used controlled substance"], [], "", "", "", [], "physician shall administer to each newborn"⟩], true⟩,
    ⟨⟨x35, "2/b", some 5⟩, [⟨.duty, "physician", "report positive test results as neglect under section 260E.03", ["test results are positive"], [], "", "", "", [⟨x3, "", none⟩], "physician shall report the results as"⟩,
        ⟨.effect, "negative test result", "does not eliminate obligation to report under this chapter", ["other medical evidence of prenatal exposure present"], [], "", "", "", [], "does not eliminate the obligation to"⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.duty, "physician", "report test results to Department of Health", [], [], "", "", "", [⟨x35, "1", some 0⟩, ⟨x35, "2", some 3⟩], "Physicians shall report to the Department"⟩,
        ⟨.procedure, "physician", "report on birth or fetal death medical supplement", [], [], "", "", "", [], "report shall be made on the"⟩,
        ⟨.effect, "test reports", "classified as medical data under section 13.384", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.384», "", none⟩], "reports are medical data under section"⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.procedure, "positive test result", "must be confirmatory test by qualifying laboratory", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.953», "", none⟩, ⟨States.MN.Code.T181.«s181.953», "1", some 0⟩], "must be obtained from a confirmatory"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s260E_33 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "administrative reconsideration", "does not apply to family assessment or noncaregiver human trafficking assessment", [], [], "", "", "", [], "Administrative reconsideration is not applicable"⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.right, "determined individual, facility, or interested person", "request investigating agency to reconsider final maltreatment determination", [], ["subdivision 5 applies"], "", "", "", [⟨x36, "2/a", some 2⟩, ⟨x36, "5", some 8⟩], "may request the investigating agency"⟩,
        ⟨.procedure, "requester", "submit reconsideration request in writing or hub within 15 calendar days", [], [], "", "", "", [⟨x36, "2/a", some 2⟩], "request for reconsideration must be submitted"⟩,
        ⟨.duty, "individual or facility", "use provider licensing and reporting hub to request reconsideration", [], [], "upon implementation of the hub", "", "", [⟨x36, "2/a", some 2⟩], "individual or facility must use"⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.right, "individual disqualified for serious or recurring maltreatment", "request reconsideration of maltreatment determination and disqualification", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.14», "", none⟩, ⟨States.MN.Code.T245C.«s245C.15», "", none⟩], "may request reconsideration of the maltreatment"⟩,
        ⟨.procedure, "requester", "submit reconsideration request within 30 calendar days of receipt of notice", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.16», "", none⟩, ⟨States.MN.Code.T245C.«s245C.17», "", none⟩], "must be submitted within 30 calendar days"⟩], true⟩,
    ⟨⟨x36, "3/a", some 5⟩, [⟨.right, "person or facility entitled to fair hearing", "submit written request for hearing", ["agency denies request or fails to act within 15 working days"], ["subdivision 5 or 6 applies"], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩, ⟨States.MN.Code.T256.«s256.045», "", none⟩, ⟨x36, "5", some 8⟩, ⟨x36, "6", some 9⟩], "may submit to the commissioner"⟩,
        ⟨.effect, "section 256.045", "governs hearings requested to contest commissioner of education final determination", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "Section 256.045 also governs hearings"⟩,
        ⟨.effect, "section 142A.20", "governs hearings requested to contest commissioner of children, youth, and families determination", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩], "Section 142A.20 governs hearings requested"⟩,
        ⟨.duty, "investigating agency", "notify persons who request reconsideration of their fair hearing rights", [], [], "", "", "", [⟨x36, "3/a", some 5⟩], "investigating agency shall notify persons"⟩,
        ⟨.effect, "hearings under this section", "are exclusive administrative appeal of subdivision 2 decision", [], [], "", "", "", [⟨x36, "2", some 1⟩], "are the only administrative appeal"⟩,
        ⟨.exemption, "determinations under this section", "not subject to accuracy and completeness challenges under section 13.04", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.04», "", none⟩], "not subject to accuracy and completeness challenges"⟩], true⟩,
    ⟨⟨x36, "3/b", some 6⟩, [⟨.duty, "commissioner of human services or children, youth, and families", "ensure hearing conducted and decision reached within 90 days of request", [], ["subdivision 6 applies"], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩, ⟨States.MN.Code.T256.«s256.045», "", none⟩, ⟨x36, "6", some 9⟩], "shall ensure that the hearing is conducted"⟩,
        ⟨.permission, "commissioner of human services or children, youth, and families", "extend decision deadline for days postponed or record held open", [], [], "", "", "", [⟨x36, "3/b", some 6⟩], "may be extended for as many days"⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [⟨.duty, "investigating agency", "notify specified parents, guardians, custodians, commissioners, and agencies of changed determination", ["agency changes maltreatment determination after reconsideration or hearing"], [], "", "", "", [⟨x36, "4", some 7⟩], "that agency shall notify every parent"⟩], true⟩,
    ⟨⟨x36, "5", some 8⟩, [⟨.effect, "reconsideration of maltreatment and disqualification", "consolidate into a single fair hearing", ["disqualified for serious or recurring maltreatment", "reconsideration requested under subd 2 and chapter 245C"], [], "", "", "", [⟨x36, "2", some 1⟩, ⟨States.MN.Code.T245C.«s245C.14», "", none⟩, ⟨States.MN.Code.T245C.«s245C.15», "", none⟩, ⟨States.MN.Code.T245C.«s245C.21», "", none⟩, ⟨States.MN.Code.T245C.«s245C.27», "", none⟩], "shall be consolidated into a single fair hearing"⟩,
        ⟨.right, "disqualified individual", "request a fair hearing under section 142A.20 or 256.045", ["reconsideration of maltreatment is denied", "individual remains disqualified"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩, ⟨States.MN.Code.T256.«s256.045», "", none⟩], "individual may request a fair hearing"⟩,
        ⟨.effect, "fair hearing", "includes both maltreatment determination and disqualification", ["individual requests fair hearing on both"], [], "", "", "", [⟨x36, "5", some 8⟩], "scope of the fair hearing shall include"⟩], true⟩,
    ⟨⟨x36, "6", some 9⟩, [⟨.right, "license holder", "contested case hearing under chapter 14", ["maltreatment or disqualification bases denial or sanction"], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.15», "", none⟩, ⟨States.MN.Code.T142B.«s142B.18», "", none⟩, ⟨States.MN.Code.T245A.«s245A.05», "", none⟩, ⟨States.MN.Code.T245A.«s245A.07», "", none⟩], "right to a contested case hearing"⟩,
        ⟨.effect, "contested case hearing", "includes maltreatment determination, disqualification, and sanction or denial", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.20», "3", some 2⟩, ⟨States.MN.Code.T245A.«s245A.08», "2a", some 2⟩], "scope of the contested case hearing"⟩,
        ⟨.prohibition, "lead agency or judge", "must not conduct section 256.045 fair hearing", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "fair hearing regarding the maltreatment determination"⟩,
        ⟨.prohibition, "lead agency or commissioner", "must not conduct reconsideration", ["conditions 6/1, 6/2, and 6/3 met"], ["family child care or child foster care"], "", "", "", [⟨x36, "6/1", some 10⟩, ⟨x36, "6/2", some 11⟩, ⟨x36, "6/3", some 12⟩, ⟨States.MN.Code.T245C.«s245C.22», "", none⟩], "reconsideration of a maltreatment determination as"⟩,
        ⟨.procedure, "lead agency and commissioner", "conduct maltreatment and disqualification reconsideration", ["holder appeals determination/disqualification not denial/sanction"], [], "", "", "", [⟨x36, "2", some 1⟩, ⟨States.MN.Code.T245C.«s245C.22», "", none⟩, ⟨States.MN.Code.T626.«s626.557», "9d", some 104⟩], "Notwithstanding clauses (1) to (3)"⟩,
        ⟨.procedure, "lead agency and commissioner", "conduct fair hearing", ["holder appeals determination/disqualification not denial/sanction"], [], "", "", "", [⟨x36, "2", some 1⟩, ⟨States.MN.Code.T245C.«s245C.27», "", none⟩, ⟨States.MN.Code.T626.«s626.557», "9d", some 104⟩], "fair hearing shall also be conducted"⟩,
        ⟨.power, "administrative law judge and parties", "consolidate hearings into single contested case hearing", ["subject is non-license-holder background study individual"], [], "", "", "", [], "hearings of all parties may be consolidated"⟩], true⟩,
    ⟨⟨x36, "6/1", some 10⟩, [], true⟩,
    ⟨⟨x36, "6/2", some 11⟩, [], true⟩,
    ⟨⟨x36, "6/3", some 12⟩, [], true⟩,
    ⟨⟨x36, "6a", some 13⟩, [⟨.duty, "administrative law judge", "notify child's parent, legal custodian, or guardian", [], ["lead agency cannot reasonably determine address"], "", "", "", [], "notify the parent, legal custodian, or"⟩,
        ⟨.procedure, "administrative law judge", "send notice by certified mail with right details", [], [], "", "", "", [], "The notice must be sent by certified"⟩,
        ⟨.permission, "parent, legal custodian, or guardian", "file written statement with judge", [], [], "no later than 5 days before", "", "", [], "may file a written statement with"⟩,
        ⟨.duty, "administrative law judge", "include statement in record and consider it", [], [], "", "", "", [], "include the written statement in the hearing"⟩,
        ⟨.duty, "lead investigative agency", "provide parent, custodian, or guardian's address to judge", [], [], "", "", "", [], "provide to the administrative law judge the"⟩], true⟩,
    ⟨⟨x36, "7", some 14⟩, [⟨.right, "certification holder", "request reconsideration under sections 142C.06 and 142C.07", ["determination bases correction order or decertification"], [], "", "", "", [⟨States.MN.Code.T142C.«s142C.06», "", none⟩, ⟨States.MN.Code.T142C.«s142C.07», "", none⟩], "right to request reconsideration under sections"⟩,
        ⟨.procedure, "lead agency and commissioner", "conduct maltreatment and disqualification reconsideration", ["holder appeals determination/disqualification not order/decertification"], [], "", "", "", [⟨x36, "2", some 1⟩, ⟨States.MN.Code.T245C.«s245C.22», "", none⟩], "reconsideration of the maltreatment determination shall"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s260E_34 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.exemption, "person making report or assisting assessment", "immune from civil or criminal liability", ["acting in good faith"], [], "", "", "", [], "a person making a voluntary or mandated"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.exemption, "specified person or supervisor", "immune from civil or criminal liability", ["acting in good faith", "complying with sections 260E.23 and 260E.30"], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.58», "", none⟩, ⟨States.MN.Code.T241.«s241.021», "", none⟩, ⟨States.MN.Code.T245A.«s245A.01», "", none⟩, ⟨States.MN.Code.T245A.«s245A.16», "", none⟩, ⟨States.MN.Code.T120A.«s120A.05», "9", some 8⟩, ⟨States.MN.Code.T120A.«s120A.05», "11", some 11⟩, ⟨States.MN.Code.T120A.«s120A.05», "13", some 14⟩, ⟨States.MN.Code.T256B.«s256B.0625», "19a", some 466⟩, ⟨x25, "2", some 1⟩, ⟨x25, "3", some 5⟩, ⟨x33, "", none⟩], "a person with responsibility for performing duties"⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.exemption, "school, facility, or employee permitting access", "immune from civil or criminal liability", ["acting in good faith", "permitting access and assisting in investigation or assessment"], [], "", "", "", [⟨x3, "", none⟩], "a public or private school, facility"⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.exemption, "agency supervisor or personnel complying with law", "immune from civil or criminal liability", ["acting in good faith and exercising care", "or following section 260E.20 subdivision 3 procedures"], [], "", "", "", [⟨x22, "3", some 15⟩], "A person who is a supervisor"⟩], true⟩,
    ⟨⟨x37, "c", some 7⟩, [⟨.exemption, "physician or medical personnel", "immune from liability arising from administration of test", ["physician believes test is required", "administered per protocol and reasonable practice"], [], "", "", "", [⟨x35, "", none⟩], "Any physician or other medical personnel"⟩], true⟩,
    ⟨⟨x37, "d", some 8⟩, [⟨.effect, "any person", "is not provided immunity for failure to report or committing maltreatment", [], [], "", "", "", [], "This section does not provide immunity"⟩], true⟩,
    ⟨⟨x37, "e", some 9⟩, [⟨.power, "court", "may award attorney fees and costs", ["reporter prevails in civil action where immune"], [], "", "", "", [⟨x7, "", none⟩], "the court may award the person attorney"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s260E_35 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "assessment data", "classified as private data on individuals", [], [], "", "", "", [], "are private data on individuals"⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.effect, "school maltreatment data", "governed by chapter 260E", [], [], "", "", "", [], "are governed by this chapter"⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.duty, "commissioner of education", "collect investigative reports and data", [], [], "", "", "", [⟨x3, "6/2", some 9⟩], "shall collect investigative reports and data"⟩], true⟩,
    ⟨⟨x38, "3/a", some 5⟩, [⟨.effect, "report copy", "classified as confidential data", [], [], "", "", "", [], "shall be confidential"⟩,
        ⟨.right, "subject of the report", "obtain access to the original report", [], [], "", "", "", [⟨x38, "3/g", some 15⟩, ⟨x38, "3/h", some 16⟩, ⟨x38, "3/i", some 17⟩, ⟨x38, "3/j", some 18⟩, ⟨x38, "3/k", some 19⟩, ⟨x38, "3/l", some 20⟩, ⟨x38, "3/m", some 21⟩, ⟨x38, "3/n", some 22⟩, ⟨x38, "3/o", some 23⟩], "may obtain access to the original"⟩], true⟩,
    ⟨⟨x38, "3/b", some 6⟩, [⟨.permission, "local welfare or law enforcement agency", "disclose reports and records to out-of-state agency", ["out-of-state agency certifies necessity and restricted use"], [], "", "", "", [⟨x38, "3/b/1", some 7⟩, ⟨x38, "3/b/2", some 8⟩], "may be disclosed to a local"⟩], true⟩,
    ⟨⟨x38, "3/b/1", some 7⟩, [], true⟩,
    ⟨⟨x38, "3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x38, "3/c", some 9⟩, [⟨.duty, "local welfare or law enforcement agency", "keep record of disclosed records and receiving agencies", [], [], "", "", "", [], "shall keep a record of all"⟩,
        ⟨.duty, "local welfare or law enforcement agency", "forward determination or criminal disposition to receiving agency", ["disclosure preceded determination or disposition"], [], "", "", "", [⟨x26, "3/a", some 3⟩], "shall forward the determination or disposition"⟩], true⟩,
    ⟨⟨x38, "3/d", some 10⟩, [⟨.permission, "local welfare agency", "release data to court services agency", ["court services has active common client case", "data necessary to process case"], [], "", "", "", [⟨x38, "3/d/1", some 11⟩, ⟨x38, "3/d/2", some 12⟩], "may release private or confidential data"⟩], true⟩,
    ⟨⟨x38, "3/d/1", some 11⟩, [], true⟩,
    ⟨⟨x38, "3/d/2", some 12⟩, [], true⟩,
    ⟨⟨x38, "3/e", some 13⟩, [⟨.prohibition, "recipient court services agency", "use data outside case or disclose further", [], ["authorized by law"], "", "", "", [⟨x38, "3/d/1", some 11⟩], "may not be further disclosed"⟩], true⟩,
    ⟨⟨x38, "3/f", some 14⟩, [⟨.permission, "local welfare agency", "share records with requesting local welfare agency", [], [], "", "", "", [⟨x38, "6/b", some 32⟩], "may be shared with another local"⟩], true⟩,
    ⟨⟨x38, "3/g", some 15⟩, [⟨.effect, "records concerning individuals", "classified as private data on individuals", [], ["3/b, 3/h, 3/i, 3/o, 3/p, 1", "required sent to police or sheriff"], "", "", "", [⟨x38, "3/b", some 6⟩, ⟨x38, "3/h", some 16⟩, ⟨x38, "3/i", some 17⟩, ⟨x38, "3/o", some 23⟩, ⟨x38, "3/p", some 24⟩, ⟨x38, "1", some 0⟩, ⟨x24, "2", some 3⟩, ⟨x25, "", none⟩, ⟨x7, "", none⟩, ⟨x11, "", none⟩, ⟨x14, "1", some 0⟩, ⟨x14, "2", some 5⟩], "shall be private data on individuals"⟩], true⟩,
    ⟨⟨x38, "3/h", some 16⟩, [⟨.effect, "facility maltreatment determination records", "classified as nonpublic data as maintained by department", [], ["required sent to police or sheriff"], "", "", "", [⟨x14, "1", some 0⟩, ⟨x14, "2", some 5⟩], "are nonpublic data as maintained"⟩], true⟩,
    ⟨⟨x38, "3/i", some 17⟩, [⟨.effect, "reports maintained by police or sheriff", "classified as private data on individuals", [], [], "", "", "", [], "shall be private data on individuals"⟩,
        ⟨.duty, "police department or county sheriff", "make reports available to investigating, petitioning, or prosecuting authority", [], [], "", "", "", [], "shall be made available to"⟩], true⟩,
    ⟨⟨x38, "3/j", some 18⟩, [⟨.effect, "law enforcement data other than reports", "governed by section 13.82 subdivisions 8, 9, 14", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "8", some 41⟩, ⟨States.MN.Code.T13.«s13.82», "9", some 42⟩, ⟨States.MN.Code.T13.«s13.82», "14", some 49⟩], "apply to law enforcement data other"⟩], true⟩,
    ⟨⟨x38, "3/k", some 19⟩, [⟨.duty, "agency assessing or investigating report", "make maltreatment records available to investigating, petitioning, prosecuting authority", [], [], "", "", "", [], "shall make available to the investigating"⟩], true⟩,
    ⟨⟨x38, "3/l", some 20⟩, [⟨.right, "individual subject of a record", "access the record", [], ["reporter name while report under assessment or investigation"], "", "", "", [], "shall have access to the record"⟩], true⟩,
    ⟨⟨x38, "3/m", some 21⟩, [⟨.penalty, "person conducting investigation or assessment", "guilty of misdemeanor for intentionally disclosing reporter identity", [], [], "before completion of investigation or assessment", "", "", [], "is guilty of a misdemeanor"⟩,
        ⟨.effect, "reporter name", "classified as confidential data", [], [], "after assessment or investigation is completed", "", "", [], "shall be confidential"⟩,
        ⟨.power, "subject of the report", "compel disclosure of reporter name", ["reporter consents or court finds false and bad faith"], [], "", "", "", [], "may compel disclosure of the name"⟩], true⟩,
    ⟨⟨x38, "3/n", some 22⟩, [⟨.duty, "agency maintaining data", "release data on individuals to legislative auditor", ["requested by legislative auditor"], [], "", "", "", [⟨States.MN.Code.T3.«s3.971», "", none⟩], "must be released to the legislative"⟩], true⟩,
    ⟨⟨x38, "3/o", some 23⟩, [⟨.effect, "active law enforcement investigative data", "classified as confidential data on individuals", [], [], "", "", "", [], "are confidential data on individuals"⟩,
        ⟨.effect, "inactive law enforcement investigative data", "classified as private data on individuals", [], [], "data become inactive in law enforcement agency", "", "", [], "are private data on individuals"⟩], true⟩,
    ⟨⟨x38, "3/p", some 24⟩, [⟨.effect, "commissioner of education licensing data", "governed by section 13.03 subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.03», "4", some 12⟩], "applies to data received by"⟩], true⟩,
    ⟨⟨x38, "4/a", some 26⟩, [⟨.duty, "agency assessing or investigating report", "provide relevant private data to mandated reporter who reported", [], ["agency determines providing data contrary to child's best interests"], "", "", "", [], "shall provide relevant private data on"⟩], true⟩,
    ⟨⟨x38, "4/b", some 27⟩, [⟨.permission, "agency assessing or investigating report", "provide data to other mandated reporters with ongoing responsibility", [], [], "", "", "", [], "may provide the data to other"⟩,
        ⟨.definition, "mandated reporters with ongoing responsibility", "mandated reporters with ongoing care responsibility for the child", [], [], "", "", "", [], "include the child's teachers or"⟩], true⟩,
    ⟨⟨x38, "4/c", some 28⟩, [⟨.duty, "reporter receiving private data", "treat data as private data on individuals", [], [], "", "", "", [], "must treat the data according"⟩,
        ⟨.penalty, "reporter releasing data", "subject to remedies and penalties under sections 13.08 and 13.09", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.08», "", none⟩, ⟨States.MN.Code.T13.«s13.09», "", none⟩], "The remedies and penalties under sections"⟩], true⟩,
    ⟨⟨x38, "5", some 29⟩, [⟨.right, "commissioner of education", "receive requested data relevant to report of maltreatment", [], [], "data requested pursuant to assessment or investigation", "", "", [⟨x3, "6/2", some 9⟩], "commissioner of education must be provided with"⟩,
        ⟨.duty, "commissioner of education", "provide copy of offender maltreatment determination report to licensing entity", ["maltreatment determination involves individual licensed by entity"], [], "", "", "", [], "commissioner shall provide a copy of its"⟩,
        ⟨.effect, "data received by licensing entity", "governed by section 13.41 or other governing law", [], ["reporter data classification and access rules apply"], "", "", "", [⟨States.MN.Code.T13.«s13.03», "4", some 12⟩, ⟨States.MN.Code.T13.«s13.41», "", none⟩, ⟨x38, "", none⟩], "data received by a licensing entity under"⟩], true⟩,
    ⟨⟨x38, "6/a", some 31⟩, [⟨.duty, "responsible authority", "destroy maltreatment records as provided in paragraphs (b) to (e)", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.163», "", none⟩, ⟨States.MN.Code.T138.«s138.17», "", none⟩, ⟨x38, "6/b", some 32⟩, ⟨x38, "6/c", some 33⟩, ⟨x38, "6/d", some 34⟩, ⟨x38, "6/e", some 35⟩], "shall be destroyed as provided in paragraphs"⟩], true⟩,
    ⟨⟨x38, "6/b", some 32⟩, [⟨.duty, "responsible authority", "maintain specified unaccepted or no-determination records for five years", [], [], "", "5 years", "", [], "record must be maintained for a period"⟩,
        ⟨.duty, "responsible authority", "include identifying subjects, nature, and reasons in unaccepted report", [], [], "", "", "", [], "record of a report that was not"⟩,
        ⟨.prohibition, "anyone", "use records for employment, background checks, or unauthorized purposes", [], [], "", "", "", [], "Records under this paragraph may not be"⟩], true⟩,
    ⟨⟨x38, "6/c", some 33⟩, [⟨.duty, "responsible authority", "maintain maltreatment or protective services records for ten years", [], [], "", "10 years", "", [], "shall be maintained for ten years after"⟩], true⟩,
    ⟨⟨x38, "6/d", some 34⟩, [⟨.duty, "school", "destroy records regarding report when ordered by investigating agency", [], [], "", "", "", [⟨x24, "7", some 18⟩], "shall be destroyed by the school when"⟩,
        ⟨.duty, "assessing or investigating agency", "order destruction of notification when other report records destroyed", [], [], "", "", "", [⟨x38, "6", some 30⟩], "agency shall order the destruction of the"⟩], true⟩,
    ⟨⟨x38, "6/e", some 35⟩, [⟨.duty, "court services agency", "destroy released data when ordered by releasing local welfare agency", [], [], "", "", "", [⟨x38, "3/d", some 10⟩], "must be destroyed by the court services"⟩,
        ⟨.duty, "local welfare or investigating agency", "order destruction of data when other assessment records destroyed", [], [], "", "", "", [⟨x38, "6", some 30⟩], "shall order destruction of the data when"⟩], true⟩,
    ⟨⟨x38, "7/a", some 37⟩, [], true⟩,
    ⟨⟨x38, "7/a/1", some 38⟩, [⟨.duty, "public agency", "disclose findings and information regarding child fatality or near fatality", ["person criminally charged with causing fatality or near-fatality"], [], "", "", "", [⟨x38, "7", some 36⟩], "public agency shall disclose to the public,"⟩], true⟩,
    ⟨⟨x38, "7/a/2", some 39⟩, [⟨.duty, "public agency", "disclose findings and information regarding child fatality or near fatality", ["county attorney certifies charge prevented by person's death"], [], "", "", "", [⟨x38, "7", some 36⟩], "public agency shall disclose to the public,"⟩], true⟩,
    ⟨⟨x38, "7/a/3", some 40⟩, [⟨.duty, "public agency", "disclose findings and information regarding child fatality or near fatality", ["child protection investigation resulted in maltreatment determination"], [], "", "", "", [⟨x38, "7", some 36⟩], "public agency shall disclose to the public,"⟩], true⟩,
    ⟨⟨x38, "7/b", some 41⟩, [], true⟩,
    ⟨⟨x38, "7/b/1", some 42⟩, [⟨.effect, "findings and information disclosed", "includes cause and circumstances regarding child fatality or near fatality", [], [], "", "", "", [⟨x38, "7", some 36⟩], "cause and circumstances regarding the child fatality"⟩], true⟩,
    ⟨⟨x38, "7/b/2", some 43⟩, [⟨.effect, "findings and information disclosed", "includes age and gender of the child", [], [], "", "", "", [⟨x38, "7", some 36⟩], "age and gender of the child;"⟩], true⟩,
    ⟨⟨x38, "7/b/3", some 44⟩, [⟨.effect, "findings and information disclosed", "includes pertinent previous reports of maltreatment", [], [], "", "", "", [⟨x38, "7", some 36⟩], "information on any previous reports of maltreatment"⟩], true⟩,
    ⟨⟨x38, "7/b/4", some 45⟩, [⟨.effect, "findings and information disclosed", "includes pertinent previous investigations", [], [], "", "", "", [⟨x38, "7", some 36⟩], "information on any previous investigations that are"⟩], true⟩,
    ⟨⟨x38, "7/b/5", some 46⟩, [⟨.effect, "findings and information disclosed", "includes result of previous investigations described in clause (4)", [], [], "", "", "", [⟨x38, "7/b/4", some 45⟩], "result of any investigations described in clause"⟩], true⟩,
    ⟨⟨x38, "7/b/6", some 47⟩, [⟨.effect, "findings and information disclosed", "includes pertinent local welfare agency actions and services provided", [], [], "", "", "", [⟨x38, "7", some 36⟩], "actions of and services provided by the"⟩], true⟩,
    ⟨⟨x38, "7/b/7", some 48⟩, [⟨.effect, "findings and information disclosed", "includes result of mortality review panel or agency review", [], [], "", "", "", [⟨x38, "7", some 36⟩], "result of any review of the state"⟩], true⟩,
    ⟨⟨x38, "7/c", some 49⟩, [⟨.exemption, "private data and psychiatric evaluations", "not subject to disclosure under subdivision 7", [], [], "", "", "", [⟨x38, "7", some 36⟩], "Nothing in this subdivision authorizes access to"⟩], true⟩,
    ⟨⟨x38, "7/d", some 50⟩, [⟨.right, "denied requester", "apply to court for order compelling public agency disclosure", [], [], "", "", "", [], "person whose request is denied may apply"⟩,
        ⟨.power, "court", "issue orders compelling disclosure of findings and information", [], [], "", "", "", [], "court has jurisdiction to issue these orders."⟩,
        ⟨.procedure, "court and appellate courts", "hold immediate hearing and give priority to subsequent proceedings", [], [], "", "", "", [], "must be set down for immediate hearing"⟩], true⟩,
    ⟨⟨x38, "7/e", some 51⟩, [⟨.exemption, "public agency and employees", "immune from criminal or civil liability for good-faith disclosure actions", [], [], "", "", "", [], "immune from criminal or civil liability that"⟩], true⟩,
    ⟨⟨x38, "8", some 52⟩, [⟨.definition, "individual", "does not include parent or guardian", ["parent or guardian is alleged offender"], [], "interviewing a child under this chapter", "", "", [⟨States.MN.Code.T13.«s13.04», "2", some 1⟩], "individual does not include the parent"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s260E_36 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "commissioner of human services and county personnel directors", "establish a job classification for specialized child protection workers", [], [], "", "", "", [], "shall establish a job classification consisting"⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "child protection workers or social services staff", "receive 15 hours of continuing education each year", [], [], "", "15 hours", "", [], "shall receive 15 hours of continuing"⟩,
        ⟨.duty, "local welfare agency", "maintain record of training completed by each employee", [], [], "", "", "", [], "shall maintain a record of training"⟩], true⟩,
    ⟨⟨x39, "1a", some 3⟩, [⟨.duty, "child protection social workers and social services staff", "complete training on human trafficking and sexual exploitation", [], [], "", "", "", [], "shall complete training implemented by the"⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.duty, "child protection worker applicant", "complete competency-based foundation training during first six months", [], [], "first six months of employment", "", "", [⟨x40, "", none⟩], "must complete competency-based foundation training"⟩], true⟩,
    ⟨⟨x39, "3/a", some 6⟩, [⟨.duty, "covered county employees", "undergo a background study", [], [], "hired or assigned on or after July 1, 2015", "", "", [], "are required to undergo a background"⟩], true⟩,
    ⟨⟨x39, "3/a/1", some 7⟩, [⟨.permission, "county", "complete background studies using NETStudy 2.0 system", [], [], "", "", "", [⟨States.MN.Code.T245C.«s245C.03», "", none⟩, ⟨States.MN.Code.T245C.«s245C.10», "", none⟩], "use of the Department of Human"⟩], true⟩,
    ⟨⟨x39, "3/a/2", some 8⟩, [⟨.permission, "county", "complete background studies by an alternative process", [], [], "", "", "", [], "an alternative process defined by the"⟩], true⟩,
    ⟨⟨x39, "3/b", some 9⟩, [⟨.duty, "county social services and local welfare agencies", "initiate background studies before direct contact begins", [], [], "before direct contact begins", "", "", [], "must initiate background studies before an"⟩], true⟩,
    ⟨⟨x39, "4", some 10⟩, [], true⟩,
    ⟨⟨x39, "4/1", some 11⟩, [⟨.duty, "commissioners of children, youth, and families and public safety", "include public policy goals in training program", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.001», "", none⟩], "the public policy goals of the"⟩], true⟩,
    ⟨⟨x39, "4/2", some 12⟩, [⟨.duty, "commissioners of children, youth, and families and public safety", "include special duties of workers and officers in training", [], [], "", "", "", [], "the special duties of child protection"⟩], true⟩,
    ⟨⟨x39, "4/3", some 13⟩, [⟨.duty, "commissioners of children, youth, and families and public safety", "include methods for managing affiliated professionals in training", [], [], "", "", "", [], "the appropriate methods for directing and"⟩], true⟩,
    ⟨⟨x39, "4/4", some 14⟩, [⟨.duty, "commissioners of children, youth, and families and public safety", "include methods for interviewing alleged victims and children", [], [], "", "", "", [], "the appropriate methods for interviewing alleged"⟩], true⟩,
    ⟨⟨x39, "4/5", some 15⟩, [⟨.duty, "commissioners of children, youth, and families and public safety", "include child maltreatment dynamics and parent interviewing in training", [], [], "", "", "", [], "the dynamics of child maltreatment within"⟩], true⟩,
    ⟨⟨x39, "4/6", some 16⟩, [⟨.duty, "commissioners of children, youth, and families and public safety", "include legal and evidentiary considerations in training", [], [], "", "", "", [], "the legal, evidentiary considerations that may"⟩], true⟩,
    ⟨⟨x39, "4/7", some 17⟩, [⟨.duty, "commissioners of children, youth, and families and public safety", "include circumstances for removing alleged offender or victim", [], [], "", "", "", [], "the circumstances under which it is"⟩], true⟩,
    ⟨⟨x39, "4/8", some 18⟩, [⟨.duty, "commissioners of children, youth, and families and public safety", "include protective social services and case planning in training", [], [], "", "", "", [], "the protective social services that are"⟩], true⟩,
    ⟨⟨x39, "4/9", some 19⟩, [⟨.duty, "commissioners of children, youth, and families and public safety", "include inter-agency cooperation methods in training", [], [], "", "", "", [], "the methods by which child protection"⟩], true⟩,
    ⟨⟨x39, "4/10", some 20⟩, [⟨.duty, "commissioners of children, youth, and families and public safety", "include interviewing and investigation methods for disabled victims", [], [], "", "", "", [], "appropriate methods for interviewing alleged victims"⟩], true⟩,
    ⟨⟨x39, "5", some 21⟩, [⟨.duty, "commissioners of children, youth, and families and public safety", "provide program courses at convenient times and locations", [], [], "", "", "", [], "shall provide the program courses described"⟩,
        ⟨.duty, "commissioners of children, youth, and families and public safety", "give training priority to persons currently performing assessments and investigations", [], [], "", "", "", [], "shall give training priority in the"⟩], true⟩,
    ⟨⟨x39, "6/a", some 23⟩, [], true⟩,
    ⟨⟨x39, "6/b", some 24⟩, [⟨.duty, "commissioner of children, youth, and families", "submit claims for earned federal reimbursement", [], [], "", "", "", [], "shall submit claims for federal reimbursement"⟩,
        ⟨.duty, "Department of Children, Youth, and Families", "use earned federal revenue to improve and expand training services", [], [], "", "", "", [], "Federal revenue earned must be used"⟩,
        ⟨.prohibition, "Department of Children, Youth, and Families", "make reimbursable expenditures from federal or matching funds", [], [], "", "", "", [], "must not be made from federal"⟩], true⟩,
    ⟨⟨x39, "6/c", some 25⟩, [⟨.duty, "commissioner of children, youth, and families", "withhold 1.5 percent of each county's annual title XX allocation", [], [], "", "1.5%", "", [⟨States.MN.Code.T256M.«s256M.50», "", none⟩], "shall withhold from funds distributed to"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "use withheld funds to ensure decentralization of training", [], [], "", "", "", [], "The commissioner must use these funds"⟩], true⟩,
    ⟨⟨x39, "6/d", some 26⟩, [⟨.effect, "federal revenue", "remains available until expended", [], [], "", "", "", [], "is available for these purposes until"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s260E_37 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.definition, "advanced training", "training after initial six months of employment", [], [], "", "", "", [], "\"Advanced training\" means training provided to"⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.definition, "child protection agency", "agency authorized under this chapter", [], [], "", "", "", [], "\"Child protection agency\" means an agency"⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.definition, "child protection services", "receipt and assessment of reports and provision of services", [], [], "", "", "", [], "\"Child protection services\" means the receipt"⟩], true⟩,
    ⟨⟨x40, "1/d/1", some 5⟩, [⟨.definition, "child protection services", "includes assessment of risk to maltreated child", [], [], "", "", "", [], "the assessment of risk to a"⟩], true⟩,
    ⟨⟨x40, "1/d/2", some 6⟩, [⟨.definition, "child protection services", "includes interviews of alleged maltreaters, children, and knowledgeable persons", [], [], "", "", "", [], "interviews of any person alleged to have"⟩], true⟩,
    ⟨⟨x40, "1/d/3", some 7⟩, [⟨.definition, "child protection services", "includes gathering of written or evidentiary materials", [], [], "", "", "", [], "the gathering of written or evidentiary materials"⟩], true⟩,
    ⟨⟨x40, "1/d/4", some 8⟩, [⟨.definition, "child protection services", "includes recording of case findings and determinations", [], [], "", "", "", [], "the recording of case findings and determinations"⟩], true⟩,
    ⟨⟨x40, "1/d/5", some 9⟩, [⟨.definition, "child protection services", "includes other actions required by law or policy", [], [], "", "", "", [], "other actions required by this chapter"⟩], true⟩,
    ⟨⟨x40, "1/e", some 10⟩, [⟨.definition, "competency-based training", "instruction providing information, practice, and standard achievement demonstration", [], [], "", "", "", [], "\"Competency-based training\" means a course of"⟩], true⟩,
    ⟨⟨x40, "1/f", some 11⟩, [⟨.definition, "foundation training", "training during first six months including performance evaluation", [], [], "", "", "", [], "\"Foundation training\" means training provided to"⟩], true⟩,
    ⟨⟨x40, "2", some 12⟩, [⟨.duty, "commissioner of children, youth, and families", "develop competency-based foundation and advanced training program", ["funds are appropriated for this purpose"], [], "", "", "", [], "commissioner of children, youth, and families shall"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s260E_38 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "commissioner", "regularly audit data reported by counties on child maltreatment", [], [], "", "", "", [], "commissioner shall regularly audit for accuracy"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "commissioner", "develop quality assurance plan and provide oversight and guidance", [], [], "", "", "", [], "commissioner shall develop a plan to perform"⟩], true⟩,
    ⟨⟨x41, "3/a", some 3⟩, [⟨.duty, "commissioner", "produce annual summary report and provide to legislative chairs", [], [], "", "", "", [⟨States.MN.Code.T257.«s257.0725», "", none⟩], "commissioner shall produce an annual report"⟩], true⟩,
    ⟨⟨x41, "3/b", some 4⟩, [⟨.effect, "subdivision 3", "expires", [], [], "January 1, 2032", "", "", [], "This subdivision expires January 1, 2032."⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s260E_39 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.definition, "critical incident", "child fatality or near fatality involving known or suspected maltreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.definition, "joint review", "review conducted jointly by panel and local review team", [], [], "", "", "", [⟨x42, "4/b", some 36⟩], ""⟩], true⟩,
    ⟨⟨x42, "1/3", some 3⟩, [⟨.definition, "local review", "local critical incident review conducted by local review team", [], [], "", "", "", [⟨x42, "4/c", some 40⟩], ""⟩], true⟩,
    ⟨⟨x42, "1/4", some 4⟩, [⟨.definition, "local review team", "local child mortality review team established under subdivision 2", [], [], "", "", "", [⟨x42, "2/a", some 7⟩, ⟨x42, "2/b", some 8⟩], ""⟩], true⟩,
    ⟨⟨x42, "1/5", some 5⟩, [⟨.definition, "panel", "child mortality review panel established under subdivision 3", [], [], "", "", "", [⟨x42, "3/a", some 10⟩], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 7⟩, [⟨.duty, "each county", "establish multidisciplinary local child mortality review team and participate in reviews", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "8", some 29⟩], "Each county shall establish a multidisciplinary"⟩], true⟩,
    ⟨⟨x42, "2/b", some 8⟩, [⟨.duty, "local review team", "conduct reviews of critical incidents jointly with panel or as required", [], [], "", "", "", [⟨x42, "4/c", some 40⟩], "The local review team shall conduct"⟩], true⟩,
    ⟨⟨x42, "3/a", some 10⟩, [⟨.establishment, "commissioner", "establish child mortality review panel to review critical incidents from maltreatment", [], [], "", "", "", [], "The commissioner shall establish a child"⟩], true⟩,
    ⟨⟨x42, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x42, "3/b/1", some 12⟩, [⟨.establishment, "panel", "include commissioner of children, youth, and families or designee", [], [], "", "", "", [], "the commissioner of children, youth, and"⟩], true⟩,
    ⟨⟨x42, "3/b/2", some 13⟩, [⟨.establishment, "panel", "include commissioner of human services or designee", [], [], "", "", "", [], "the commissioner of human services, or"⟩], true⟩,
    ⟨⟨x42, "3/b/3", some 14⟩, [⟨.establishment, "panel", "include commissioner of health or designee", [], [], "", "", "", [], "the commissioner of health, or a"⟩], true⟩,
    ⟨⟨x42, "3/b/4", some 15⟩, [⟨.establishment, "panel", "include commissioner of education or designee", [], [], "", "", "", [], "the commissioner of education, or a"⟩], true⟩,
    ⟨⟨x42, "3/b/5", some 16⟩, [⟨.establishment, "panel", "include superintendent of Bureau of Criminal Apprehension or designee", [], [], "", "", "", [], "the superintendent of the Bureau of"⟩], true⟩,
    ⟨⟨x42, "3/b/6", some 17⟩, [⟨.power, "Minnesota judicial branch", "appoint a judge to the panel", [], [], "", "", "", [], "a judge, appointed by the Minnesota"⟩], true⟩,
    ⟨⟨x42, "3/b/7", some 18⟩, [], true⟩,
    ⟨⟨x42, "3/b/7/i", some 19⟩, [⟨.power, "governor", "appoint physician who is medical examiner to panel", [], [], "", "", "", [], "a physician who is a medical"⟩], true⟩,
    ⟨⟨x42, "3/b/7/ii", some 20⟩, [⟨.power, "governor", "appoint physician who is child abuse specialist pediatrician to panel", [], [], "", "", "", [], "a physician who is a child"⟩], true⟩,
    ⟨⟨x42, "3/b/7/iii", some 21⟩, [⟨.power, "governor", "appoint county attorney who works on child protection cases", [], [], "", "", "", [], "a county attorney who works on"⟩], true⟩,
    ⟨⟨x42, "3/b/7/iv", some 22⟩, [⟨.power, "governor", "appoint two qualified current local welfare child protection supervisors", [], [], "", "", "", [], "two current child protection supervisors for"⟩], true⟩,
    ⟨⟨x42, "3/b/7/v", some 23⟩, [⟨.power, "governor", "appoint current local welfare agency director with frontline experience", [], [], "", "", "", [], "a current local welfare agency director"⟩], true⟩,
    ⟨⟨x42, "3/b/7/vi", some 24⟩, [⟨.power, "governor", "appoint two qualified Tribal child welfare supervisors or directors", [], [], "", "", "", [], "two current child protection supervisors or"⟩], true⟩,
    ⟨⟨x42, "3/b/7/vii", some 25⟩, [⟨.power, "governor", "appoint county or Tribal public health worker", [], [], "", "", "", [], "a county or Tribal public health"⟩], true⟩,
    ⟨⟨x42, "3/b/7/viii", some 26⟩, [⟨.power, "governor", "appoint member representing law enforcement", [], [], "", "", "", [], "a member representing law enforcement"⟩], true⟩,
    ⟨⟨x42, "3/c", some 27⟩, [⟨.power, "governor", "designate one panel member from designated clauses as chair", [], [], "", "", "", [⟨x42, "3/b/6", some 17⟩, ⟨x42, "3/b/7", some 18⟩], "The governor shall designate one member"⟩], true⟩,
    ⟨⟨x42, "3/d", some 28⟩, [⟨.procedure, "panel members", "serve four-year terms for unlimited number of terms; removable by appointing authority", [], [], "", "", "", [], "Members of the panel shall serve"⟩], true⟩,
    ⟨⟨x42, "3/e", some 29⟩, [], true⟩,
    ⟨⟨x42, "3/e/1", some 30⟩, [⟨.duty, "executive director", "provide administrative support to panel and chair, including critical incident notices", [], [], "", "", "", [], "provide administrative support to the panel"⟩], true⟩,
    ⟨⟨x42, "3/e/2", some 31⟩, [⟨.duty, "executive director", "compile and synthesize information for panel", [], [], "", "", "", [], "compile and synthesize information for the"⟩], true⟩,
    ⟨⟨x42, "3/e/3", some 32⟩, [⟨.duty, "executive director", "draft recommendations and reports for panel's final approval", [], [], "", "", "", [], "draft recommendations and reports for the"⟩], true⟩,
    ⟨⟨x42, "3/e/4", some 33⟩, [⟨.duty, "executive director", "conduct or direct training and consultation under subdivision 7", [], [], "", "", "", [⟨x42, "3/e", some 29⟩], "conduct or otherwise direct training and"⟩], true⟩,
    ⟨⟨x42, "4/a", some 35⟩, [⟨.duty, "local welfare agency", "notify commissioner and executive director within three business days of determination", [], [], "within three business days of determination", "", "", [], "A local welfare agency that has"⟩], true⟩,
    ⟨⟨x42, "4/b", some 36⟩, [], true⟩,
    ⟨⟨x42, "4/b/1", some 37⟩, [⟨.duty, "panel", "conduct joint review if child or caregiver had assessment within 12 months", [], [], "within 12 months preceding incident", "", "", [⟨x42, "4/b", some 36⟩], "any critical incident relating to a"⟩], true⟩,
    ⟨⟨x42, "4/b/2", some 38⟩, [⟨.duty, "panel", "conduct joint review for incident governor or commissioner directs", [], [], "", "", "", [⟨x42, "4/b", some 36⟩], "a critical incident the governor or"⟩], true⟩,
    ⟨⟨x42, "4/b/3", some 39⟩, [⟨.duty, "panel", "conduct joint review for any other incident panel chooses", [], [], "", "", "", [⟨x42, "4/b", some 36⟩], "any other critical incident the panel"⟩], true⟩,
    ⟨⟨x42, "4/c", some 40⟩, [⟨.duty, "local review team", "review all critical incident cases not subject to joint review", [], [], "", "", "", [⟨x42, "4/b", some 36⟩], "The local review team must review"⟩], true⟩,
    ⟨⟨x42, "4/d", some 41⟩, [⟨.duty, "panel or local review team", "complete review and compile report within 120 days", [], ["extended under paragraph (h)"], "within 120 days of initiating", "", "", [⟨x42, "4/h", some 45⟩], "Within 120 days of initiating"⟩], true⟩,
    ⟨⟨x42, "4/e", some 42⟩, [⟨.duty, "local review team", "provide report to panel within three business days after complete", [], [], "within three business days after report complete", "", "", [], "A local review team must provide"⟩], true⟩,
    ⟨⟨x42, "4/f", some 43⟩, [⟨.power, "panel", "make recommendations to any state or local agency, branch, or partner", [], [], "", "", "", [], "Following the panel's joint review or"⟩], true⟩,
    ⟨⟨x42, "4/g", some 44⟩, [⟨.duty, "commissioner", "conduct requested information gathering, compile summary report, and provide to recipients", [], [], "", "", "", [], "The commissioner shall conduct additional information"⟩], true⟩,
    ⟨⟨x42, "4/h", some 45⟩, [⟨.permission, "panel or local review team", "conduct review and compile report after receiving commissioner's summary report", [], [], "", "", "", [⟨x42, "4/d", some 41⟩], "If the panel or local review"⟩], true⟩,
    ⟨⟨x42, "4/i", some 46⟩, [⟨.procedure, "critical incident review", "proceed regardless of status of pending litigation or active investigation", [], [], "", "", "", [], "The review of any critical incident"⟩], true⟩,
    ⟨⟨x42, "5/a", some 48⟩, [⟨.right, "panel, local review team, and commissioner", "access not public data under chapter 13 and private hospital records", [], [], "", "", "", [], "In conducting reviews, the panel, the"⟩], true⟩,
    ⟨⟨x42, "5/b", some 49⟩, [⟨.effect, "acquired data", "classified as protected nonpublic or confidential, disclosable only as necessary", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "Notwithstanding the data's classification in the"⟩], true⟩,
    ⟨⟨x42, "5/c", some 50⟩, [⟨.duty, "commissioner", "disclose critical incident data upon request subject to specified exceptions", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.10», "", none⟩, ⟨x38, "", none⟩], "The commissioner shall disclose information regarding"⟩], true⟩,
    ⟨⟨x42, "5/d", some 51⟩, [⟨.prohibition, "person attending meeting or commissioner", "disclose proceedings except to carry out purposes or duties", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "13", some 19⟩], "A person attending a local review"⟩], true⟩,
    ⟨⟨x42, "5/e", some 52⟩, [⟨.prohibition, "civil or criminal proceeding", "question participant about presentations, discussions, or opinions formed during reviews", [], [], "", "", "", [], "A person who presented information before"⟩], true⟩,
    ⟨⟨x42, "5/f", some 53⟩, [⟨.exemption, "participant, member, or employee", "immune from civil or criminal liability for good faith presentation", ["acting in good faith"], [], "", "", "", [], "A person who presented information before"⟩], true⟩,
    ⟨⟨x42, "6", some 54⟩, [⟨.duty, "commissioner", "publish child mortality review panel report", [], [], "on or before December 15 annually", "", "", [], "commissioner shall publish a report of"⟩,
        ⟨.permission, "child mortality review panel", "make recommendations to legislature or agencies at any time", [], [], "", "", "", [], "panel may make recommendations to the"⟩], true⟩,
    ⟨⟨x42, "7", some 55⟩, [⟨.duty, "commissioner", "provide training, support, and consultation to teams and panel", [], [], "", "", "", [], "commissioner shall provide training and support"⟩], true⟩,
    ⟨⟨x42, "8", some 56⟩, [⟨.duty, "local review teams and panel", "advance culture of learning and improvement", [], [], "", "", "Minnesota's child welfare system", [], "local review teams and panel shall advance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def all : List Coverage := [c_s260E_01, c_s260E_015, c_s260E_02, c_s260E_03, c_s260E_04, c_s260E_05, c_s260E_055, c_s260E_06, c_s260E_065, c_s260E_07, c_s260E_08, c_s260E_09, c_s260E_10, c_s260E_11, c_s260E_12, c_s260E_13, c_s260E_14, c_s260E_15, c_s260E_16, c_s260E_17, c_s260E_18, c_s260E_19, c_s260E_20, c_s260E_21, c_s260E_22, c_s260E_23, c_s260E_24, c_s260E_25, c_s260E_26, c_s260E_27, c_s260E_28, c_s260E_29, c_s260E_291, c_s260E_30, c_s260E_31, c_s260E_32, c_s260E_33, c_s260E_34, c_s260E_35, c_s260E_36, c_s260E_37, c_s260E_38, c_s260E_39]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s260E_01, c_s260E_015, c_s260E_02, c_s260E_03, c_s260E_04, c_s260E_05, c_s260E_055, c_s260E_06, c_s260E_065, c_s260E_07, c_s260E_08, c_s260E_09, c_s260E_10, c_s260E_11, c_s260E_12, c_s260E_13, c_s260E_14, c_s260E_15, c_s260E_16, c_s260E_17, c_s260E_18, c_s260E_19, c_s260E_20, c_s260E_21, c_s260E_22, c_s260E_23, c_s260E_24, c_s260E_25, c_s260E_26, c_s260E_27, c_s260E_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s260E_29, c_s260E_291, c_s260E_30, c_s260E_31, c_s260E_32, c_s260E_33, c_s260E_34, c_s260E_35, c_s260E_36, c_s260E_37, c_s260E_38, c_s260E_39].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T260E.N0
