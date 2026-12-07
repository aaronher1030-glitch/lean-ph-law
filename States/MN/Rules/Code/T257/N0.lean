import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T15.S0
import States.MN.Code.T176.S0
import States.MN.Code.T197.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256G.S0
import States.MN.Code.T257.S0
import States.MN.Code.T257C.S0
import States.MN.Code.T259.S0
import States.MN.Code.T260.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T3.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T518.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T524.S0
import States.MN.Code.T543.S0
import States.MN.Code.T548.S0
import States.MN.Code.T611.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62C.S0

namespace States.MN.Rules.Code.T257.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T257.«s257.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T257.«s257.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T257.«s257.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T257.«s257.026»
noncomputable abbrev x4 : Sec := States.MN.Code.T257.«s257.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T257.«s257.035»
noncomputable abbrev x6 : Sec := States.MN.Code.T257.«s257.04»
noncomputable abbrev x7 : Sec := States.MN.Code.T257.«s257.05»
noncomputable abbrev x8 : Sec := States.MN.Code.T257.«s257.06»
noncomputable abbrev x9 : Sec := States.MN.Code.T257.«s257.065»
noncomputable abbrev x10 : Sec := States.MN.Code.T257.«s257.0651»
noncomputable abbrev x11 : Sec := States.MN.Code.T257.«s257.066»
noncomputable abbrev x12 : Sec := States.MN.Code.T257.«s257.0725»
noncomputable abbrev x13 : Sec := States.MN.Code.T257.«s257.0755»
noncomputable abbrev x14 : Sec := States.MN.Code.T257.«s257.076»
noncomputable abbrev x15 : Sec := States.MN.Code.T257.«s257.0761»
noncomputable abbrev x16 : Sec := States.MN.Code.T257.«s257.0762»
noncomputable abbrev x17 : Sec := States.MN.Code.T257.«s257.0763»
noncomputable abbrev x18 : Sec := States.MN.Code.T257.«s257.0764»
noncomputable abbrev x19 : Sec := States.MN.Code.T257.«s257.0765»
noncomputable abbrev x20 : Sec := States.MN.Code.T257.«s257.0766»
noncomputable abbrev x21 : Sec := States.MN.Code.T257.«s257.0767»
noncomputable abbrev x22 : Sec := States.MN.Code.T257.«s257.0768»
noncomputable abbrev x23 : Sec := States.MN.Code.T257.«s257.0769»
noncomputable abbrev x24 : Sec := States.MN.Code.T257.«s257.34»
noncomputable abbrev x25 : Sec := States.MN.Code.T257.«s257.51»
noncomputable abbrev x26 : Sec := States.MN.Code.T257.«s257.52»
noncomputable abbrev x27 : Sec := States.MN.Code.T257.«s257.53»
noncomputable abbrev x28 : Sec := States.MN.Code.T257.«s257.54»
noncomputable abbrev x29 : Sec := States.MN.Code.T257.«s257.541»
noncomputable abbrev x30 : Sec := States.MN.Code.T257.«s257.55»
noncomputable abbrev x31 : Sec := States.MN.Code.T257.«s257.57»
noncomputable abbrev x32 : Sec := States.MN.Code.T257.«s257.58»
noncomputable abbrev x33 : Sec := States.MN.Code.T257.«s257.59»
noncomputable abbrev x34 : Sec := States.MN.Code.T257.«s257.60»
noncomputable abbrev x35 : Sec := States.MN.Code.T257.«s257.61»
noncomputable abbrev x36 : Sec := States.MN.Code.T257.«s257.62»
noncomputable abbrev x37 : Sec := States.MN.Code.T257.«s257.63»
noncomputable abbrev x38 : Sec := States.MN.Code.T257.«s257.64»
noncomputable abbrev x39 : Sec := States.MN.Code.T257.«s257.65»
noncomputable abbrev x40 : Sec := States.MN.Code.T257.«s257.651»
noncomputable abbrev x41 : Sec := States.MN.Code.T257.«s257.66»
noncomputable abbrev x42 : Sec := States.MN.Code.T257.«s257.67»
noncomputable abbrev x43 : Sec := States.MN.Code.T257.«s257.68»
noncomputable abbrev x44 : Sec := States.MN.Code.T257.«s257.69»
noncomputable abbrev x45 : Sec := States.MN.Code.T257.«s257.70»
noncomputable abbrev x46 : Sec := States.MN.Code.T257.«s257.71»
noncomputable abbrev x47 : Sec := States.MN.Code.T257.«s257.72»
noncomputable abbrev x48 : Sec := States.MN.Code.T257.«s257.73»
noncomputable abbrev x49 : Sec := States.MN.Code.T257.«s257.74»
noncomputable abbrev x50 : Sec := States.MN.Code.T257.«s257.75»

noncomputable def c_s257_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "person or child-placing agency", "keep specified records regarding each child received", [], [], "", "", "", [], "shall keep a record containing the name"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person other than parent or relative", "assume permanent care and custody of child under 14", [], ["authorized by court order or decree"], "", "", "", [], "No person other than the parents"⟩,
        ⟨.permission, "relative caring for child", "bring petition under section 260C.141", ["parent dies or cannot fulfill duties"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.141», "", none⟩], "the relative may bring a petition"⟩,
        ⟨.prohibition, "parent", "transfer parental rights or duties for child under 14", [], ["in adoption or section 257C.07 consent decree"], "", "", "", [⟨States.MN.Code.T257C.«s257C.07», "", none⟩], "no parent may assign or otherwise"⟩,
        ⟨.effect, "transfer of parental rights or custody", "void", [], [], "", "", "", [], "Any such transfer shall be void."⟩], true⟩],
    [none]⟩

