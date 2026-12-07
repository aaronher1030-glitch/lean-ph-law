import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T142A.S0
import States.MN.Code.T142B.S0
import States.MN.Code.T152.S0
import States.MN.Code.T169.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T241.S0
import States.MN.Code.T243.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T252.S0
import States.MN.Code.T254A.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T260.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T480.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T588.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T609A.S0
import States.MN.Code.T611A.S0
import States.MN.Code.T617.S0
import States.MN.Code.T624.S0
import States.MN.Code.T628.S0
import States.MN.Code.T629.S0
import States.MN.Code.T630.S0

namespace States.MN.Rules.Code.T260B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T260B.«s260B.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T260B.«s260B.002»
noncomputable abbrev x2 : Sec := States.MN.Code.T260B.«s260B.005»
noncomputable abbrev x3 : Sec := States.MN.Code.T260B.«s260B.007»
noncomputable abbrev x4 : Sec := States.MN.Code.T260B.«s260B.008»
noncomputable abbrev x5 : Sec := States.MN.Code.T260B.«s260B.009»
noncomputable abbrev x6 : Sec := States.MN.Code.T260B.«s260B.050»
noncomputable abbrev x7 : Sec := States.MN.Code.T260B.«s260B.060»
noncomputable abbrev x8 : Sec := States.MN.Code.T260B.«s260B.070»
noncomputable abbrev x9 : Sec := States.MN.Code.T260B.«s260B.080»
noncomputable abbrev x10 : Sec := States.MN.Code.T260B.«s260B.101»
noncomputable abbrev x11 : Sec := States.MN.Code.T260B.«s260B.103»
noncomputable abbrev x12 : Sec := States.MN.Code.T260B.«s260B.105»
noncomputable abbrev x13 : Sec := States.MN.Code.T260B.«s260B.125»
noncomputable abbrev x14 : Sec := States.MN.Code.T260B.«s260B.130»
noncomputable abbrev x15 : Sec := States.MN.Code.T260B.«s260B.141»
noncomputable abbrev x16 : Sec := States.MN.Code.T260B.«s260B.143»
noncomputable abbrev x17 : Sec := States.MN.Code.T260B.«s260B.151»
noncomputable abbrev x18 : Sec := States.MN.Code.T260B.«s260B.152»
noncomputable abbrev x19 : Sec := States.MN.Code.T260B.«s260B.154»
noncomputable abbrev x20 : Sec := States.MN.Code.T260B.«s260B.157»
noncomputable abbrev x21 : Sec := States.MN.Code.T260B.«s260B.159»
noncomputable abbrev x22 : Sec := States.MN.Code.T260B.«s260B.163»
noncomputable abbrev x23 : Sec := States.MN.Code.T260B.«s260B.168»
noncomputable abbrev x24 : Sec := States.MN.Code.T260B.«s260B.171»
noncomputable abbrev x25 : Sec := States.MN.Code.T260B.«s260B.175»
noncomputable abbrev x26 : Sec := States.MN.Code.T260B.«s260B.1755»
noncomputable abbrev x27 : Sec := States.MN.Code.T260B.«s260B.176»
noncomputable abbrev x28 : Sec := States.MN.Code.T260B.«s260B.178»
noncomputable abbrev x29 : Sec := States.MN.Code.T260B.«s260B.181»
noncomputable abbrev x30 : Sec := States.MN.Code.T260B.«s260B.185»
noncomputable abbrev x31 : Sec := States.MN.Code.T260B.«s260B.188»
noncomputable abbrev x32 : Sec := States.MN.Code.T260B.«s260B.193»
noncomputable abbrev x33 : Sec := States.MN.Code.T260B.«s260B.198»
noncomputable abbrev x34 : Sec := States.MN.Code.T260B.«s260B.199»
noncomputable abbrev x35 : Sec := States.MN.Code.T260B.«s260B.201»
noncomputable abbrev x36 : Sec := States.MN.Code.T260B.«s260B.225»
noncomputable abbrev x37 : Sec := States.MN.Code.T260B.«s260B.235»
noncomputable abbrev x38 : Sec := States.MN.Code.T260B.«s260B.240»
noncomputable abbrev x39 : Sec := States.MN.Code.T260B.«s260B.245»
noncomputable abbrev x40 : Sec := States.MN.Code.T260B.«s260B.255»
noncomputable abbrev x41 : Sec := States.MN.Code.T260B.«s260B.331»
noncomputable abbrev x42 : Sec := States.MN.Code.T260B.«s260B.335»
noncomputable abbrev x43 : Sec := States.MN.Code.T260B.«s260B.411»
noncomputable abbrev x44 : Sec := States.MN.Code.T260B.«s260B.415»
noncomputable abbrev x45 : Sec := States.MN.Code.T260B.«s260B.421»
noncomputable abbrev x46 : Sec := States.MN.Code.T260B.«s260B.425»
noncomputable abbrev x47 : Sec := States.MN.Code.T260B.«s260B.441»
noncomputable abbrev x48 : Sec := States.MN.Code.T260B.«s260B.446»

noncomputable def c_s260B_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "sections 260B.001 to 260B.446", "citeable as delinquency provisions of Juvenile Court Act", [], [], "", "", "", [⟨x48, "", none⟩], "may be cited as the delinquency"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Minnesota", "promote public safety and reduce juvenile delinquency", [], [], "", "", "", [], "purpose of the laws relating to"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "court", "liberally construe juvenile court laws to carry out statutory purpose", [], [], "", "", "", [⟨x0, "2", some 1⟩], "shall be liberally construed to carry"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260B_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "state of Minnesota", "eliminate barriers to fairness in criminal, juvenile, and judicial systems", [], [], "", "", "", [], "policy of the state of Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s260B_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "crime victims", "rights under sections 611A.01 to 611A.06 apply to specified juvenile proceedings", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "", none⟩, ⟨States.MN.Code.T611A.«s611A.01», "", none⟩, ⟨States.MN.Code.T611A.«s611A.06», "", none⟩], "rights granted to victims of crime"⟩], true⟩],
    [none]⟩

noncomputable def c_s260B_007 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "undefined", "definitions govern throughout chapter", [], [], "", "", "/us/mn/code/t260B", [], "terms defined in this section have"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Agency", "local social services agency or licensed child-placing agency", [], [], "", "", "", [], "\"Agency\" means the local social services"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Child", "individual under 18 years of age and certain minors", [], [], "", "", "", [], "\"Child\" means an individual under 18"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Child-placing agency", "anyone licensed under referenced provisions", [], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.01», "", none⟩, ⟨States.MN.Code.T142B.«s142B.79», "", none⟩, ⟨States.MN.Code.T252.«s252.28», "2", some 1⟩], "\"Child-placing agency\" means anyone licensed under"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Court", "juvenile court unless otherwise specified", [], [], "", "", "", [], "\"Court\" means juvenile court unless otherwise"⟩], true⟩,
    ⟨⟨x3, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x3, "6/a/1", some 7⟩, [⟨.definition, "delinquent child", "child violating state or local law with exceptions", [], ["/us/mn/code/t260B/s260B.225/1", "6/b", "6/c", "6/d"], "", "", "", [⟨x36, "1", some 0⟩, ⟨x3, "16", some 23⟩, ⟨x3, "17", some 33⟩, ⟨x3, "18", some 34⟩], ""⟩], true⟩,
    ⟨⟨x3, "6/a/2", some 8⟩, [⟨.definition, "delinquent child", "child violating federal or other state law upon referral", ["delinquency if in state or adult crime"], ["6/b", "6/c", "6/d"], "", "", "", [], "who has violated a federal law"⟩], true⟩,
    ⟨⟨x3, "6/a/3", some 9⟩, [⟨.definition, "delinquent child", "child escaping from state juvenile correctional facility", [], ["6/b", "6/c", "6/d"], "", "", "", [], "who has escaped from confinement to"⟩], true⟩,
    ⟨⟨x3, "6/a/4", some 10⟩, [⟨.definition, "delinquent child", "child escaping from local juvenile correctional facility", [], ["6/b", "6/c", "6/d"], "", "", "", [], "who has escaped from confinement to"⟩], true⟩,
    ⟨⟨x3, "6/b", some 11⟩, [⟨.definition, "delinquent child", "excludes first degree murder over 16, includes attempted murder", [], [], "", "", "", [], "delinquent child does not include a child"⟩], true⟩,
    ⟨⟨x3, "6/c", some 12⟩, [⟨.definition, "delinquent child", "excludes child alleged to engage in commercial sex acts", [], [], "", "", "", [], "delinquent child does not include a child"⟩], true⟩,
    ⟨⟨x3, "6/d", some 13⟩, [⟨.definition, "delinquent child", "excludes child alleged to commit act before age 13", [], [], "on or after August 1, 2026", "", "", [], "delinquent child does not include a child"⟩], true⟩,
    ⟨⟨x3, "7", some 14⟩, [⟨.definition, "Foster care", "24-hour substitute care for children placed away", [], [], "", "", "", [], "\"Foster care\" means 24-hour substitute care"⟩,
        ⟨.prohibition, "social services agency", "use foster care as punishment for behavior", [], [], "", "", "", [], "must not be used as a punishment"⟩], true⟩,
    ⟨⟨x3, "8", some 15⟩, [⟨.definition, "Legal custody", "right to care, custody, and control of child", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x37, "", none⟩, ⟨x41, "", none⟩], "\"Legal custody\" means the right to"⟩], true⟩,
    ⟨⟨x3, "9", some 16⟩, [⟨.definition, "Minor", "individual under 18 years of age", [], [], "", "", "", [], "\"Minor\" means an individual under 18"⟩], true⟩,
    ⟨⟨x3, "10", some 17⟩, [⟨.definition, "Parent", "birth or adoptive parent, including Indian Tribal parent", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "14", some 37⟩], "\"Parent\" means the birth or adoptive"⟩], true⟩,
    ⟨⟨x3, "11", some 18⟩, [⟨.definition, "Person", "individual, association, corporation, partnership, or state entity", [], [], "", "", "", [], "\"Person\" includes any individual, association, corporation"⟩], true⟩,
    ⟨⟨x3, "12", some 19⟩, [⟨.definition, "Relative", "parent, stepparent, grandparent, sibling, uncle, or aunt", [], [], "", "", "", [], "\"Relative\" means a parent, stepparent, grandparent"⟩], true⟩,
    ⟨⟨x3, "13", some 20⟩, [⟨.definition, "Custodian", "person legally or factually providing minor care and support", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "11", some 34⟩], "\"Custodian\" means any person who is"⟩], true⟩,
    ⟨⟨x3, "14", some 21⟩, [⟨.definition, "Secure detention facility", "physically restricting facility for temporary care pending court", [], [], "", "", "", [], "\"Secure detention facility\" means a physically"⟩], true⟩,
    ⟨⟨x3, "15", some 22⟩, [⟨.definition, "Shelter care facility", "physically unrestricting facility for temporary care pending court", [], [], "", "", "", [], "\"Shelter care facility\" means a physically"⟩], true⟩,
    ⟨⟨x3, "16/a", some 24⟩, [⟨.definition, "juvenile petty offense", "juvenile alcohol, controlled substance, 609.685, or status ordinance violation", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.685», "", none⟩], "\"Juvenile petty offense\" includes a juvenile"⟩], true⟩,
    ⟨⟨x3, "16/b", some 25⟩, [⟨.definition, "juvenile petty offense", "offense that would be adult misdemeanor", [], ["16/c"], "", "", "", [], "\"juvenile petty offense\" also includes an offense"⟩], true⟩,
    ⟨⟨x3, "16/c", some 26⟩, [], true⟩,
    ⟨⟨x3, "16/c/1", some 27⟩, [⟨.exemption, "juvenile petty offense", "excludes specified adult misdemeanor-level offenses", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "", none⟩, ⟨States.MN.Code.T588.«s588.20», "", none⟩, ⟨States.MN.Code.T609.«s609.224», "", none⟩, ⟨States.MN.Code.T609.«s609.2242», "", none⟩, ⟨States.MN.Code.T609.«s609.324», "2", some 14⟩, ⟨States.MN.Code.T609.«s609.324», "3", some 19⟩, ⟨States.MN.Code.T609.«s609.5632», "", none⟩, ⟨States.MN.Code.T609.«s609.576», "", none⟩, ⟨States.MN.Code.T609.«s609.66», "", none⟩, ⟨States.MN.Code.T609.«s609.746», "", none⟩, ⟨States.MN.Code.T609.«s609.748», "", none⟩, ⟨States.MN.Code.T609.«s609.79», "", none⟩, ⟨States.MN.Code.T617.«s617.23», "", none⟩], "\"Juvenile petty offense\" does not include"⟩], true⟩,
    ⟨⟨x3, "16/c/2", some 28⟩, [⟨.exemption, "juvenile petty offense", "excludes major traffic or adult court traffic offense", [], [], "", "", "", [⟨x36, "", none⟩], "a major traffic offense or an adult"⟩], true⟩,
    ⟨⟨x3, "16/c/3", some 29⟩, [⟨.exemption, "juvenile petty offense", "excludes misdemeanor by child previously found to commit crime", [], [], "", "", "", [], "misdemeanor-level offense committed by a child whom"⟩], true⟩,
    ⟨⟨x3, "16/c/4", some 30⟩, [⟨.exemption, "juvenile petty offense", "excludes misdemeanor after two prior petty offenses", [], ["county attorney designates child petty offender"], "", "", "", [], "misdemeanor-level offense committed by a child whom"⟩], true⟩,
    ⟨⟨x3, "16/d", some 31⟩, [⟨.definition, "juvenile petty offender", "child committing juvenile petty offense, excluding commercial sex", [], [], "", "", "", [], "A child who commits a juvenile petty"⟩], true⟩,
    ⟨⟨x3, "16/e", some 32⟩, [⟨.exemption, "juvenile petty offender", "excludes child alleged to commit offense before age 13", [], [], "on or after August 1, 2026", "", "", [], "a juvenile petty offender does not include"⟩], true⟩,
    ⟨⟨x3, "17", some 33⟩, [⟨.definition, "\"Juvenile alcohol offense\"", "violation by child of 340A.503 or local ordinance", [], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.503», "", none⟩], "\"Juvenile alcohol offense\" means a violation"⟩], true⟩,
    ⟨⟨x3, "18", some 34⟩, [⟨.definition, "\"Juvenile controlled substance offense\"", "violation by child of 152.027(4) or local ordinance", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.027», "4", some 3⟩], "\"Juvenile controlled substance offense\" means a violation"⟩], true⟩,
    ⟨⟨x3, "19", some 35⟩, [⟨.definition, "\"Indian\"", "member of Indian Tribe or qualifying Alaskan Native", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "7", some 28⟩], "\"Indian,\" consistent with section 260.755"⟩], true⟩,
    ⟨⟨x3, "20", some 36⟩, [], true⟩,
    ⟨⟨x3, "20/1", some 37⟩, [⟨.definition, "\"Indian child\"", "unmarried person under 18 who is member of Indian Tribe", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "8", some 29⟩], "a member of an Indian Tribe; or"⟩], true⟩,
    ⟨⟨x3, "20/2", some 38⟩, [⟨.definition, "\"Indian child\"", "unmarried person under 18 eligible for membership", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "8", some 29⟩], "eligible for membership in an Indian Tribe."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s260B_008 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "\"restraints\"", "mechanical or other device constraining body movement", [], [], "", "", "", [], "\"restraints\" means a mechanical or other device"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "b/1/i", some 3⟩, [⟨.prohibition, "court personnel", "must not use restraints on child appearing in court", [], ["necessary to prevent physical harm", "no less restrictive alternatives"], "", "", "", [], "Restraints may not be used on a child"⟩], true⟩,
    ⟨⟨x4, "b/1/ii", some 4⟩, [⟨.prohibition, "court personnel", "must not use restraints on child appearing in court", [], ["necessary to prevent fleeing", "no less restrictive alternatives"], "", "", "", [], "to prevent the child from fleeing"⟩], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.duty, "court", "provide child opportunity to be heard before ordering restraints", [], [], "", "", "", [], "shall provide the child an opportunity"⟩,
        ⟨.duty, "court", "make findings of fact supporting order using restraints", ["restraints are ordered"], [], "", "", "", [], "the court shall make findings of fact"⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.duty, "judicial district", "develop protocol to implement and comply with section", [], [], "by April 1, 2022", "", "", [], "each judicial district shall develop a protocol"⟩,
        ⟨.duty, "judicial district", "consult with law enforcement, prosecutors, public defenders, and others", [], [], "", "", "", [], "In developing the protocol, a district shall consult"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s260B_009 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "\"DNA analysis\"", "meaning given in section 299C.155", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.155», "", none⟩], "\"DNA analysis\" has the meaning given"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "any person", "must not take biological specimen from minor", [], ["parent/custodian consents", "court order", "warrant"], "", "", "", [], "must not be taken from a minor"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.right, "minor", "move court to suppress DNA results and destroy specimen", ["biological specimen collected in violation of paragraph (b)"], [], "", "", "", [⟨x5, "b", some 1⟩], "may move the court to suppress the use"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260B_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "provide physical and mental diagnosis of minors", [], [], "", "", "", [], "the court may provide for the physical and mental"⟩,
        ⟨.power, "court", "appoint professionally qualified persons", [], [], "", "", "", [], "may appoint professionally qualified persons"⟩,
        ⟨.duty, "judge", "fix compensation of appointees with county board approval", [], [], "", "", "", [], "whose compensation shall be fixed by the judge"⟩], true⟩],
    [none]⟩

noncomputable def c_s260B_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "county boards", "purchase, lease, erect, equip, and maintain home schools", [], [], "", "", "", [], "county boards may purchase, lease, erect, equip"⟩,
        ⟨.power, "juvenile court", "transfer legal custody of delinquent child to home school", [], [], "", "", "", [⟨x33, "", none⟩], "juvenile court may transfer legal custody"⟩,
        ⟨.power, "county home school", "be separate institution or operated with charitable/educational institution", [], [], "", "", "", [], "may, with the approval of the district court"⟩,
        ⟨.duty, "county home school", "obtain approval of judges for plans, location, equipment, operation", [], [], "", "", "", [], "operation of the county home school shall in all"⟩,
        ⟨.power, "judges", "appoint and remove superintendent or matron", [], [], "", "", "", [], "who shall be appointed and removed by the"⟩,
        ⟨.duty, "judges", "fix salaries of employees subject to county board approval", [], [], "", "", "", [], "salaries of the superintendent, matron, and other"⟩,
        ⟨.duty, "county board", "provide necessary funds and make needful appropriations", [], [], "", "", "", [], "required to provide the necessary funds"⟩,
        ⟨.power, "commissioner of education", "furnish instructors, school books, and supplies", [], [], "", "", "", [], "may furnish all necessary instructors, school books"⟩], true⟩],
    [none]⟩

noncomputable def c_s260B_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "established detention homes, farms, industrial schools", "deemed county home schools under sections 260B.001 to 260B.421", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x45, "", none⟩], "declared to be county home schools within the meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s260B_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "county boards", "purchase, lease, erect, equip, and maintain detention home", [], [], "", "", "", [], "county boards may purchase, lease, erect"⟩,
        ⟨.permission, "county boards", "operate detention home separately or connected with county home school", ["approved by judges"], [], "", "", "", [], "detention home may, with the approval"⟩,
        ⟨.duty, "county boards", "obtain approval of judges for detention home plans, location, equipment, operation", [], [], "", "", "", [], "shall in all cases have the approval"⟩,
        ⟨.power, "judges", "appoint and remove necessary detention home staff", [], [], "", "", "", [], "Necessary staff shall be appointed and removed"⟩,
        ⟨.power, "judges", "fix staff salaries", ["approved by county boards"], [], "", "", "", [], "salaries of the staff shall be fixed"⟩,
        ⟨.duty, "county board", "provide necessary funds to carry out this section", [], [], "", "", "", [], "county board of each county to which"⟩], true⟩],
    [none]⟩

noncomputable def c_s260B_101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "juvenile court", "exercise original and exclusive jurisdiction over alleged juvenile offenders", [], ["provided in sections 260B.125 and 260B.225"], "", "", "", [⟨x13, "", none⟩, ⟨x36, "", none⟩], "juvenile court has original and exclusive jurisdiction"⟩,
        ⟨.duty, "juvenile court", "deal with minor as with any other alleged delinquent child", [], [], "", "", "", [], "juvenile court shall deal with such a"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "juvenile court", "exercise jurisdiction over child excluded under section 260B.007, subdivision 6, paragraph (b)", [], [], "", "", "", [⟨x3, "6/b", some 11⟩], "juvenile court lacks jurisdiction over proceedings concerning"⟩,
        ⟨.power, "district court", "exercise original and exclusive jurisdiction over excluded child criminal proceedings", [], [], "", "", "", [⟨x3, "6/b", some 11⟩], "district court has original and exclusive jurisdiction"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "parent, guardian, or custodian", "subject to jurisdiction of the court in specified matters", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩, ⟨x22, "", none⟩], "parent, guardian, or custodian of a child"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260B_103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court other than a juvenile court", "immediately transfer minor's case to county juvenile court", [], ["certified under 260B.125", "first-degree murder over 16", "adult traffic offense under 260B.225"], "", "", "", [⟨x13, "", none⟩, ⟨x36, "1/c", some 3⟩], "shall immediately transfer to the juvenile court"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "transferring court", "transfer case by filing certificate with juvenile court judge or administrator", [], [], "", "", "", [], "transfers the case by filing with the"⟩,
        ⟨.effect, "certificate of transfer", "has the effect of a petition filed in juvenile court", [], ["juvenile court judge directs new petition filing"], "", "", "", [], "certificate has the effect of a petition"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "transferring court", "order minor taken immediately to juvenile court", [], [], "", "", "", [], "shall order the minor to be taken"⟩,
        ⟨.prohibition, "transferring court", "detain minor for longer than 48 hours after appearance", [], [], "", "", "", [], "in no event shall detain the minor"⟩,
        ⟨.permission, "transferring court", "release minor to custodian conditioned on appearance", [], [], "", "", "", [], "transferring court may release the minor to"⟩,
        ⟨.permission, "transferring court", "require custodian to post bail or bond approved by court", [], [], "", "", "", [], "transferring court may require the person"⟩,
        ⟨.permission, "transferring court", "release minor on minor's own promise to appear", [], [], "", "", "", [], "transferring court may also release the minor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260B_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "proceedings under section 260B.101", "venue lies where child is found or resides", [], ["otherwise provided"], "", "", "", [⟨x10, "", none⟩], "venue for any proceedings under section 260B.101"⟩,
        ⟨.duty, "petitioner", "bring proceedings where delinquency or traffic offense occurred", ["delinquency petty offense or traffic offense alleged"], [], "", "", "", [], "proceedings shall be brought in the county"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "juvenile court judge", "transfer proceedings to county having venue under subdivision 1", [], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x10, "", none⟩], "judge of the juvenile court may transfer"⟩,
        ⟨.power, "juvenile court judge", "transfer case to county of child's residence", ["best interests or convenience served by transfer"], [], "", "", "", [], "court may transfer the case to the juvenile"⟩,
        ⟨.power, "juvenile court judge", "transfer case to county where child found", ["receiving court consents"], [], "", "", "", [], "With the consent of the receiving court"⟩,
        ⟨.procedure, "juvenile court judge", "hear case first before transferring residence county for disposition", ["delinquency petty offense or traffic offense alleged", "after finding or admission of guilt"], [], "", "", "", [], "court shall first hear the case"⟩,
        ⟨.procedure, "juvenile court judge", "order continuance and forward certified papers and transfer order", [], [], "", "", "", [], "transfers the case by ordering a continuance"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "juvenile court judge", "invoke Interstate Compact on Juveniles or place child with parent", ["child is resident of another state", "parent agrees to accept custody and return"], ["child alleged adult court traffic offense"], "", "", "", [⟨x36, "1/c", some 3⟩], "court may invoke the provisions of the Interstate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260B_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "juvenile court", "certify proceeding for adult criminal court action", ["child committed alleged felony after age 14"], [], "", "", "", [], "may enter an order certifying the proceeding"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 2⟩, [⟨.power, "juvenile court", "order certification", ["petition filed under section 260B.141", "conditions in 2/2-2/6 met"], ["subdivision 5 or 6 applies"], "", "", "", [⟨x15, "", none⟩, ⟨x13, "2/2", some 3⟩, ⟨x13, "2/3", some 4⟩, ⟨x13, "2/4", some 5⟩, ⟨x13, "2/5", some 6⟩, ⟨x13, "2/6", some 7⟩, ⟨x13, "5", some 20⟩, ⟨x13, "6", some 21⟩], "may order a certification only if"⟩], true⟩,
    ⟨⟨x13, "2/2", some 3⟩, [⟨.power, "juvenile court", "order certification", ["motion for certification filed by prosecuting authority"], ["subdivision 5 or 6 applies"], "", "", "", [⟨x13, "5", some 20⟩, ⟨x13, "6", some 21⟩], "motion for certification has been filed"⟩], true⟩,
    ⟨⟨x13, "2/3", some 4⟩, [⟨.power, "juvenile court", "order certification", ["notice given under sections 260B.151 and 260B.152"], ["subdivision 5 or 6 applies"], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩, ⟨x13, "5", some 20⟩, ⟨x13, "6", some 21⟩], "notice has been given in accordance"⟩], true⟩,
    ⟨⟨x13, "2/4", some 5⟩, [⟨.procedure, "juvenile court", "hold certification hearing under section 260B.163", [], ["good cause shown up to 90 days"], "within 30 days of filing motion", "", "", [⟨x22, "", none⟩], "hearing has been held in accordance"⟩], true⟩,
    ⟨⟨x13, "2/5", some 6⟩, [⟨.power, "juvenile court", "order certification", ["probable cause child committed alleged offense"], ["subdivision 5 or 6 applies"], "", "", "", [⟨States.MN.Code.T480.«s480.059», "", none⟩, ⟨x13, "5", some 20⟩, ⟨x13, "6", some 21⟩], "court finds that there is probable cause"⟩], true⟩,
    ⟨⟨x13, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/6/i", some 8⟩, [⟨.power, "juvenile court", "order certification", ["presumption applies and child failed to rebut"], ["subdivision 5 or 6 applies"], "", "", "", [⟨x13, "3", some 10⟩, ⟨x13, "5", some 20⟩, ⟨x13, "6", some 21⟩], "presumption of certification created by subdivision 3"⟩], true⟩,
    ⟨⟨x13, "2/6/ii", some 9⟩, [⟨.duty, "juvenile court", "retain proceeding in juvenile court", ["prosecutor fails to prove public safety threat"], ["subdivision 5 or 6 applies"], "", "", "", [⟨x13, "5", some 20⟩, ⟨x13, "6", some 21⟩], "court shall retain the proceeding in juvenile"⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.duty, "juvenile court", "certify proceeding", ["conditions 3/1 and 3/2 met", "child unrebutted presumption"], [], "", "", "", [⟨x13, "3/1", some 11⟩, ⟨x13, "3/2", some 12⟩], "court shall certify the proceeding"⟩], true⟩,
    ⟨⟨x13, "3/1", some 11⟩, [], true⟩,
    ⟨⟨x13, "3/2", some 12⟩, [], true⟩,
    ⟨⟨x13, "4", some 13⟩, [⟨.duty, "juvenile court", "consider factors giving greater weight to offense and record", [], [], "", "", "public safety determination", [⟨x13, "4/1", some 14⟩, ⟨x13, "4/2", some 15⟩, ⟨x13, "4/3", some 16⟩, ⟨x13, "4/4", some 17⟩, ⟨x13, "4/5", some 18⟩, ⟨x13, "4/6", some 19⟩], "court shall consider the following factors"⟩], true⟩,
    ⟨⟨x13, "4/1", some 14⟩, [], true⟩,
    ⟨⟨x13, "4/2", some 15⟩, [], true⟩,
    ⟨⟨x13, "4/3", some 16⟩, [], true⟩,
    ⟨⟨x13, "4/4", some 17⟩, [], true⟩,
    ⟨⟨x13, "4/5", some 18⟩, [], true⟩,
    ⟨⟨x13, "4/6", some 19⟩, [], true⟩,
    ⟨⟨x13, "5", some 20⟩, [⟨.duty, "juvenile court", "order certification in felony case", ["prosecutor shows prior felony certification conviction"], ["subject to criminal court under section 609.055"], "", "", "", [⟨x13, "2", some 1⟩, ⟨x13, "3", some 10⟩, ⟨x13, "4", some 13⟩, ⟨States.MN.Code.T609.«s609.055», "", none⟩], "court shall order a certification in any"⟩], true⟩,
    ⟨⟨x13, "6", some 21⟩, [⟨.power, "juvenile court", "hold certification hearing for adult who offended before 18", ["petition filed under section 260B.141 before expiration", "state did not purposefully delay"], [], "", "", "", [⟨x13, "6/1", some 22⟩, ⟨x13, "6/2", some 23⟩, ⟨x15, "", none⟩, ⟨States.MN.Code.T628.«s628.26», "", none⟩], "juvenile court has jurisdiction to hold"⟩], true⟩,
    ⟨⟨x13, "6/1", some 22⟩, [], true⟩,
    ⟨⟨x13, "6/2", some 23⟩, [], true⟩,
    ⟨⟨x13, "7", some 24⟩, [⟨.duty, "prosecuting authority", "proceed with case as if juvenile jurisdiction never attached", [], [], "juvenile court enters certification order", "", "", [], "prosecuting authority shall proceed with the case"⟩], true⟩,
    ⟨⟨x13, "8/a", some 26⟩, [⟨.duty, "juvenile court", "decide certification within 15 days, extendable by 15", [], [], "", "", "", [], "court shall decide whether to order certification"⟩], true⟩,
    ⟨⟨x13, "8/b", some 27⟩, [⟨.duty, "juvenile court", "designate proceeding EJJ prosecution with written findings", ["presumption applied but court decides not to certify"], [], "", "", "", [⟨x13, "3", some 10⟩, ⟨x13, "4", some 13⟩], "shall designate the proceeding an extended jurisdiction"⟩], true⟩,
    ⟨⟨x13, "9", some 28⟩, [⟨.duty, "prosecuting authority", "present case to grand jury for indictment", ["motion for certification filed", "petition alleges first degree murder"], [], "within 14 days after petition filed", "", "", [], "prosecuting authority shall present the case to"⟩], true⟩,
    ⟨⟨x13, "10", some 29⟩, [⟨.exemption, "child excluded under s260B.007(6)(b)", "section does not apply", [], [], "", "", "", [⟨x3, "6/b", some 11⟩], "This section does not apply to a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s260B_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.definition, "extended jurisdiction juvenile prosecution", "proceeding where court designated child aged 14 to 17 after certification", [], [], "", "", "", [⟨x14, "1", some 0⟩], "child was 14 to 17 years"⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.definition, "extended jurisdiction juvenile prosecution", "proceeding designated by prosecutor for child 16-17 committing specified felony", [], [], "", "", "", [⟨x14, "1", some 0⟩], "prosecutor designated in the delinquency petition"⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.definition, "extended jurisdiction juvenile prosecution", "proceeding designated by court after prosecutor requested designation for child 14-17", [], [], "", "", "", [⟨x14, "1", some 0⟩], "prosecutor requested that the proceeding be designated"⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.duty, "court", "hold hearing within 30 days of filing designation request", [], ["good cause shown", "then within 90 days"], "", "", "", [⟨x22, "", none⟩], "court shall hold a hearing under section"⟩,
        ⟨.duty, "court", "grant request for designation", ["prosecutor shows by clear and convincing evidence public safety"], [], "", "", "", [⟨x13, "4", some 13⟩], "court shall grant the request for designation"⟩,
        ⟨.duty, "court", "decide whether to designate proceeding within 15 days after hearing", [], ["additional time needed", "up to another 15 days"], "", "", "", [], "decide whether to designate the proceeding an"⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.right, "child subject of extended jurisdiction juvenile prosecution", "trial by jury and effective assistance of counsel", [], [], "", "", "", [⟨x22, "4", some 11⟩], "right to a trial by jury and"⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x14, "4/a/1", some 8⟩, [⟨.duty, "court", "impose one or more juvenile dispositions", ["prosecution results in guilty plea or finding of guilt"], [], "", "", "", [⟨x33, "", none⟩], "impose one or more juvenile dispositions under"⟩], true⟩,
    ⟨⟨x14, "4/a/2", some 9⟩, [⟨.duty, "court", "impose adult criminal sentence stayed on disposition compliance and no offense", ["prosecution results in guilty plea or finding of guilt"], [], "", "", "", [], "impose an adult criminal sentence, the execution"⟩], true⟩,
    ⟨⟨x14, "4/b", some 10⟩, [⟨.duty, "court", "adjudicate child delinquent and order disposition", ["convicted after trial of offense not in subdivision 1 clause (2)"], [], "", "", "", [⟨x14, "1/2", some 2⟩, ⟨x33, "", none⟩], "court shall adjudicate the child delinquent and"⟩,
        ⟨.permission, "court", "impose disposition under paragraph (a)", ["guilty plea for offense not in clause (2)", "child consents"], [], "", "", "", [⟨x14, "1/2", some 2⟩, ⟨x14, "4/a", some 7⟩], "court may impose a disposition under paragraph"⟩], true⟩,
    ⟨⟨x14, "5", some 11⟩, [⟨.permission, "detaining authority", "detain person in local adult correctional facility without sight and sound separation", ["person is 18 years of age or older"], [], "prior to revocation hearing", "", "", [], "person may be detained in a local"⟩], true⟩,
    ⟨⟨x14, "5/a", some 12⟩, [⟨.power, "court", "revoke stay and probation without notice and direct immediate custody", ["conditions of stayed sentence violated or new offense alleged"], [], "", "", "", [], "court may, without notice, revoke the stay"⟩,
        ⟨.duty, "court", "notify offender in writing of alleged revocation reasons", [], [], "", "", "", [], "court shall notify the offender in writing"⟩,
        ⟨.duty, "court", "hold summary hearing where offender may be heard and represented", ["offender challenges reasons"], [], "", "", "", [], "court shall hold a summary hearing on"⟩], true⟩,
    ⟨⟨x14, "5/b", some 13⟩, [⟨.permission, "detaining authority", "detain person in secure juvenile detention facility", ["person described in paragraph (a) taken into custody"], [], "", "", "", [⟨x14, "5/a", some 12⟩], "person may be detained in a secure"⟩,
        ⟨.permission, "detaining authority", "detain person in adult facility under specified time limits and complete separation", ["no secure juvenile facility or acceptable alternative available"], [], "", "24 hours or 6 hours in SMSA", "", [], "child may be detained up to 24"⟩], true⟩,
    ⟨⟨x14, "5/c", some 14⟩, [⟨.duty, "court", "treat offender as adult and order authorized adult sanctions without juvenile credit", ["court finds reasons exist to revoke stay after hearing"], [], "", "", "", [⟨States.MN.Code.T609.«s609.14», "3", some 33⟩], "court shall treat the offender as an"⟩,
        ⟨.duty, "court", "order execution of previously imposed sentence", ["convicted under subd. 1(2)", "reasons exist to revoke"], ["written findings regarding mitigating factors justify continuing stay"], "", "", "", [⟨x14, "1/2", some 2⟩], "court must order execution of the previously"⟩], true⟩,
    ⟨⟨x14, "5/d", some 15⟩, [⟨.effect, "extended jurisdiction status and juvenile court jurisdiction", "terminated upon revocation", [], [], "upon revocation", "", "", [], "extended jurisdiction status is terminated and juvenile"⟩,
        ⟨.effect, "adult court", "has ongoing jurisdiction for adult sanction other than commissioner commitment", [], [], "upon revocation", "", "", [], "ongoing jurisdiction for any adult sanction, other"⟩], true⟩,
    ⟨⟨x14, "6", some 16⟩, [⟨.exemption, "child excluded under 260B.007(6)(b)", "section does not apply", [], [], "", "", "", [⟨x3, "6/b", some 11⟩], "does not apply to a child excluded"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s260B_141 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "reputable person", "petition juvenile court", [], [], "", "", "", [], "may petition the juvenile court in the"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "petition", "be verified on information and belief", [], [], "", "", "", [], "shall be verified by the person"⟩,
        ⟨.duty, "county attorney", "draft petition on showing of reasonable grounds", [], ["otherwise provided by section, rule, or order"], "", "", "", [], "county attorney shall draft the petition"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.procedure, "petition", "set forth facts bringing child within jurisdiction", [], [], "", "", "", [], "facts which bring the child within"⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.procedure, "petition", "set forth name, birth date, and addresses", [], [], "", "", "", [], "name, date of birth, residence, and"⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.procedure, "petition", "set forth names and addresses of parents", [], [], "", "", "", [], "names, residences, and post office addresses"⟩], true⟩,
    ⟨⟨x15, "3/d", some 6⟩, [⟨.procedure, "petition", "set forth guardian, custodian, or relative info", [], [], "", "", "", [], "name, residence, and post office address"⟩], true⟩,
    ⟨⟨x15, "3/e", some 7⟩, [⟨.procedure, "petition", "set forth spouse or state unknown facts", [], [], "", "", "", [], "spouse of the child, if there"⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.duty, "prosecutor", "indicate designation of extended jurisdiction juvenile proceeding", ["presumptive prison felony or firearm used", "child 16 or older"], [], "", "", "", [], "prosecutor shall indicate in the petition"⟩,
        ⟨.permission, "prosecutor", "request court designate extended jurisdiction juvenile proceeding", ["felony alleged", "child aged 14 to 17"], [], "", "", "", [], "prosecutor may request that the court"⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.duty, "county attorney", "determine if concurrent jurisdiction necessary", ["petition alleges child engaged in prostitution"], [], "", "", "", [⟨States.MN.Code.T609.«s609.321», "9", some 18⟩], "county attorney shall determine whether concurrent"⟩,
        ⟨.duty, "county attorney", "file petition alleging delinquent and child in need", ["concurrent jurisdiction is necessary"], [], "", "", "", [], "proceed to file a petition alleging"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s260B_143 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "peace officer", "issue notice to child to appear in court", [], [], "", "", "", [⟨x16, "1/1", some 1⟩, ⟨x16, "1/2", some 2⟩], "officer may issue a notice to the"⟩,
        ⟨.duty, "peace officer", "file copy of notice to appear with court", [], [], "", "", "", [], "officer shall file a copy of the"⟩,
        ⟨.power, "court", "issue summons notifying child of hearing", ["child fails to appear"], [], "", "", "", [], "court may issue a summons notifying"⟩,
        ⟨.effect, "custody procedure", "sections 260B.175 and 260B.176 apply", ["peace officer takes child into custody"], [], "", "", "", [⟨x25, "", none⟩, ⟨x27, "", none⟩], "sections 260B.175 and 260B.176 shall apply"⟩], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.effect, "notice to appear", "has effect of petition giving court jurisdiction", [], [], "", "", "", [], "has the effect of a petition giving"⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "court", "summon and notify child custodian of hearing", [], [], "", "", "", [⟨x17, "1", some 0⟩], "court shall summon and notify the person"⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.permission, "child alleged juvenile petty offender", "be represented by counsel", [], [], "", "", "", [⟨x22, "4", some 11⟩], "may be represented by counsel"⟩,
        ⟨.prohibition, "child alleged juvenile petty offender", "have right to counsel at public expense", [], ["otherwise provided in section 260B.163, subdivision 4"], "", "", "", [⟨x22, "4", some 11⟩], "does not have a right to appointment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s260B_151 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "court", "set hearing and issue summons to custodian", [], ["parties voluntarily appear"], "after petition has been filed", "", "", [], "court shall set a time for a"⟩,
        ⟨.procedure, "summons", "attach petition copy and advise of rights", [], [], "", "", "", [], "summons shall have a copy of the"⟩,
        ⟨.duty, "court", "give docket priority to child abuse petitions", [], ["child held in secure detention facility"], "", "", "", [], "court shall give docket priority to any"⟩,
        ⟨.definition, "child abuse", "meaning given in section 630.36, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T630.«s630.36», "2", some 7⟩], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "court", "serve hearing notice on parent, guardian, or spouse", [], ["person summoned as provided in subdivision 1"], "", "", "", [⟨x17, "1", some 0⟩], "court shall have notice of the pendency"⟩,
        ⟨.duty, "notice of proceedings", "comply with ICWA and section 260.765", ["child is an Indian child"], [], "", "", "", [⟨States.MN.Code.T260.«s260.765», "", none⟩], "notice of all proceedings must comply with"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "court", "issue subpoena requiring appearance of necessary person", [], [], "", "", "", [], "court may issue a subpoena requiring the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260B_152 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "server", "serve summons or notice as provided in Rules of Juvenile Procedure", [], [], "", "", "", [], "shall be as provided in"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "suitable person", "serve summons, notice, or subpoena under court direction", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x40, "", none⟩], "shall be made by any suitable person"⟩,
        ⟨.duty, "probation officer or peace officer", "serve summons, notice, or subpoena", ["requested by the court"], [], "", "", "", [⟨x17, "", none⟩, ⟨x40, "", none⟩], "upon request of the court shall be"⟩,
        ⟨.duty, "county", "pay fees and mileage of witnesses", ["court moves or county attorney requests"], [], "", "", "", [], "shall be paid by the county"⟩,
        ⟨.duty, "requesting party", "pay all other fees", [], ["otherwise ordered by the court"], "", "", "", [], "All other fees shall be paid"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.procedure, "person with knowledge", "make proof of service", [], [], "", "", "", [], "Proof of the service required by this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s260B_154 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person served or parent", "may be proceeded against for contempt of court", ["fails to appear or avoids service", "or parent fails to accompany child"], [], "", "", "", [⟨x22, "8", some 34⟩], "may be proceeded against for contempt"⟩,
        ⟨.power, "court", "issue a warrant for the person's arrest", ["fails to appear or avoids service", "or parent fails to accompany child"], [], "", "", "", [⟨x22, "8", some 34⟩], "court may issue a warrant for"⟩,
        ⟨.power, "court", "issue warrant for immediate custody of the child", ["service ineffectual or child welfare requires custody"], [], "", "", "", [], "court may issue a warrant for immediate"⟩], true⟩],
    [none]⟩