noncomputable def c_s257_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "court", "consider section 518.175 and section 518.17 best-interests factors", [], [], "", "", "unmarried parents custody or parenting time proceeding", [⟨States.MN.Code.T518.«s518.17», "", none⟩, ⟨States.MN.Code.T518.«s518.175», "", none⟩], "the court shall consider section 518.175"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "nonmarital status of parents", "not determinative of custody and parenting time", [], [], "", "", "", [], "shall not be determinative of the custody"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.permission, "person", "seek custody by filing petition or motion under 518.156", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.156», "", none⟩], "may seek custody of a child"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "section 518.619", "applies to this section", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.619», "", none⟩], "Section 518.619 applies to this section."⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s257_026 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "person with child custody or parenting time", "notify other parent, county social services, and court", ["marrying or residing with section 518.179 convict"], [], "", "", "", [⟨States.MN.Code.T518.«s518.179», "", none⟩], "must notify the child's other parent"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "unexempted person receiving child in home", "notify commissioner of children, youth, and families in writing", ["keeping over 30 days due to death/illness"], [], "within 30 days after child received", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "unexempted person receiving child in home", "notify commissioner of children, youth, and families in writing", ["intending to adopt or keep child permanently"], ["person receiving child from authorized agency"], "within 30 days after child received", "", "", [], "must notify the commissioner of children"⟩,
        ⟨.duty, "commissioner or designated agent", "investigate child's entry into home and take protective action", [], [], "", "", "", [], "It is the duty of the commissioner"⟩,
        ⟨.prohibition, "person", "solicit, receive, or accept compensation for foster placement", [], ["as provided by section 317A.907"], "", "", "", [⟨States.MN.Code.T317A.«s317A.907», "", none⟩], "no person shall solicit, receive, or"⟩,
        ⟨.prohibition, "person", "pay, promise, or compensate for foster placement", [], [], "", "", "", [], "Nor shall any person pay or"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s257_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "relative acting in emergency or parental death", "not custodian under section 260C.007", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "", none⟩], "is not a custodian as defined"⟩,
        ⟨.effect, "child", "may be considered child in need of protection", ["relative unable or unwilling to care"], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "", none⟩], "child may be considered a child"⟩,
        ⟨.permission, "relative", "report death or emergency to local social service agency", [], [], "", "", "", [], "The relative may report the death"⟩,
        ⟨.duty, "local social service agency", "assess circumstances and needs of child", [], [], "upon receiving report", "", "", [], "local social service agency shall assess"⟩,
        ⟨.permission, "local social service agency", "place child in foster care with qualifying relative", [], [], "", "", "", [], "The agency may place the child"⟩,
        ⟨.power, "local social service agency", "pursue court action on behalf of child", [], [], "", "", "", [], "may pursue court action on behalf"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner of children, youth, and families", "visit and supervise home and child or take action", [], [], "upon receipt of section 257.03 notice", "", "", [⟨x4, "", none⟩], "commissioner of children, youth, and families"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "bring or send child into state for placement or adoption", [], ["authorized by subdivision 2 or 3", "consent of commissioner first obtained"], "", "", "", [⟨x7, "2", some 1⟩, ⟨x7, "3", some 2⟩], "No person, except as provided by"⟩,
        ⟨.duty, "person bringing child into state", "conform to rules of commissioner and child foster care laws", [], [], "", "", "", [], "such person shall conform to all"⟩,
        ⟨.duty, "person bringing child for foster care", "notify commissioner of intention and obtain suitability or licensing certificate", [], [], "", "", "", [], "shall first notify the commissioner of"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "protect child's interests until child reaches 18 or is adopted", [], [], "child remains within the state", "", "", [], "The commissioner is responsible for protecting"⟩,
        ⟨.procedure, "person notifying commissioner", "include required child, foster home, and placement details in notice", [], [], "", "", "", [], "Notice to the commissioner shall state"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "specified relative of minor child", "bringing child into state for placement in own home", [], [], "", "", "", [⟨x7, "1", some 0⟩], "shall be exempt from the provisions"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "licensed adoption agencies and county social services agencies", "certify suitability or licensing status of prospective adoptive home", ["child brought from another country for adoption"], [], "", "", "", [], "are authorized to certify that the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s257_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "take or send child out of state for foster care", [], ["person is parent or guardian", "approval of commissioner first obtained"], "", "", "", [], "No person except a parent or"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_065 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "authorized child-placing agency", "local social service agency or agency licensed to place children", [], [], "", "", "", [], "\"authorized child-placing agency\" means the local"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_0651 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "sections 257.03 to 257.0725 and 260C.208 to 260C.215", "must be construed consistently with Indian Child Welfare Act", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x12, "", none⟩, ⟨States.MN.Code.T260C.«s260C.208», "", none⟩, ⟨States.MN.Code.T260C.«s260C.215», "", none⟩], "must be construed consistently with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_066 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "commissioner of children, youth, and families", "revise specified rules to ensure licensing conditions and recordkeeping compliance", [], [], "by December 31, 1989", "", "", [⟨States.MN.Code.T260C.«s260C.215», "6", some 23⟩, ⟨States.MN.Code.T260C.«s260C.215», "7", some 37⟩, ⟨x0, "", none⟩, ⟨States.MN.Code.T259.«s259.79», "", none⟩], "commissioner of children, youth, and families"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_0725 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "commissioner of children, youth, and families", "publish annual report on child maltreatment and out-of-home placement", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.21», "", none⟩], "shall publish an annual report on"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "confer with counties, organizations, and courts on report improvement", [], [], "", "", "", [], "The commissioner shall confer with counties"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "section 257.0725", "expires on January 1, 2032", [], [], "January 1, 2032", "", "", [], "This section expires January 1, 2032."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257_0755 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "each ombudsperson", "operate independently from but in collaboration with appointing board", [], [], "", "", "", [⟨x22, "", none⟩], "Each ombudsperson shall operate independently"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "community-specific board", "select ombudsperson for community without regard to political affiliation", [], [], "", "", "", [⟨x22, "", none⟩], "The ombudsperson for each community shall"⟩,
        ⟨.effect, "each ombudsperson", "serves in unclassified service at pleasure of board removable for cause", [], [], "", "", "", [], "Each ombudsperson serves in the unclassified"⟩,
        ⟨.prohibition, "individual", "serve as ombudsperson while holding any other public office", [], [], "", "", "", [], "No individual may serve as ombudsperson"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "each ombudsperson", "control money appropriated for that ombudsperson", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.01», "2/n", some 26⟩], "is under the control of each"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s257_076 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Agency", "specified state and local entities providing child protection and placement services", [], [], "", "", "", [⟨States.MN.Code.T256G.«s256G.02», "7", some 17⟩], "\"Agency\" means the divisions, officials, or"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Communities of color", "Hispanic-Latino, Asian-Pacific, African, and African-American communities", [], [], "", "", "", [], "\"Communities of color\" means the following:"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Compadrazgo", "kinship institution within Hispanic-Latino community used for parenting children", [], [], "", "", "", [], "\"Compadrazgo\" is a kinship institution"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "Family of color", "family with child under 18 identified as of specified descent", [], [], "", "", "", [], "\"Family of color\" means any family"⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "Facility", "entity required to be licensed under chapter 245A", [], [], "", "", "", [], "\"Facility\" means any entity required to"⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "Trusted adult", "individual recognized as speaking for the child's best interest", [], [], "", "", "", [], "\"Trusted adult\" means an individual recognized"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s257_0761 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "ombudsperson", "select, appoint, and compensate assistants and employees from available funds", [], [], "", "", "", [⟨x13, "", none⟩], "may select, appoint, and compensate out"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "ombudsperson", "delegate authority or duties to staff members", [], ["duty of formally making recommendations or reports"], "", "", "", [], "may delegate to staff members any of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257_0762 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "each ombudsperson", "monitor agency compliance with child protection and placement laws impacting children of color", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.215», "", none⟩, ⟨States.MN.Code.T260.«s260.751», "", none⟩, ⟨States.MN.Code.T260C.«s260C.193», "3", some 2⟩], "shall monitor agency compliance with all laws"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [⟨.duty, "ombudsperson", "work with courts to ensure cultural diversity training and document court activities", [], [], "", "", "", [], "court officials, public policy makers, and"⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [⟨.duty, "ombudsperson", "work with courts to ensure community experts are used as advocates", [], [], "", "", "", [], "experts from the appropriate community of"⟩], true⟩,
    ⟨⟨x16, "1/b/3", some 5⟩, [⟨.duty, "ombudsperson", "work with courts to ensure diverse guardians ad litem are recruited", [], [], "", "", "", [], "guardians ad litem and other individuals"⟩], true⟩,
    ⟨⟨x16, "1/b/4", some 6⟩, [⟨.duty, "ombudsperson", "work with courts to ensure training programs for bilingual workers", [], [], "", "", "", [], "training programs for bilingual workers are provided."⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.power, "each ombudsperson", "investigate decisions, acts, and matters of child protection agencies or facilities", [], [], "", "", "", [], "authority to investigate decisions, acts, and"⟩], true⟩,
    ⟨⟨x16, "2/1", some 8⟩, [⟨.power, "each ombudsperson", "prescribe methods for complaints to be made, reviewed, and acted upon", [], [], "", "", "", [], "prescribe the methods by which complaints"⟩], true⟩,
    ⟨⟨x16, "2/2", some 9⟩, [⟨.power, "each ombudsperson", "determine scope and manner of investigations", [], [], "", "", "", [], "determine the scope and manner of"⟩], true⟩,
    ⟨⟨x16, "2/3", some 10⟩, [⟨.power, "each ombudsperson", "investigate any agency action upon complaint or personal initiative", [], [], "", "", "", [], "investigate, upon a complaint or upon"⟩], true⟩,
    ⟨⟨x16, "2/4", some 11⟩, [⟨.power, "each ombudsperson", "request and access necessary agency information and set reasonable response deadlines", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "request and be given access to"⟩], true⟩,
    ⟨⟨x16, "2/5", some 12⟩, [⟨.power, "each ombudsperson", "examine records and documents of an agency", [], [], "", "", "", [], "examine the records and documents of"⟩], true⟩,
    ⟨⟨x16, "2/6", some 13⟩, [⟨.power, "each ombudsperson", "enter and inspect agency premises during normal business hours", [], [], "during normal business hours", "", "", [], "enter and inspect, during normal business"⟩], true⟩,
    ⟨⟨x16, "2/7", some 14⟩, [⟨.power, "each ombudsperson", "subpoena agency personnel, petition court for enforcement, and compel nonagency testimony", [], [], "", "", "", [], "subpoena any agency personnel to appear,"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s257_0763 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "ombudsperson", "give particular attention to agency actions that may be contrary to law", [], [], "", "", "", [], "may be contrary to law or"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "ombudsperson", "give particular attention to unreasonable, unfair, or inconsistent actions", [], [], "", "", "", [], "may be unreasonable, unfair, oppressive, or"⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "ombudsperson", "give particular attention to actions that may result in child abuse", [], [], "", "", "", [], "may result in abuse or neglect"⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "ombudsperson", "give particular attention to actions disregarding rights of child or individual", [], [], "", "", "", [], "may disregard the rights of a"⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.duty, "ombudsperson", "give particular attention to unclear or inadequately explained actions", [], [], "", "", "", [], "may be unclear or inadequately explained,"⟩], true⟩,
    ⟨⟨x17, "b", some 6⟩, [⟨.duty, "an ombudsperson", "inform other interested agencies when selecting matters to avoid duplicate investigations", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.751», "", none⟩], "shall, in selecting matters for review,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s257_0764 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "ombudsperson", "receive complaint concerning action of agency, facility, or program", [], [], "", "", "", [], "may receive a complaint from any"⟩,
        ⟨.duty, "ombudsperson", "inform complainant, agency, facility, or program", [], [], "after completing review", "", "", [], "shall inform the complainant, agency, facility"⟩,
        ⟨.prohibition, "agency, facility, or program", "not unfavorably alter services to child", [], [], "as result of investigation or complaint", "", "", [], "Services to a child shall not"⟩,
        ⟨.prohibition, "agency, facility, or program", "not retaliate or take adverse action", ["individual makes complaint or assists in investigation"], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.07», "c", some 2⟩], "shall not retaliate or take adverse"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_0765 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "ombudsperson", "recommend agency, facility, or program consider matter further", ["complaint has merit or investigation reveals problem"], [], "", "", "", [], "consider the matter further"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "ombudsperson", "recommend agency, facility, or program modify or cancel actions", ["complaint has merit or investigation reveals problem"], [], "", "", "", [], "modify or cancel its actions"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.power, "ombudsperson", "recommend agency, facility, or program alter rule, order, policy", ["complaint has merit or investigation reveals problem"], [], "", "", "", [], "alter a rule, order, or internal"⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.power, "ombudsperson", "recommend agency, facility, or program explain action more fully", ["complaint has merit or investigation reveals problem"], [], "", "", "", [], "explain more fully the action in"⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.power, "ombudsperson", "recommend agency, facility, or program take other authorized action", ["complaint has merit or investigation reveals problem"], [], "", "", "", [⟨x16, "", none⟩], "take other action as authorized under"⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [⟨.duty, "agency, facility, or program", "inform ombudsperson about action taken or reasons for noncompliance", [], [], "within reasonable time at ombudsperson request", "", "", [], "shall, within a reasonable time, inform"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s257_0766 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "ombudsperson", "send conclusions and suggestions to governor", [], [], "", "", "", [], "may send conclusions and suggestions concerning"⟩,
        ⟨.duty, "ombudsperson", "provide report copies to advisory board and specified groups", [], [], "", "", "", [⟨x22, "1", some 0⟩], "shall provide copies of all reports"⟩,
        ⟨.duty, "ombudsperson", "inform governor and affected entity concerning conclusion or recommendation", [], [], "before making public critical conclusion or recommendation", "", "", [], "shall inform the governor and the"⟩,
        ⟨.duty, "ombudsperson", "include statement made by entity in defense or mitigation", [], [], "sending adverse conclusion or recommendation to governor", "", "", [], "shall include any statement of reasonable"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "ombudsperson", "report to governor concerning functions during preceding year", [], [], "at end of each year", "", "", [], "shall at the end of each"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257_0767 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "ombudsperson and designees", "not civilly liable for action taken", ["in good faith, within authority, not willful misconduct"], [], "", "", "", [⟨x13, "", none⟩, ⟨x22, "", none⟩], "are not civilly liable for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_0768 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "three community-specific boards", "create three boards of five members each", [], [], "", "", "", [], "Three community-specific boards are created"⟩,
        ⟨.duty, "chair of each specified group", "appoint community-specific board after consulting council members", [], [], "", "", "", [], "shall appoint the board for the"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.right, "board members", "receive reimbursement for reasonable and necessary expenses incurred", [], [], "", "", "", [], "are entitled to receive reimbursement for"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "each board", "meet regularly at request of chair or ombudsperson", [], [], "", "", "", [], "Each board shall meet regularly at"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "each board", "appoint ombudsperson for its community", [], [], "", "", "", [], "Each board shall appoint the ombudsperson"⟩,
        ⟨.duty, "each board", "advise and assist community ombudsperson", [], [], "", "", "", [], "Each board shall advise and assist"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "board members", "terms, compensation, removal, and vacancies governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "are governed by section 15.0575"⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "members of three boards", "meet jointly at least four times yearly to advise ombudspersons", [], [], "", "", "", [], "shall meet jointly at least four"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s257_0769 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.appropriation, "Office of Ombudsperson for American Indian Families", "annually appropriate $23,000 for section 3.9215", [], [], "", "$23,000", "", [⟨States.MN.Code.T256.«s256.01», "2/o", some 27⟩, ⟨States.MN.Code.T3.«s3.9215», "", none⟩], "$23,000 from the special account"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.appropriation, "Office of Ombudsperson for Families", "annually appropriate $69,000 for sections 257.0755 to 257.0768", [], [], "", "$69,000", "", [⟨States.MN.Code.T256.«s256.01», "2/o", some 27⟩, ⟨x13, "", none⟩, ⟨x22, "", none⟩], "$69,000 from the special account"⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.duty, "commissioner", "obtain federal title IV-E financial participation for eligible activity", [], [], "", "", "", [⟨x13, "", none⟩, ⟨States.MN.Code.T3.«s3.9215», "", none⟩], "commissioner shall obtain federal title IV-E"⟩,
        ⟨.duty, "ombudspersons", "maintain and transmit documentation necessary for federal funds to department", [], [], "", "", "", [], "shall maintain and transmit to the"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s257_34 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "mother and unmarried father", "declare and acknowledge under oath biological parentage", [], [], "", "", "", [], "may, in a writing signed"⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.effect, "declaration execution", "equals acknowledgment of parentage under specified insurance sections", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.041», "", none⟩, ⟨States.MN.Code.T62C.«s62C.14», "5a", some 7⟩], "have the same consequences as"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.effect, "declaration execution", "constitutes conclusive evidence of parentage under specified sections", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.111», "", none⟩, ⟨States.MN.Code.T197.«s197.75», "", none⟩, ⟨States.MN.Code.T197.«s197.752», "", none⟩], "be conclusive evidence that the"⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.effect, "declaration execution", "creates presumption signatory is biological father", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x49, "", none⟩], "create a presumption that the"⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.effect, "declaration execution", "qualifies as affidavit to retain parental rights", ["timely filed with Department of Health", "contains information required by section 259.52"], [], "", "", "", [⟨States.MN.Code.T259.«s259.52», "", none⟩], "qualify as an affidavit stating"⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.effect, "declaration execution", "equals writing declaring paternity under section 524.2-109", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.2-109», "", none⟩], "have the same consequences as"⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.effect, "declaration execution", "constitutes conclusive evidence signatories are parents under chapter 573", [], [], "", "", "", [], "be conclusive evidence that the"⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.effect, "declaration", "does not affect rights or duties of nonsignatory parent or child", [], [], "", "", "", [⟨x24, "1", some 0⟩], "shall not affect the rights"⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.prohibition, "mother and father", "not enter acknowledgment of parentage under this section", [], [], "on or after August 1, 1995", "", "", [], "No acknowledgment of parentage shall"⟩,
        ⟨.permission, "mother and unmarried father", "sign recognition of parentage under section 257.75", [], [], "", "", "", [⟨x50, "", none⟩], "may before, on, or after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s257_51 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Sections 257.51 to 257.74", "cited as the Parentage Act", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x49, "", none⟩], "may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_52 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "parent and child relationship", "legal relationship between child and biological or adoptive parents", [], [], "", "", "/us/mn/code/t257/s257.51 to /us/mn/code/t257/s257.74", [⟨x25, "", none⟩, ⟨x49, "", none⟩], "\"parent and child relationship\" means"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_53 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "parent and child relationship", "may exist regardless of parental marital status", [], [], "", "", "", [], "may exist regardless of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_54 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "biological mother and child relationship", "established by proof of birth or under specified sections", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x49, "", none⟩, ⟨x50, "", none⟩], "may be established by proof"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "biological father and child relationship", "established under sections 257.51 to 257.74 or 257.75", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x49, "", none⟩, ⟨x50, "", none⟩], "may be established under sections"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "adoptive parent and child relationship", "established by proof of adoption", [], [], "", "", "", [], "may be established by proof"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s257_541 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "biological mother", "sole custody of child born outside marriage | until: paternity established or custody determined separately", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x49, "", none⟩, ⟨States.MN.Code.T518.«s518.156», "", none⟩], "has sole custody of the"⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.effect, "father's parenting time or custody rights", "determined under sections 518.17 and 518.175", ["paternity acknowledged under 257.34 and established under 257.51-257.74"], [], "", "", "", [⟨x24, "", none⟩, ⟨x25, "", none⟩, ⟨x49, "", none⟩, ⟨States.MN.Code.T518.«s518.17», "", none⟩, ⟨States.MN.Code.T518.«s518.175», "", none⟩], "father's rights of parenting time"⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.permission, "biological father", "petition for parenting time or custody in paternity or separate proceeding", ["paternity not acknowledged under 257.34 and established under 257.51-257.74"], [], "", "", "", [⟨x24, "", none⟩, ⟨x25, "", none⟩, ⟨x49, "", none⟩, ⟨States.MN.Code.T518.«s518.156», "", none⟩], "may petition for rights of"⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.permission, "father", "petition for parenting time or custody under section 518.156", ["paternity recognized under section 257.75"], [], "", "", "", [⟨x50, "", none⟩, ⟨States.MN.Code.T518.«s518.156», "", none⟩], "may petition for rights of"⟩,
        ⟨.procedure, "court", "treat proceeding as initial custody determination under section 518.17", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.17», "", none⟩], "proceeding must be treated as"⟩,
        ⟨.effect, "chapter 518", "applies to granting of custody and parenting time", [], [], "", "", "", [], "provisions of chapter 518 apply"⟩,
        ⟨.permission, "party", "commence custody and parenting time action without parentage adjudication", [], [], "", "", "", [], "commenced pursuant to chapter 518"⟩,
        ⟨.prohibition, "court", "not combine proceeding with proceeding under chapter 518B", [], [], "", "", "", [], "may not be combined with"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s257_55 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.effect, "man", "is presumed the biological father of the child", ["married to mother", "child born during marriage or 280 days"], ["joined recognition of parentage under s257.75/1a"], "", "", "", [⟨x50, "1a", some 1⟩], "presumed to be the biological father"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [⟨.effect, "man", "is presumed the biological father of the child", ["attempted marriage invalid only by court", "child born during marriage or 280 days"], [], "", "", "", [], "attempted marriage could be declared invalid"⟩], true⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [⟨.effect, "man", "is presumed the biological father of the child", ["attempted marriage invalid without court order", "born within 280 days post-cohabitation"], [], "", "", "", [], "invalid without a court order"⟩], true⟩,
    ⟨⟨x30, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x30, "1/c/1", some 6⟩, [⟨.effect, "man", "is presumed the biological father of the child", ["married or attempted marriage after birth", "filed written acknowledgment of paternity"], [], "", "", "", [], "acknowledged his paternity of the child"⟩], true⟩,
    ⟨⟨x30, "1/c/2", some 7⟩, [⟨.effect, "man", "is presumed the biological father of the child", ["married or attempted marriage after birth", "named on birth record with consent"], [], "", "", "", [], "named as the child's father"⟩], true⟩,
    ⟨⟨x30, "1/c/3", some 8⟩, [⟨.effect, "man", "is presumed the biological father of the child", ["married or attempted marriage after birth", "obligated to support child"], [], "", "", "", [], "obligated to support the child"⟩], true⟩,
    ⟨⟨x30, "1/d", some 9⟩, [⟨.effect, "man", "is presumed the biological father of the child", ["child under age of majority", "receives child into home and holds out"], [], "", "", "", [], "receives the child into his home"⟩], true⟩,
    ⟨⟨x30, "1/e", some 10⟩, [⟨.effect, "man", "is presumed the biological father of the child", ["signed acknowledgment under section 257.34 filed"], ["another presumed father unless consented or rebutted"], "", "", "", [⟨x24, "", none⟩], "acknowledge his paternity of the child"⟩], true⟩,
    ⟨⟨x30, "1/f", some 11⟩, [⟨.effect, "man", "is presumed the biological father of the child", ["executed recognition of parentage", "another man presumed father under this subdivision"], [], "", "", "", [⟨x50, "", none⟩], "executed a recognition of parentage"⟩], true⟩,
    ⟨⟨x30, "1/g", some 12⟩, [⟨.effect, "man", "is presumed the biological father of the child", ["executed recognition of parentage", "mother executed recognition with another man"], [], "", "", "", [⟨x50, "", none⟩], "another man and the child's mother"⟩], true⟩,
    ⟨⟨x30, "1/h", some 13⟩, [⟨.effect, "man", "is presumed the biological father of the child", ["executed recognition under section 257.75", "signatory was under 18 years of age"], [], "", "", "", [⟨x50, "", none⟩], "either or both of the signatories"⟩], true⟩,
    ⟨⟨x30, "2", some 14⟩, [⟨.procedure, "presumption under this section", "may be rebutted only by clear and convincing evidence", [], [], "", "", "", [], "rebutted in an appropriate action only"⟩,
        ⟨.effect, "presumption under this section", "founded on weightier considerations of policy and logic controls", ["two or more conflicting presumptions arise"], [], "", "", "", [], "founded on the weightier considerations"⟩,
        ⟨.effect, "presumption under this section", "is rebutted by court decree establishing paternity in another", [], [], "", "", "", [], "rebutted by a court decree establishing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s257_57 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.permission, "child, mother, or presumed father", "bring action declaring existence of presumed relationship", [], [], "", "", "", [⟨x30, "1/a", some 1⟩, ⟨x30, "1/b", some 2⟩, ⟨x30, "1/c", some 5⟩], "at any time for the purpose"⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.permission, "child, mother, or presumed father", "bring action declaring nonexistence of presumed relationship", ["brought within specified limitation periods"], [], "", "", "", [⟨x30, "1/a", some 1⟩, ⟨x30, "1/b", some 2⟩, ⟨x30, "1/c", some 5⟩], "for the purpose of declaring the"⟩,
        ⟨.permission, "court", "determine paternity of child by another man", ["presumption rebutted", "other man made party"], [], "", "", "", [], "paternity of the child by another"⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/1", some 4⟩, [⟨.permission, "specified parties", "bring action declaring existence or nonexistence of relationship", [], [], "", "", "", [⟨x30, "1/d", some 9⟩, ⟨x30, "1/e", some 10⟩, ⟨x30, "1/g", some 12⟩, ⟨x30, "1/h", some 13⟩, ⟨x36, "5/b", some 9⟩], "at any time for the purpose"⟩], true⟩,
    ⟨⟨x31, "2/2", some 5⟩, [⟨.permission, "specified parties", "bring action declaring nonexistence of presumed relationship", ["within six months after test results"], [], "", "", "", [⟨x30, "1/e", some 10⟩, ⟨x30, "1/g", some 12⟩], "within six months after the person"⟩], true⟩,
    ⟨⟨x31, "2/3", some 6⟩, [⟨.permission, "specified parties", "bring action declaring nonexistence of presumed relationship", ["within three years after test results"], [], "", "", "", [⟨x36, "5/b", some 9⟩], "within three years after the party"⟩], true⟩,
    ⟨⟨x31, "2/4", some 7⟩, [⟨.permission, "minor signatory", "bring action declaring nonexistence of presumed relationship", ["within six months after reaching 18"], [], "", "", "", [⟨x50, "9", some 36⟩], "brought by the minor signatory within"⟩,
        ⟨.duty, "two minor signatories", "bring action to declare nonexistence of relationship", [], [], "within six months after youngest reaches 18", "", "", [⟨x50, "9", some 36⟩], "must be brought within six months"⟩], true⟩,
    ⟨⟨x31, "3", some 8⟩, [⟨.permission, "specified parties", "bring action to determine existence of relationship", ["child has no presumed father"], [], "", "", "", [⟨x30, "", none⟩], "may be brought by the child"⟩], true⟩,
    ⟨⟨x31, "4", some 9⟩, [⟨.effect, "agreement between mother and alleged or presumed father", "does not bar action by child or authority", [], ["approved by court under section 257.64"], "", "", "", [⟨x38, "", none⟩], "does not bar an action under"⟩], true⟩,
    ⟨⟨x31, "5", some 10⟩, [⟨.duty, "court", "stay proceedings until after birth", ["action brought before birth of child"], ["service of process", "perpetuating depositions"], "", "", "", [], "all proceedings shall be stayed until"⟩], true⟩,
    ⟨⟨x31, "6", some 11⟩, [⟨.prohibition, "any person", "bring action under this section", ["child has been adopted"], [], "", "", "", [], "an action may not be brought"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s257_58 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "action to determine existence of relationship", "is not barred until one year after majority", ["child has no presumed father"], ["otherwise provided in section 259.52"], "", "", "", [⟨x30, "", none⟩, ⟨States.MN.Code.T259.«s259.52», "", none⟩], "not barred until one year after"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "sections 257.57 and 257.58", "do not extend time to assert inheritance rights", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x32, "", none⟩], "do not extend the time within"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257_59 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "district court", "exercise jurisdiction over actions under sections 257.51-257.74", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x49, "", none⟩], "district court has jurisdiction of an"⟩,
        ⟨.permission, "party", "join action with specified family court actions", [], [], "", "", "", [], "action may be joined with an"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "court", "acquire personal jurisdiction by service under section 543.19", [], [], "", "", "", [⟨States.MN.Code.T543.«s543.19», "", none⟩], "personal jurisdiction may be acquired by"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "action", "may be brought in specified counties", [], [], "", "", "", [], "action may be brought in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s257_60 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "court", "make the child a party to the action", [], [], "", "", "", [], "child may be made a party"⟩,
        ⟨.duty, "court", "appoint a general guardian or guardian ad litem", ["child is a minor made party"], [], "", "", "", [], "guardian ad litem shall be appointed"⟩,
        ⟨.prohibition, "child's mother or father", "represent the child as guardian or otherwise", [], [], "", "", "", [], "mother or father may not represent"⟩,
        ⟨.duty, "court", "make mother and potential fathers parties", [], ["not subject to jurisdiction of the court"], "", "", "", [⟨x30, "", none⟩], "shall be made parties or, if"⟩,
        ⟨.duty, "court", "give notice of action and opportunity to be heard", ["party not subject to court jurisdiction"], [], "", "", "", [⟨x30, "", none⟩], "given notice of the action in"⟩,
        ⟨.effect, "public agency for support enforcement", "joined as a party", ["rights assigned or services provided"], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.81», "", none⟩], "public agency responsible for support enforcement"⟩,
        ⟨.permission, "court", "make party any person who may bring action", [], [], "", "", "", [⟨x31, "", none⟩], "may be made a party to"⟩,
        ⟨.power, "court", "align the parties", [], [], "", "", "", [], "court may align the parties"⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "court", "make the child and commissioner parties", ["child is minor", "case involves compromise or lump-sum payment"], [], "", "", "", [⟨x38, "1", some 0⟩, ⟨x41, "4", some 3⟩], "commissioner of children, youth, and families"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "court", "make the child a party", ["child is minor", "action declares nonexistence of relationship"], [], "", "", "", [], "child is a minor and the"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "court", "make the child a party", ["putative father brings action", "mother denies relationship"], [], "", "", "", [⟨x30, "", none⟩], "mother of the child denies the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s257_61 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "court", "hold a pretrial hearing under Rules of Civil Procedure", [], [], "as soon as practicable after action brought", "", "", [], "pretrial hearing shall be held in"⟩,
        ⟨.duty, "court", "bar the public from the hearing", [], [], "", "", "", [], "public shall be barred from the"⟩,
        ⟨.duty, "court", "keep a record of the proceeding", ["any party requests or court orders"], [], "", "", "", [], "record of the proceeding or any"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_62 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.power, "court or public authority", "require child, mother, or alleged father to submit to tests", [], [], "", "", "", [], "may, and upon request of a party"⟩,
        ⟨.duty, "court or public authority", "require child, mother, or alleged father to submit to tests", ["party requests tests"], [], "", "", "", [], "upon request of a party shall, require"⟩,
        ⟨.procedure, "mother or alleged father", "file affidavit alleging or denying paternity with facts", ["requesting tests"], [], "", "", "", [], "shall file with the court an affidavit"⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.procedure, "person serving results", "serve copy of test results by first class mail", [], [], "", "", "", [], "must be served on each party by"⟩,
        ⟨.procedure, "party objecting", "make objection in writing", [], [], "no later than 30 days after service", "", "", [], "must be made in writing no later"⟩,
        ⟨.procedure, "test results served", "include notice of right to object", [], [], "", "", "", [], "must include notice of this right"⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.power, "court", "require decedent's parents or siblings to submit to tests", ["alleged father is dead"], ["tests present danger outweighing child's interest"], "", "", "", [], "may, and upon request of a party"⟩,
        ⟨.duty, "court", "require decedent's parents or siblings to submit to tests", ["alleged father is dead", "party requests tests"], ["tests present danger outweighing child's interest"], "", "", "", [], "upon request of a party shall, require"⟩,
        ⟨.permission, "court", "refuse to order blood or genetic tests", ["express finding of danger to relative's health"], [], "", "", "", [], "may refuse to order blood or"⟩,
        ⟨.effect, "results of tests of decedent's relatives", "usable only to establish child's right to public assistance", [], ["person gives consent to use"], "", "", "", [], "may be used only to establish"⟩,
        ⟨.duty, "qualified expert appointed by court", "perform tests", [], [], "", "", "", [], "shall be performed by a qualified expert"⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.procedure, "party wanting additional testing", "contest original tests and pay in advance", [], ["otherwise agreed by parties"], "", "", "", [⟨x36, "1/b", some 2⟩], "must first contest the original tests"⟩,
        ⟨.procedure, "another qualified expert", "perform additional testing", [], [], "", "", "", [], "must be performed by another qualified expert"⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.duty, "court", "determine number and qualifications of experts", [], [], "", "", "in all cases", [], "shall determine the number and qualifications"⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [], true⟩,
    ⟨⟨x36, "5/a", some 8⟩, [⟨.duty, "court", "order alleged father to pay temporary child support", ["accredited test indicates paternity likelihood 92 percent or greater", "upon motion"], [], "", "", "", [], "upon motion the court shall order"⟩,
        ⟨.duty, "alleged father", "pay temporary child support to public authority or court", ["court orders temporary child support"], [], "", "", "", [], "shall pay the support money to"⟩], true⟩,
    ⟨⟨x36, "5/b", some 9⟩, [⟨.effect, "alleged father", "presumed to be biological father", ["accredited test indicates paternity likelihood 99 percent or greater"], [], "", "", "", [], "there is an evidentiary presumption that"⟩,
        ⟨.duty, "party opposing paternity", "prove alleged father is not father by clear and convincing evidence", ["accredited test indicates paternity likelihood 99 percent or greater"], [], "", "", "", [], "has the burden of proving by"⟩], true⟩,
    ⟨⟨x36, "5/c", some 10⟩, [⟨.effect, "determination that alleged father is biological father", "does not preclude adjudication of another or donor claim", [], [], "", "", "", [⟨x30, "2", some 14⟩], "does not preclude the adjudication of"⟩], true⟩,
    ⟨⟨x36, "6", some 11⟩, [⟨.effect, "certified report of accredited laboratory analysis", "admissible without proof of seal, signature, or character", ["prepared and attested by court-appointed qualified expert", "in hearing under subdivision 5"], [], "", "", "", [⟨x36, "5", some 7⟩], "shall be admissible in evidence without"⟩,
        ⟨.effect, "blood or genetic test results", "admissible without foundation testimony or proof of authenticity", ["no objection is made"], [], "", "", "", [], "are admissible as evidence without the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s257_63 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.permission, "court", "admit evidence of sexual intercourse at possible conception time", [], [], "", "", "", [], "evidence of sexual intercourse between the mother"⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.permission, "court", "admit expert opinion on statistical probability of paternity", [], [], "", "", "", [], "an expert's opinion concerning the statistical"⟩], true⟩,
    ⟨⟨x37, "1/3", some 3⟩, [⟨.permission, "court", "admit genetic and blood test results", [], [], "", "", "", [], "genetic and blood test results, weighed"⟩], true⟩,
    ⟨⟨x37, "1/4", some 4⟩, [⟨.power, "court", "require child, mother, and possible father to submit to tests", ["man identified as possible father"], [], "", "", "", [], "require the child, the mother, and"⟩], true⟩,
    ⟨⟨x37, "1/5", some 5⟩, [⟨.permission, "court", "admit all other evidence relevant to paternity", [], [], "", "", "", [], "all other evidence relevant to the"⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.power, "court", "order witness to testify and produce evidence", ["witness refuses to testify under oath"], [], "", "", "", [], "order the party to testify under"⟩,
        ⟨.prohibition, "state", "use compelled testimony or derivative information against witness", [], ["perjury committed in the testimony"], "", "", "", [], "No testimony or other information compelled"⟩,
        ⟨.effect, "refusal to obey order by immunized witness", "subject to court sanctions", [], [], "", "", "", [], "subject to the sanctions within the"⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.effect, "medical testimony on pregnancy circumstances and child condition", "not privileged", [], [], "", "", "", [], "is not privileged"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s257_64 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.power, "court", "recommend alleged father voluntarily acknowledge paternity", ["parties agreed on financial settlement"], [], "", "", "", [], "recommend that the alleged father voluntarily"⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.power, "court", "recommend compromise agreement defining economic obligation without determining paternity", [], [], "", "", "", [], "recommend that the matter be compromised"⟩,
        ⟨.duty, "court", "consider best interest of child discounting by paternity improbability", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.17», "3", some 31⟩], "the court shall consider the best"⟩,
        ⟨.power, "court", "order alleged father's identity kept confidential", [], [], "", "", "", [], "court may order that the alleged"⟩,
        ⟨.power, "court", "designate person or agency to receive and disburse payments", ["court ordered alleged father's identity confidential"], [], "", "", "", [], "court may designate a person or"⟩,
        ⟨.right, "child", "petition to disclose alleged father's identity", [], [], "reaching 21 years of age", "", "", [], "child, on reaching 21 years"⟩,
        ⟨.duty, "court", "grant petition to disclose identity", ["disclosure would be of greater benefit"], [], "", "", "", [], "court shall grant the petition if"⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.duty, "court", "enter judgment in accordance with accepted recommendation", ["parties accept recommendation"], [], "", "", "", [⟨x38, "1", some 0⟩], "judgment shall be entered accordingly"⟩,
        ⟨.duty, "court", "advise parties recommendations are nonbinding if disregarded", [], [], "", "", "", [], "court shall advise all parties that"⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.duty, "court", "require parties to submit to blood or genetic tests", ["party refuses recommendation", "tests not taken"], [], "", "", "", [⟨x38, "1", some 0⟩], "court shall require the parties to"⟩,
        ⟨.duty, "court", "set action for trial", ["party refuses final recommendation"], [], "", "", "", [], "action shall be set for trial"⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [⟨.permission, "guardian ad litem", "accept or refuse recommendation", [], [], "", "", "", [], "guardian ad litem may accept or"⟩], true⟩,
    ⟨⟨x38, "5", some 6⟩, [⟨.power, "court", "terminate informal hearing and set action for trial", ["unlikely all parties accept recommendation"], [], "", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "3", some 4⟩], "hearing may be terminated and the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s257_65 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "action under sections 257.51 to 257.74", "civil action governed by Rules of Civil Procedure", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x49, "", none⟩], "is a civil action governed by"⟩,
        ⟨.effect, "mother and alleged father", "competent to testify and compellable", [], [], "", "", "", [], "competent to testify and may be"⟩,
        ⟨.effect, "sections 257.62 and 257.63", "apply to proceedings under this section", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x37, "", none⟩], "Sections 257.62 and 257.63 apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_651 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "court", "enter default judgment or order of paternity", ["alleged father fails to appear after service"], [], "", "", "", [⟨x25, "", none⟩, ⟨x49, "", none⟩], "court shall enter a default judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_66 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "court judgment or order", "determinative for all purposes", [], [], "", "", "", [], "determinative for all purposes"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "court", "order new birth record issued", ["judgment at variance with birth record"], [], "", "", "", [⟨x48, "", none⟩], "court shall order that a new birth"⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "court", "include required provisions in judgment or order", [], [], "", "", "", [⟨x29, "", none⟩], "judgment or order shall contain provisions"⟩,
        ⟨.power, "court", "direct party to pay pregnancy and confinement expenses", [], [], "", "", "", [], "may direct the appropriate party to pay"⟩,
        ⟨.effect, "submitted pregnancy, confinement, and genetic costs", "admissible without third-party testimony and prima facie evidence", [], [], "", "", "", [], "admissible as evidence without third-party foundation"⟩,
        ⟨.effect, "confinement costs", "subject to child support collection remedies", [], [], "", "", "", [], "considered additional child support"⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.effect, "support judgment or order", "ordinarily periodic payments varying in amount", [], [], "", "", "", [], "ordinarily shall be for periodic payments"⟩,
        ⟨.power, "court", "order lump-sum payment instead of periodic payments", [], [], "", "", "", [], "lump-sum payment may be ordered"⟩,
        ⟨.duty, "court", "limit past support liability to prior two years", [], [], "", "2 years", "", [], "shall limit the parent's liability for"⟩], true⟩,
    ⟨⟨x41, "4/1", some 4⟩, [⟨.permission, "court", "deviate downward from past support guidelines", ["child over 5 and obligor informed within 1 year", "obligor supports other children", "income under 175% poverty level"], [], "", "", "", [], "deviate downward from the guidelines if"⟩], true⟩,
    ⟨⟨x41, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x41, "4/3", some 6⟩, [], true⟩,
    ⟨⟨x41, "5", some 7⟩, [⟨.duty, "court", "include conspicuous notice of judgment by operation of law", [], [], "", "", "", [⟨States.MN.Code.T548.«s548.091», "", none⟩], "shall provide for a conspicuous notice"⟩], true⟩,
    ⟨⟨x41, "6", some 8⟩, [], true⟩,
    ⟨⟨x41, "6/1", some 9⟩, [⟨.duty, "each parent party", "file identifying information with child support public authority", ["receiving or begins receiving services"], [], "upon entry of judgment or order", "", "", [], "file with the public authority responsible"⟩], true⟩,
    ⟨⟨x41, "6/2", some 10⟩, [⟨.duty, "each parent party", "file clause (1) information with district court", [], [], "upon entry of judgment or order", "", "", [⟨x41, "6/1", some 9⟩], "file the information in clause (1)"⟩], true⟩,
    ⟨⟨x41, "6/3", some 11⟩, [⟨.duty, "each parent party", "notify court and authority of information changes", [], [], "within 10 days of change", "", "", [], "notify the court and, if applicable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s257_67 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.right, "custodial parent, child, public authority, or furnishing person", "enforce obligation of noncustodial parent", ["parentage or duty acknowledged or adjudicated"], [], "", "", "", [⟨x25, "", none⟩, ⟨x49, "", none⟩], "obligation of the noncustodial parent may be enforced"⟩,
        ⟨.duty, "court", "give full faith and credit to other state's paternity determination", [], [], "", "", "", [], "Full faith and credit shall be given"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "court", "order support payments made to specified entities", [], [], "", "", "", [], "court may order support payments to be made"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "willful failure to obey judgment or order", "constitutes contempt of court", [], [], "", "", "", [], "Willful failure to obey the judgment or order"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s257_68 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "court", "specify lump-sum judgment may not be modified or revoked", [], [], "", "", "", [⟨x41, "4", some 3⟩], "may specify that the judgment or order"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_69 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "any party", "be represented by counsel", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x49, "", none⟩], "any party may be represented"⟩,
        ⟨.duty, "county attorney", "represent the public authority", [], [], "", "", "", [], "county attorney shall represent"⟩,
        ⟨.duty, "court", "appoint counsel for financially unable party", [], [], "", "", "", [⟨States.MN.Code.T611.«s611.17», "", none⟩, ⟨x25, "", none⟩, ⟨x49, "", none⟩], "court shall appoint counsel"⟩,
        ⟨.effect, "appointed counsel representation", "limited in scope to establishing parentage", [], [], "", "", "", [], "representation of appointed counsel is limited"⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.power, "court", "order fees and costs paid by parties", [], [], "", "", "", [], "court may order expert witness"⟩,
        ⟨.duty, "court", "require party pay part of appointed counsel fees", [], [], "", "", "", [], "court shall require a party"⟩,
        ⟨.duty, "appropriate agency", "pay party's proportion of other fees and costs", ["counsel has been appointed"], [], "", "", "", [], "appropriate agency shall pay the party's"⟩,
        ⟨.duty, "child support enforcement agency", "pay blood or genetic test fees and costs", ["agency is party, real party, or child's agent"], [], "", "", "", [], "child support enforcement shall pay"⟩,
        ⟨.duty, "court", "order adjudicated father to reimburse public agency", ["paternity established", "father has sufficient resources"], [], "", "", "", [⟨x25, "", none⟩, ⟨x49, "", none⟩], "court shall order the adjudicated father"⟩,
        ⟨.exemption, "party", "pay no filing fee to court administrator", ["represented by county attorney"], [], "", "", "", [], "no filing fee shall be paid"⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.duty, "commissioner of management and budget", "deposit guardian ad litem reimbursements in account", [], [], "", "", "", [], "commissioner of management and budget shall"⟩,
        ⟨.appropriation, "State Guardian Ad Litem Board", "balance of account appropriated until expended", [], [], "", "", "", [], "balance of this account is appropriated"⟩,
        ⟨.duty, "State Guardian Ad Litem Board", "spend account revenue in district where collected", [], [], "", "", "", [], "Revenue from this account must be"⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.duty, "court", "furnish transcript on request for appeal", ["party financially unable to pay cost"], [], "", "", "", [], "court shall furnish on request"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s257_70 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "court", "hold hearing or trial in closed court", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x49, "", none⟩], "shall be held in closed court"⟩,
        ⟨.effect, "action papers and records", "inspectable only on consent or court order", [], ["final judgment"], "", "", "", [], "are subject to inspection only upon"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.prohibition, "public authority", "release private location data on party or child", ["public assistance assigned or services provided", "protective order in effect without authorized disclosure"], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.81», "", none⟩], "public authority shall not release private"⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.prohibition, "public authority", "release private location data on party or child", ["public assistance assigned or services provided", "reason to believe release may result in harm"], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.81», "", none⟩], "public authority shall not release private"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s257_71 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "child, parent, representative, or public authority", "bring action to determine mother-child relationship", [], [], "", "", "", [], "may bring an action to determine"⟩,
        ⟨.effect, "provisions of sections 257.51 to 257.74", "apply to mother and child relationship", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x49, "", none⟩], "Insofar as practicable, the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s257_72 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "signed promise to furnish child support", "enforceable without consideration", [], [], "", "", "", [⟨x31, "4", some 9⟩], "does not require consideration and is"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "court", "order promise kept confidential and designate payee", ["best interest of child or custodial parent"], [], "", "", "", [], "court may, and if a provision"⟩,
        ⟨.duty, "court", "order promise kept confidential and designate payee", ["provision of writing so requires"], [], "", "", "", [], "and if a provision of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s257_73 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "state registrar of vital records", "prepare and substitute replacement birth certificate", ["compliance with statutory requirements or court order"], [], "", "", "", [⟨x30, "1/e", some 10⟩, ⟨x50, "", none⟩], "state registrar of vital records shall"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.prohibition, "state registrar of vital records", "disclose later declaration of paternity on certificate", [], [], "", "", "", [], "shall not be ascertainable from the"⟩,
        ⟨.duty, "state registrar of vital records", "show actual place and date of birth", [], [], "", "", "", [], "actual place and date of birth"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "state registrar of vital records", "keep evidence and original birth record sealed", [], [], "", "", "", [], "shall be kept in a sealed"⟩,
        ⟨.effect, "evidence and original record", "inspectable only on consent or court order", [], [], "", "", "", [], "be subject to inspection only upon"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s257_74 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.duty, "father", "receive notice of adoption proceeding", ["mother relinquishes child", "child has presumed father"], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨States.MN.Code.T259.«s259.49», "", none⟩], "the father shall be given notice"⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.duty, "father", "receive notice of adoption proceeding", ["mother relinquishes child", "father relationship determined or established"], [], "", "", "", [⟨x50, "", none⟩, ⟨States.MN.Code.T259.«s259.49», "", none⟩], "relationship to the child has been"⟩], true⟩,
    ⟨⟨x49, "1/3", some 3⟩, [⟨.duty, "father", "receive notice of adoption proceeding", ["mother relinquishes child", "child is legitimate under applicable law"], [], "", "", "", [⟨States.MN.Code.T259.«s259.49», "", none⟩], "child is a legitimate child under"⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.duty, "court or petitioner", "give notice of adoption proceeding", ["mother relinquishes child", "child lacks specified father"], [], "", "", "", [⟨States.MN.Code.T259.«s259.49», "", none⟩], "notice of the adoption proceeding shall"⟩], true⟩,
    ⟨⟨x49, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x49, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x49, "2/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s257_75 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.permission, "mother and father of a child", "state and acknowledge under oath biological parentage in writing", [], ["mother married at conception or birth", "spouse or former spouse joins"], "", "", "", [⟨x50, "1a", some 1⟩, ⟨x50, "5", some 19⟩], "may, in a writing signed by both"⟩,
        ⟨.duty, "mother and father of a child", "use form prepared by commissioner under subdivision 5", [], [], "", "", "", [⟨x50, "1a", some 1⟩, ⟨x50, "5", some 19⟩], "recognition must be in the form"⟩,
        ⟨.exemption, "mother of a child", "requirement of not being married does not apply", ["spouse or former spouse joins under subdivision 1a"], [], "", "", "", [⟨x50, "1a", some 1⟩], "does not apply if her spouse"⟩], true⟩,
    ⟨⟨x50, "1a", some 1⟩, [⟨.permission, "presumed father under section 257.55 subdivision 1 paragraph (a)", "join in recognition recognizing another man as biological father", [], [], "", "", "", [⟨x30, "1/a", some 1⟩], "may join in a recognition of parentage"⟩,
        ⟨.duty, "presumed father under section 257.55 subdivision 1 paragraph (a)", "sign notarized acknowledgment renouncing presumption and recognizing biological father", [], [], "", "", "", [⟨x50, "1", some 0⟩, ⟨x30, "1/a", some 1⟩], "must sign an acknowledgment under oath"⟩,
        ⟨.procedure, "presumed father under section 257.55 subdivision 1 paragraph (a)", "execute joinder within one year after birth and file with registrar", [], [], "within one year after the child's birth", "", "", [], "must be executed within one year"⟩,
        ⟨.duty, "presumed father under section 257.55 subdivision 1 paragraph (a)", "use joinder form prepared by commissioner", [], [], "", "", "", [], "joinder must be on a form prepared"⟩,
        ⟨.effect, "joinder in recognition", "improper execution does not affect validity of recognition under subdivision 1", [], [], "", "", "", [⟨x50, "1", some 0⟩], "does not affect the validity of"⟩,
        ⟨.effect, "joinder in recognition", "joinder without corresponding recognition of parentage has no legal effect", [], [], "", "", "", [], "has no legal effect"⟩], true⟩,
    ⟨⟨x50, "2", some 2⟩, [⟨.permission, "mother or father", "revoke recognition in writing filed with registrar", [], [], "earlier of 60 days or hearing date", "", "", [], "may be revoked in a writing signed"⟩,
        ⟨.permission, "man executing joinder", "revoke joinder in writing filed with registrar", [], [], "within 60 days after joinder executed", "", "", [], "may be revoked in a writing signed"⟩,
        ⟨.duty, "state registrar of vital records", "forward revocation copy to nonrevoking parent or executing parents", [], [], "", "", "", [], "shall forward a copy of the revocation"⟩], true⟩,
    ⟨⟨x50, "3/a", some 4⟩, [⟨.effect, "recognition of parentage", "has force and effect of judgment determining parent and child relationship", [], ["subdivision 2 applies", "section 257.55(1)(g) or (h) conditions exist"], "", "", "", [⟨x50, "2", some 2⟩, ⟨x30, "1/g", some 12⟩, ⟨x30, "1/h", some 13⟩, ⟨x41, "", none⟩], "has the force and effect of"⟩,
        ⟨.effect, "recognition of parentage", "creates only a presumption of paternity", ["conditions in section 257.55 subdivision 1(g) or (h) exist"], [], "", "", "", [⟨x25, "", none⟩, ⟨x30, "1/g", some 12⟩, ⟨x30, "1/h", some 13⟩, ⟨x49, "", none⟩], "creates only a presumption of paternity"⟩,
        ⟨.prohibition, "judicial or administrative court", "allow further action to determine parentage regarding signator", ["properly executed and filed", "no competing presumptions"], [], "", "", "", [], "court may not allow further action"⟩,
        ⟨.permission, "person", "commence custody and parenting time action without adjudication of parentage", [], [], "", "", "", [], "may be commenced pursuant to chapter 518"⟩,
        ⟨.right, "mother", "has sole custody until temporary or permanent custody order enters", [], [], "", "", "", [], "mother has sole custody"⟩], true⟩,
    ⟨⟨x50, "3/b", some 5⟩, [⟨.power, "court", "grant temporary parenting time rights and temporary custody to either parent", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.131», "", none⟩], "court may, pursuant to section 518.131"⟩], true⟩,
    ⟨⟨x50, "3/c", some 6⟩, [], true⟩,
    ⟨⟨x50, "3/c/1", some 7⟩, [], true⟩,
    ⟨⟨x50, "3/c/1/i", some 8⟩, [⟨.effect, "recognition of parentage", "basis for bringing action to award temporary custody or parenting time", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.131», "", none⟩], "a basis for bringing an action"⟩], true⟩,
    ⟨⟨x50, "3/c/1/ii", some 9⟩, [⟨.effect, "recognition of parentage", "basis for bringing action to award permanent custody or parenting time", [], [], "", "", "", [], "award permanent custody or parenting time"⟩], true⟩,
    ⟨⟨x50, "3/c/1/iii", some 10⟩, [⟨.effect, "recognition of parentage", "basis for establishing child support including up to prior two years", [], [], "", "up to two years preceding action", "", [], "establishing a child support obligation which"⟩], true⟩,
    ⟨⟨x50, "3/c/1/iv", some 11⟩, [⟨.effect, "recognition of parentage", "basis for ordering contribution by parent under section 518A.82", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.82», "", none⟩], "ordering a contribution by a parent"⟩], true⟩,
    ⟨⟨x50, "3/c/1/v", some 12⟩, [⟨.effect, "recognition of parentage", "basis for ordering pregnancy and confinement expenses contribution under section 257.66(3)", [], [], "", "", "", [⟨x41, "3", some 2⟩], "ordering a contribution to the reasonable"⟩], true⟩,
    ⟨⟨x50, "3/c/1/vi", some 13⟩, [⟨.effect, "recognition of parentage", "basis for ordering reimbursement for blood or genetic testing costs", [], [], "", "", "", [⟨x44, "2", some 1⟩], "ordering reimbursement for the costs of"⟩], true⟩,
    ⟨⟨x50, "3/c/2", some 14⟩, [⟨.effect, "recognition of parentage", "determinative for all other purposes related to parent and child relationship", [], [], "", "", "", [], "determinative for all other purposes related"⟩], true⟩,
    ⟨⟨x50, "3/c/3", some 15⟩, [⟨.effect, "recognition of parentage", "entitled to full faith and credit in other jurisdictions", [], [], "", "", "", [], "entitled to full faith and credit"⟩], true⟩,
    ⟨⟨x50, "4/a", some 17⟩, [⟨.permission, "mother, father, joinder spouse, child, or public authority", "bring action to vacate recognition of parentage", [], [], "", "", "", [⟨x50, "1a", some 1⟩], "action to vacate a recognition of"⟩,
        ⟨.procedure, "mother, father, or joinder spouse", "bring action to vacate within specified statutory deadlines", [], [], "within 1 year or 6 months", "", "", [], "must bring the action within one"⟩,
        ⟨.procedure, "child", "bring action to vacate within specified statutory deadlines", [], [], "within 6 months or 1 year", "", "", [], "child must bring an action to"⟩,
        ⟨.duty, "court", "order child, mother, father, and joinder spouse to submit to tests", ["court finds a prima facie basis for vacating"], [], "", "", "", [], "court shall order the child, mother"⟩,
        ⟨.duty, "court", "require party seeking vacation to advance payment for blood test costs", ["court issues order for blood tests"], [], "", "", "", [], "court shall require the party seeking"⟩,
        ⟨.duty, "court", "dismiss action to vacate with prejudice", ["party fails to pay costs of blood tests"], [], "", "", "", [], "court shall dismiss the action to"⟩,
        ⟨.power, "court", "order party seeking vacation to pay other party fees and costs", [], [], "", "", "", [], "court may also order the party"⟩,
        ⟨.duty, "court", "vacate recognition and any joinder and terminate ongoing child support", ["blood test results establish man is not father"], [], "", "", "", [⟨x50, "1a", some 1⟩], "court shall vacate the recognition"⟩,
        ⟨.permission, "court", "make child support modification retroactive to date of notice service", ["moving party has pending motion to vacate recognition"], [], "", "", "", [], "modification of child support based on"⟩], true⟩,
    ⟨⟨x50, "4/b", some 18⟩, [⟨.effect, "moving party", "bears burden of proof in action to vacate recognition", [], [], "", "", "", [], "burden of proof in an action"⟩,
        ⟨.duty, "moving party", "request vacation on basis of fraud, duress, or material mistake", [], [], "", "", "", [], "moving party must request the vacation"⟩,
        ⟨.prohibition, "court", "suspend legal responsibilities during vacation proceeding", [], ["good cause shown"], "", "", "", [], "may not be suspended during the"⟩], true⟩,
    ⟨⟨x50, "5/a", some 20⟩, [⟨.duty, "commissioner of children, youth, and families", "prepare recognition of parentage form consulting specified individuals", [], [], "", "", "", [⟨x50, "6", some 33⟩], "commissioner of children, youth, and"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "draft form to clearly state effects, alternatives, responsibilities, and limitations", [], [], "", "", "", [], "recognition form must be drafted so"⟩], true⟩,
    ⟨⟨x50, "5/b", some 21⟩, [], true⟩,
    ⟨⟨x50, "5/b/1", some 22⟩, [⟨.duty, "commissioner of children, youth, and families", "include in form notice regarding finality and revocation under subdivision 2", [], [], "", "", "", [⟨x50, "2", some 2⟩], "notice regarding the finality of a"⟩], true⟩,
    ⟨⟨x50, "5/b/2", some 23⟩, [⟨.duty, "commissioner of children, youth, and families", "include in form large-print notice regarding lack of custody rights", [], [], "", "", "", [], "notice, in large print, that"⟩], true⟩,
    ⟨⟨x50, "5/b/3", some 24⟩, [⟨.duty, "commissioner of children, youth, and families", "include in form notice regarding joint physical custody presumptions", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2/a", some 2⟩], "notice stating that when a court"⟩], true⟩,
    ⟨⟨x50, "5/b/4", some 25⟩, [], true⟩,
    ⟨⟨x50, "5/b/4/i", some 26⟩, [⟨.duty, "commissioner of children, youth, and families", "include notice that recognition is basis for custody or parenting time action", [], [], "", "", "", [], "notice that the recognition of parentage"⟩], true⟩,
    ⟨⟨x50, "5/b/4/ii", some 27⟩, [⟨.duty, "commissioner of children, youth, and families", "include notice that recognition is basis for establishing child support obligation", [], [], "", "up to two years", "", [], "establishing a child support obligation that"⟩], true⟩,
    ⟨⟨x50, "5/b/4/iii", some 28⟩, [⟨.duty, "commissioner of children, youth, and families", "include notice that recognition is basis for contribution under section 518A.82", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.82», "", none⟩], "ordering a contribution by a parent"⟩], true⟩,
    ⟨⟨x50, "5/b/4/iv", some 29⟩, [⟨.duty, "commissioner of children, youth, and families", "include notice that recognition is basis for pregnancy and confinement contribution", [], [], "", "", "", [⟨x41, "3", some 2⟩], "ordering a contribution to the reasonable"⟩], true⟩,
    ⟨⟨x50, "5/b/4/v", some 30⟩, [⟨.duty, "commissioner of children, youth, and families", "include notice that recognition is basis for blood or genetic testing reimbursement", [], [], "", "", "", [⟨x44, "2", some 1⟩], "ordering reimbursement for the costs of"⟩], true⟩,
    ⟨⟨x50, "5/b/5", some 31⟩, [⟨.duty, "commissioner of children, youth, and families", "include provision for parents to verify reading or viewing educational materials", [], [], "", "", "", [], "provision for each parent to verify"⟩], true⟩,
    ⟨⟨x50, "5/c", some 32⟩, [⟨.duty, "individual providing form to parents", "provide oral notice of rights, responsibilities, and alternatives", [], [], "", "", "", [], "shall provide oral notice of the"⟩,
        ⟨.duty, "individual providing form to parents", "ensure each parent receives copy of recognition", [], [], "", "", "", [], "Each parent must receive a copy"⟩], true⟩,
    ⟨⟨x50, "6", some 33⟩, [⟨.duty, "commissioner of children, youth, and families", "prepare educational materials describing benefits of establishing paternity", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x49, "", none⟩], "commissioner of children, youth, and families shall"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "make educational materials available without cost to hospitals and agencies", [], [], "on and after January 1, 1994", "", "", [], "make the materials available without cost to"⟩], true⟩,
    ⟨⟨x50, "7", some 34⟩, [⟨.duty, "hospitals providing obstetric services and state registrar", "distribute educational materials and recognition of parentage forms to parents", [], [], "", "", "", [⟨x50, "5", some 19⟩], "distribute the educational materials and recognition"⟩,
        ⟨.duty, "hospitals providing obstetric services and state registrar", "assist parents in understanding the recognition of parentage form", [], [], "", "", "", [⟨x50, "5", some 19⟩], "assist parents in understanding the recognition"⟩,
        ⟨.duty, "hospitals providing obstetric services and state registrar", "provide notary services for parents completing recognition form", [], [], "", "", "", [], "provide notary services for parents who"⟩,
        ⟨.duty, "hospitals providing obstetric services and state registrar", "timely file completed recognition form with Office of Vital Records", [], ["otherwise instructed by Office of Vital Records"], "", "", "", [], "timely file the completed recognition of parentage"⟩], true⟩,
    ⟨⟨x50, "8", some 35⟩, [⟨.duty, "state registrar of vital records", "notify signatories that recognition is not final and presumption applies", ["receives more than one recognition for same child"], [], "", "", "", [⟨x30, "1", some 0⟩], "registrar shall notify both signatories on each"⟩], true⟩,
    ⟨⟨x50, "9", some 36⟩, [⟨.effect, "recognition of parentage by minor parent", "creates presumption of paternity", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x49, "", none⟩], "creates a presumption of paternity for the"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def all : List Coverage := [c_s257_01, c_s257_02, c_s257_025, c_s257_026, c_s257_03, c_s257_035, c_s257_04, c_s257_05, c_s257_06, c_s257_065, c_s257_0651, c_s257_066, c_s257_0725, c_s257_0755, c_s257_076, c_s257_0761, c_s257_0762, c_s257_0763, c_s257_0764, c_s257_0765, c_s257_0766, c_s257_0767, c_s257_0768, c_s257_0769, c_s257_34, c_s257_51, c_s257_52, c_s257_53, c_s257_54, c_s257_541, c_s257_55, c_s257_57, c_s257_58, c_s257_59, c_s257_60, c_s257_61, c_s257_62, c_s257_63, c_s257_64, c_s257_65, c_s257_651, c_s257_66, c_s257_67, c_s257_68, c_s257_69, c_s257_70, c_s257_71, c_s257_72, c_s257_73, c_s257_74, c_s257_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s257_01, c_s257_02, c_s257_025, c_s257_026, c_s257_03, c_s257_035, c_s257_04, c_s257_05, c_s257_06, c_s257_065, c_s257_0651, c_s257_066, c_s257_0725, c_s257_0755, c_s257_076, c_s257_0761, c_s257_0762, c_s257_0763, c_s257_0764, c_s257_0765, c_s257_0766, c_s257_0767, c_s257_0768, c_s257_0769, c_s257_34, c_s257_51, c_s257_52, c_s257_53, c_s257_54, c_s257_541, c_s257_55, c_s257_57, c_s257_58, c_s257_59, c_s257_60, c_s257_61, c_s257_62, c_s257_63, c_s257_64, c_s257_65, c_s257_651, c_s257_66, c_s257_67, c_s257_68, c_s257_69, c_s257_70, c_s257_71, c_s257_72, c_s257_73, c_s257_74, c_s257_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T257.N0