noncomputable def c_s260B_157 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "local social services agency or probation officer", "investigate personal and family history and report findings to court", [], [], "", "", "", [⟨x10, "", none⟩], "shall investigate the personal and family"⟩,
        ⟨.power, "court", "order minor examined by physician, psychiatrist, or psychologist", [], [], "", "", "", [], "court may order any minor coming"⟩,
        ⟨.duty, "court", "order chemical use assessment conducted", [], [], "", "", "", [], "court shall order a chemical use"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "reimburse court for chemical use assessment cost", [], [], "", "$100", "", [], "commissioner of children, youth, and families"⟩,
        ⟨.duty, "court", "order children's mental health screening conducted", [], [], "", "", "", [], "court shall order a children's mental"⟩,
        ⟨.duty, "local social services agency", "have diagnostic assessment conducted including functional assessment", ["screening indicates need for assessment"], [], "", "", "", [⟨States.MN.Code.T245.«s245.4871», "", none⟩], "local social services agency, in consultation"⟩,
        ⟨.power, "court", "order minor placed in commissioner of corrections institution", ["consent of commissioner and county agreement"], [], "", "", "", [], "court may, by order, place"⟩,
        ⟨.appropriation, "commissioner of corrections", "funds appropriated annually as reimbursement for juvenile court services", [], [], "", "", "", [], "are hereby appropriated annually to the"⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.permission, "court", "proceed as described in subdivision 1", [], ["child denies delinquency before hearing held"], "", "", "", [⟨x20, "1", some 0⟩, ⟨x22, "", none⟩], "court may proceed as described in"⟩], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [⟨.duty, "local social services agency", "establish juvenile treatment screening team", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.4885», "", none⟩, ⟨States.MN.Code.T256B.«s256B.092», "", none⟩], "shall establish a juvenile treatment screening"⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x20, "3/b/1", some 7⟩, [], true⟩,
    ⟨⟨x20, "3/b/2", some 8⟩, [⟨.duty, "court", "notify county welfare agency of proposed placement", [], [], "", "", "", [⟨x20, "3/b/1", some 7⟩, ⟨x20, "3/b/2", some 8⟩], "court shall notify the county welfare"⟩], true⟩,
    ⟨⟨x20, "3/b/2/i", some 9⟩, [⟨.duty, "juvenile treatment screening team", "screen and evaluate child and file recommendations with court", [], [], "within 14 days of notice", "", "", [], "screen and evaluate the child and"⟩], true⟩,
    ⟨⟨x20, "3/b/2/ii", some 10⟩, [⟨.duty, "juvenile treatment screening team", "notify court of decision not to screen case", [], [], "within 3 working days", "", "", [], "notify the court of that decision"⟩], true⟩,
    ⟨⟨x20, "3/c", some 11⟩, [⟨.prohibition, "court", "place child for primary purpose of residential treatment", ["team elected to screen child"], ["3/c/1", "3/c/2", "3/c/3"], "", "", "", [⟨x20, "3/c/1", some 12⟩, ⟨x20, "3/c/2", some 13⟩, ⟨x20, "3/c/3", some 14⟩], "child may not be placed for"⟩], true⟩,
    ⟨⟨x20, "3/c/1", some 12⟩, [⟨.effect, "emergency placement exception", "placement allowed if treatment professional certifies emergency within state", [], [], "", "", "", [], "treatment professional certifies that an emergency"⟩], true⟩,
    ⟨⟨x20, "3/c/2", some 13⟩, [⟨.effect, "team recommendation exception", "placement allowed if screening team recommends residential placement meets criteria", [], [], "", "", "", [], "screening team has evaluated the child"⟩], true⟩,
    ⟨⟨x20, "3/c/3", some 14⟩, [⟨.power, "court", "determine residential placement necessary contrary to screening team recommendation", [], [], "", "", "", [], "court, having reviewed a screening team"⟩], true⟩],
    [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s260B_159 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Each county", "develop written policy for classifying juvenile offenders", [], [], "", "", "", [], "Each county shall develop a written policy"⟩,
        ⟨.duty, "Each county's policy", "include methods classifying reoffense risk and service needs", [], [], "", "", "", [], "The policy must include methods to classify"⟩,
        ⟨.duty, "each county", "consult with department of corrections to extent practicable", [], [], "developing its policy", "", "", [], "shall consult with the department of corrections"⟩,
        ⟨.duty, "each county", "attempt achieving compatibility with other counties' systems", [], [], "developing its policy", "", "", [], "attempt to achieve compatibility with other counties'"⟩,
        ⟨.duty, "department of corrections", "cooperate with counties developing classification systems", [], [], "", "", "", [], "The department of corrections shall cooperate with counties"⟩], true⟩],
    [none]⟩

noncomputable def c_s260B_163 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "court", "conduct hearings without a jury", [], ["hearing under section 260B.425", "extended jurisdiction juvenile jury trial"], "", "", "", [⟨x46, "", none⟩], "hearings on any matter shall be without"⟩,
        ⟨.permission, "court", "conduct hearings in an informal manner", [], ["hearing under section 260B.425"], "", "", "", [⟨x46, "", none⟩], "may be conducted in an informal manner"⟩,
        ⟨.right, "child prosecuted as extended jurisdiction juvenile", "right to a jury trial on the issue of guilt", [], [], "", "", "", [], "child who is prosecuted as an extended"⟩,
        ⟨.effect, "rules and law of evidence", "apply in specified juvenile proceedings and hearings", [], ["rules themselves provide they do not apply"], "", "", "", [⟨States.MN.Code.T480.«s480.0591», "", none⟩, ⟨x13, "", none⟩], "rules of evidence promulgated pursuant to section"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "court", "make interim orders in minor's best interests", [], [], "continuance or adjournment is ordered", "", "", [⟨x0, "", none⟩, ⟨x45, "", none⟩], "court may make any interim orders"⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "court", "exclude general public and admit only persons with direct interest", [], ["otherwise provided in paragraph"], "", "", "", [], "court shall exclude the general public"⟩,
        ⟨.duty, "court", "permit victim of delinquent act to attend related delinquency proceeding", [], ["court excludes victim under clause 1 or 2"], "", "", "", [⟨x22, "1/c/1", some 4⟩, ⟨x22, "1/c/2", some 5⟩], "court shall permit the victim of a"⟩,
        ⟨.permission, "court", "exclude victim as a witness or from portions of certification hearing", [], [], "", "", "", [⟨x22, "1/c/1", some 4⟩, ⟨x22, "1/c/2", some 5⟩], "except that the court may exclude the"⟩,
        ⟨.duty, "court", "open hearings to the public", ["child committed felony-level offense at age 16 or older"], ["portions of certification hearing discussing psychological material"], "", "", "", [], "court shall open the hearings to the"⟩], true⟩,
    ⟨⟨x22, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x22, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x22, "1/d", some 6⟩, [⟨.right, "person damaged in person or property", "receive written notice of hearing date and disposition upon request", [], [], "", "", "", [], "person named in the charging clause"⟩], true⟩,
    ⟨⟨x22, "2", some 9⟩, [], false⟩,
    ⟨⟨x22, "3", some 10⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x22, "4/b/1", some 14⟩, [], false⟩,
    ⟨⟨x22, "4/b/2", some 15⟩, [], false⟩,
    ⟨⟨x22, "4/c", some 16⟩, [], false⟩,
    ⟨⟨x22, "4/d", some 17⟩, [], false⟩,
    ⟨⟨x22, "5", some 18⟩, [], false⟩,
    ⟨⟨x22, "6/a", some 20⟩, [], false⟩,
    ⟨⟨x22, "6/b", some 21⟩, [], true⟩,
    ⟨⟨x22, "6/b/1", some 22⟩, [], false⟩,
    ⟨⟨x22, "6/b/2", some 23⟩, [], false⟩,
    ⟨⟨x22, "6/b/3", some 24⟩, [], false⟩,
    ⟨⟨x22, "6/b/4", some 25⟩, [], false⟩,
    ⟨⟨x22, "6/b/5", some 26⟩, [], false⟩,
    ⟨⟨x22, "6/c", some 27⟩, [], false⟩,
    ⟨⟨x22, "6/d", some 28⟩, [], false⟩,
    ⟨⟨x22, "6/e", some 29⟩, [], true⟩,
    ⟨⟨x22, "6/e/1", some 30⟩, [], false⟩,
    ⟨⟨x22, "6/e/2", some 31⟩, [], false⟩,
    ⟨⟨x22, "6/f", some 32⟩, [], false⟩,
    ⟨⟨x22, "7", some 33⟩, [⟨.duty, "custodial parent or guardian", "accompany child at each hearing", [], ["excused by court for good cause"], "", "", "", [], "must accompany the child at each hearing"⟩,
        ⟨.penalty, "parent or guardian", "punished as provided in section 260B.154", [], [], "", "", "", [⟨x19, "", none⟩], "may be punished as provided in"⟩], true⟩,
    ⟨⟨x22, "8", some 34⟩, [⟨.power, "court", "waive minor presence at any stage", ["best interests of minor", "not delinquency proceeding"], [], "", "", "", [], "may waive the presence of the minor"⟩,
        ⟨.power, "court", "excuse child presence from hearing", ["best interests of child", "after found delinquent"], [], "", "", "delinquency proceeding", [], "may excuse the presence of the child"⟩,
        ⟨.power, "court", "temporarily excuse parent or guardian presence", ["best interests of minor"], [], "", "", "", [], "temporarily excuse the presence of the parent"⟩,
        ⟨.right, "attorney or guardian ad litem", "continue participating during absence of minor, parent, or guardian", [], [], "", "", "", [], "right to continue to participate in proceedings"⟩], true⟩,
    ⟨⟨x22, "9", some 35⟩, [⟨.right, "minor and parent, guardian, or custodian", "be heard, present material evidence, and cross-examine witnesses", [], [], "", "", "", [], "entitled to be heard, to present evidence"⟩], true⟩,
    ⟨⟨x22, "10/a", some 37⟩, [⟨.effect, "waiver of child right under chapter", "must be express, voluntary, and intelligent after being fully informed", [], [], "", "", "", [], "must be an express waiver voluntarily and intelligently"⟩], true⟩,
    ⟨⟨x22, "10/b", some 38⟩, [⟨.effect, "waiver of right to counsel", "must be express, voluntary, and intelligent after being fully informed", [], [], "", "", "", [], "must be an express waiver voluntarily and"⟩,
        ⟨.duty, "court", "look to totality of circumstances regarding counsel waiver", [], [], "", "", "", [], "shall look to the totality of the"⟩,
        ⟨.duty, "court", "state on record findings and conclusions accepting waiver", ["court accepts child waiver"], [], "", "", "", [], "shall state on the record the findings"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38]⟩

noncomputable def c_s260B_168 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court", "construe chapter consistently with Indian Child Welfare Act", [], [], "", "", "", [], "must be construed consistently with the Indian"⟩], true⟩],
    [none]⟩

noncomputable def c_s260B_171 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "court", "keep indexed files and registers of juvenile records", [], ["otherwise provided by law"], "", "", "", [], "court shall also keep an index"⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "juvenile court", "maintain delinquency records until person reaches age 28", [], ["paragraph (b) applies"], "", "", "", [⟨x24, "1/b", some 2⟩], "keep and maintain records pertaining to"⟩,
        ⟨.duty, "juvenile court", "release delinquency records to juvenile court or requesting adult court", [], [], "", "", "", [⟨x24, "1/b", some 2⟩], "shall release the records on an"⟩,
        ⟨.permission, "court", "provide delinquency records to law enforcement or probation agencies", ["court finds it serves safety or best interests"], [], "", "", "", [], "court also may provide copies"⟩,
        ⟨.duty, "juvenile court", "release delinquency proceeding records to agencies investigating section 609.229 violations", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.229», "", none⟩], "must be released to requesting law"⟩,
        ⟨.prohibition, "receiving agency", "release records except as permitted under section or by law", [], [], "", "", "", [⟨x24, "", none⟩], "may release the records only as"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "court", "retain felony or gross misdemeanor juvenile records until age 28", ["juvenile was provided counsel"], [], "", "", "", [⟨x22, "2", some 9⟩], "retain records of the court finding"⟩,
        ⟨.duty, "court", "retain juvenile records as if adult if adult felony committed", ["juvenile was provided counsel"], [], "", "", "", [⟨x22, "2", some 9⟩], "retain the juvenile records for as"⟩], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.duty, "juvenile court", "forward specified petition data for felonies or gross misdemeanors", [], [], "", "", "", [⟨x24, "2/a/1", some 5⟩, ⟨x24, "2/a/2", some 6⟩, ⟨x24, "2/a/3", some 7⟩], "forward to the Bureau of Criminal"⟩], true⟩,
    ⟨⟨x24, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/a/3", some 7⟩, [], true⟩,
    ⟨⟨x24, "2/b", some 8⟩, [⟨.duty, "court", "forward finding and case disposition to bureau specifying outcome", [], [], "completion of the court proceedings", "", "", [⟨x24, "2/b/1", some 9⟩, ⟨x24, "2/b/2", some 10⟩, ⟨x24, "2/b/3", some 11⟩], "Upon completion of the court proceedings"⟩], true⟩,
    ⟨⟨x24, "2/b/1", some 9⟩, [], true⟩,
    ⟨⟨x24, "2/b/2", some 10⟩, [], true⟩,
    ⟨⟨x24, "2/b/3", some 11⟩, [], true⟩,
    ⟨⟨x24, "2/c", some 12⟩, [⟨.duty, "juvenile court", "forward specified extended jurisdiction juvenile data to named agencies", [], [], "", "", "", [⟨x24, "2/c/1", some 13⟩, ⟨x24, "2/c/2", some 14⟩, ⟨x24, "2/c/3", some 15⟩, ⟨x24, "2/c/4", some 16⟩], "forward to the bureau, the Sentencing"⟩,
        ⟨.duty, "court", "notify agencies whenever executing adult sentence under section 260B.130", [], [], "", "", "", [⟨x14, "5", some 11⟩], "notify the bureau, the Sentencing Guidelines"⟩], true⟩,
    ⟨⟨x24, "2/c/1", some 13⟩, [], true⟩,
    ⟨⟨x24, "2/c/2", some 14⟩, [], true⟩,
    ⟨⟨x24, "2/c/3", some 15⟩, [], true⟩,
    ⟨⟨x24, "2/c/4", some 16⟩, [], true⟩,
    ⟨⟨x24, "2/d", some 17⟩, [⟨.duty, "juvenile court", "forward specified juvenile supervision petition data to statewide system", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.065», "", none⟩, ⟨x24, "2/d/1", some 18⟩, ⟨x24, "2/d/2", some 19⟩, ⟨x24, "2/d/3", some 20⟩, ⟨x24, "2/d/4", some 21⟩, ⟨x24, "2/d/5", some 22⟩, ⟨x24, "2/d/6", some 23⟩], "forward to the statewide supervision system"⟩], true⟩,
    ⟨⟨x24, "2/d/1", some 18⟩, [], true⟩,
    ⟨⟨x24, "2/d/2", some 19⟩, [], true⟩,
    ⟨⟨x24, "2/d/3", some 20⟩, [], true⟩,
    ⟨⟨x24, "2/d/4", some 21⟩, [], true⟩,
    ⟨⟨x24, "2/d/5", some 22⟩, [], true⟩,
    ⟨⟨x24, "2/d/6", some 23⟩, [], true⟩,
    ⟨⟨x24, "2/e", some 24⟩, [⟨.duty, "bureau, commission, and Department of Corrections", "retain extended jurisdiction juvenile data as if offender were adult", [], [], "", "", "", [], "retain the extended jurisdiction juvenile data"⟩,
        ⟨.effect, "retained data", "private data except public upon adult sentence execution notice", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩, ⟨States.MN.Code.T13.«s13.87», "2", some 6⟩, ⟨x14, "5", some 11⟩], "Data retained on individuals under this"⟩], true⟩,
    ⟨⟨x24, "3/a", some 26⟩, [⟨.duty, "juvenile's probation officer", "transmit disposition order to school superintendent or administrator", ["juvenile enrolled in school and delinquent", "committing listed or school property act"], [], "", "", "", [⟨x24, "3/a/1", some 27⟩, ⟨x24, "3/a/2", some 28⟩, ⟨x24, "3/a/3", some 29⟩], "ensure that either a mailed notice"⟩,
        ⟨.duty, "probation officer", "notify parent or legal guardian when disposition order shared", [], [], "", "", "", [], "notify the juvenile's parent or legal"⟩], true⟩,
    ⟨⟨x24, "3/a/1", some 27⟩, [], true⟩,
    ⟨⟨x24, "3/a/2", some 28⟩, [], true⟩,
    ⟨⟨x24, "3/a/3", some 29⟩, [], true⟩,
    ⟨⟨x24, "3/b", some 30⟩, [⟨.permission, "juvenile's probation officer", "transmit disposition order to school for other offenses on probation", [], [], "", "", "", [], "may transmit a copy of the"⟩,
        ⟨.duty, "probation officer", "notify superintendent or administrator when juvenile discharged from probation", [], [], "", "", "", [], "notify the superintendent or chief administrative"⟩], true⟩,
    ⟨⟨x24, "3/c", some 31⟩, [⟨.duty, "probation officer", "accompany disposition order with notice of additional info process", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.75», "", none⟩], "disposition order must be accompanied by"⟩], true⟩,
    ⟨⟨x24, "3/d", some 32⟩, [⟨.duty, "juvenile's probation officer", "maintain record of disposition orders released and basis for release", [], [], "", "", "", [], "maintain a record of disposition orders"⟩], true⟩,
    ⟨⟨x24, "3/e", some 33⟩, [⟨.duty, "criminal and juvenile justice information policy group", "prepare standard forms and provide to legislature", [], [], "no later than September 1, 2002", "", "", [], "prepare standard forms for use by"⟩], true⟩,
    ⟨⟨x24, "3/f", some 34⟩, [⟨.definition, "school", "charter school or school under 120A.22 subd 4 except home", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "4", some 9⟩], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 36⟩, [⟨.right, "public", "inspect legal records arising from public juvenile proceedings", [], [], "", "", "", [⟨x22, "1", some 0⟩], "are open to public inspection"⟩], true⟩,
    ⟨⟨x24, "4/b", some 37⟩, [⟨.prohibition, "anyone", "inspect or disclose juvenile records from nonpublic proceedings", [], ["order of court or required by statute"], "", "", "", [⟨x24, "4/b/1", some 38⟩, ⟨x24, "4/b/2", some 39⟩, ⟨States.MN.Code.T142B.«s142B.10», "", none⟩, ⟨States.MN.Code.T245A.«s245A.04», "", none⟩, ⟨States.MN.Code.T611A.«s611A.03», "", none⟩, ⟨States.MN.Code.T611A.«s611A.04», "", none⟩, ⟨States.MN.Code.T611A.«s611A.06», "", none⟩, ⟨States.MN.Code.T629.«s629.73», "", none⟩], "shall be open to public inspection"⟩], true⟩,
    ⟨⟨x24, "4/b/1", some 38⟩, [], true⟩,
    ⟨⟨x24, "4/b/2", some 39⟩, [], true⟩,
    ⟨⟨x24, "4/c", some 40⟩, [⟨.right, "victim of alleged delinquent act", "obtain specified juvenile and case disposition data", [], ["request prompted to engage in unlawful activities"], "", "", "", [⟨x24, "4/c/1", some 41⟩, ⟨x24, "4/c/2", some 42⟩, ⟨x24, "4/c/3", some 43⟩], "obtain the following information, unless it"⟩], true⟩,
    ⟨⟨x24, "4/c/1", some 41⟩, [], true⟩,
    ⟨⟨x24, "4/c/2", some 42⟩, [], true⟩,
    ⟨⟨x24, "4/c/3", some 43⟩, [], true⟩,
    ⟨⟨x24, "4/d", some 44⟩, [⟨.effect, "records of juvenile probation officers and county home schools", "deemed records of the court for subdivision 4", [], [], "", "", "", [⟨x24, "4", some 35⟩], "are records of the court for"⟩,
        ⟨.duty, "court", "maintain confidentiality of adoption files under adoption laws", [], [], "", "", "", [], "maintain the confidentiality of adoption files"⟩,
        ⟨.right, "attorneys of record and guardian ad litem", "inspect report or social history reasonable time before court proceeding", [], [], "", "", "", [], "open to inspection by the attorneys"⟩], true⟩,
    ⟨⟨x24, "4/e", some 45⟩, [⟨.duty, "juvenile court judge or agent", "report motor vehicle violations by child to public safety commissioner", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.95», "", none⟩], "immediately report the violation to the"⟩], true⟩,
    ⟨⟨x24, "4/f", some 46⟩, [⟨.permission, "county attorney", "give referring law enforcement agency summary of results of referral", [], [], "", "", "", [], "may give a law enforcement agency"⟩], true⟩,
    ⟨⟨x24, "5", some 47⟩, [⟨.permission, "law enforcement agencies", "keep juvenile records on same computer as adult records", ["agency keeps juvenile records in separate computer storage", "agency complies with juvenile data protection requirements"], [], "", "", "", [], "may keep juvenile records on the same"⟩], true⟩,
    ⟨⟨x24, "5/a", some 48⟩, [⟨.duty, "peace officers", "keep records of delinquent children separate from adult records", [], ["proceedings are public under section 260B.163(1)"], "", "", "", [⟨x22, "1", some 0⟩], "shall be kept separate from records"⟩,
        ⟨.effect, "peace officers' records of delinquent children", "classified as private data", [], ["proceedings are public under section 260B.163(1)"], "", "", "", [⟨x22, "1", some 0⟩], "and are private data but shall"⟩,
        ⟨.prohibition, "person", "take photograph of child in custody", [], ["juvenile court consents", "child allegedly violated section 169A.20", "allowed under paragraph (c)"], "", "", "", [⟨x24, "5/c", some 56⟩, ⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "no photographs of a child taken"⟩,
        ⟨.duty, "peace officers", "administer victim and witness records consistent with section 13.82", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "2", some 1⟩, ⟨States.MN.Code.T13.«s13.82», "3", some 15⟩, ⟨States.MN.Code.T13.«s13.82», "6", some 22⟩, ⟨States.MN.Code.T13.«s13.82», "17", some 52⟩], "must be administered consistent with section"⟩,
        ⟨.penalty, "person violating subdivision provisions", "guilty of a misdemeanor", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x24, "5/b", some 55⟩, [⟨.exemption, "law enforcement agencies", "exchange information pertinent and necessary for law enforcement purposes", [], [], "", "", "", [], "Nothing in this subdivision prohibits the"⟩], true⟩,
    ⟨⟨x24, "5/c", some 56⟩, [⟨.permission, "peace officers", "take photograph of child taken into custody", ["taken pursuant to section 260B.175(1)(b)"], [], "", "", "", [⟨x25, "1/b", some 2⟩], "A photograph may be taken of"⟩,
        ⟨.duty, "peace officers", "destroy photograph of child when child reaches 19", [], [], "child reaches the age of 19", "", "", [], "photograph must be destroyed when the"⟩,
        ⟨.permission, "commissioner of corrections", "photograph juveniles whose legal custody is transferred", [], [], "", "", "", [], "commissioner of corrections may photograph juveniles"⟩,
        ⟨.duty, "commissioner of corrections", "maintain juvenile photographs like juvenile court records and names", [], [], "", "", "", [⟨x24, "", none⟩], "commissioner shall maintain photographs of juveniles"⟩], true⟩,
    ⟨⟨x24, "5/d", some 57⟩, [⟨.right, "person sustaining physical harm or economic loss", "inspect traffic investigation reports", [], [], "", "", "", [], "Traffic investigation reports are open to"⟩,
        ⟨.permission, "law enforcement agencies", "disclose identifying information on juveniles in traffic accidents", [], ["would identify or associate juvenile with non-adult-court offense"], "", "", "", [⟨States.MN.Code.T13.«s13.82», "6", some 22⟩, ⟨States.MN.Code.T169.«s169.09», "", none⟩, ⟨States.MN.Code.T169.«s169.09», "13", some 26⟩, ⟨x36, "", none⟩], "Identifying information on juveniles who are"⟩], true⟩,
    ⟨⟨x24, "5/e", some 58⟩, [⟨.definition, "school", "public or private elementary, middle, secondary, or charter school", [], [], "", "", "5/e", [], "\"school\" means a public or private"⟩], true⟩,
    ⟨⟨x24, "5/e/1", some 59⟩, [⟨.duty, "head of law enforcement agency", "notify school superintendent or administrator of incident", ["probable cause offense committed against student or staff", "notice reasonably necessary to protect victim"], ["notice would jeopardize an ongoing investigation"], "", "", "", [], "shall notify the superintendent or chief"⟩], true⟩,
    ⟨⟨x24, "5/e/2", some 60⟩, [⟨.duty, "head of law enforcement agency", "notify school superintendent or administrator of incident", ["probable cause juvenile committed specified offense"], ["notice would jeopardize an ongoing investigation"], "", "", "", [⟨x24, "3/a/1", some 27⟩, ⟨x24, "3/a/2", some 28⟩, ⟨x24, "3/a/3", some 29⟩], "shall notify the superintendent or chief"⟩], true⟩,
    ⟨⟨x24, "5/f", some 61⟩, [⟨.permission, "law enforcement agency or county attorney", "provide diversion program data concerning participating juvenile", ["county attorney operates or authorizes juvenile diversion program"], [], "", "", "", [], "may provide the juvenile diversion program"⟩], true⟩,
    ⟨⟨x24, "5/g", some 62⟩, [⟨.permission, "peace officers", "disseminate delinquent child records to local social services agency", ["requested by local social services agency", "promotes best interests of data subject"], [], "", "", "", [], "may be disseminated to the agency"⟩], true⟩,
    ⟨⟨x24, "5/h", some 63⟩, [⟨.duty, "prosecuting authority", "release investigative data to victim or representative upon written request", [], ["release prohibited under 5/h/1 or 5/h/2"], "", "", "", [], "prosecuting authority shall release investigative data"⟩], true⟩,
    ⟨⟨x24, "5/h/1", some 64⟩, [⟨.prohibition, "prosecuting authority", "release data to victim or legal representative", ["release to data subject would be prohibited under 13.821"], [], "", "", "", [⟨States.MN.Code.T13.«s13.821», "", none⟩], "Data shall not be released if"⟩], true⟩,
    ⟨⟨x24, "5/h/2", some 65⟩, [], true⟩,
    ⟨⟨x24, "5/i", some 66⟩, [⟨.prohibition, "prosecuting authority", "release data to victim or legal representative", ["reasonably believes release will interfere with investigation"], [], "", "", "", [], "release of that data will interfere"⟩], true⟩,
    ⟨⟨x24, "5/ii", some 67⟩, [⟨.prohibition, "prosecuting authority", "release data to victim or legal representative", ["reasonably believes request prompted by desire for unlawful activities"], [], "", "", "", [], "request is prompted by a desire"⟩], true⟩,
    ⟨⟨x24, "6", some 68⟩, [⟨.right, "attorney representing child, parent, or GAL", "have access to records, agency files, and reports", [], [], "", "", "", [], "shall be given access to records"⟩,
        ⟨.prohibition, "attorney representing child, parent, or GAL", "access identity of person reporting under chapter 260E", [], [], "", "", "", [], "does not have access under this subdivision"⟩,
        ⟨.power, "court", "issue protective orders prohibiting record sharing with client", [], ["client is a guardian ad litem"], "", "", "", [], "may issue protective orders to prohibit"⟩], true⟩,
    ⟨⟨x24, "7", some 69⟩, [⟨.permission, "prosecutor", "file application seeking relevant juvenile court records", ["probable cause of gross misdemeanor violation", "prior juvenile adjudication forms basis"], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "may file an application with the court"⟩,
        ⟨.duty, "court having criminal jurisdiction", "transfer application to juvenile court maintaining records", [], [], "", "", "", [], "court shall transfer the application"⟩,
        ⟨.duty, "juvenile court", "release prior juvenile traffic adjudication records to prosecutor", [], [], "", "", "", [], "juvenile court shall release to the prosecutor"⟩], true⟩,
    ⟨⟨x24, "8", some 70⟩, [⟨.prohibition, "recipient of nonpublic juvenile records", "release or disclose records to any other person", [], ["authorized by law", "child subject or child's parent/guardian"], "", "", "", [], "may not release or disclose the records"⟩], true⟩,
    ⟨⟨x24, "9", some 71⟩, [], true⟩,
    ⟨⟨x24, "9/1", some 72⟩, [⟨.right, "public", "directly access electronic juvenile delinquency court records", ["prosecutor filed motion for certification"], ["juvenile and prosecutor agree otherwise"], "", "", "", [⟨x22, "1", some 0⟩], "direct public access to juvenile delinquency records"⟩], true⟩,
    ⟨⟨x24, "9/2", some 73⟩, [⟨.right, "public", "directly access electronic juvenile delinquency court records", ["prosecutor requested extended jurisdiction juvenile prosecution"], ["juvenile and prosecutor agree otherwise"], "", "", "", [⟨x22, "1", some 0⟩], "designated an extended jurisdiction juvenile prosecution"⟩], true⟩,
    ⟨⟨x24, "9/3", some 74⟩, [⟨.right, "public", "directly access electronic juvenile delinquency court records", ["juvenile adjudicated delinquent of violent crime"], ["juvenile and prosecutor agree otherwise", "codified in chapter 152"], "", "", "", [⟨States.MN.Code.T624.«s624.712», "5", some 9⟩, ⟨x22, "1", some 0⟩], "adjudicated delinquent of a crime of violence"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s260B_175 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.permission, "person taking child into custody", "take child into immediate custody", ["court order or warrant issued"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.151», "6", some 12⟩, ⟨x19, "", none⟩], "with an order issued by the court"⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.permission, "person taking child into custody", "take child into immediate custody", ["in accordance with arrest laws"], [], "", "", "", [], "in accordance with the laws relating"⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.permission, "peace, probation, or parole officer", "take child into immediate custody", ["reasonable belief child violated probation or parole"], [], "", "", "", [], "by a peace officer or probation"⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.effect, "taking child into custody", "not considered an arrest", [], [], "", "", "", [], "shall not be considered an arrest"⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.duty, "peace officer", "notify parent or custodian of placement request right", [], [], "taking child for shelter care or placement", "", "", [⟨x29, "2", some 1⟩, ⟨x25, "1", some 0⟩, ⟨x19, "", none⟩], "officer shall notify the parent or custodian"⟩,
        ⟨.duty, "peace officer", "give parent or custodian child welfare services list", [], [], "taking child for shelter care or placement", "", "", [⟨x25, "1", some 0⟩, ⟨x19, "", none⟩], "officer also shall give the parent"⟩,
        ⟨.procedure, "peace officer", "leave list on premises", ["parent or custodian not present"], [], "", "", "", [], "list shall be left with an adult"⟩,
        ⟨.duty, "peace officer", "provide list in parent or custodian's language", ["reason to believe parent cannot understand English"], [], "", "", "", [], "officer must provide a list that is written"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "prepare county child welfare services lists", [], [], "", "", "", [], "list shall be prepared by the commissioner"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "provide each county with free copies of list", [], [], "", "", "", [], "provide each county with copies of the list"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "review and update list annually", [], [], "", "", "", [], "list shall be reviewed annually"⟩,
        ⟨.exemption, "commissioner, peace officer, or employer", "liability to any person for mistakes in list", [], [], "", "", "", [], "Neither the commissioner nor any peace officer"⟩,
        ⟨.effect, "list of child welfare services", "does not constitute promise agency will assist", [], [], "", "", "", [], "list does not constitute a promise"⟩], true⟩,
    ⟨⟨x25, "4/a", some 7⟩, [⟨.power, "peace officer", "perform protective pat-down search of child", [], [], "taking child into custody", "", "", [], "authorized to perform a protective pat-down search"⟩], true⟩,
    ⟨⟨x25, "4/b", some 8⟩, [⟨.power, "peace officer", "perform protective pat-down search of child", ["authorized to take custody, without custody intent"], [], "", "", "", [], "peace officer also may perform a protective"⟩], true⟩,
    ⟨⟨x25, "4/c", some 9⟩, [⟨.effect, "evidence discovered in lawful search", "admissible", [], [], "", "", "", [], "Evidence discovered in the course of a lawful"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s260B_1755 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "peace officer", "refer child to deemed appropriate program", ["probable cause child is petty offender or delinquent"], [], "", "", "", [⟨x26, "d", some 3⟩], "may refer the child to a program"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "peace officer or law enforcement agency", "defer citation, notice, report, or initiating proceeding", ["child referred to program under paragraph (a)"], [], "", "", "", [⟨x26, "a", some 0⟩, ⟨x26, "d", some 3⟩], "may defer issuing a citation"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.prohibition, "peace officer or law enforcement agency", "issue citation, notice, report, or initiate proceeding", [], [], "child successfully completed referred program", "", "", [⟨x26, "a", some 0⟩, ⟨x26, "d", some 3⟩], "shall not issue a citation"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.exemption, "peace officer", "section does not apply", ["acting pursuant to order or warrant"], [], "", "", "", [⟨x25, "1/a", some 1⟩], "This section does not apply to peace"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s260B_176 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "person taking child into custody", "notify parent, guardian, or custodian as soon as possible", ["child taken into custody"], [], "", "", "", [⟨x25, "", none⟩], "shall be notified as soon as possible"⟩,
        ⟨.duty, "person taking child into custody", "release child to parent, guardian, custodian, or suitable person", [], ["child would endanger self, others, abscond, or suffer harm"], "", "", "", [], "child shall be released to the custody"⟩,
        ⟨.duty, "person to whom child released", "promise to bring child to court at time directed", [], [], "", "", "", [], "promise to bring the child to"⟩,
        ⟨.permission, "person taking child into custody", "request signed written promise to bring child to court", [], [], "", "", "", [], "may request the parent, guardian, custodian"⟩,
        ⟨.penalty, "person making promise", "punish intentional violation of promise as contempt of court", [], [], "", "", "", [], "punishable as contempt of court"⟩,
        ⟨.power, "court", "require reasonable bail or bond to be posted", [], [], "", "", "", [], "may require the parent, guardian, custodian"⟩,
        ⟨.effect, "court", "forfeit bail or bond if child does not appear", [], [], "", "", "", [], "shall be forfeited to the court if"⟩,
        ⟨.power, "court", "release child on child's own promise to appear", [], [], "", "", "", [], "may also release the child on"⟩], true⟩,
    ⟨⟨x27, "1a/a", some 2⟩, [⟨.duty, "peace, probation, or parole officer", "communicate with or deliver child to juvenile secure detention facility", ["officer does not release child under subdivision 1"], [], "", "", "", [⟨x27, "1", some 0⟩], "must communicate with or deliver the"⟩], true⟩,
    ⟨⟨x27, "1a/b", some 3⟩, [⟨.duty, "facility's supervisor", "use objective risk-assessment instrument to determine release or detention", [], [], "", "", "", [], "facility's supervisor must use an objective"⟩], true⟩,
    ⟨⟨x27, "1a/c", some 4⟩, [], true⟩,
    ⟨⟨x27, "1a/c/1", some 5⟩, [⟨.duty, "risk-assessment instrument", "assess likelihood released child would endanger others or not return", [], [], "", "", "", [⟨x27, "1", some 0⟩, ⟨x28, "", none⟩], "assess the likelihood that a child"⟩], true⟩,
    ⟨⟨x27, "1a/c/2", some 6⟩, [⟨.duty, "risk-assessment instrument", "identify appropriate setting for child who might endanger or abscond", [], [], "", "", "", [], "identify the appropriate setting for a"⟩], true⟩,
    ⟨⟨x27, "1a/c/3", some 7⟩, [⟨.duty, "risk-assessment instrument", "identify type of noncustodial community-based supervision setting necessary", [], [], "", "", "", [], "identify the type of noncustodial community-based"⟩], true⟩,
    ⟨⟨x27, "1a/d", some 8⟩, [⟨.duty, "officer or facility supervisor", "release child according to subdivision 1", ["determination made that child should be released"], [], "", "", "", [⟨x27, "1", some 0⟩], "must release the child according to"⟩], true⟩,
    ⟨⟨x27, "2", some 9⟩, [⟨.duty, "person detaining child", "report continued detention under clause (i) or (ii) to commissioner", [], [], "", "", "", [⟨x27, "2/_1/i", some 18⟩, ⟨x27, "2/_1/ii", some 19⟩], "must be reported to the commissioner"⟩], true⟩,
    ⟨⟨x27, "2/a", some 12⟩, [⟨.duty, "person taking child into custody", "notify court as soon as possible of detention and reasons", ["child is not released under subdivision 1"], [], "", "", "", [⟨x27, "1", some 0⟩], "notify the court as soon as"⟩], true⟩,
    ⟨⟨x27, "2/b", some 13⟩, [⟨.prohibition, "detention facility", "detain child longer than 36 hours", [], ["petition filed and judge or referee determines continued detention"], "", "", "", [⟨x3, "6", some 5⟩, ⟨x28, "", none⟩], "No child may be detained in"⟩], true⟩,
    ⟨⟨x27, "2/c", some 14⟩, [⟨.prohibition, "adult jail or municipal lockup", "detain child longer than 24 hours or six hours in SMSA", [], ["petition filed and judge determines continued detention"], "", "", "", [⟨x3, "6", some 5⟩, ⟨x27, "2/c/1", some 15⟩, ⟨x27, "2/c/2", some 16⟩], "No child may be detained in"⟩], true⟩,
    ⟨⟨x27, "2/c/1", some 15⟩, [], true⟩,
    ⟨⟨x27, "2/c/2", some 16⟩, [], true⟩,
    ⟨⟨x27, "2/_1", some 17⟩, [⟨.prohibition, "adult jail or municipal lockup", "detain child longer than limits without motion for adult prosecution", [], ["continued detention permissible under clause (i) or (ii)"], "after August 1, 1991", "", "", [⟨x13, "", none⟩, ⟨x27, "2/_1/i", some 18⟩, ⟨x27, "2/_1/ii", some 19⟩], "no child described in this paragraph"⟩], true⟩,
    ⟨⟨x27, "2/_1/i", some 18⟩, [⟨.permission, "adult detention facility", "delay court appearance not to exceed 48 hours", ["travel distance or transportation prevents appearance within 24 hours"], [], "", "", "outside standard metropolitan statistical area county", [], "A delay not to exceed 48"⟩], true⟩,
    ⟨⟨x27, "2/_1/ii", some 19⟩, [⟨.permission, "adult detention facility", "delay appearance until 24 hours after conditions allow safe travel", ["facility is located where conditions of safety exist"], [], "", "", "outside standard metropolitan statistical area county", [], "Time for an appearance may be"⟩,
        ⟨.definition, "conditions of safety", "adverse life-threatening weather conditions not allowing reasonably safe travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/_1/ii/d", some 20⟩, [⟨.duty, "judge or referee", "notify commissioner of corrections of place and reasons of detention", ["child detained in jail beyond 24 hours"], ["court refers matter pursuant to section 260B.125"], "", "", "", [⟨x27, "2/c", some 14⟩, ⟨x13, "", none⟩], "shall notify the commissioner of the"⟩,
        ⟨.duty, "commissioner of corrections", "assist court in relocation or determining alternatives", [], [], "", "", "", [], "commissioner shall thereupon assist the court"⟩,
        ⟨.duty, "commissioner of corrections", "direct child in jail be detained in juvenile facility after 8 days", [], [], "", "", "", [], "commissioner shall direct that a child"⟩], true⟩,
    ⟨⟨x27, "2/_1/ii/e", some 21⟩, [⟨.duty, "supervisor of facility", "have children's mental health screening conducted", ["parent or legal guardian consents"], ["screened within 180 days or under mental health care"], "", "", "", [⟨x27, "2/c", some 14⟩], "supervisor of the facility shall, if"⟩,
        ⟨.procedure, "mental health practitioner or trained probation officer", "conduct screening using approved instrument after initial detention hearing", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.4871», "26", some 132⟩], "The screening shall be conducted by"⟩,
        ⟨.prohibition, "court / facility supervisor", "present screening results before dispositional phase", [], ["parent or legal guardian consents"], "", "", "", [], "results of the screening may only"⟩,
        ⟨.duty, "local social services agency or probation officer", "have diagnostic assessment conducted", ["screening indicates need and parent or guardian approves"], [], "", "", "", [⟨States.MN.Code.T245.«s245.4871», "", none⟩], "shall have a diagnostic assessment conducted"⟩], true⟩,
    ⟨⟨x27, "3", some 22⟩, [⟨.duty, "person taking child into custody", "advise child and parent of detention rules", ["child placed in facility"], [], "", "", "", [⟨x27, "3/a", some 23⟩, ⟨x27, "3/b", some 24⟩, ⟨x27, "3/c", some 25⟩, ⟨x27, "3/d", some 26⟩, ⟨x27, "3/e", some 27⟩, ⟨x27, "3/f", some 28⟩, ⟨x27, "3/g", some 29⟩, ⟨x27, "3/h", some 30⟩], "that person shall advise the child"⟩,
        ⟨.duty, "person taking child into custody", "inform parent under clause f of adult jail detention limits", ["child placed in facility"], [], "after August 1, 1991", "", "", [⟨x27, "3/f", some 28⟩], "parent, guardian, or custodian shall also"⟩], true⟩,
    ⟨⟨x27, "3/a", some 23⟩, [⟨.duty, "person taking child into custody", "advise of reasons for custody and placement", [], [], "", "", "", [], "reasons why the child has been"⟩], true⟩,
    ⟨⟨x27, "3/b", some 24⟩, [⟨.duty, "person taking child into custody", "advise of location of facility", [], ["disclosure would immediately endanger child"], "", "", "", [], "location of the juvenile secure detention"⟩,
        ⟨.prohibition, "person taking child into custody", "disclose location of shelter care facility", ["disclosure would immediately endanger child"], [], "", "", "", [], "disclosure of the location of the shelter"⟩], true⟩,
    ⟨⟨x27, "3/c", some 25⟩, [⟨.right, "parent, guardian, custodian, attorney, or guardian ad litem", "make initial visit to facility at any time", [], [], "", "", "", [], "may make an initial visit"⟩,
        ⟨.right, "parent, guardian, or custodian", "make subsequent visits during visiting hours", [], [], "", "", "", [], "Subsequent visits by a parent, guardian"⟩,
        ⟨.right, "child's attorney or guardian ad litem", "make subsequent visits at reasonable hours", [], [], "", "", "", [], "by the child's attorney or guardian"⟩], true⟩,
    ⟨⟨x27, "3/d", some 26⟩, [⟨.right, "child", "telephone parents and attorney or guardian ad litem", [], [], "", "", "", [], "child may telephone parents and an"⟩], true⟩,
    ⟨⟨x27, "3/e", some 27⟩, [⟨.prohibition, "detention facility", "detain child longer than 36 hours", [], ["petition filed and continued detention ordered"], "", "", "", [⟨x28, "", none⟩], "child may not be detained for acts"⟩], true⟩,
    ⟨⟨x27, "3/f", some 28⟩, [⟨.prohibition, "adult jail or municipal lockup", "detain child longer than 24 hours or six hours", [], ["petition filed and continued detention ordered"], "", "", "", [⟨x28, "", none⟩], "detained for acts defined in section"⟩], true⟩,
    ⟨⟨x27, "3/g", some 29⟩, [⟨.duty, "person taking child into custody", "advise of date, time, and place of detention hearing", ["information is available"], [], "", "", "", [], "of the date, time, and place"⟩], true⟩,
    ⟨⟨x27, "3/h", some 30⟩, [⟨.right, "child and parent, guardian, or custodian", "be present and represented by counsel at detention hearing", [], [], "", "", "", [], "right to be present and to be"⟩,
        ⟨.right, "child", "have counsel appointed at public expense", ["delinquency matter", "cannot afford counsel"], [], "", "", "", [], "counsel will be appointed at public expense"⟩], true⟩,
    ⟨⟨x27, "4", some 31⟩, [⟨.duty, "person determining detention", "promptly transport child to facility in approved manner", ["child to be detained"], [], "", "", "", [], "child shall be promptly transported to"⟩,
        ⟨.duty, "person determining detention", "deliver signed report to court and facility supervisor", ["child to be detained"], [], "", "", "", [⟨x27, "4/a", some 32⟩, ⟨x27, "4/b", some 33⟩, ⟨x27, "4/c", some 34⟩, ⟨x27, "4/d", some 35⟩, ⟨x27, "4/e", some 36⟩, ⟨x27, "4/f", some 37⟩], "shall deliver to the court and the"⟩], true⟩,
    ⟨⟨x27, "4/a", some 32⟩, [⟨.duty, "person determining detention", "include time child taken into custody in report", [], [], "", "", "", [⟨x27, "4", some 31⟩], "the time the child was taken"⟩], true⟩,
    ⟨⟨x27, "4/b", some 33⟩, [⟨.duty, "person determining detention", "include time child delivered for transportation in report", [], [], "", "", "", [⟨x27, "4", some 31⟩], "time the child was delivered for"⟩], true⟩,
    ⟨⟨x27, "4/c", some 34⟩, [⟨.duty, "person determining detention", "include reasons child taken into custody in report", [], [], "", "", "", [⟨x27, "4", some 31⟩], "reasons why the child was taken"⟩], true⟩,
    ⟨⟨x27, "4/d", some 35⟩, [⟨.duty, "person determining detention", "include reasons child placed in detention in report", [], [], "", "", "", [⟨x27, "4", some 31⟩], "reasons why the child has been"⟩], true⟩,
    ⟨⟨x27, "4/e", some 36⟩, [⟨.duty, "person determining detention", "include notification statement or reasons for non-notification in report", [], [], "", "", "", [⟨x27, "3", some 22⟩, ⟨x27, "4", some 31⟩], "statement that the child and the"⟩], true⟩,
    ⟨⟨x27, "4/f", some 37⟩, [⟨.duty, "person determining detention", "include instructions required by subdivision 5 in report", [], [], "", "", "", [⟨x27, "4", some 31⟩, ⟨x27, "5", some 38⟩], "any instructions required by subdivision 5"⟩], true⟩,
    ⟨⟨x27, "5", some 38⟩, [⟨.duty, "person taking child into custody or court", "determine whether location disclosure would immediately endanger child", [], [], "child to be placed in shelter care", "", "", [], "shall determine whether or not there is"⟩,
        ⟨.prohibition, "person taking child into custody or court", "disclose shelter care facility location", ["reason to believe child immediately endangered"], [], "", "", "", [], "disclosure of the location shall not be"⟩,
        ⟨.duty, "person taking child into custody or court", "include endangerment determination and notification instructions in report", [], [], "", "", "", [⟨x27, "4", some 31⟩], "determination shall be included in the report"⟩], true⟩,
    ⟨⟨x27, "6/a", some 40⟩, [⟨.duty, "supervisor of secure detention facility", "deliver signed receipt report to court stating arrival time", [], [], "child delivered to facility", "", "", [], "supervisor of the facility shall deliver"⟩,
        ⟨.duty, "supervisor of secure detention facility", "ascertain from report whether notification was received", [], [], "", "", "", [⟨x27, "3", some 22⟩], "supervisor of the facility shall ascertain"⟩,
        ⟨.duty, "supervisor of secure detention facility", "immediately notify child or parent and state status in court report", ["child or parent not notified"], [], "", "", "", [⟨x27, "3", some 22⟩], "immediately make the notification, and shall"⟩], true⟩,
    ⟨⟨x27, "6/b", some 41⟩, [⟨.duty, "supervisor of shelter care facility", "deliver signed receipt report to court stating arrival time", [], [], "child delivered to facility", "", "", [], "deliver to the court a signed report"⟩,
        ⟨.duty, "supervisor of shelter care facility", "ascertain from report whether parent was notified of placement", [], [], "", "", "", [], "ascertain from the report of the person"⟩,
        ⟨.duty, "supervisor of shelter care facility", "follow notification instructions contained in report", [], [], "", "", "", [], "follow any instructions concerning notification contained"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41]⟩

noncomputable def c_s260B_178 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.duty, "court", "hold a detention hearing", ["child held at juvenile secure detention or shelter"], [], "within 36 hours of custody", "", "", [], "The court shall hold a detention hearing"⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [⟨.duty, "court", "hold a detention hearing", ["child held at adult jail or lockup"], [], "within 24 hours of custody", "", "", [], "within 24 hours of the time"⟩], true⟩,
    ⟨⟨x28, "1/b", some 4⟩, [⟨.duty, "court", "release child to custody of parent, guardian, or custodian", [], ["child would endanger self, flee, or be endangered"], "", "", "", [⟨x20, "1", some 0⟩], "the child shall be released to the custody"⟩,
        ⟨.duty, "court", "consider whether child would reside with child abuse perpetrator", [], [], "", "", "", [], "the court shall consider whether the child"⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [⟨.power, "court", "order detention continued for eight days", ["court determines child should continue in detention"], [], "", "8 days", "", [], "may order detention continued for eight days"⟩,
        ⟨.duty, "court", "transfer child to juvenile facility or shelter", ["child detained in adult jail or lockup", "continued detention is ordered"], ["motion for adult prosecution is pending"], "", "", "", [], "must be transferred to a juvenile secure"⟩,
        ⟨.duty, "court", "include reasons and findings of fact in order", [], [], "", "", "", [], "court shall include in its order the"⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [⟨.duty, "court", "serve copies of detention order upon the parties", [], [], "", "", "", [], "Copies of the court's order shall be served"⟩,
        ⟨.duty, "detention facility supervisor", "release child or continue holding child as ordered", [], [], "", "", "", [], "who shall release the child or continue"⟩,
        ⟨.duty, "court", "give notice of subsequent reviews under subdivision 4", [], [], "order is served upon parties", "", "", [⟨x28, "4", some 7⟩], "notice shall also be given to the parties"⟩,
        ⟨.duty, "court", "inform each party of right to submit new evidence", [], [], "", "", "", [], "notice shall also inform each party of the right"⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [⟨.duty, "court or referee", "informally review child's case file", ["child not released before order expires"], [], "", "", "", [⟨x28, "1", some 0⟩, ⟨x28, "2", some 5⟩], "the court or referee shall informally review"⟩,
        ⟨.duty, "court or referee", "hold informal review within every eight days", ["detention is continued thereafter"], [], "", "8 days", "", [], "informal reviews such as these shall be held"⟩,
        ⟨.duty, "court", "hold a hearing rather than informal review", ["party requests to present new evidence or alternate placement"], [], "", "", "", [⟨x28, "3", some 6⟩], "A hearing, rather than an informal review"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s260B_181 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "child", "be detained up to 24 hours", ["taken into custody under specified sections"], [], "", "", "", [⟨x25, "", none⟩, ⟨States.MN.Code.T260C.«s260C.175», "", none⟩], "may be detained for up to 24 hours"⟩,
        ⟨.effect, "child requiring further detention", "may be detained only as provided in this section", [], [], "at end of 24-hour detention", "", "", [], "may be detained only as provided in this section"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "child", "be detained in least restrictive setting", ["custody under 260B.175(1)(a)", "child not alleged delinquent"], [], "", "", "", [⟨x25, "1/a", some 1⟩], "shall be detained in the least restrictive setting"⟩,
        ⟨.permission, "child", "be placed with relative, designated caregiver, or shelter facility", ["custody under 260B.175(1)(a)", "child not alleged delinquent"], [], "", "", "", [], "Placement may be with a child's relative"⟩,
        ⟨.duty, "placing officer", "comply with section and document why less restrictive setting serves child", [], [], "", "", "", [⟨x29, "2", some 1⟩], "placing officer shall comply with this section"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/1", some 3⟩, [⟨.effect, "child", "may be placed only in a shelter care facility", ["alleged delinquent/petty offender for non-adult offense"], [], "", "", "", [⟨x29, "3", some 2⟩, ⟨x29, "3/2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x29, "3/2", some 4⟩, [⟨.effect, "child", "may be placed only in a shelter care facility", ["violated supervision from non-adult offense behavior"], [], "", "", "", [⟨x29, "3", some 2⟩, ⟨x29, "3/1", some 3⟩], "may be placed only in a shelter care facility"⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.permission, "child", "be detained in shelter care or secure juvenile detention facility", ["child described in clauses (1) or (2)"], [], "", "", "", [⟨x29, "4/1", some 6⟩, ⟨x29, "4/2", some 7⟩], "may be detained in a shelter care"⟩,
        ⟨.permission, "child", "be detained up to 24 hours or six hours in adult jail", ["no secure juvenile facility or acceptable alternative available"], [], "", "24 hours, 6 hours", "", [], "may be detained up to 24 hours"⟩,
        ⟨.permission, "child", "be detained up to eight days in approved adult jail", ["continued adult jail detention approved by court", "no juvenile secure facility available"], [], "no more than eight days from detention order", "", "", [⟨x28, "2", some 5⟩], "may be detained for no more than eight days"⟩,
        ⟨.duty, "child requiring secure detention", "be removed to approved secure juvenile detention facility", [], ["referred for prosecution under section 260B.125", "or 16+ pending referral motion"], "more than eight days from detention order", "", "", [⟨x13, "", none⟩], "must be removed to an approved secure juvenile detention"⟩,
        ⟨.permission, "child 16 years of age or older", "be detained for more than eight days in adult jail", ["referral motion pending", "after hearing and periodic reviews"], [], "", "", "", [⟨x28, "", none⟩], "may be detained for more than eight days"⟩,
        ⟨.prohibition, "child under age of 14", "be detained in adult jail or lockup", [], [], "", "", "", [], "No child under the age of 14 may"⟩], true⟩,
    ⟨⟨x29, "4/1", some 6⟩, [], true⟩,
    ⟨⟨x29, "4/2", some 7⟩, [], true⟩,
    ⟨⟨x29, "5", some 8⟩, [⟨.duty, "commissioner of corrections and county", "commissioner must consent and county must agree to pay costs", ["child to be detained at state correctional institution"], [], "", "", "", [], "commissioner of corrections must first consent thereto"⟩,
        ⟨.effect, "costs of detention", "be a charge upon the county for which detained", ["commissioner directs detention in approved juvenile facility"], [], "", "", "", [⟨x29, "4", some 5⟩, ⟨x27, "2", some 9⟩], "costs of such detention shall be a charge"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s260B_185 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "commissioner of corrections", "grant onetime extension to detention limit", [], [], "before July 1, 1999", "", "", [⟨States.MN.Code.T241.«s241.0221», "", none⟩], "may grant a onetime extension"⟩,
        ⟨.permission, "eight-day temporary holdover facility", "detain child up to 30 days", ["extension granted"], [], "", "up to 30 days", "", [], "detain a child for up to"⟩,
        ⟨.prohibition, "facility", "transfer child to another eight-day temporary facility", [], [], "upon expiration of extension", "", "", [], "child may not be transferred to"⟩,
        ⟨.duty, "commissioner of corrections", "develop criteria for granting extensions", [], [], "", "", "", [], "commissioner shall develop criteria for"⟩,
        ⟨.effect, "criteria for granting extensions", "ensure transfer to long-term facility when possible", [], [], "", "", "", [], "criteria must ensure that the child"⟩,
        ⟨.effect, "this section", "does not change detention hearing requirements", [], [], "", "", "", [⟨x28, "", none⟩], "Nothing in this section changes the"⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.permission, "court appearance", "be delayed up to 48 hours", ["travel distance prevents appearance in 24 hours"], [], "", "not to exceed 48 hours", "", [], "delay not to exceed 48 hours"⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.permission, "court appearance", "be delayed until 24 hours after safe travel", ["conditions of safety exist"], [], "", "24 hours after safe travel", "", [], "delay may be made if the"⟩,
        ⟨.definition, "conditions of safety", "adverse life-threatening weather preventing safe travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.duty, "facility", "report continued detention to commissioner of corrections", [], [], "", "", "", [⟨x30, "2/a", some 2⟩, ⟨x30, "2/b", some 3⟩], "must be reported to the commissioner"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s260B_188 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "child's county of residence", "pay costs of medical services provided to child", [], [], "", "", "", [⟨x25, "", none⟩, ⟨States.MN.Code.T241.«s241.021», "1i", some 88⟩], "county of residence shall pay the"⟩,
        ⟨.right, "county of residence", "reimbursement from child or family for medical bills", ["child or family has ability to pay"], [], "", "", "", [], "entitled to reimbursement from the child"⟩,
        ⟨.power, "court with jurisdiction", "determine ability to pay or necessity of services", ["county and child or family disagree"], [], "", "", "", [], "court with jurisdiction over the child"⟩,
        ⟨.right, "county paying medical costs", "subrogation against insurance carrier or health plan", ["child is covered by health insurance"], ["against medical assistance or MinnesotaCare program"], "", "", "", [], "right of subrogation to be reimbursed"⟩,
        ⟨.permission, "county", "maintain action to enforce subrogation right", [], [], "", "", "", [], "county may maintain an action to"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "official having custody", "ask child or family whether child has coverage", [], [], "", "", "", [], "official having custody over the child"⟩,
        ⟨.duty, "child or child's family", "provide carrier name and information to official", ["child has health coverage"], [], "", "", "", [], "shall provide to the official having"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "county board", "authorize officials to fulfill obligation under health plan", [], [], "", "", "", [⟨x31, "1", some 0⟩], "county board may authorize the officials"⟩,
        ⟨.exemption, "official having custody", "no obligation to obtain care per coverage terms", [], [], "", "", "", [], "has no obligation to the child"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "subdivisions 1, 2, and 3", "apply to any medical aid including dental care", [], [], "", "", "", [⟨x31, "1", some 0⟩, ⟨x31, "2", some 1⟩, ⟨x31, "3", some 2⟩], "apply to any medical aid, including"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s260B_193 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "court", "dismiss petition", ["minor not within jurisdiction", "or petition facts not proved"], [], "", "", "", [], "it shall dismiss the petition"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.permission, "court", "consider reports, recommendations, or material information", [], [], "before disposition or appointing guardian", "", "", [⟨x20, "1", some 0⟩], "the court may consider any report"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "court", "state intended outcome in disposition order", [], [], "ordering out-of-home placement disposition", "", "", [], "shall state in its disposition order"⟩], true⟩,
    ⟨⟨x32, "5/a", some 5⟩, [⟨.permission, "court", "dismiss petition or terminate jurisdiction", [], [], "", "", "", [], "may dismiss the petition or otherwise terminate"⟩,
        ⟨.effect, "court", "jurisdiction continues until individual reaches 19", ["court determines in individual's best interest"], ["terminated by court"], "", "", "", [], "jurisdiction of the court shall continue"⟩], true⟩,
    ⟨⟨x32, "5/b", some 6⟩, [⟨.effect, "court", "extended jurisdiction juvenile jurisdiction extends to age 21", [], ["court terminates jurisdiction before that date"], "", "", "", [], "extends until the offender becomes 21"⟩], true⟩,
    ⟨⟨x32, "5/c", some 7⟩, [⟨.power, "juvenile court", "conduct specified extended jurisdiction or certification proceedings", ["5/c/1", "5/c/2"], ["adult demonstrates purposeful delay by state"], "", "", "", [⟨x32, "5/c/1", some 8⟩, ⟨x32, "5/c/2", some 9⟩, ⟨x14, "4", some 6⟩], "juvenile court has jurisdiction to designate"⟩], true⟩,
    ⟨⟨x32, "5/c/1", some 8⟩, [], true⟩,
    ⟨⟨x32, "5/c/2", some 9⟩, [], true⟩,
    ⟨⟨x32, "5/d", some 10⟩, [⟨.effect, "district court", "has original and exclusive jurisdiction over proceeding", ["5/d/1", "5/d/2"], ["adult demonstrates purposeful delay by state"], "", "", "", [⟨x32, "5/d/1", some 11⟩, ⟨x32, "5/d/2", some 12⟩], "district court has original and exclusive"⟩], true⟩,
    ⟨⟨x32, "5/d/1", some 11⟩, [], true⟩,
    ⟨⟨x32, "5/d/2", some 12⟩, [], true⟩,
    ⟨⟨x32, "5/e", some 13⟩, [⟨.effect, "juvenile court", "has jurisdiction until person reaches 21", ["person adjudicated, found delinquent, or charged", "person absconds or fails to appear"], ["adult demonstrates purposeful delay by state"], "", "", "", [], "jurisdiction over a person who has"⟩,
        ⟨.effect, "juvenile court", "has jurisdiction over nonappearing or absconding convicted EJJ", [], ["adult demonstrates purposeful delay by state"], "", "", "", [⟨x14, "4", some 6⟩], "jurisdiction over a convicted extended jurisdiction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s260B_198 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/a/1", some 2⟩, [⟨.power, "court", "counsel child, parents, guardian, or custodian", ["child is found delinquent"], [], "", "", "", [], "counsel the child or the parents"⟩], true⟩,
    ⟨⟨x33, "1/a/2", some 3⟩, [⟨.power, "court", "place child under supervision in home or group facility", ["child is found delinquent"], [], "", "", "", [], "place the child under the supervision"⟩], true⟩,
    ⟨⟨x33, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x33, "1/a/3/i", some 5⟩, [⟨.power, "court", "transfer legal custody to child-placing agency", ["child is delinquent", "child is danger to self or others"], [], "", "", "", [⟨x33, "1/a", some 1⟩, ⟨x33, "1/a/3", some 4⟩], "a child-placing agency"⟩], true⟩,
    ⟨⟨x33, "1/a/3/ii", some 6⟩, [⟨.power, "court", "transfer legal custody to local social services agency", ["child is delinquent", "child is danger to self or others"], [], "", "", "", [⟨x33, "1/a", some 1⟩, ⟨x33, "1/a/3", some 4⟩], "the local social services agency"⟩], true⟩,
    ⟨⟨x33, "1/a/3/iii", some 7⟩, [⟨.power, "court", "transfer legal custody to reputable individual of character", ["child is delinquent", "child is danger to self or others"], [], "", "", "", [⟨x33, "1/a", some 1⟩, ⟨x33, "1/a/3", some 4⟩], "a reputable individual of good moral"⟩,
        ⟨.prohibition, "any person", "receive custody of multiple unrelated children", [], ["licensed as residential facility"], "", "", "", [⟨States.MN.Code.T245A.«s245A.01», "", none⟩, ⟨States.MN.Code.T245A.«s245A.16», "", none⟩], "No person may receive custody of"⟩], true⟩,
    ⟨⟨x33, "1/a/3/iv", some 8⟩, [⟨.power, "court", "transfer legal custody to county home school", ["child is delinquent", "child is danger to self or others", "county maintains or contracts with school"], [], "", "", "", [⟨x33, "1/a", some 1⟩, ⟨x33, "1/a/3", some 4⟩], "a county home school, if the"⟩], true⟩,
    ⟨⟨x33, "1/a/3/v", some 9⟩, [⟨.power, "court", "transfer custody to probation officer for foster placement", ["child is delinquent", "child is danger to self or others"], [], "", "", "", [⟨x33, "1/a", some 1⟩, ⟨x33, "1/a/3", some 4⟩, ⟨States.MN.Code.T241.«s241.021», "", none⟩], "a county probation officer for placement"⟩], true⟩,
    ⟨⟨x33, "1/a/4", some 10⟩, [⟨.power, "court", "transfer legal custody to commissioner of corrections", ["child is found delinquent"], [], "", "", "", [], "transfer legal custody by commitment to"⟩], true⟩,
    ⟨⟨x33, "1/a/5", some 11⟩, [⟨.power, "court", "order child to make reasonable restitution", ["child violated law causing person or property damage"], [], "", "", "", [], "order the child to make reasonable"⟩], true⟩,
    ⟨⟨x33, "1/a/6", some 12⟩, [⟨.power, "court", "require child to pay fine", ["child is found delinquent"], [], "", "<= $1,000", "", [], "require the child to pay a"⟩,
        ⟨.duty, "court", "order payment under hardship-free time schedule", ["fine ordered"], [], "", "", "", [], "court shall order payment of the"⟩], true⟩,
    ⟨⟨x33, "1/a/7", some 13⟩, [⟨.power, "court", "order parent, guardian, or custodian provide care", ["child needs special health treatment and care"], [], "", "", "", [], "order the child's parent, guardian,"⟩,
        ⟨.power, "court", "order special health treatment and care provided", ["parent, guardian, or custodian fails to provide"], [], "", "", "", [], "court may order it provided"⟩], true⟩,
    ⟨⟨x33, "1/a/8", some 14⟩, [⟨.power, "court", "recommend cancellation of driver's license", ["in best interests of child and safety"], [], "up to child's 18th birthday", "", "", [], "recommend to the commissioner of public"⟩,
        ⟨.power, "commissioner of public safety", "cancel child's driver's license without hearing", ["recommended by court"], [], "", "", "", [], "authorized to cancel such license without"⟩,
        ⟨.power, "court", "recommend child be authorized to apply for license", ["good cause shown"], [], "before cancellation period terminates", "", "", [], "recommend to the commissioner of public"⟩,
        ⟨.power, "commissioner of public safety", "authorize child to apply for new license", ["recommended by court"], [], "", "", "", [], "commissioner may so authorize"⟩], true⟩,
    ⟨⟨x33, "1/a/9", some 15⟩, [⟨.power, "court", "require child to remain enrolled in public school", ["in best interest of child and safety"], [], "until age 18 or high school graduation", "", "", [], "require the child to remain enrolled"⟩,
        ⟨.effect, "child enrolled in public school", "subject to Pupil Fair Dismissal Act", [], [], "", "", "", [], "subject to the provisions of the"⟩], true⟩,
    ⟨⟨x33, "1/a/10", some 16⟩, [⟨.duty, "court", "determine if controlled substance possessed while driving", ["child committed controlled substance offense"], [], "", "", "", [⟨States.MN.Code.T152.«s152.021», "", none⟩, ⟨States.MN.Code.T152.«s152.027», "", none⟩], "court shall determine whether the child"⟩,
        ⟨.duty, "court", "notify commissioner and order driver's license revocation", ["unlawfully possessed or sold while driving"], [], "", "", "", [⟨States.MN.Code.T152.«s152.0271», "", none⟩], "notify the commissioner of public safety"⟩,
        ⟨.duty, "commissioner of public safety", "delay issuance or reinstatement of driver's license", ["child lacks valid license at delinquency finding"], [], "", "", "", [⟨States.MN.Code.T152.«s152.0271», "", none⟩], "delay the issuance or reinstatement of"⟩,
        ⟨.power, "commissioner of public safety", "take licensing action without hearing", ["upon receipt of court's order"], [], "", "", "", [], "authorized to take the licensing action"⟩], true⟩,
    ⟨⟨x33, "1/a/11", some 17⟩, [⟨.duty, "court", "order independent professional assessment of sex offender treatment", ["child committed or attempted specified sexual offense"], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.746», "", none⟩, ⟨States.MN.Code.T609.«s609.79», "", none⟩, ⟨States.MN.Code.T617.«s617.23», "", none⟩], "court shall order an independent professional"⟩,
        ⟨.duty, "assessor", "be experienced in juvenile sex offender evaluation", [], [], "", "", "", [], "assessor providing an assessment for the"⟩,
        ⟨.duty, "court", "order child to undergo sex offender treatment", ["assessment indicates child needs and is amenable"], [], "", "", "", [], "include in its disposition order a"⟩,
        ⟨.right, "assessor", "access specified private or confidential child data", ["relevant and necessary for assessment"], [], "", "", "", [⟨x33, "1/a/11/i", some 18⟩, ⟨x33, "1/a/11/ii", some 19⟩, ⟨x33, "1/a/11/iii", some 20⟩, ⟨x33, "1/a/11/iv", some 21⟩, ⟨x33, "1/a/11/v", some 22⟩], "assessor has access to the following"⟩,
        ⟨.prohibition, "any person", "use or disclose data beyond assessment", [], ["authorized by law"], "", "", "", [], "may not be further disclosed to"⟩], true⟩,
    ⟨⟨x33, "1/a/11/i", some 18⟩, [], true⟩,
    ⟨⟨x33, "1/a/11/ii", some 19⟩, [], true⟩,
    ⟨⟨x33, "1/a/11/iii", some 20⟩, [], true⟩,
    ⟨⟨x33, "1/a/11/iv", some 21⟩, [], true⟩,
    ⟨⟨x33, "1/a/11/v", some 22⟩, [], true⟩,
    ⟨⟨x33, "1/a/12", some 23⟩, [⟨.duty, "court", "make finding regarding mental health and dependency needs", ["child committed adult felony equivalent"], [], "", "", "", [], "court shall make a specific finding"⟩], true⟩,
    ⟨⟨x33, "1/b", some 24⟩, [⟨.duty, "court", "include written findings supporting disposition", [], [], "", "", "", [], "shall contain written findings of fact"⟩], true⟩,
    ⟨⟨x33, "1/b/1", some 25⟩, [⟨.duty, "court", "state in writing why disposition serves best interests", [], ["disposition under subdivision 1a"], "", "", "", [⟨x33, "1/b/2", some 26⟩], "why the best interests of the"⟩], true⟩,
    ⟨⟨x33, "1/b/2", some 26⟩, [⟨.duty, "court", "state in writing alternative dispositions considered and rejected", [], [], "", "", "", [], "what alternative dispositions were considered by"⟩], true⟩,
    ⟨⟨x33, "1a", some 27⟩, [⟨.power, "court", "prohibit child residing within specified distance from victim", ["child 15 or older", "delinquent under specified statutes", "child not residing with victim"], [], "", "", "", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "3", some 5⟩, ⟨States.MN.Code.T609.«s609.3453», "", none⟩], ""⟩], true⟩,
    ⟨⟨x33, "2", some 28⟩, [⟨.duty, "court", "order firearm immediately seized", ["child found delinquent", "possessed firearm at offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order child complete at least 100 hours community work", ["child found delinquent", "possessed firearm at offense"], ["placed in residential treatment or correctional facility"], "", ">= 100 hours", "", [], ""⟩,
        ⟨.duty, "court", "order driver's license canceled or driving privileges denied", ["child found delinquent", "possessed dangerous weapon in school zone"], [], "until child's 18th birthday", "", "", [⟨States.MN.Code.T152.«s152.01», "14a", some 35⟩], ""⟩,
        ⟨.duty, "court", "send copy of order to commissioner of public safety", ["driver's license canceled or privileges denied"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of public safety", "cancel child's driver's license or deny driving privileges | without a hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 29⟩, [⟨.prohibition, "adjudicated juvenile", "be placed in licensed juvenile secure treatment facility", [], ["placement is approved by juvenile court"], "", "", "", [], ""⟩,
        ⟨.power, "program administrator", "determine juvenile's length of stay in secure portion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "notify court of movement from secure portions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order juveniles moved back to secure portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 30⟩, [], true⟩,
    ⟨⟨x33, "4/1", some 31⟩, [⟨.power, "court", "consider whether juvenile adjudicated for person felony or absconded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/2", some 32⟩, [⟨.power, "court", "conduct subjective assessment regarding danger, absconding, or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/3", some 33⟩, [⟨.power, "court", "conduct culturally appropriate psychological evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/4", some 34⟩, [⟨.power, "court", "conduct educational and physical assessment of juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/_1", some 35⟩, [], true⟩,
    ⟨⟨x33, "4/_1/i", some 36⟩, [⟨.duty, "court", "consider necessity of protecting public", ["determining whether to order secure placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/_1/ii", some 37⟩, [⟨.duty, "court", "consider necessity of protecting program residents and staff", ["determining whether to order secure placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/_1/iii", some 38⟩, [⟨.duty, "court", "consider necessity of preventing juveniles from leaving treatment", ["determining whether to order secure placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a", some 40⟩, [⟨.duty, "court", "order appropriate agency to develop case plan", ["out-of-home placement potentially exceeds 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a/1", some 41⟩, [⟨.duty, "case plan", "specify actions to be taken by child and parent", ["ordered for out-of-home placement over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/a/2", some 42⟩, [⟨.duty, "case plan", "specify services offered and provided by agency", ["ordered for out-of-home placement over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 43⟩, [⟨.duty, "court", "review and incorporate approved case plan into disposition order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "review and modify case plan terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "request court review of case plan reasonableness", ["showing substantial change of circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/a", some 45⟩, [⟨.power, "court", "expunge all delinquency records", ["benefit to subject outweighs public detriment and burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b", some 46⟩, [], true⟩,
    ⟨⟨x33, "6/b/1", some 47⟩, [⟨.duty, "court", "consider age, education, experience, and background of subject", ["making expungement determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b/2", some 48⟩, [⟨.duty, "court", "consider circumstances, nature, severity, and factors of offense", ["making expungement determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b/3", some 49⟩, [⟨.duty, "court", "consider victim and community impact", ["making expungement determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b/4", some 50⟩, [⟨.duty, "court", "consider subject's level of participation and influence", ["making expungement determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b/5", some 51⟩, [⟨.duty, "court", "consider juvenile delinquency and criminal history of subject", ["making expungement determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b/6", some 52⟩, [⟨.duty, "court", "consider programming history and willingness to participate meaningfully", ["making expungement determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b/7", some 53⟩, [⟨.duty, "court", "consider other circumstances bearing on culpability or rehabilitation", ["making expungement determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b/8", some 54⟩, [⟨.duty, "court", "consider benefit to subject pursuing necessities", ["making expungement determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/c", some 55⟩, [⟨.prohibition, "expunged record", "be opened or exchanged", ["expunged prior to January 1, 2015"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expunged record", "is sealed with access allowed only under paragraph (d)", ["expunged on or after January 1, 2015"], [], "", "", "", [⟨x33, "6/d", some 56⟩], ""⟩], true⟩,
    ⟨⟨x33, "6/d", some 56⟩, [⟨.permission, "criminal justice agencies", "open, use, or exchange expunged record as criminal record", ["expunged on or after January 1, 2015"], [], "", "", "", [⟨x33, "6/a", some 45⟩, ⟨States.MN.Code.T609A.«s609A.03», "7a/b", some 51⟩], ""⟩], true⟩,
    ⟨⟨x33, "6/e", some 57⟩, [⟨.effect, "private or confidential data disclosure", "is governed by section 609A.03, subdivision 3, paragraph (d)", [], [], "", "", "", [⟨States.MN.Code.T609A.«s609A.03», "3/d", some 17⟩], ""⟩,
        ⟨.effect, "expungement order appeal", "is governed by section 609A.03, subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T609A.«s609A.03», "9", some 69⟩], ""⟩], true⟩,
    ⟨⟨x33, "7/a", some 59⟩, [⟨.power, "court", "continue case without delinquency finding up to 180 days", ["best interests", "not inimical", "admitted or proven"], [], "", "<= 180 days", "", [⟨x22, "", none⟩], ""⟩,
        ⟨.power, "court", "extend continuance for one additional period up to 180 days", ["prosecutor consents", "court reviewed without delinquency finding"], ["otherwise provided in paragraph (c)"], "", "<= 180 days", "", [⟨x33, "7/c", some 61⟩], ""⟩,
        ⟨.power, "court", "enter dispositional or detention order during continuance", [], [], "", "<= 15 days", "", [⟨x20, "", none⟩], ""⟩], true⟩,
    ⟨⟨x33, "7/b", some 60⟩, [⟨.right, "prosecutor", "appeal continuance ordered in contravention of this subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision 7", "does not extend jurisdiction under 260B.193 or apply to EJJ", [], [], "", "", "", [⟨x32, "", none⟩], ""⟩], true⟩,
    ⟨⟨x33, "7/c", some 61⟩, [⟨.power, "court", "extend continuance up to 24 months for sex offender treatment", ["predatory offense", "prosecutor consents", "court reviewed without finding"], [], "", "<= 24 months", "", [⟨x33, "7/a", some 59⟩, ⟨States.MN.Code.T243.«s243.166», "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.746», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.79», "", none⟩, ⟨States.MN.Code.T617.«s617.23», "", none⟩], ""⟩], true⟩,
    ⟨⟨x33, "8", some 62⟩, [⟨.power, "probation officer", "petition for probation violation or request hearing", ["restitution unpaid per schedule"], [], "", "", "", [], "probation officer may, on the officer's"⟩,
        ⟨.duty, "probation officer", "ask for hearing", ["restitution order unpaid"], [], "prior to 60 days before expiration", "", "", [], "shall ask for the hearing if"⟩,
        ⟨.duty, "court", "schedule and hold hearing", [], [], "before child's term of probation expires", "", "", [], "court shall schedule and hold this"⟩], true⟩,
    ⟨⟨x33, "9", some 63⟩, [⟨.effect, "order for supervision under clause (2)", "be for indeterminate period and reviewed at least annually", [], ["otherwise specified by court"], "", "", "", [⟨x33, "1", some 0⟩], "shall be for an indeterminate period"⟩,
        ⟨.effect, "order under clause (3)", "be for specified length of time set by court", [], [], "", "", "", [⟨x33, "1", some 0⟩], "shall be for a specified length"⟩,
        ⟨.power, "court", "renew order or make other disposition", [], [], "before order expires; until individual reaches 19", "", "", [], "court has continuing jurisdiction to renew"⟩,
        ⟨.duty, "legal custodian", "report to court in writing at periods directed", [], [], "", "", "", [], "shall report to the court in"⟩], true⟩,
    ⟨⟨x33, "10", some 64⟩, [⟨.duty, "court", "transmit findings copy and summary with transfer order", [], [], "legal custody transferred", "", "", [], "shall transmit with the order transferring"⟩], true⟩,
    ⟨⟨x33, "11/a", some 66⟩, [⟨.prohibition, "court", "place juvenile in out-of-state facility", [], ["facility certified by commissioner of corrections"], "", "", "", [⟨x33, "11/a/1", some 67⟩, ⟨x33, "11/a/2", some 68⟩, ⟨x33, "11/b", some 69⟩], "may not place a preadjudicated delinquent"⟩], true⟩,
    ⟨⟨x33, "11/a/1", some 67⟩, [], true⟩,
    ⟨⟨x33, "11/a/2", some 68⟩, [], true⟩,
    ⟨⟨x33, "11/b", some 69⟩, [⟨.procedure, "commissioners of corrections and human services", "use interagency licensing agreement to determine rule", [], [], "", "", "", [], "agreement between the commissioners of corrections"⟩], true⟩,
    ⟨⟨x33, "11/c", some 70⟩, [⟨.permission, "commissioner of corrections", "charge evaluated facility reasonable amount", [], [], "", "", "", [], "may charge each facility evaluated"⟩,
        ⟨.appropriation, "commissioner of corrections", "funds received from evaluated facilities", [], [], "", "", "", [], "Money received is annually appropriated to"⟩], true⟩,
    ⟨⟨x33, "12", some 71⟩, [⟨.prohibition, "residential facility", "house person aged 20 with persons under 20", [], ["commissioner allows exception under adopted criteria"], "", "", "", [], "may not be kept in a"⟩,
        ⟨.power, "commissioner of corrections", "adopt criteria for allowing exceptions to prohibition", [], [], "", "", "", [], "commissioner may adopt criteria for allowing"⟩], true⟩,
    ⟨⟨x33, "13/a", some 73⟩, [⟨.power, "court", "require custody or direct supervision until activated", ["juvenile ordered to serve on surveillance"], [], "", "", "", [], "court may require that the juvenile"⟩], true⟩,
    ⟨⟨x33, "13/b", some 74⟩, [⟨.duty, "parent or guardian", "ensure residence equipped and configured for surveillance", [], [], "prior to release from custody or supervision", "", "", [], "It is the responsibility of the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74]⟩

noncomputable def c_s260B_199 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "commissioner of corrections", "include in criteria requirement of exhausting regional placements", [], [], "", "", "", [], "admissions criteria for the Minnesota Correctional"⟩,
        ⟨.duty, "court", "state on record effort made and rejected", [], [], "before ordering placement or commitment", "", "", [], "court must state on the record"⟩,
        ⟨.duty, "court", "determine whether child meets admissions criteria", [], [], "before ordering disposition", "", "", [⟨x33, "", none⟩, ⟨x14, "4", some 6⟩], "court shall determine whether the child"⟩,
        ⟨.duty, "court", "place child at Red Wing facility", ["child meets admissions criteria"], [], "", "", "", [], "court shall place the child at"⟩,
        ⟨.prohibition, "court", "place child in out-of-state facility", ["child meets admissions criteria"], ["findings on record regarding safety or proximity"], "", "", "", [], "may not place the child in"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260B_201 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "chemical dependency treatment", "comprehensive planned services reducing substance use risk and improving function", [], [], "", "", "", [], "\"Chemical dependency treatment\" means a comprehensive"⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.definition, "failed or refused to successfully complete", "offender cannot achieve goals and director determines non-completion", [], [], "", "", "", [], "\"failed or refused to successfully complete\""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.definition, "probation", "meaning given in section 609.02, subdivision 15", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "15", some 27⟩], "\"Probation\" has the meaning given"⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [⟨.definition, "sex offender treatment", "comprehensive planned services reducing sexual reoffense risk and improving function", [], [], "", "", "", [], "\"Sex offender treatment\" means a comprehensive"⟩], true⟩,
    ⟨⟨x35, "2/a", some 7⟩, [⟨.duty, "court having jurisdiction over a child", "commit child to corrections commissioner or MCF-Red Wing", ["2/a/1", "2/a/2", "2/a/3"], [], "", "", "", [⟨x35, "2/a/1", some 8⟩, ⟨x35, "2/a/2", some 9⟩, ⟨x35, "2/a/3", some 10⟩], "shall commit the child to the custody"⟩], true⟩,
    ⟨⟨x35, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x35, "2/a/2", some 9⟩, [], true⟩,
    ⟨⟨x35, "2/a/3", some 10⟩, [], true⟩,
    ⟨⟨x35, "2/b", some 11⟩, [⟨.power, "court", "execute child's adult sentence under section 260B.130, subdivision 4", ["child was initially convicted as extended juvenile"], [], "", "", "", [⟨x14, "4", some 6⟩], "may execute the child's adult sentence"⟩,
        ⟨.duty, "court", "comply with paragraph (a)", [], ["court executes adult sentence under section 260B.130, subdivision 4"], "", "", "", [⟨x35, "2/a", some 7⟩, ⟨x14, "4", some 6⟩], "if the court does not do this, it shall comply"⟩], true⟩,
    ⟨⟨x35, "2/c", some 12⟩, [⟨.power, "court", "place child in out-of-state facility", ["court makes required finding on record"], [], "", "", "", [], "may place a child in an out-of-state"⟩], true⟩,
    ⟨⟨x35, "3", some 13⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s260B_225 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.definition, "Major traffic offense", "violation not included in adult court traffic offense", [], [], "", "", "", [⟨x36, "1/c", some 3⟩], "\"Major traffic offense\" includes any violation"⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x36, "1/c/1", some 4⟩, [⟨.definition, "Adult court traffic offense", "petty misdemeanor traffic or water traffic violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/2", some 5⟩, [⟨.definition, "Adult court traffic offense", "violation of section 169A.20 or related offense", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "a violation of section 169A.20"⟩], true⟩,
    ⟨⟨x36, "2", some 6⟩, [⟨.effect, "child", "adjudicated juvenile traffic offender not delinquent", [], ["delinquency petition filed and delinquency found"], "", "", "", [⟨x15, "", none⟩], "shall be adjudicated a \"juvenile highway"⟩], true⟩,
    ⟨⟨x36, "3", some 7⟩, [⟨.effect, "child", "subject to adult traffic laws and court procedures", ["commits adult court traffic offense", "at least 16 years old"], ["subdivision 4 applies"], "", "", "", [⟨x36, "4", some 8⟩], "shall be subject to the laws"⟩,
        ⟨.duty, "peace officer", "follow arrest procedures and notify parent or guardian", ["child alleged adult court traffic offense", "at least 16 years old"], [], "", "", "", [⟨States.MN.Code.T169.«s169.91», "", none⟩], "peace officer making the charge shall"⟩], true⟩,
    ⟨⟨x36, "4", some 8⟩, [], true⟩,
    ⟨⟨x36, "4/1", some 9⟩, [⟨.effect, "juvenile court", "has original jurisdiction", ["juvenile age 15 and under"], [], "", "", "", [], "all juveniles age 15 and under"⟩], true⟩,
    ⟨⟨x36, "4/2", some 10⟩, [⟨.effect, "juvenile court", "has original jurisdiction over major traffic offenses", ["juvenile 16 or 17 years old"], ["adult court jurisdiction applies"], "", "", "", [⟨x36, "4/2/i", some 11⟩, ⟨x36, "4/2/ii", some 12⟩], "16- and 17-year-olds alleged to have committed"⟩], true⟩,
    ⟨⟨x36, "4/2/i", some 11⟩, [⟨.effect, "adult court", "has original jurisdiction over petty traffic misdemeanors", ["not part of same juvenile misdemeanor incident"], [], "", "", "", [], "petty traffic misdemeanors not a part"⟩], true⟩,
    ⟨⟨x36, "4/2/ii", some 12⟩, [⟨.effect, "adult court", "has original jurisdiction over impaired driving offenses", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "violations of section 169A.20 (driving while impaired)"⟩], true⟩,
    ⟨⟨x36, "5", some 13⟩, [⟨.duty, "peace officer", "file signed notice to appear with juvenile court", ["child alleged major traffic offense"], [], "", "", "", [⟨States.MN.Code.T169.«s169.91», "", none⟩], "shall file a signed copy of"⟩,
        ⟨.effect, "notice to appear", "has effect of petition and gives jurisdiction", ["contains child info, offense, time, place"], [], "", "", "", [], "notice to appear has the effect"⟩,
        ⟨.permission, "any reputable person", "petition juvenile court regarding major traffic offense", [], [], "", "", "", [⟨x15, "", none⟩], "Any reputable person having knowledge of"⟩,
        ⟨.duty, "court", "summon and notify required persons", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩], "court shall summon and notify the"⟩,
        ⟨.exemption, "court", "not required to notify multiple parents or publish", [], [], "", "", "", [], "not necessary to (1) notify more"⟩], true⟩,
    ⟨⟨x36, "6", some 17⟩, [⟨.duty, "court", "obtain previous traffic violation information before disposition", [], [], "", "", "", [], "court shall obtain from the department"⟩], true⟩,
    ⟨⟨x36, "7", some 18⟩, [⟨.power, "court", "transfer case to adult court", ["public safety or child welfare better served"], [], "", "", "", [], "court may transfer the case to"⟩,
        ⟨.procedure, "juvenile court", "transfer case by forwarding file documents and order", [], [], "", "", "", [], "transfers the case by forwarding to"⟩,
        ⟨.effect, "transferee court", "proceed as if juvenile court jurisdiction never attached", [], [], "", "", "", [], "proceed with the case as if"⟩], true⟩,
    ⟨⟨x36, "8/a", some 20⟩, [⟨.effect, "juvenile", "treated as adult before trial", ["charged in district court"], ["secure custody only in juvenile detention facility"], "", "", "", [], "treated as an adult before trial"⟩], true⟩,
    ⟨⟨x36, "8/b", some 21⟩, [⟨.effect, "juvenile", "treated as adult for sentencing", ["convicted in district court"], ["out of home only in residential/juvenile facility"], "", "", "", [], "treated as an adult for sentencing"⟩], true⟩,
    ⟨⟨x36, "8/c", some 22⟩, [⟨.effect, "disposition", "remains with county of adjudication", [], [], "", "", "", [], "disposition of an adult court traffic"⟩], true⟩,
    ⟨⟨x36, "9", some 23⟩, [], true⟩,
    ⟨⟨x36, "9/1", some 24⟩, [⟨.power, "juvenile court", "reprimand child and counsel with child and parents", [], [], "", "", "", [], "reprimand the child and counsel with"⟩], true⟩,
    ⟨⟨x36, "9/2", some 25⟩, [⟨.power, "juvenile court", "continue case under conditions on vehicle or boat", [], [], "", "", "", [], "continue the case for a reasonable"⟩], true⟩,
    ⟨⟨x36, "9/3", some 26⟩, [⟨.power, "juvenile court", "require child to attend driver improvement school", [], [], "", "", "", [], "require the child to attend a"⟩], true⟩,
    ⟨⟨x36, "9/4", some 27⟩, [⟨.power, "juvenile court", "recommend driver's license suspension to Public Safety", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.16», "", none⟩], "recommend to the Department of Public"⟩], true⟩,
    ⟨⟨x36, "9/5", some 28⟩, [⟨.power, "court", "recommend driver's license cancellation until age 18", ["two moving violations or qualifying accident"], [], "", "$100", "", [], "recommend to the commissioner of public safety"⟩,
        ⟨.power, "commissioner of public safety", "cancel child's driver's license without hearing", [], [], "", "", "", [], "authorized to cancel the license without"⟩,
        ⟨.power, "court", "recommend return of canceled license for good cause", [], [], "", "", "", [], "recommend to the commissioner of public safety, or to"⟩,
        ⟨.power, "commissioner of public safety", "return child's canceled license", [], [], "", "", "", [], "authorized to return the license"⟩], true⟩,
    ⟨⟨x36, "9/6", some 29⟩, [⟨.power, "juvenile court", "place child under probation officer supervision at home", [], [], "", "", "", [], "place the child under the supervision"⟩], true⟩,
    ⟨⟨x36, "9/7", some 30⟩, [⟨.power, "court", "order child to make reasonable restitution", ["violation resulted in damage to person/property"], [], "", "", "", [], "order the child to make reasonable"⟩], true⟩,
    ⟨⟨x36, "9/8", some 31⟩, [⟨.power, "juvenile court", "require child to pay fine up to $1,000", [], [], "", "$1000", "", [], "require the child to pay a fine"⟩,
        ⟨.duty, "court", "order fine payment under hardship-free schedule", [], [], "", "", "", [], "court shall order payment of the"⟩], true⟩,
    ⟨⟨x36, "9/9", some 32⟩, [⟨.duty, "court", "order chemical use assessment and report", ["child committed section 169A.20 offense"], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.70», "", none⟩], "court shall order that a chemical"⟩,
        ⟨.power, "court", "require recommended level of care in disposition", [], [], "", "", "", [⟨States.MN.Code.T254A.«s254A.03», "3", some 14⟩], "court may require that level of"⟩,
        ⟨.power, "court", "require child to pay $75 assessment charge", [], [], "", "$75", "", [], "require any child ordered to undergo"⟩,
        ⟨.duty, "court", "forward assessment charge to commissioner of management", [], [], "", "", "", [], "forward the assessment charge to the"⟩,
        ⟨.duty, "state", "reimburse counties for total assessment cost", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.284», "", none⟩], "state shall reimburse counties for the"⟩], true⟩,
    ⟨⟨x36, "10", some 33⟩, [⟨.duty, "juvenile court", "keep juvenile traffic records separate from delinquency matters", [], [], "", "", "", [], "shall be kept separate from delinquency matters"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s260B_235 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "juvenile court", "adjudicate petty offender as petty offender and not delinquent", [], ["delinquency petition, notice, hearing, and finding"], "", "", "", [⟨x15, "", none⟩], "shall be adjudicated a \"petty offender,\""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.permission, "peace officer", "issue notice to child to appear in juvenile court", ["probable cause child is petty offender"], [], "", "", "", [], "officer may issue a notice to the child"⟩,
        ⟨.duty, "peace officer", "file copy of notice to appear with juvenile court", [], [], "", "", "", [], "officer shall file a copy of the notice"⟩,
        ⟨.effect, "notice to appear", "serves as petition giving juvenile court jurisdiction", [], [], "filed with court", "", "", [], "has the effect of a petition giving"⟩,
        ⟨.permission, "reputable person", "petition juvenile court regarding child petty offender", [], [], "", "", "", [⟨x15, "", none⟩], "may petition the juvenile court in the manner"⟩,
        ⟨.duty, "juvenile court", "summon and notify custodial persons of offense and hearing", [], [], "notice or petition filed", "", "", [⟨x17, "1", some 0⟩], "court shall summon and notify the person"⟩,
        ⟨.permission, "juvenile court", "issue summons notifying child of offense and hearing", ["child fails to appear"], [], "", "", "", [], "court may issue a summons notifying the child"⟩,
        ⟨.effect, "sections 260B.175 and 260B.176", "apply if officer takes child into custody", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x27, "", none⟩], "sections 260B.175 and 260B.176 shall apply"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.right, "child alleged to be juvenile petty offender", "be represented by counsel", [], [], "", "", "", [], "may be represented by counsel"⟩,
        ⟨.exemption, "child alleged to be juvenile petty offender", "right to appointment of public defender or public counsel", [], ["provided in section 260B.163, subdivision 4"], "", "", "", [⟨x22, "4", some 11⟩], "does not have a right to appointment"⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "juvenile court", "forward finding and license or permit to commissioner", ["alcohol purchase violation with false ID", "child has license or permit"], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.503», "", none⟩], "court shall forward its finding in the case"⟩,
        ⟨.duty, "commissioner of public safety", "suspend child's license or permit for 90 days", [], [], "upon receipt of finding and license", "", "", [], "commissioner shall suspend the child's license or permit"⟩,
        ⟨.duty, "juvenile court", "forward finding and license or permit to commissioner", ["tobacco purchase violation with false ID", "child has license or permit"], [], "", "", "", [⟨States.MN.Code.T609.«s609.685», "3", some 9⟩], "court shall forward its finding in the case"⟩,
        ⟨.duty, "commissioner of public safety", "suspend child's license or permit for 90 days", [], [], "upon receipt of tobacco violation finding", "", "", [], "commissioner shall suspend the child's license or permit"⟩,
        ⟨.prohibition, "juvenile court", "impose alternatives clauses 1 to 6 causing undue hardship", [], [], "", "", "", [⟨x37, "4/1", some 4⟩, ⟨x37, "4/2", some 5⟩, ⟨x37, "4/3", some 6⟩, ⟨x37, "4/4", some 7⟩, ⟨x37, "4/5", some 8⟩, ⟨x37, "4/6", some 9⟩], "None of the dispositional alternatives described"⟩], true⟩,
    ⟨⟨x37, "4/1", some 4⟩, [⟨.power, "juvenile court", "require child to pay fine", [], [], "", "up to $100", "", [], "require the child to pay a fine"⟩], true⟩,
    ⟨⟨x37, "4/2", some 5⟩, [⟨.power, "juvenile court", "require child to participate in community service project", [], [], "", "", "", [], "require the child to participate in a community"⟩], true⟩,
    ⟨⟨x37, "4/3", some 6⟩, [⟨.power, "juvenile court", "require child to participate in drug awareness program", [], [], "", "", "", [], "require the child to participate in a drug"⟩], true⟩,
    ⟨⟨x37, "4/4", some 7⟩, [⟨.power, "juvenile court", "order chemical dependency evaluation and outpatient treatment program", [], [], "", "", "", [], "order the child to undergo a chemical"⟩], true⟩,
    ⟨⟨x37, "4/5", some 8⟩, [⟨.power, "juvenile court", "place child on probation", [], [], "", "", "", [], "place the child on probation for up to"⟩], true⟩,
    ⟨⟨x37, "4/6", some 9⟩, [⟨.power, "juvenile court", "order child to make restitution to victim", [], [], "", "", "", [], "order the child to make restitution to the"⟩], true⟩,
    ⟨⟨x37, "4/7", some 10⟩, [⟨.power, "juvenile court", "require child to perform other activities or outpatient treatment", [], [], "", "", "", [], "perform any other activities or participate"⟩], true⟩,
    ⟨⟨x37, "5/a", some 12⟩, [⟨.power, "juvenile court", "impose dispositional alternatives described in paragraphs (b) to (d)", ["second or subsequent alcohol, drug, or tobacco offense"], [], "", "", "", [⟨x37, "5/b", some 13⟩, ⟨x37, "5/c", some 14⟩, ⟨x37, "5/d", some 15⟩], "court may impose any of the dispositional"⟩], true⟩,
    ⟨⟨x37, "5/b", some 13⟩, [⟨.power, "juvenile court", "impose dispositional alternatives described in subdivision 4 clauses 1 to 6", [], [], "", "", "", [⟨x37, "4/1", some 4⟩, ⟨x37, "4/2", some 5⟩, ⟨x37, "4/3", some 6⟩, ⟨x37, "4/4", some 7⟩, ⟨x37, "4/5", some 8⟩, ⟨x37, "4/6", some 9⟩], "court may impose any of the dispositional"⟩], true⟩,
    ⟨⟨x37, "5/c", some 14⟩, [⟨.power, "juvenile court", "forward license or permit to commissioner of public safety", ["adjudicated petty offender has license or permit"], [], "", "", "", [], "court may forward the license or permit"⟩,
        ⟨.duty, "commissioner of public safety", "revoke petty offender's driver's license or permit", [], [], "license or permit forwarded", "", "", [], "commissioner shall revoke the petty offender's driver's"⟩], true⟩,
    ⟨⟨x37, "5/d", some 15⟩, [⟨.power, "juvenile court", "suspend driver's license or permit up to 90 days", ["adjudicated petty offender has license or permit"], [], "", "", "", [], "court may suspend the driver's license or"⟩], true⟩,
    ⟨⟨x37, "5/e", some 16⟩, [⟨.power, "juvenile court", "prepare order of denial of driving privileges", ["adjudicated petty offender lacks license or permit"], [], "", "", "", [], "court may prepare an order of denial"⟩,
        ⟨.duty, "juvenile court", "forward order of denial to commissioner of public safety", [], [], "", "", "", [], "court shall forward the order to the"⟩,
        ⟨.duty, "commissioner of public safety", "deny offender's eligibility for driver's license", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.04», "", none⟩], "commissioner shall deny the offender's eligibility"⟩], true⟩,
    ⟨⟨x37, "6", some 17⟩, [⟨.duty, "juvenile court", "order chemical dependency evaluation of child", ["third or subsequent alcohol or drug finding"], [], "", "", "", [], "juvenile court shall order a chemical dependency"⟩,
        ⟨.power, "juvenile court", "order participation in chemical dependency treatment program", ["warranted by evaluation"], [], "", "", "", [], "court may order participation by the child"⟩,
        ⟨.duty, "juvenile court", "order children's mental health screening", ["third or subsequent juvenile petty offense finding"], [], "", "", "", [⟨x20, "1", some 0⟩, ⟨States.MN.Code.T245.«s245.4871», "", none⟩], "court shall order a children's mental"⟩], true⟩,
    ⟨⟨x37, "7", some 18⟩, [], true⟩,
    ⟨⟨x37, "7/1", some 19⟩, [⟨.duty, "juvenile court", "state why best interests are served", [], [], "", "", "in disposition order", [], "why the best interests of the child"⟩], true⟩,
    ⟨⟨x37, "7/2", some 20⟩, [⟨.duty, "juvenile court", "state alternative dispositions considered and why inappropriate", [], [], "", "", "in disposition order", [], "what alternative dispositions were considered by"⟩], true⟩,
    ⟨⟨x37, "8", some 21⟩, [⟨.duty, "juvenile court", "report out-of-state placement dispositions to state court administrator", [], [], "", "", "", [⟨x33, "", none⟩], "report to the office of state"⟩,
        ⟨.prohibition, "juvenile court", "not include child's name in report", [], [], "", "", "", [], "report shall not contain the name"⟩,
        ⟨.effect, "identifying information", "confidential and disclosable only by court order", [], [], "", "", "", [], "identifying a particular child is confidential"⟩,
        ⟨.penalty, "violator", "guilty of a misdemeanor", ["releasing confidential information"], [], "", "", "", [], "release of this confidential information is guilty"⟩], true⟩,
    ⟨⟨x37, "9", some 22⟩, [⟨.power, "court", "expunge petty offender adjudication", [], [], "", "", "", [], "court may expunge the adjudication of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s260B_240 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county", "monitor transitional service plan implementation", ["out-of-home placement potentially exceeds 30 days"], [], "", "", "", [], "county in which the court is located"⟩], true⟩],
    [none]⟩

noncomputable def c_s260B_245 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "adjudication", "not impose civil disabilities nor deem child a criminal", [], ["extended jurisdiction juvenile conviction"], "", "", "", [⟨x40, "", none⟩], "No adjudication upon the status of any"⟩,
        ⟨.prohibition, "any person", "not admit juvenile disposition or evidence in other court", [], ["to determine proper sentence"], "", "", "", [], "shall not be admissible as evidence"⟩,
        ⟨.effect, "juvenile disposition or evidence", "not disqualify child in civil service matters", [], [], "", "", "", [], "nor shall the disposition or evidence"⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.prohibition, "adjudicated person", "not ship, transport, possess, or receive firearm", [], ["disability relieved or rights restored", "firearm disability relieved or restored"], "remainder of person's lifetime", "", "", [⟨States.MN.Code.T624.«s624.712», "5", some 9⟩, ⟨States.MN.Code.T609.«s609.165», "1d", some 7⟩], "not entitled to ship, transport, possess"⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.power, "juvenile court", "disclose information to qualified persons", ["in best interests of child or justice"], [], "", "", "", [], "disclosing information to qualified persons if the"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s260B_255 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.effect, "law violation by child", "is a crime", ["court certifies matter"], [], "", "", "", [⟨x13, "", none⟩], "certifies the matter in accordance with"⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.effect, "law violation by child", "is a crime", ["court transfers matter"], [], "", "", "", [⟨x36, "", none⟩], "transfers the matter to a court in"⟩], true⟩,
    ⟨⟨x40, "1/3", some 3⟩, [⟨.effect, "law violation by child", "is a crime", ["extended jurisdiction juvenile adult sentence executed"], [], "", "", "", [⟨x14, "5", some 11⟩], "convicts the child as an extended jurisdiction"⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [⟨.penalty, "peace officer", "guilty of a misdemeanor", ["knowingly brings charges outside juvenile court"], ["referred matter", "extradition complaint"], "", "", "", [⟨x36, "", none⟩], "bringing charges against a child in a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260B_331 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "1/a/3", some 4⟩, [⟨.effect, "care, examination, or treatment costs", "be a charge upon the county welfare funds", ["legal custody transferred to local social services agency or under its supervision, or child examined or treated", "no other legal provision for payment"], [], "upon certification of juvenile court judge", "", "", [], "these costs are a charge upon"⟩], true⟩,
    ⟨⟨x41, "1/b", some 5⟩, [⟨.power, "court", "order parents or custodian to use child's income to reimburse county", ["child is under age 18"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.35», "", none⟩], "court may order, and the local"⟩,
        ⟨.power, "local social services agency", "require parents or custodian to use child's income to reimburse county", ["child is under age 18"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.35», "", none⟩], "local social services agency may require"⟩,
        ⟨.definition, "income and resources attributable to the child", "include Social Security, SSI, veterans benefits, railroad retirement, and child support", [], [], "", "", "", [], "Income and resources attributable to the child"⟩,
        ⟨.power, "court", "order reimbursement from child from child's income and resources", ["child is over age 18 and receives care, examination, or treatment"], [], "", "", "", [], "court may order, and the local"⟩,
        ⟨.power, "local social services agency", "require reimbursement from child from child's income and resources", ["child is over age 18 and receives care, examination, or treatment"], [], "", "", "", [], "local social services agency may require, reimbursement"⟩,
        ⟨.duty, "local social services agency", "determine whether requiring reimbursement from child's resources is in child's best interests", [], [], "", "", "", [], "local social services agency shall determine"⟩], true⟩,
    ⟨⟨x41, "1/b/1", some 6⟩, [⟨.duty, "local social services agency", "consider whether reimbursement compromises meeting child's prerelease needs", [], [], "", "", "", [], "whether requiring reimbursement would compromise a"⟩], true⟩,
    ⟨⟨x41, "1/b/2", some 7⟩, [⟨.duty, "local social services agency", "consider whether reimbursement compromises meeting child's needs after returning home", [], [], "", "", "", [], "whether requiring reimbursement would compromise the"⟩], true⟩,
    ⟨⟨x41, "1/b/3", some 8⟩, [⟨.duty, "local social services agency", "consider whether redirecting child support or representative payee limits parent's stability", [], [], "", "", "", [], "whether redirecting existing child support payments"⟩], true⟩,
    ⟨⟨x41, "1/c", some 9⟩, [⟨.power, "court", "inquire into parental ability to reimburse county", ["child's income and resources are insufficient for full cost"], [], "", "", "", [], "court may inquire into the ability"⟩,
        ⟨.power, "court", "order parents to contribute to cost of child's care", ["reasonable opportunity to be heard given to parents"], [], "", "", "", [], "court may order, and the local"⟩,
        ⟨.power, "local social services agency", "require parents to contribute to cost of child's care", ["reasonable opportunity to be heard given to parents"], [], "", "", "", [], "local social services agency may require, the"⟩,
        ⟨.duty, "court", "use agency-established, commissioner-approved fee schedule based on ability to pay", [], [], "", "", "", [], "court shall use a fee schedule"⟩,
        ⟨.duty, "court", "account for parents' expenses incurred resulting from offense", [], [], "", "", "", [], "court shall take into account any"⟩,
        ⟨.effect, "income of stepparent who has not adopted child", "be excluded in calculating parental contribution", [], [], "", "", "", [], "income of a stepparent who has"⟩,
        ⟨.duty, "local social services agency", "determine whether requiring parental reimbursement is in child's best interests", [], [], "", "", "", [], "local social services agency shall determine whether"⟩], true⟩,
    ⟨⟨x41, "1/c/1", some 10⟩, [⟨.duty, "local social services agency", "consider whether parental reimbursement compromises meeting child's treatment needs prerelease", [], [], "", "", "", [], "whether requiring reimbursement would compromise a"⟩], true⟩,
    ⟨⟨x41, "1/c/2", some 11⟩, [⟨.duty, "local social services agency", "consider whether parental reimbursement compromises meeting child's needs after return home", [], [], "", "", "", [], "whether requiring reimbursement would compromise the parent's"⟩], true⟩,
    ⟨⟨x41, "1/c/3", some 12⟩, [⟨.duty, "local social services agency", "consider whether parental reimbursement compromises meeting family needs", [], [], "", "", "", [], "whether requiring reimbursement would compromise the parent's"⟩], true⟩,
    ⟨⟨x41, "1/d", some 13⟩, [⟨.duty, "court", "order reimbursement withheld from income of parents or custodian", ["agency determines reimbursement is in child's best interests"], [], "", "", "", [], "court shall order the amount of"⟩,
        ⟨.penalty, "parent or custodian", "be proceeded against for contempt or collected by county attorney", ["failure to pay without good reason"], [], "", "", "", [], "proceeded against for contempt, or the"⟩], true⟩,
    ⟨⟨x41, "1/e", some 14⟩, [⟨.effect, "court-ordered examination", "be a medically necessary service for health coverage determination", [], [], "", "", "", [], "examination is a medically necessary service"⟩,
        ⟨.effect, "court-ordered treatment", "be subject to policy, contract, or plan medical necessity requirements", [], [], "", "", "", [], "Court-ordered treatment shall be subject to"⟩,
        ⟨.effect, "health policy terms", "remain unchanged regarding limits, co-payments, deductibles, or conditions", [], [], "", "", "", [], "Nothing in this paragraph changes or"⟩], true⟩,
    ⟨⟨x41, "2", some 15⟩, [⟨.duty, "county", "pay group foster care costs from welfare fund", ["certified by juvenile court"], [], "", "", "", [⟨x33, "1/a/2", some 3⟩, ⟨x33, "1/a/3/v", some 9⟩], "paid from the welfare fund of the county"⟩,
        ⟨.duty, "state", "reimburse counties 50 percent of eligible costs", [], [], "quarterly", "50%", "", [], "state shall quarterly, from funds appropriated"⟩,
        ⟨.effect, "reimbursement", "prorate if appropriation is insufficient", ["appropriation is insufficient"], [], "", "", "", [], "Reimbursement shall be prorated if the appropriation"⟩,
        ⟨.power, "commissioner of corrections", "establish reimbursement procedures and certify counties", [], [], "", "", "", [], "commissioner of corrections shall establish procedures"⟩,
        ⟨.duty, "commissioner of management and budget", "issue state payment to county treasurer", [], [], "", "", "", [], "commissioner of management and budget shall issue"⟩], true⟩,
    ⟨⟨x41, "3", some 16⟩, [⟨.duty, "state courts", "pay guardian ad litem expenses", [], [], "", "", "", [], "state courts shall pay for guardian ad"⟩], true⟩,
    ⟨⟨x41, "3/1", some 17⟩, [⟨.effect, "specified fees and mileage", "charge upon county upon certification", [], [], "", "", "", [], "fees and mileage of witnesses, and the"⟩], true⟩,
    ⟨⟨x41, "3/2", some 18⟩, [⟨.effect, "child transportation expenses", "charge upon county upon certification", ["court transfers custody to child-placing agency"], [], "", "", "", [], "expense of transporting a child to a"⟩], true⟩,
    ⟨⟨x41, "3/3", some 19⟩, [⟨.effect, "minor transportation expenses", "charge upon county upon certification", [], [], "", "", "", [], "expense of transporting a minor to a"⟩], true⟩,
    ⟨⟨x41, "3/4", some 20⟩, [⟨.effect, "reasonable attorney compensation", "charge upon county upon certification", [], ["in Eighth Judicial District"], "", "", "", [], "reasonable compensation for an attorney appointed"⟩,
        ⟨.duty, "state courts", "pay counsel to guardian ad litem", [], [], "", "", "Eighth Judicial District", [], "state courts shall pay for counsel to"⟩], true⟩,
    ⟨⟨x41, "4", some 21⟩, [⟨.permission, "charged county", "recover costs and expenses from county of settlement", [], [], "", "", "", [⟨x41, "1", some 0⟩, ⟨x41, "2", some 15⟩], "may recover these costs and expenses from"⟩,
        ⟨.duty, "denying local social services agency", "send detailed statement of facts to commissioner", ["general assistance settlement dispute arises"], [], "", "", "", [], "local social services agency of the county"⟩,
        ⟨.duty, "commissioner of human services", "investigate, determine settlement, and certify findings", [], [], "immediately", "", "", [], "commissioner shall immediately investigate and determine"⟩,
        ⟨.duty, "county", "comply with final decision of commissioner", [], ["action taken within 30 days"], "", "", "", [⟨States.MN.Code.T142A.«s142A.20», "", none⟩], "decision of the commissioner is final and"⟩], true⟩,
    ⟨⟨x41, "5/a", some 23⟩, [⟨.duty, "court", "inquire into parents' ability to pay counsel", [], [], "", "", "", [⟨x22, "4", some 11⟩], "court shall inquire into the ability of"⟩,
        ⟨.power, "court", "order parents to pay attorney fees", [], [], "", "", "", [], "may order the parents to pay attorney"⟩], true⟩,
    ⟨⟨x41, "5/b", some 24⟩, [⟨.power, "court", "order parent to reimburse state for counsel", [], [], "", "", "", [⟨x41, "5/a", some 23⟩], "court may order a parent under paragraph"⟩,
        ⟨.duty, "court", "order reimbursement when counsel appointed or promptly after", ["reimbursement required"], [], "", "", "", [], "court shall order the reimbursement when counsel"⟩,
        ⟨.power, "court", "accept partial reimbursement on reduced schedule", [], [], "", "", "", [], "court may accept partial reimbursement from a"⟩,
        ⟨.power, "court", "order parent's employer to withhold income", ["parent does not agree to make payments"], [], "", "", "", [], "court may order the parent's employer"⟩], true⟩,
    ⟨⟨x41, "6/a", some 26⟩, [⟨.power, "court", "inquire into ability and order guardian fees", [], [], "", "", "", [⟨x22, "6/a", some 20⟩], "court may inquire into the ability of"⟩], true⟩,
    ⟨⟨x41, "6/b", some 27⟩, [⟨.duty, "commissioner of management and budget", "deposit reimbursements in special revenue fund", [], [], "in each fiscal year", "", "", [], "commissioner of management and budget shall deposit"⟩,
        ⟨.appropriation, "State Guardian Ad Litem Board", "account balance appropriated until expended", [], [], "", "", "", [], "balance of this account is appropriated to"⟩,
        ⟨.duty, "State Guardian Ad Litem Board", "spend revenue in judicial district where collected", [], [], "", "", "", [], "Revenue from this account must be spent"⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s260B_335 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "juvenile court", "exercise civil jurisdiction over persons contributing to delinquency or petty offenses", [], [], "", "", "", [], "juvenile court has civil jurisdiction over"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "county attorney", "initiate jurisdiction request by filing verified petition", [], [], "", "", "", [⟨x42, "1", some 0⟩], "shall be initiated by the filing"⟩,
        ⟨.duty, "court", "issue order to show cause", ["probable cause exists of contributing"], [], "", "", "", [], "court shall issue an order to"⟩,
        ⟨.procedure, "court", "serve show-cause order and petition personally with hearing time", [], [], "", "", "", [⟨x42, "3", some 2⟩], "shall be served personally upon the"⟩], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [⟨.duty, "court", "conduct hearing on petition under paragraph (b)", [], [], "", "", "", [⟨x42, "3/b", some 4⟩], "court shall conduct a hearing on"⟩], true⟩,
    ⟨⟨x42, "3/b", some 4⟩, [⟨.duty, "court", "conduct hearing without a jury under rules of evidence", [], [], "", "", "", [⟨States.MN.Code.T480.«s480.0591», "", none⟩], "Hearings under this subdivision shall be"⟩,
        ⟨.duty, "court", "open hearing to public", [], [], "respondent is an adult", "", "", [], "hearings under this subdivision shall be"⟩,
        ⟨.duty, "court", "conduct hearing within five days of personal service", [], [], "", "", "", [], "Hearings shall be conducted within five"⟩,
        ⟨.permission, "court", "continue hearing for reasonable period", ["in best interest of child or justice"], [], "", "", "", [], "may be continued for a reasonable"⟩], true⟩,
    ⟨⟨x42, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x42, "3/c/1", some 6⟩, [⟨.power, "court", "restrain person from further acts violating section 260B.425", ["fair preponderance shows contributing to delinquency"], [], "", "", "", [⟨x46, "", none⟩], "restrain the person from any further"⟩], true⟩,
    ⟨⟨x42, "3/c/2", some 7⟩, [⟨.power, "court", "prohibit person from associating or communicating with child", ["fair preponderance shows contributing to delinquency"], [], "", "", "", [⟨x46, "", none⟩], "prohibit the person from associating or"⟩], true⟩,
    ⟨⟨x42, "3/c/3", some 8⟩, [⟨.power, "court", "require person to participate in evaluation or services", ["fair preponderance shows contributing to delinquency"], [], "", "", "", [⟨x46, "", none⟩], "require the person to participate in"⟩], true⟩,
    ⟨⟨x42, "3/c/4", some 9⟩, [⟨.power, "court", "require person to provide supervision, treatment, or care", ["fair preponderance shows contributing to delinquency"], [], "", "", "", [⟨x46, "", none⟩], "require the person to provide supervision,"⟩], true⟩,
    ⟨⟨x42, "3/c/5", some 10⟩, [⟨.power, "court", "require person to pay victim restitution for pecuniary damages", ["fair preponderance shows contributing to delinquency"], [], "", "", "", [⟨x46, "", none⟩], "require the person to pay restitution"⟩], true⟩,
    ⟨⟨x42, "3/c/6", some 11⟩, [⟨.power, "court", "require person to pay cost of services to child", ["fair preponderance shows contributing to delinquency"], [], "", "", "", [⟨x46, "", none⟩], "require the person to pay the"⟩], true⟩,
    ⟨⟨x42, "3/c/7", some 12⟩, [⟨.power, "court", "require person to provide child maintenance or care", ["person is responsible for maintenance or care"], [], "", "", "", [], "require the person to provide for"⟩,
        ⟨.duty, "court", "authorize public agency to pay vendors directly", ["person receives public assistance for child maintenance"], [], "", "", "", [], "court shall authorize the public agency"⟩], true⟩,
    ⟨⟨x42, "3/d", some 13⟩, [⟨.effect, "court order", "remain in effect for fixed period not exceeding one year", [], [], "", "1 year", "", [], "shall be for a fixed period"⟩,
        ⟨.power, "court", "renew or modify order prior to expiration upon motion", [], [], "", "", "", [], "order may be renewed or modified"⟩], true⟩,
    ⟨⟨x42, "4", some 14⟩, [⟨.permission, "county attorney", "bring both criminal proceeding and civil action", [], [], "", "", "", [⟨x46, "", none⟩], "county attorney may bring both a"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s260B_411 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "child, parent, guardian, custodian, or spouse", "petition for rehearing based on new evidence", [], [], "within 15 days of order filing", "", "", [], "petition the court for a rehearing"⟩,
        ⟨.duty, "court", "order new hearing within 30 days and make disposition", ["showing made that new evidence exists"], ["extended for good cause within 30 days"], "", "", "", [], "court shall order that a new"⟩], true⟩],
    [none]⟩

noncomputable def c_s260B_415 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [⟨.right, "aggrieved person", "appeal final order of juvenile court affecting substantial right", [], [], "within 30 days of filing", "", "", [], "appeal may be taken by the"⟩,
        ⟨.duty, "court administrator", "notify person having legal custody of minor of appeal", [], [], "", "", "", [], "court administrator shall notify the person"⟩,
        ⟨.effect, "appellate court jurisdiction", "remains unaffected by failure to notify legal custodian", [], [], "", "", "", [], "shall not affect the jurisdiction of"⟩,
        ⟨.effect, "juvenile court order", "stands pending appeal determination", [], [], "", "", "", [], "order of the juvenile court shall"⟩,
        ⟨.power, "reviewing court", "stay juvenile court order upon application", [], [], "", "", "", [], "reviewing court may in its discretion"⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.right, "aggrieved person", "appeal juvenile court order on adult prosecution certification", [], [], "", "", "", [], "appeal may be taken by an"⟩,
        ⟨.procedure, "appellate court", "expedite certification appeals under applicable rules", [], [], "", "", "", [], "Certification appeals shall be expedited as"⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.procedure, "appellant", "take appeal to court of appeals as in civil cases", [], ["provided in subdivision 1"], "", "", "", [⟨x44, "1", some 0⟩], "appeal from a juvenile court is"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s260B_421 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "person knowingly interfering with juvenile court order", "deemed in contempt of court", [], [], "", "", "", [], "knowingly interfering with an order of"⟩,
        ⟨.prohibition, "juvenile court", "must not adjudicate child as delinquent solely for interfering with order", ["child under jurisdiction for non-delinquent reasons"], [], "", "", "", [], "may not be adjudicated as a delinquent"⟩], true⟩],
    [none]⟩

noncomputable def c_s260B_425 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [⟨.penalty, "person contributing to delinquency or petty offender status", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.exemption, "licensed social services agencies and outreach workers", "section does not apply", ["acting in scope of professional duties providing runaway services"], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.power, "county attorney", "may file complaint under this section", [], [], "", "", "where child found, resides, or act occurred", [], "may be filed by the county"⟩,
        ⟨.procedure, "county attorney", "may file complaint in juvenile or criminal division of district court", [], [], "", "", "", [], "complaint may be filed in either"⟩,
        ⟨.effect, "complaint or conviction under this section", "does not require prior or pending petition regarding child", [], [], "", "", "", [], "is not a prerequisite to a"⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [⟨.right, "defendant", "may assert affirmative defense of taking reasonable steps to control conduct", ["proved by preponderance of evidence", "child alleged delinquent or petty offender"], [], "", "", "", [⟨x46, "1", some 0⟩], "it is an affirmative defense to"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260B_441 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "committing county", "pay necessary cost of care incurred by commissioner", [], [], "beginning January 1, 1986", "", "", [], "must be paid by the county"⟩,
        ⟨.duty, "responsible agency", "meet child's needs through specified assistance programs", ["child eligible for MFIP, SSI, or title IV-E foster care"], [], "", "", "", [], "the child's needs shall be met"⟩], true⟩],
    [none]⟩

noncomputable def c_s260B_446 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "recovering entity", "pay recovered amounts into state or county treasury proportionally", [], [], "amount recovered for assistance furnished under chapter", "", "", [⟨x0, "", none⟩, ⟨x48, "", none⟩], "shall be paid into the treasury"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s260B_001, c_s260B_002, c_s260B_005, c_s260B_007, c_s260B_008, c_s260B_009, c_s260B_050, c_s260B_060, c_s260B_070, c_s260B_080, c_s260B_101, c_s260B_103, c_s260B_105, c_s260B_125, c_s260B_130, c_s260B_141, c_s260B_143, c_s260B_151, c_s260B_152, c_s260B_154, c_s260B_157, c_s260B_159, c_s260B_163, c_s260B_168, c_s260B_171, c_s260B_175, c_s260B_1755, c_s260B_176, c_s260B_178, c_s260B_181, c_s260B_185, c_s260B_188, c_s260B_193, c_s260B_198, c_s260B_199, c_s260B_201, c_s260B_225, c_s260B_235, c_s260B_240, c_s260B_245, c_s260B_255, c_s260B_331, c_s260B_335, c_s260B_411, c_s260B_415, c_s260B_421, c_s260B_425, c_s260B_441, c_s260B_446]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s260B_001, c_s260B_002, c_s260B_005, c_s260B_007, c_s260B_008, c_s260B_009, c_s260B_050, c_s260B_060, c_s260B_070, c_s260B_080, c_s260B_101, c_s260B_103, c_s260B_105, c_s260B_125, c_s260B_130, c_s260B_141, c_s260B_143, c_s260B_151, c_s260B_152, c_s260B_154, c_s260B_157, c_s260B_159, c_s260B_163, c_s260B_168, c_s260B_171, c_s260B_175, c_s260B_1755, c_s260B_176, c_s260B_178].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s260B_181, c_s260B_185, c_s260B_188, c_s260B_193, c_s260B_198, c_s260B_199, c_s260B_201, c_s260B_225, c_s260B_235, c_s260B_240, c_s260B_245, c_s260B_255, c_s260B_331, c_s260B_335, c_s260B_411, c_s260B_415, c_s260B_421, c_s260B_425, c_s260B_441, c_s260B_446].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T260B.N0
