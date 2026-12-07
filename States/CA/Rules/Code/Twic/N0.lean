import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S0

namespace States.CA.Rules.Code.Twic.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s1»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s10»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s100»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s1000»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s1000.1»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s1000.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s1000.7»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s10000»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s10001»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s10002»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s10003»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s10006»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s1001»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s1001.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s1001.7»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s10010»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s1002»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s10020»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s10022»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s10024»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s10025»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s1003»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s1004»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s10050»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s10051»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s10052»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s10053»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s10053.25»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s10054»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s10055»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s10056»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s10057»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s10058»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s10059»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s1006»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s10060»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s10061»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s10062»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s10063»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s10065»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s10066»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s10067»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s10068»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s10069»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s10069.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s10071»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s10072»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s10072.1»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s10072.2»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s10073»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s10075.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s10075.6»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s10076»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s10077»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s1009»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s1009.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s1009.2»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s1009.3»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s1009.4»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s101»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s1010»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s10100»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s10101»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s10101.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s10101.2»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s10102»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s10103»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s10103.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s10104»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s1011»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s1015»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s1016»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s1017»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s1018»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s1019»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s102»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s1020»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s10200»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s10201»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s10202»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s10203»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s10204»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s10205»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s10206»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s10207»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s10207.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s10208»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s10209»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s10209.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s10209.6»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s10210»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s10210.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s10211»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s10211.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s10212»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s10212.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s10212.6»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s10213»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s10213.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s10214»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s10214.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s10215»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s10216»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s10217»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s10218»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s10219»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s10220»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s10221»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s10222»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s10223»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s10224»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s10224.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s10225»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s10225.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s10226»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s10226.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s10227»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s10227.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s10227.6»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s10227.7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Welfare and Institutions Code", "title of act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Section and subdivision", "statutory reference terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Judicial Council", "establish planning advisory group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "participating superior court", "adopt guidelines in local rules", [], [], "prerequisite to funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "Judicial Council", "adopt guidelines encouraging multicounty CASA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "Judicial Council", "establish request-for-proposal process", [], [], "", "max $70000 or $100000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1000 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Youth Authority reference", "refers to Division Juvenile Facilities", [], [], "commencing July 1, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1000_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Youth Authority", "establish regional centers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counties", "jointly develop regional centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1000_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Whittier State School", "Fred C. Nelles School", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1000_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Youth Authority", "Department of the Youth Authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "board", "Youth Authority Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10000 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "division purpose", "provide protection, care, aid, services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "public social services", "support needy families and persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.purpose, "public social services", "assist individuals toward self-support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.purpose, "public social services", "provide protective services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10002 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "county counsel", "initiate guardianship or conservatorship proceedings", ["authorized by supervisors", "client incapable and lacks attorney"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10003 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "recipient of aid", "promptly notify county of move", ["changing county residence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "notified county", "initiate intercounty transfer", [], [], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "county", "ensure no document duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "counties", "electronically share case files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.prohibition, "new county", "interview recipients regarding eligibility", [], ["next scheduled redetermination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 5⟩, [⟨.right, "beneficiary", "continued emergency services access", [], [], "until transfer complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 6⟩, [⟨.duty, "Medi-Cal Managed Care Ombudsman", "disenroll beneficiary from plan", ["nonemergent care needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3", some 7⟩, [⟨.right, "disenrolled beneficiary", "full fee-for-service benefits", [], [], "until enrolled in plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/4", some 8⟩, [⟨.duty, "department", "enroll beneficiary in plan", ["county provides organized system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 9⟩, [⟨.effect, "unreported move", "not basis for overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/1", some 11⟩, [⟨.duty, "departments", "adopt regulations", [], [], "by July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/2", some 12⟩, [⟨.duty, "departments", "report regulatory status semiannually", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 13⟩, [⟨.effect, "section", "operative", ["federal financial participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 14⟩, [⟨.effect, "section", "operative", [], [], "on June 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10006 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "county human services agency", "designate employee as staff liaison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county human services agency", "designate employee as staff liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "county human services agency", "develop higher education engagement protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county human services agency", "develop higher education engagement protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.other, "counties", "encouraged to provide office information", [], [], "", "", "", [], ""⟩,
        ⟨.other, "counties", "encouraged to provide office information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [], false⟩,
    ⟨⟨x11, "d/1", some 7⟩, [⟨.duty, "Department of Social Services", "develop higher education training", ["consulting specified campus staff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "develop higher education training", ["consulting specified campus staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1/A", some 8⟩, [], true⟩,
    ⟨⟨x11, "d/1/B", some 9⟩, [], true⟩,
    ⟨⟨x11, "d/1/C", some 10⟩, [], true⟩,
    ⟨⟨x11, "d/2", some 11⟩, [⟨.duty, "Department of Social Services", "convene quarterly higher education workgroup", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "convene quarterly higher education workgroup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2/A", some 12⟩, [], true⟩,
    ⟨⟨x11, "d/2/B", some 13⟩, [], true⟩,
    ⟨⟨x11, "d/2/C", some 14⟩, [], true⟩,
    ⟨⟨x11, "d/2/C/i", some 15⟩, [], true⟩,
    ⟨⟨x11, "d/2/C/ii", some 16⟩, [], true⟩,
    ⟨⟨x11, "d/2/C/iii", some 17⟩, [], true⟩,
    ⟨⟨x11, "d/2/D", some 18⟩, [], true⟩,
    ⟨⟨x11, "d/2/E", some 19⟩, [], true⟩,
    ⟨⟨x11, "d/3/A", some 21⟩, [⟨.duty, "Department of Social Services", "submit report to Legislature", [], [], "by May 1, 2027 triennially", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "submit report to Legislature", [], [], "by May 1, 2027 triennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3/B", some 22⟩, [], true⟩,
    ⟨⟨x11, "e", some 23⟩, [⟨.duty, "discloser", "comply with confidentiality laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "discloser", "comply with confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 24⟩, [⟨.definition, "basic needs coordinator", "coordinator defined in Education Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "basic needs coordinator", "coordinator defined in Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 25⟩, [⟨.definition, "public higher education", "meaning in Education Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public higher education", "meaning in Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 26⟩, [⟨.power, "Department of Social Services", "implement via all-county letters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "implement via all-county letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1001 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Youth Authority", "vested with government and supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1001_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.penalty, "contraband bringer or possessor", "imprisonment", [], ["authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.penalty, "tear gas user", "felony", [], ["authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "section", "does not limit other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1001_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "felon trespasser", "misdemeanor", ["enters institution at night", "refuses to leave upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "landfill event payment", "excluded from income or resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x15, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x15, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x15, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x15, "b", some 11⟩, [⟨.effect, "landfill event payment", "excluded for guaranteed income payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 12⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 13⟩, [⟨.definition, "Chiquita Canyon landfill payment", "defined under Revenue Taxation Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 14⟩, [⟨.definition, "Guaranteed income payments", "unconditional recurring regular cash payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1002 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Youth Authority", "effectuate school purposes", [], ["indebtedness exceeds available moneys"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "covered person", "receive duplicative publicly funded care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.definition, "publicly funded health care program", "care rendered by local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.definition, "private health care coverage", "entity legally responsible for claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.duty, "private carrier", "reimburse publicly funded care costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10022 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "public health program", "subrogated to beneficiary rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "private health care entity", "accept state right of recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "private health care entity", "respond to claim inquiry", ["submitted within three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.prohibition, "private health care entity", "deny claim on procedural grounds", ["claim and action timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/A", some 5⟩, [⟨.effect, "claim submission", "timely within three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/B", some 6⟩, [⟨.effect, "enforcement action", "timely within six years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 7⟩, [⟨.procedure, "private health care entity", "request refund within three years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Health Care", "refund claim paid in error", ["request over three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x18, "b/5/A", some 9⟩, [⟨.duty, "private health care entity", "pay claim", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5/B", some 10⟩, [⟨.duty, "private health care entity", "request additional information", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5/C", some 11⟩, [⟨.duty, "private health care entity", "explain claim denial", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10024 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "health coverage contract", "deemed to provide program payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10025 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "state", "reimburse local government", ["care covered by insurance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reduce participation amount", ["person violated Section 10020"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "authority", "have charge of institution property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1004 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "authority", "care for committed persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10050 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "definitions", "govern construction of division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10051 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "public social services", "government activities providing aid or services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10052 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Aid", "financial assistance to needy persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10053 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "Services", "social work activities for families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "departments", "coordinate efforts for children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10053_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "family planning funding", "not below 1977-78 appropriation level", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10054 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Department", "State Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10055 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Director", "Director of Social Services | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10056 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Board", "State Social Services Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Benefits Advisory Board", "means Social Services Advisory Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10057 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Board of supervisors", "county board of supervisors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10058 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "County department", "designated county public social services agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10059 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "county director", "director of county department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1006 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "any person", "use land nonexclusively for school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10060 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Regulations", "includes eligibility standards, administrative procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10061 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Public assistance", "public social services programs provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10062 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Department of Health", "exercise Social Services powers", ["necessary to carry out chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10063 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "program name", "changed to CalWORKs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "prior program references", "deemed to refer to CalWORKs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10065 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.purpose, "Legislature", "incompatible transfer systems create hardships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.purpose, "Legislature", "electronic benefit transfer system goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10066 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "Committee", "committee created pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "Benefits", "financial and food assistance provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.definition, "System", "electronic benefits transfer system developed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10067 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "Electronic Benefits Transfer Committee", "created until January 1, 2003", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10068 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10069 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "committee", "advise department on EBT system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10069_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "project management", "transferred to data center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10071 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "department", "distribute benefits via EBT", ["recipient has reasonable access"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10072 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "recipients", "access benefits throughout state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "system designers", "design compatibility with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "system administrators", "provide access via automated terminals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "system", "provide reasonable alternative access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.right, "recipient", "choose personal identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.duty, "system", "provide 24-hour toll-free reporting hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 6⟩, [⟨.duty, "system", "provide internet website for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 7⟩, [⟨.duty, "county agency", "provide transaction history details", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/1", some 9⟩, [⟨.right, "recipient", "no loss after reporting", [], [], "card or PIN lost", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/2/A", some 11⟩, [⟨.right, "recipient", "prompt replacement of stolen benefits", [], ["exception in subparagraph (B) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/2/B", some 12⟩, [⟨.right, "recipient", "replace scam-lost cash benefits", [], [], "", "at most once per 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/3", some 13⟩, [⟨.duty, "Department", "establish reporting protocol for theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/4/A", some 15⟩, [⟨.power, "Department", "issue mass reimbursements for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/4/B", some 16⟩, [⟨.procedure, "Department", "obtain Finance approval with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/5/A", some 18⟩, [⟨.right, "recipient", "no loss of nutrition benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/5/B", some 19⟩, [], true⟩,
    ⟨⟨x46, "i/5/B/i", some 20⟩, [⟨.effect, "replaced benefits", "maximum two months worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/5/B/ii", some 21⟩, [⟨.effect, "household replacements", "maximum two per fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/5/B/iii", some 22⟩, [⟨.procedure, "household", "request replacement of stolen benefits", [], [], "within 90 days of theft", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/5/C", some 23⟩, [⟨.effect, "paragraph", "inoperative if federal replacement available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/5/D", some 24⟩, [⟨.definition, "nutrition benefits", "CalFresh, Disaster CalFresh, and CFAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/5/E", some 25⟩, [⟨.duty, "county", "replace electronically stolen benefits", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/6", some 26⟩, [⟨.power, "Department", "implement protocols via county letters", [], [], "until June 30, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 27⟩, [⟨.duty, "department", "inform consumers on EBT use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "k", some 28⟩, [⟨.duty, "department", "design system to report downtime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "l", some 29⟩, [⟨.duty, "department", "develop error resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "m", some 30⟩, [⟨.prohibition, "state or county", "charge fee to participating retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "n", some 31⟩, [⟨.permission, "recipient", "be charged fee for cash", ["exceeding four per month"], ["CalFresh transactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "o", some 32⟩, [⟨.duty, "department", "design system ensuring minimal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "p", some 33⟩, [⟨.duty, "county", "exempt individual from staggering requirement", ["hardship shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "q", some 34⟩, [], true⟩,
    ⟨⟨x46, "q/1", some 35⟩, [⟨.duty, "county", "inform recipients of electronic delivery methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "q/2", some 36⟩, [⟨.duty, "county", "inform recipients of fees and protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "q/3", some 37⟩, [⟨.duty, "county", "inform recipients how to avoid fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "q/4", some 38⟩, [⟨.duty, "county", "inform recipients of surcharge-free withdrawal locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "q/5", some 39⟩, [⟨.duty, "county", "inform recipients of delivery method selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "q/6", some 40⟩, [⟨.duty, "county", "inform recipients of alternative delivery entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "q/7", some 41⟩, [⟨.duty, "county", "inform recipients of staggering exemption entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "r", some 42⟩, [⟨.effect, "county compliance", "provision of department information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s10072_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.purpose, "Legislature", "declare flea markets low-cost produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.permission, "authorized seller group", "operate EBT acceptance system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "market operator", "accommodate EBT acceptance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.exemption, "market operating EBT", "subdivision application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.right, "authorized produce seller", "operate individual EBT acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [⟨.effect, "section interpretation", "not require market operate EBT", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10072_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "department", "design EBT with flexible mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "department", "provide benefits for specific populations", ["Legislature appropriates funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [⟨.duty, "department", "comply with electronic benefits laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [⟨.duty, "department", "comply with privacy procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 5⟩, [⟨.effect, "flexible benefit mechanism", "operative upon system implementation", [], [], "within 9 months of certification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s10073 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "state", "pay 100% nonfederal EBT costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay nonfederal maintenance and operation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10075_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "state", "procure statewide EBT system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10075_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Office of Technology", "manage electronic benefits transfer project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10076 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "director", "seek necessary federal approvals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "operative 120 days after approval", ["federal waiver or approval required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10077 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Department of Social Services", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1009 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Department of the Youth Authority", "order return of nonresident persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officer", "transmit transportation moneys to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of the Youth Authority", "deposit transportation moneys in State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1009_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Department of Youth Authority", "refund private transportation funds", ["nonresident not returned or excess"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1009_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Youth Authority fiscal officer", "pay refund", ["director prepares voucher"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1009_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "State Controller", "draw warrant for refund payment", ["department files claim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1009_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "director", "retain refund under $3", [], ["demand within six months"], "", "under $3", "", [], ""⟩,
        ⟨.duty, "director", "pay refund", ["demand within six months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "Adult", "person 18 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.definition, "Child or minor", "person under juvenile court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.definition, "CASA", "Court-Appointed Special Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.definition, "Court", "superior court including juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.definition, "Dependent", "person described in Section 300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.definition, "Nonminor dependent", "person in Section 11400(v)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.definition, "Ward", "person in Section 601, 602", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1010 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "person", "deemed resident of this State", ["lived continuously for one year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ward", "deemed resident of this State", ["parent resident of this State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10100 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "counties", "provide matching social services funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10101 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "state share", "min(70% nonfederal costs, appropriation)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "funding and expenditures", "governed by Government Code", [], [], "beginning 2011-12 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10101_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "state cost share", "70 percent nonfederal or appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "Title 20 funds", "considered state share of cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "county cost share", "County IHSS Maintenance of Effort", [], [], "commencing 2017-18 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10101_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "state cost share", "79 percent nonfederal share", [], [], "prior to 2011-12 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "program funding and expenditures", "determined under Government Code", [], [], "beginning 2011-12 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10102 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Department of Social Services", "establish maintain cost control plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10103 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "state", "pass federal funds to counties", [], ["needed for statewide information system"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10103_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.right, "nonminor dependent", "continue to receive aid | |", [], ["reached 19 before 2012-01-01"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x67, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x67, "c", some 7⟩, [⟨.right, "nonminor", "petition court for reentry | |", [], ["reached 19 before 2012-01-01"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 8⟩, [⟨.permission, "county", "seek federal funding drawdown | |", [], [], "on and after 2012-01-01 |", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10104 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.purpose, "Legislature", "evaluate realignment impacts publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "State Department Social Services", "annually report outcome expenditure data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [⟨.procedure, "department", "submit report by April 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 4⟩, [⟨.procedure, "department", "report growth account funds caseloads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 5⟩, [⟨.procedure, "department", "report waiver expenditures caseload progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 6⟩, [⟨.duty, "department", "consult stakeholders on reporting format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1011 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "state", "pay nonresident return expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "fund transportation expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1015 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Director of Youth Authority", "hold personal property of decedent", [], [], "one year from death", "", "", [], ""⟩,
        ⟨.duty, "Director of Youth Authority", "deliver unclaimed money to Treasurer", [], [], "after one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "Director of Youth Authority", "file deeds, contracts, assignments", [], [], "after one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "Director of Youth Authority", "sell unclaimed property at auction", [], [], "after one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "Director of Youth Authority", "order unsalable property destroyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "Director of Youth Authority", "deliver remaining property to Controller", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1016 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "director", "hold unclaimed funds or property", [], [], "for three years", "", "", [], ""⟩,
        ⟨.power, "director", "exempt paroled minors property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "unclaimed funds or property", "subject to escheat provisions", [], [], "upon expiration of 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 3⟩, [⟨.duty, "director", "file deeds with public administrator", [], [], "upon expiration of one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 4⟩, [⟨.duty, "director", "sell unclaimed tangible property", [], [], "upon expiration of one year", "", "", [], ""⟩,
        ⟨.power, "director", "accumulate and sell in lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.power, "director", "order unsalable property destroyed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1017 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "person disposing property", "post and mail disposition notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1018 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "director", "deliver schedule to State Controller", [], [], "delivering property to Treasurer/Controller", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1019 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "any person", "maintain suit regarding destroyed property", ["personal property destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "CASA program", "staff with paid administrator", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "CASA program", "provide volunteer CASAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.procedure, "CASA", "serve at pleasure of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.duty, "CASA", "provide factual information to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.duty, "CASA", "represent child best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 5⟩, [⟨.duty, "CASA", "monitor cases", ["requested by judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [⟨.power, "Judicial Council", "require training program for CASAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x75, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x75, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x75, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x75, "d/5", some 11⟩, [], true⟩,
    ⟨⟨x75, "d/6", some 12⟩, [], true⟩,
    ⟨⟨x75, "d/7", some 13⟩, [], true⟩,
    ⟨⟨x75, "d/8", some 14⟩, [], true⟩,
    ⟨⟨x75, "d/9", some 15⟩, [], true⟩,
    ⟨⟨x75, "d/10", some 16⟩, [], true⟩,
    ⟨⟨x75, "e", some 17⟩, [⟨.power, "Judicial Council", "adopt volunteer screening guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1020 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "statutory provisions", "apply to previously delivered property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10200 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.other, "Early Childhood Development Act", "cite as short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10201 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "chapter", "operative", [], [], "July 1, 2021", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10202 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.purpose, "Legislature", "integrate early learning and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.purpose, "Legislature", "address inequities in child care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10203 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.purpose, "Legislature", "launch phased early learning plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.effect, "alternative payment programs", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.effect, "migrant alternative payment programs", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.effect, "CalWORKs Stage 2 care", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 5⟩, [⟨.effect, "CalWORKs Stage 3 care", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/5", some 6⟩, [⟨.effect, "general child care programs", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/6", some 7⟩, [⟨.effect, "migrant child care programs", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/7", some 8⟩, [⟨.effect, "disabled child care services", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/8", some 9⟩, [⟨.effect, "food program administration", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/9", some 10⟩, [⟨.effect, "facilities capital outlay", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/10", some 11⟩, [⟨.effect, "lead agency administration", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/11", some 12⟩, [⟨.effect, "infrastructure grant program responsibility", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/12", some 13⟩, [⟨.effect, "workforce development grants", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/13", some 14⟩, [⟨.effect, "Head Start collaboration office", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/14", some 15⟩, [⟨.effect, "Early Head Start partnerships", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/15", some 16⟩, [⟨.effect, "resource and referral agencies", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/16", some 17⟩, [⟨.effect, "planning councils", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/17", some 18⟩, [⟨.effect, "Child Care Initiative Project", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/18", some 19⟩, [⟨.effect, "quality improvement projects", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/19", some 20⟩, [⟨.effect, "memoranda and partnerships", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/20", some 21⟩, [⟨.effect, "management information systems", "transferred to social services", [], [], "effective July 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10204 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "department", "State Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "statutory references", "construed as Department of Social Services", [], [], "commencing July 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10205 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "department", "succeeds to listed program authority", [], [], "commencing July 1, 2021", "", "", [], ""⟩,
        ⟨.effect, "department", "succeeds to listed program authority", [], [], "commencing July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "department", "enter into interagency agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "enter into interagency agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "listed references", "mean Department of Social Services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "listed references", "mean Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.duty, "department", "ensure compliance with listed obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure compliance with listed obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.effect, "regulations and laws", "continue in force and apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations and laws", "continue in force and apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.effect, "contracts and agreements", "continue in full force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts and agreements", "continue in full force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 6⟩, [⟨.effect, "legal actions", "do not abate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal actions", "do not abate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 7⟩, [⟨.duty, "Department of Education", "transfer records and property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "transfer records and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 8⟩, [⟨.duty, "Governor", "establish Deputy Director position", [], [], "on or before July 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "Governor", "establish Deputy Director position", [], [], "on or before July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j", some 9⟩, [], true⟩,
    ⟨⟨x82, "j/1", some 10⟩, [⟨.duty, "department", "submit plan on integrated programs", [], [], "on or before March 31, 2021", "", "", [], ""⟩,
        ⟨.duty, "department", "submit plan on integrated programs", [], [], "on or before March 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/2", some 11⟩, [⟨.duty, "department", "submit plan on education connections", [], [], "on or before March 31, 2021", "", "", [], ""⟩,
        ⟨.duty, "department", "submit plan on education connections", [], [], "on or before March 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/3", some 12⟩, [⟨.duty, "department", "submit plan on cost and positions", [], [], "on or before March 31, 2021", "", "", [], ""⟩,
        ⟨.duty, "department", "submit plan on cost and positions", [], [], "on or before March 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/4", some 13⟩, [⟨.duty, "department", "submit plan on services shift", [], [], "on or before March 31, 2021", "", "", [], ""⟩,
        ⟨.duty, "department", "submit plan on services shift", [], [], "on or before March 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/5", some 14⟩, [⟨.duty, "department", "submit plan on preventing duplication", [], [], "on or before March 31, 2021", "", "", [], ""⟩,
        ⟨.duty, "department", "submit plan on preventing duplication", [], [], "on or before March 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/6", some 15⟩, [⟨.duty, "department", "submit plan on fund transfers", [], [], "on or before March 31, 2021", "", "", [], ""⟩,
        ⟨.duty, "department", "submit plan on fund transfers", [], [], "on or before March 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/7", some 16⟩, [⟨.duty, "department", "submit plan on quality projects", [], [], "on or before March 31, 2021", "", "", [], ""⟩,
        ⟨.duty, "department", "submit plan on quality projects", [], [], "on or before March 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/8", some 17⟩, [⟨.duty, "department", "submit plan on Head Start engagement", [], [], "on or before March 31, 2021", "", "", [], ""⟩,
        ⟨.duty, "department", "submit plan on Head Start engagement", [], [], "on or before March 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/9", some 18⟩, [⟨.duty, "department", "submit plan on parental information", [], [], "on or before March 31, 2021", "", "", [], ""⟩,
        ⟨.duty, "department", "submit plan on parental information", [], [], "on or before March 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/10", some 19⟩, [⟨.duty, "department", "submit plan on data system", [], [], "on or before March 31, 2021", "", "", [], ""⟩,
        ⟨.duty, "department", "submit plan on data system", [], [], "on or before March 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/11", some 20⟩, [⟨.duty, "department", "submit plan on Master Plan alignment", [], [], "on or before March 31, 2021", "", "", [], ""⟩,
        ⟨.duty, "department", "submit plan on Master Plan alignment", [], [], "on or before March 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k", some 21⟩, [⟨.duty, "department", "submit quarterly transition reports", [], [], "October 1, 2020 to December 31, 2024", "", "", [], ""⟩,
        ⟨.duty, "department", "submit quarterly transition reports", [], [], "October 1, 2020 to December 31, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10206 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "departments", "implement part by written instructions | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "each department", "adopt initial regulations | |", [], [], "no later than 2025-12-31 |", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10207 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.purpose, "state", "provide child care system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.purpose, "state", "encourage community-level coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.purpose, "state", "provide healthy nurturing environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.purpose, "state", "provide opportunity for positive parenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.purpose, "state", "reduce parent-child strain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.purpose, "state", "enhance children's cognitive development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.purpose, "state", "establish expansion framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 7⟩, [⟨.purpose, "parents and families", "review safety and program suitability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10207_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure access to child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.purpose, "Legislature", "support healthy child development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.purpose, "Legislature", "support family stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.purpose, "Legislature", "encourage community-level coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.purpose, "Legislature", "provide program choice to families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.purpose, "Legislature", "inform families of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.purpose, "Legislature", "base expansion on local needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 7⟩, [], true⟩,
    ⟨⟨x85, "h/1", some 8⟩, [⟨.permission, "department", "include center or home programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h/2", some 9⟩, [⟨.permission, "department", "include nonstandard hour services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h/3", some 10⟩, [⟨.permission, "department", "include services for various ages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 11⟩, [⟨.purpose, "Legislature", "ensure public hearing process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10208 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "department", "develop physical environment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "department", "develop age-appropriate activity standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "department", "develop cultural linguistic activity standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "department", "develop family community involvement standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "department", "develop parent education standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.duty, "department", "develop local program administration standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 6⟩, [⟨.duty, "department", "develop qualified diverse staff standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 7⟩, [⟨.duty, "department", "develop exceptional needs program standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 8⟩, [⟨.duty, "department", "develop support services standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "j", some 9⟩, [⟨.duty, "department", "develop resource referral standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "k", some 10⟩, [⟨.duty, "department", "develop alternative payment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "l", some 11⟩, [⟨.duty, "department", "develop child nutrition standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "m", some 12⟩, [⟨.duty, "department", "develop social services standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "n", some 13⟩, [⟨.duty, "department", "develop health services standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10209 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "State Department of Education", "develop prekindergarten guidelines", [], [], "on or before June 30, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "department", "include funding for guidelines updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "funded programs", "use prekindergarten development guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10209_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "department", "ensure contract supports public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "department", "require providers maintain developmental profiles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10209_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "Legislature", "identify dual language learners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "Director of Social Services", "develop dual language identification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [], true⟩,
    ⟨⟨x89, "c/1/A", some 4⟩, [⟨.procedure, "contractor", "distribute and collect language instrument", [], [], "no later than upon enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/B", some 5⟩, [⟨.permission, "contractor", "use K-12 English learner designation", ["child designated English learner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 6⟩, [⟨.procedure, "contractor", "use criteria to identify learners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 7⟩, [⟨.duty, "teacher or designated staff", "conduct language and interest interview", ["child identified dual language learner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 8⟩, [], true⟩,
    ⟨⟨x89, "e/1", some 9⟩, [⟨.procedure, "contractor", "submit child language data", [], [], "at timeframe determined by director", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 10⟩, [⟨.procedure, "contractor", "submit child race or ethnicity", [], [], "at timeframe determined by director", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/3", some 11⟩, [⟨.procedure, "contractor", "submit program language characteristics", [], [], "at timeframe determined by director", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/4", some 12⟩, [⟨.procedure, "contractor", "submit staff language composition", [], [], "at timeframe determined by director", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 13⟩, [⟨.duty, "Director of Social Services", "use existing enrollment reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/1", some 15⟩, [⟨.duty, "Director of Social Services", "develop implementation procedures and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/2", some 16⟩, [⟨.power, "Director of Social Services", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 17⟩, [⟨.purpose, "Legislature", "connect dual language learner information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 18⟩, [⟨.prohibition, "director", "link identification to K-12 designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 19⟩, [⟨.duty, "contractor", "identify and report dual learners", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "family childcare provider", "data accuracy and interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k", some 20⟩, [⟨.duty, "director and Superintendent", "coordinate implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "l/1", some 22⟩, [⟨.effect, "parent or guardian", "not compelled to complete instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "l/2", some 23⟩, [⟨.effect, "state preschool contract", "not affected by declining completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "l/3", some 24⟩, [⟨.effect, "child eligibility", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s10210 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "state", "ensure children not hungry", [], [], "in child care attendance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10210_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "department", "prioritize public assistance low-income families", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "claim federal reimbursement when available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10211 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.establishment, "department", "single state child care agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "Child Care and Development Fund", "meaning in 45 CFR 98.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10211_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "department", "collaborate on state plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.definition, "Child Care and Development Fund", "meaning in federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.definition, "collaborate", "cooperate with and consult with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 5⟩, [⟨.duty, "department", "develop CCDF expenditure plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide revised plan to Legislature", [], [], "by April 1 of due year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 6⟩, [⟨.duty, "department", "provide final plan to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 7⟩, [⟨.duty, "department", "submit amended plan to HHS", ["Budget Act requires changes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s10212 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "department", "consult specified agencies", ["developing state plan", "appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10212_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10212_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x96, "b/1/A", some 7⟩, [], true⟩,
    ⟨⟨x96, "b/1/B", some 8⟩, [], true⟩,
    ⟨⟨x96, "b/1/C", some 9⟩, [], true⟩,
    ⟨⟨x96, "b/1/D", some 10⟩, [], true⟩,
    ⟨⟨x96, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x96, "b/2/A", some 12⟩, [], true⟩,
    ⟨⟨x96, "b/2/B", some 13⟩, [], true⟩,
    ⟨⟨x96, "b/2/C", some 14⟩, [], true⟩,
    ⟨⟨x96, "b/2/D", some 15⟩, [], true⟩,
    ⟨⟨x96, "b/3", some 16⟩, [⟨.duty, "department", "distribute unawarded slots in subsequent years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4/A", some 18⟩, [⟨.duty, "department", "release request for applications", [], [], "in fall of applicable year", "", "", [], ""⟩,
        ⟨.duty, "department", "announce awards and execute contracts", [], [], "by or after April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4/B", some 19⟩, [⟨.duty, "department", "award contracts for services", [], [], "on or after October 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 20⟩, [⟨.duty, "department", "revise added and awarded slots annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "add award and contract additional slots", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s10213 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x97, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x97, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x97, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x97, "b", some 10⟩, [⟨.duty, "Secretary", "contract for research reports", [], [], "by October 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "contract for research reports", [], [], "by October 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 11⟩, [⟨.purpose, "research entities", "support master plan development", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "research entities", "support master plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 12⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 13⟩, [⟨.purpose, "study framework", "provide funding options", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "study framework", "provide funding options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 14⟩, [⟨.purpose, "facility study", "evaluate facility needs statewide", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "facility study", "evaluate facility needs statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/3", some 15⟩, [⟨.purpose, "services study", "evaluate subsidy needs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "services study", "evaluate subsidy needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4", some 16⟩, [], true⟩,
    ⟨⟨x97, "d/4/A", some 17⟩, [⟨.purpose, "quality plan", "include guidelines for child care", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "quality plan", "include guidelines for child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4/B", some 18⟩, [⟨.purpose, "career pathway", "develop career pathway for professionals", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "career pathway", "develop career pathway for professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/5", some 19⟩, [], true⟩,
    ⟨⟨x97, "d/5/A", some 20⟩, [⟨.purpose, "recommendations", "address prekindergarten program overlap", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "recommendations", "address prekindergarten program overlap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/5/B", some 21⟩, [⟨.purpose, "recommendations", "align prekindergarten with elementary education", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "recommendations", "align prekindergarten with elementary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 22⟩, [⟨.duty, "Secretary", "report proposed expenditures", [], [], "before entering contract", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "report proposed expenditures", [], [], "before entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 23⟩, [⟨.power, "Agency", "enter contracts with research entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract", "exempt from specified contracting codes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "enter contracts with research entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract", "exempt from specified contracting codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 24⟩, [⟨.permission, "research entities", "subcontract", ["Secretary approves"], [], "", "", "", [], ""⟩,
        ⟨.permission, "research entities", "subcontract", ["Secretary approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10213_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "Alternative payments", "payments by agency for childcare", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Alternative payments", "payments by agency for childcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "Alternative payment program", "agency contracting to provide payments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Alternative payment program", "agency contracting to provide payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.definition, "Applicant or contracting agency", "authorized entity operating childcare services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Applicant or contracting agency", "authorized entity operating childcare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.definition, "Assigned reimbursement rate", "contract rate divided by enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Assigned reimbursement rate", "contract rate divided by enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.definition, "Attendance", "children present at facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Attendance", "children present at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.definition, "Capital outlay", "amount paid for facility renovation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Capital outlay", "amount paid for facility renovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.definition, "Caregiver", "person providing direct child care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Caregiver", "person providing direct child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 7⟩, [⟨.definition, "Childcare and development facility", "place providing childcare and development", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Childcare and development facility", "place providing childcare and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 8⟩, [], true⟩,
    ⟨⟨x98, "i/1", some 9⟩, [⟨.definition, "Childcare and development programs", "general childcare and development programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Childcare and development programs", "general childcare and development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/2", some 10⟩, [⟨.definition, "Childcare and development programs", "migrant childcare and development programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Childcare and development programs", "migrant childcare and development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/3", some 11⟩, [⟨.definition, "Childcare and development programs", "Cal-SAFE childcare programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Childcare and development programs", "Cal-SAFE childcare programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/4", some 12⟩, [⟨.definition, "Childcare and development programs", "resource and referral programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Childcare and development programs", "resource and referral programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/5", some 13⟩, [⟨.definition, "Childcare and development programs", "exceptional needs childcare programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Childcare and development programs", "exceptional needs childcare programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/6", some 14⟩, [⟨.definition, "Childcare and development programs", "family childcare home network", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Childcare and development programs", "family childcare home network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/7", some 15⟩, [⟨.definition, "Childcare and development programs", "alternative payment programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Childcare and development programs", "alternative payment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/8", some 16⟩, [⟨.definition, "Childcare and development programs", "schoolage community childcare programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Childcare and development programs", "schoolage community childcare programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 17⟩, [⟨.definition, "Childcare and development services", "services meeting child and family needs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Childcare and development services", "services meeting child and family needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k", some 18⟩, [⟨.definition, "Children at risk", "children identified in written referral", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Children at risk", "children identified in written referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "l", some 19⟩, [], false⟩,
    ⟨⟨x98, "l/1", some 20⟩, [⟨.definition, "Children with exceptional needs", "infants eligible for early intervention", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Children with exceptional needs", "infants eligible for early intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "l/2", some 21⟩, [⟨.definition, "Children with exceptional needs", "children 3-21 eligible special education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Children with exceptional needs", "children 3-21 eligible special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "m", some 22⟩, [⟨.definition, "Closedown costs", "end of season migrant reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Closedown costs", "end of season migrant reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "n", some 23⟩, [⟨.definition, "Cost", "expenditures related to childcare operation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Cost", "expenditures related to childcare operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "o", some 24⟩, [⟨.definition, "Elementary school", "early childhood and child development", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Elementary school", "early childhood and child development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "p", some 25⟩, [⟨.definition, "Family childcare home network", "entity contracting to pay providers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Family childcare home network", "entity contracting to pay providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "q", some 26⟩, [], true⟩,
    ⟨⟨x98, "q/1", some 27⟩, [⟨.definition, "Health services", "healthcare provider referral", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health services", "healthcare provider referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "q/2", some 28⟩, [⟨.definition, "Health services", "health screening and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health services", "health screening and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "q/3", some 29⟩, [⟨.definition, "Health services", "health education and training", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health services", "health education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "q/4", some 30⟩, [⟨.definition, "Health services", "followup medical treatment through referral", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health services", "followup medical treatment through referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "r", some 31⟩, [⟨.definition, "Higher educational institutions", "governing bodies of higher education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Higher educational institutions", "governing bodies of higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "s", some 32⟩, [⟨.definition, "Intergenerational staff", "persons of various generations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Intergenerational staff", "persons of various generations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "t", some 33⟩, [⟨.definition, "Dual language learner", "children learning multiple languages", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dual language learner", "children learning multiple languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "u", some 34⟩, [⟨.definition, "Parent", "biological, adoptive, or caretaker relative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Parent", "biological, adoptive, or caretaker relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "v", some 35⟩, [⟨.definition, "Program director", "person qualified to direct program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Program director", "person qualified to direct program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "w", some 36⟩, [⟨.definition, "Proprietary childcare agency", "for-profit childcare organization or facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Proprietary childcare agency", "for-profit childcare organization or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "x", some 37⟩, [⟨.definition, "Resource and referral programs", "programs providing information and referrals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Resource and referral programs", "programs providing information and referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "y", some 38⟩, [⟨.definition, "Severely disabled children", "exceptional needs children needing intensive", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Severely disabled children", "exceptional needs children needing intensive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "z", some 39⟩, [⟨.definition, "Short-term respite childcare", "childcare assisting families in crisis", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Short-term respite childcare", "childcare assisting families in crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "aa", some 40⟩, [⟨.definition, "Site supervisor", "person with single-site program responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Site supervisor", "person with single-site program responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "ab", some 41⟩, [⟨.definition, "Standard reimbursement rate", "rate established pursuant to law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Standard reimbursement rate", "rate established pursuant to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "ac", some 42⟩, [⟨.definition, "Startup costs", "facility opening expenses before enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "ad", some 43⟩, [⟨.definition, "California state preschool program", "educational programs for disadvantaged children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "ae", some 44⟩, [⟨.definition, "Support services", "services promoting child growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "af", some 45⟩, [⟨.definition, "Teacher", "credentialed person providing supervision instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "ag", some 46⟩, [⟨.definition, "Underserved area", "area with low subsidized services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "ah", some 47⟩, [], true⟩,
    ⟨⟨x98, "ah/1", some 48⟩, [⟨.definition, "Workday", "temporary care time for job-training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "ah/2", some 49⟩, [⟨.definition, "Workday", "temporary care time for job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "ah/3", some 50⟩, [⟨.definition, "Workday", "temporary care time other activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "ai", some 51⟩, [⟨.definition, "Homeless children and youth", "meaning in federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "aj", some 52⟩, [⟨.definition, "Local educational agency", "school or community college district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "ak", some 53⟩, [⟨.definition, "Alternative methodology", "cost-based rate informing method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "al/1", some 55⟩, [⟨.definition, "part-time care", "care under 25 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "al/2", some 56⟩, [⟨.definition, "full-time care", "care 25+ hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "al/3", some 57⟩, [⟨.power, "department", "implement subdivision by written instructions", [], ["regulations adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "al/4", some 58⟩, [⟨.duty, "department", "initiate rulemaking", [], [], "by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "al/5", some 59⟩, [⟨.effect, "memorandum of understanding", "controls over subdivision", [], ["requires unapproved fund expenditure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "am", some 60⟩, [⟨.definition, "Excessive unexplained absences", "unexcused absences exceeding 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "am/1", some 61⟩, [⟨.power, "department", "implement subdivision by written instructions", [], ["regulations adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "am/2", some 62⟩, [⟨.duty, "department", "initiate rulemaking", [], [], "by July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "an", some 63⟩, [⟨.definition, "Nonstandard hours", "certified need during specified hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "ao", some 64⟩, [⟨.definition, "Base payment rate", "standard unadjusted subsidy reimbursement rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "ap", some 65⟩, [⟨.definition, "Enhanced rate", "fixed flat reimbursement specialized services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s10214 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "parent", "choose license-exempt child care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10214_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "child care programs", "include respite child care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10215 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "department", "waive child care requirements", ["Governor declares emergency"], [], "max 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "department", "waive child nutrition requirements", ["Governor declares emergency"], [], "max 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "waiver duration", "maximum 45 calendar days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.definition, "state of emergency", "includes fire flood earthquake unrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 6⟩, [⟨.duty, "department", "obtain federal approval for waiver", ["inconsistency with federal law"], [], "before granting waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/1", some 10⟩, [], true⟩,
    ⟨⟨x101, "f/1/A", some 11⟩, [⟨.duty, "Superintendent", "reimburse contracting agency", ["program meets conditions"], [], "July 1 2020-June 30 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/1/B", some 12⟩, [⟨.duty, "Superintendent", "reimburse contracting agency", ["closed by health order"], [], "July 1 2020-June 30 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/1/C/i", some 14⟩, [⟨.duty, "Superintendent", "reimburse contracting agency", ["local educational agency requires closure"], [], "July 1 2020-June 30 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/1/C/ii", some 15⟩, [⟨.duty, "governing board", "hear and prepare reopening plan", [], [], "no later than campus reopening", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/2", some 16⟩, [⟨.effect, "reimbursement amount", "lesser of max or net costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/3", some 17⟩, [⟨.duty, "closed child care program", "provide distance learning services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "submit distance learning plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10216 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure access to child care portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "department", "develop and post online portal", [], [], "on or before June 30, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 3⟩, [⟨.duty, "Superintendent of Public Instruction", "convene stakeholder workgroup", [], [], "on or before June 30, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1/A", some 4⟩, [], true⟩,
    ⟨⟨x102, "c/1/B", some 5⟩, [], true⟩,
    ⟨⟨x102, "c/2/A", some 7⟩, [⟨.duty, "Superintendent of Public Instruction", "submit implementation plan and report", [], [], "on or before January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2/B", some 8⟩, [⟨.power, "Superintendent of Public Instruction", "contract for report completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2/C", some 9⟩, [⟨.effect, "reporting requirement", "inoperative", [], [], "January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 10⟩, [⟨.effect, "section requirements", "subject to funding availability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "accept grants or in-kind support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10217 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "public or private entities", "use appropriated funds for programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10218 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "Legislature", "intend $180,000 annual appropriation", [], [], "", "$180000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10219 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1/A", some 2⟩, [⟨.duty, "resource referral programs", "maintain updated service resource file", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "maintain updated service resource file", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x105, "a/1/B/i", some 4⟩, [⟨.duty, "resource referral programs", "include program type in file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "include program type in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/B/ii", some 5⟩, [⟨.duty, "resource referral programs", "include service hours in file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "include service hours in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/B/iii", some 6⟩, [⟨.duty, "resource referral programs", "include ages served in file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "include ages served in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/B/iv", some 7⟩, [⟨.duty, "resource referral programs", "include fees eligibility in file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "include fees eligibility in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/B/v", some 8⟩, [⟨.duty, "resource referral programs", "include significant program information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "include significant program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/A/i", some 11⟩, [⟨.duty, "resource referral programs", "provide accessible referral process", [], [], "phone available 30+ hours weekly", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "provide accessible referral process", [], [], "phone available 30+ hours weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/A/i/I", some 12⟩, [⟨.duty, "resource referral programs", "provide toll-free telephone lines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "provide toll-free telephone lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/A/i/II", some 13⟩, [⟨.duty, "resource referral programs", "provide convenient office space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "provide convenient office space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/A/i/III", some 14⟩, [⟨.duty, "resource referral programs", "provide referrals in community languages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "provide referrals in community languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/A/ii", some 15⟩, [⟨.duty, "resource referral programs", "publicize services through media sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "publicize services through media sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/B/i", some 17⟩, [⟨.duty, "resource referral programs", "provide licensing public files info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "provide licensing public files info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/B/ii", some 18⟩, [⟨.effect, "resource referral programs", "advisement text complies with requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resource referral programs", "advisement text complies with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/A", some 20⟩, [], true⟩,
    ⟨⟨x105, "a/3/A/i", some 21⟩, [⟨.duty, "resource referral programs", "document call and contact numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "document call and contact numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/A/ii", some 22⟩, [⟨.duty, "resource referral programs", "document ages of children served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "document ages of children served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/A/iii", some 23⟩, [⟨.duty, "resource referral programs", "document time category of request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "document time category of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/A/iv", some 24⟩, [⟨.duty, "resource referral programs", "document special time categories requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "document special time categories requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/A/v", some 25⟩, [⟨.duty, "resource referral programs", "document reason child care needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "document reason child care needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/B", some 26⟩, [⟨.duty, "resource referral programs", "maintain accessible data for planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "maintain accessible data for planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 27⟩, [], true⟩,
    ⟨⟨x105, "a/4/A", some 28⟩, [⟨.duty, "resource referral programs", "provide new service technical info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "provide new service technical info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/B", some 29⟩, [⟨.duty, "resource referral programs", "provide existing provider assistance resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "provide existing provider assistance resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/C", some 30⟩, [⟨.duty, "resource referral programs", "disseminate public child care issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "disseminate public child care issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/D", some 31⟩, [⟨.duty, "resource referral programs", "facilitate provider community communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "facilitate provider community communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5/A/i", some 34⟩, [⟨.duty, "resource referral programs", "provide child care navigator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "provide child care navigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5/A/ii", some 35⟩, [⟨.duty, "resource referral programs", "enter child welfare agreement", [], ["explain impracticality annually in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "enter child welfare agreement", [], ["explain impracticality annually in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5/B/i", some 37⟩, [⟨.duty, "resource referral programs", "provide trauma-informed training and coaching", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "provide trauma-informed training and coaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5/B/ii", some 38⟩, [⟨.duty, "resource referral programs", "enter training child welfare agreement", [], ["explain impracticality annually in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "resource referral programs", "enter training child welfare agreement", [], ["explain impracticality annually in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 39⟩, [⟨.purpose, "resource referral programs", "maximize parental choice and resources", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "resource referral programs", "maximize parental choice and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1", some 41⟩, [⟨.duty, "program", "remove suspended or probation facility", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "program", "remove suspended or probation facility", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 42⟩, [⟨.duty, "program", "notify operating entities of action", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "program", "notify operating entities of action", [], [], "within 2 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 37, some 38, some 39, some 41, some 42]⟩

noncomputable def c_s10220 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.definition, "Short-term respite care", "services referred by protective agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.definition, "Short-term respite care", "care relieving abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.definition, "Short-term respite care", "assistance for parents in crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.definition, "Short-term respite care", "temporary relief for exceptional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 5⟩, [⟨.duty, "provider", "prioritize child protective referrals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10221 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "service provider", "provide responsive resource referral services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10222 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "child care resource agency", "provide resource and referral services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child care resource agency", "provide support and educational services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10223 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.establishment, "California Child Care Initiative", "establish childcare initiative project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "California Child Care Initiative", "project expanding resource referral agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "department", "allocate funds for pilot grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.effect, "project grants", "composed of state or other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.duty, "department", "develop database for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/1", some 6⟩, [⟨.power, "department", "implement changes by directive", [], ["regulations are adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/2", some 7⟩, [⟨.duty, "department", "adopt implementing regulations", [], [], "by July 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s10224 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "direct and referral agency", "provide at least four referrals", [], [], "", ">= 4 referrals", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10224_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "department", "provide data collection guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.purpose, "Legislature", "allocate funds annually", ["appropriated for this purpose"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10225 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "alternative payment programs", "use appropriated funds", ["department approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative payment programs", "conform to criteria and fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.permission, "alternative payment programs", "include portable subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.permission, "alternative payment programs", "include choices among service hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.permission, "alternative payment programs", "include child care by parental choice", [], ["state preschool programs"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10225_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.purpose, "Legislature", "support working families access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.purpose, "Legislature", "ensure supportive services access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.purpose, "Legislature", "promote contracting term for choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.purpose, "Legislature", "achieve family stability and growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 5⟩, [⟨.duty, "department", "contract for alternative payment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 7⟩, [⟨.duty, "applicant", "conform to chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x113, "c/2/A", some 9⟩, [⟨.duty, "applicant", "demonstrate sufficient child care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2/B", some 10⟩, [⟨.duty, "applicant", "provide provider development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 11⟩, [⟨.duty, "applicant", "demonstrate administrative viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/4", some 12⟩, [⟨.effect, "existing expansion programs", "funded at documented rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1", some 14⟩, [⟨.right, "alternative payment program", "12 to 24 months", [], ["administrative contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2", some 15⟩, [⟨.duty, "department", "develop 12 to 24-month process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/3", some 16⟩, [⟨.exemption, "child care administrative contracts", "expenditure time limit rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s10226 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "alternative payment programs", "serve department-approved geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "expansion funds", "first priority to unserved areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "department", "reserve 50 percent for expansion", [], [], "", "at least 50%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10226_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "alternative payment programs", "access to resource and referral", [], [], "to support parents and providers", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "alternative payment programs", "provide parent information", ["no resource and referral agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "alternative payment programs", "provide provider assistance and information", ["no resource and referral agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "alternative payment programs", "provide parenting information", ["no resource and referral agency"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10227 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "department", "make alternative payments for care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10227_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "childcare provider", "submit monthly attendance record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "parent and provider", "sign attendance record monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2/A", some 4⟩, [⟨.permission, "childcare provider", "submit record without parent signature", ["parent uncommunicative for 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2/B", some 5⟩, [⟨.effect, "memorandum of understanding", "controls over paragraph", [], ["requires unapproved legislative expenditure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 6⟩, [⟨.duty, "childcare provider", "maintain record in original format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1", some 8⟩, [⟨.duty, "alternative payment program", "accept attendance record or invoice", ["includes adequate daily information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x117, "d/2/A", some 10⟩, [⟨.duty, "alternative payment program", "reimburse based on certified hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2/B", some 11⟩, [⟨.duty, "alternative payment program", "reimburse actual days and hours", ["family schedule variable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2/C", some 12⟩, [⟨.duty, "alternative payment program", "reimburse actual days and hours", ["license-exempt part-time provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x117, "d/3/A", some 14⟩, [⟨.duty, "alternative payment program", "reimburse maximum authorized hours", [], [], "July 1 2025 to 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3/B", some 15⟩, [⟨.duty, "alternative payment program", "reimburse maximum authorized hours", ["variable schedule certified"], [], "July 1 2025 to 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3/C", some 16⟩, [⟨.duty, "alternative payment program", "reimburse maximum authorized hours", ["license-exempt part-time provider"], [], "July 1 2025 to 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 17⟩, [⟨.exemption, "contractor", "track absences for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 18⟩, [⟨.definition, "monthly attendance record or invoice", "signed documentation of care times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 19⟩, [⟨.appropriation, "State Department of Social Services", "reimbursement based on certified need", [], [], "2025-26 fiscal year", "$88,550,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 20⟩, [⟨.effect, "memorandum of understanding", "controls over subdivision", [], ["requires unapproved legislative expenditure"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10227_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.purpose, "Legislature", "use alternative methodology for rates", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "use alternative methodology for rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "reimbursement rates", "subject to legislative agreement codification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement rates", "subject to legislative agreement codification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "department", "develop alternative methodology", [], [], "begin by July 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "department", "develop alternative methodology", [], [], "begin by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "department", "define base enhanced rate elements", [], [], "by February 15, 2024", "", "", [], ""⟩,
        ⟨.duty, "department", "define base enhanced rate elements", [], [], "by February 15, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "department", "report status of draft plan", [], [], "by May 15, 2024", "", "", [], ""⟩,
        ⟨.duty, "department", "report status of draft plan", [], [], "by May 15, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.duty, "department", "submit single rate structure info", [], [], "by July 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "department", "submit single rate structure info", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x118, "g/1/A", some 8⟩, [⟨.duty, "department", "report plan setting reimbursement rates", [], [], "within 60 days federal approval", "", "", [], ""⟩,
        ⟨.duty, "department", "report plan setting reimbursement rates", [], [], "within 60 days federal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/1/B", some 9⟩, [⟨.duty, "department", "report estimated costs and timelines", [], [], "within 60 days federal approval", "", "", [], ""⟩,
        ⟨.duty, "department", "report estimated costs and timelines", [], [], "within 60 days federal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2/A", some 11⟩, [⟨.duty, "department", "provide quarterly implementation updates", [], [], "October 2024 to July 2028", "", "", [], ""⟩,
        ⟨.duty, "department", "provide quarterly implementation updates", [], [], "October 2024 to July 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2/B/i", some 13⟩, [⟨.duty, "department", "include cost considerations in report", [], [], "July 2027", "", "", [], ""⟩,
        ⟨.duty, "department", "include cost considerations in report", [], [], "July 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2/B/ii", some 14⟩, [], true⟩,
    ⟨⟨x118, "g/2/B/ii/I", some 15⟩, [⟨.duty, "department", "report data systems updates needed", [], [], "July 2027", "", "", [], ""⟩,
        ⟨.duty, "department", "report data systems updates needed", [], [], "July 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2/B/ii/II", some 16⟩, [⟨.duty, "department", "report statutory regulatory changes needed", [], [], "July 2027", "", "", [], ""⟩,
        ⟨.duty, "department", "report statutory regulatory changes needed", [], [], "July 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2/B/ii/III", some 17⟩, [⟨.duty, "department", "report contractor provider activities needed", [], [], "July 2027", "", "", [], ""⟩,
        ⟨.duty, "department", "report contractor provider activities needed", [], [], "July 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/2/B/iii", some 18⟩, [⟨.duty, "department", "present estimated timeframe for considerations", [], [], "July 2027", "", "", [], ""⟩,
        ⟨.duty, "department", "present estimated timeframe for considerations", [], [], "July 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 19⟩, [⟨.duty, "department", "update Legislature quarterly on enrollment", [], [], "October 2025 to July 2027", "", "", [], ""⟩,
        ⟨.duty, "department", "update Legislature quarterly on enrollment", [], [], "October 2025 to July 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 20⟩, [⟨.duty, "Governor and Legislature", "establish alternative methodology rates", [], [], "by July 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "Governor and Legislature", "establish alternative methodology rates", [], [], "by July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j/1", some 22⟩, [⟨.duty, "department", "provide transition timeline", ["rates not effective July 2025"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide transition timeline", ["rates not effective July 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j/2", some 23⟩, [⟨.effect, "temporary rates", "at minimum equivalent to rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary rates", "at minimum equivalent to rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k", some 24⟩, [⟨.effect, "single rate structure", "apply to specified funded programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single rate structure", "apply to specified funded programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l", some 25⟩, [⟨.duty, "department", "identify foundational policy frameworks", [], [], "by January 10, 2028", "", "", [], ""⟩,
        ⟨.duty, "department", "identify foundational policy frameworks", [], [], "by January 10, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/1", some 27⟩, [⟨.purpose, "Legislature", "cease market-rate survey use", [], [], "beginning July 1, 2025", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "cease market-rate survey use", [], [], "beginning July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2", some 28⟩, [], false⟩,
    ⟨⟨x118, "m/2/A", some 29⟩, [⟨.purpose, "Legislature", "set rates informed by methodology", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "set rates informed by methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/B", some 30⟩, [⟨.purpose, "Legislature", "reimburse programs under unified structure", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "reimburse programs under unified structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/C", some 31⟩, [⟨.purpose, "Legislature", "inform rates by compliance costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "inform rates by compliance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/D", some 32⟩, [⟨.purpose, "Legislature", "administer base rates per child", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "administer base rates per child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/E", some 33⟩, [⟨.purpose, "Legislature", "vary rates by specified factors", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "vary rates by specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/E/i", some 34⟩, [⟨.purpose, "Legislature", "vary rates by geography", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "vary rates by geography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/E/ii", some 35⟩, [⟨.purpose, "Legislature", "vary rates by care setting", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "vary rates by care setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/E/iii", some 36⟩, [⟨.purpose, "Legislature", "vary rates by setting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "vary rates by setting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/E/iv", some 37⟩, [⟨.purpose, "Legislature", "vary rates by time categories", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "vary rates by time categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/E/v", some 38⟩, [⟨.purpose, "Legislature", "vary rates by child age", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "vary rates by child age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/E/v/I", some 39⟩, [⟨.purpose, "Legislature", "reimburse infants under two", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "reimburse infants under two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/E/v/II", some 40⟩, [⟨.purpose, "Legislature", "reimburse toddlers at two", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "reimburse toddlers at two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/E/v/III", some 41⟩, [⟨.purpose, "Legislature", "reimburse preschool ages three six", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "reimburse preschool ages three six", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/E/v/IV", some 42⟩, [⟨.purpose, "Legislature", "reimburse schoolage five and older", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "reimburse schoolage five and older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/F/i", some 44⟩, [⟨.duty, "program", "document eligibility for inclusion rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "document eligibility for inclusion rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/F/i/I", some 45⟩, [⟨.effect, "inclusion documentation", "individualized family service plan qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion documentation", "individualized family service plan qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/F/i/II", some 46⟩, [⟨.effect, "inclusion documentation", "individualized education program qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion documentation", "individualized education program qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/F/i/III", some 47⟩, [⟨.effect, "inclusion documentation", "individual program plan qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion documentation", "individual program plan qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/F/i/IV", some 48⟩, [⟨.effect, "inclusion documentation", "Section 504 plan qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion documentation", "Section 504 plan qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/F/i/V", some 49⟩, [⟨.effect, "inclusion documentation", "incidental medical services plan qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion documentation", "incidental medical services plan qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/2/F/ii", some 50⟩, [⟨.permission, "program", "accept unsigned documentation", ["family did not consent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "accept unsigned documentation", ["family did not consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/3", some 51⟩, [⟨.purpose, "Legislature", "base methodology on cost study", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "base methodology on cost study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/3/A", some 52⟩, [⟨.purpose, "Legislature", "study salaries and wages costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "study salaries and wages costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/3/B", some 53⟩, [⟨.purpose, "Legislature", "study geography costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "study geography costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/3/C", some 54⟩, [⟨.purpose, "Legislature", "study care setting type costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "study care setting type costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/3/D", some 55⟩, [⟨.purpose, "Legislature", "study regulatory statutory compliance costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "study regulatory statutory compliance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/3/E", some 56⟩, [⟨.purpose, "Legislature", "study time categories costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "study time categories costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/3/F", some 57⟩, [⟨.purpose, "Legislature", "study child age costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "study child age costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m/3/G", some 58⟩, [⟨.purpose, "Legislature", "study inclusion support costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "study inclusion support costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "n", some 59⟩, [⟨.right, "subsidized childcare providers", "cost-of-living adjustment", [], [], "commencing July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "o", some 60⟩, [⟨.duty, "department", "conduct childcare market survey", ["federal approval not granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "p", some 61⟩, [⟨.effect, "MOU provisions", "controlling over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "q", some 62⟩, [⟨.duty, "department", "use actual established costs", [], [], "updating alternative methodology", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s10227_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "department", "vary rates by geographic regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "department", "vary rates by setting type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "department", "vary rates by regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x119, "a/4/A", some 5⟩, [⟨.duty, "department", "vary rates by certified need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4/B", some 6⟩, [⟨.effect, "week", "begins Sunday midnight ends Saturday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x119, "a/5/A", some 8⟩, [⟨.effect, "base payment rate", "equal for same age requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/B", some 9⟩, [], true⟩,
    ⟨⟨x119, "a/5/B/i", some 10⟩, [⟨.effect, "infant rate", "children younger than two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/B/ii", some 11⟩, [⟨.effect, "toddler rate", "children two years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/B/iii", some 12⟩, [⟨.effect, "preschool rate", "children three to six years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/B/iv", some 13⟩, [⟨.effect, "schoolage rate", "children five plus in first-grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/6", some 14⟩, [⟨.duty, "department", "include enhanced nonstandard hours rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/7/A", some 16⟩, [⟨.duty, "department", "include enhanced inclusion rate", ["family file includes required documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/7/A/i", some 17⟩, [], true⟩,
    ⟨⟨x119, "a/7/A/ii", some 18⟩, [], true⟩,
    ⟨⟨x119, "a/7/A/iii", some 19⟩, [], true⟩,
    ⟨⟨x119, "a/7/A/iv", some 20⟩, [], true⟩,
    ⟨⟨x119, "a/7/A/v", some 21⟩, [], true⟩,
    ⟨⟨x119, "a/7/B", some 22⟩, [⟨.permission, "family", "submit unsigned documentation", ["family refused consent to services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/8", some 23⟩, [⟨.permission, "department", "include other enhanced rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/9", some 24⟩, [⟨.duty, "department", "include all eligible enhanced rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/10", some 25⟩, [⟨.duty, "department", "base payments on maximum certified hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 26⟩, [⟨.power, "department", "implement by letters or bulletins", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s100, c_s1000, c_s1000_1, c_s1000_5, c_s1000_7, c_s10000, c_s10001, c_s10002, c_s10003, c_s10006, c_s1001, c_s1001_5, c_s1001_7, c_s10010, c_s1002, c_s10020, c_s10022, c_s10024, c_s10025, c_s1003, c_s1004, c_s10050, c_s10051, c_s10052, c_s10053, c_s10053_25, c_s10054, c_s10055, c_s10056, c_s10057, c_s10058, c_s10059, c_s1006, c_s10060, c_s10061, c_s10062, c_s10063, c_s10065, c_s10066, c_s10067, c_s10068, c_s10069, c_s10069_5, c_s10071, c_s10072, c_s10072_1, c_s10072_2, c_s10073, c_s10075_5, c_s10075_6, c_s10076, c_s10077, c_s1009, c_s1009_1, c_s1009_2, c_s1009_3, c_s1009_4, c_s101, c_s1010, c_s10100, c_s10101, c_s10101_1, c_s10101_2, c_s10102, c_s10103, c_s10103_5, c_s10104, c_s1011, c_s1015, c_s1016, c_s1017, c_s1018, c_s1019, c_s102, c_s1020, c_s10200, c_s10201, c_s10202, c_s10203, c_s10204, c_s10205, c_s10206, c_s10207, c_s10207_5, c_s10208, c_s10209, c_s10209_5, c_s10209_6, c_s10210, c_s10210_5, c_s10211, c_s10211_5, c_s10212, c_s10212_5, c_s10212_6, c_s10213, c_s10213_5, c_s10214, c_s10214_5, c_s10215, c_s10216, c_s10217, c_s10218, c_s10219, c_s10220, c_s10221, c_s10222, c_s10223, c_s10224, c_s10224_5, c_s10225, c_s10225_5, c_s10226, c_s10226_5, c_s10227, c_s10227_5, c_s10227_6, c_s10227_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s100, c_s1000, c_s1000_1, c_s1000_5, c_s1000_7, c_s10000, c_s10001, c_s10002, c_s10003, c_s10006, c_s1001, c_s1001_5, c_s1001_7, c_s10010, c_s1002, c_s10020, c_s10022, c_s10024, c_s10025, c_s1003, c_s1004, c_s10050, c_s10051, c_s10052, c_s10053, c_s10053_25, c_s10054, c_s10055, c_s10056, c_s10057, c_s10058, c_s10059, c_s1006, c_s10060, c_s10061, c_s10062, c_s10063, c_s10065, c_s10066, c_s10067, c_s10068, c_s10069, c_s10069_5, c_s10071, c_s10072, c_s10072_1, c_s10072_2, c_s10073, c_s10075_5, c_s10075_6, c_s10076, c_s10077, c_s1009, c_s1009_1, c_s1009_2, c_s1009_3, c_s1009_4, c_s101, c_s1010, c_s10100, c_s10101, c_s10101_1, c_s10101_2, c_s10102, c_s10103, c_s10103_5, c_s10104, c_s1011, c_s1015, c_s1016, c_s1017, c_s1018, c_s1019, c_s102, c_s1020, c_s10200, c_s10201, c_s10202, c_s10203, c_s10204, c_s10205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10206, c_s10207, c_s10207_5, c_s10208, c_s10209, c_s10209_5, c_s10209_6, c_s10210, c_s10210_5, c_s10211, c_s10211_5, c_s10212, c_s10212_5, c_s10212_6, c_s10213, c_s10213_5, c_s10214, c_s10214_5, c_s10215, c_s10216, c_s10217, c_s10218, c_s10219, c_s10220, c_s10221, c_s10222, c_s10223, c_s10224, c_s10224_5, c_s10225, c_s10225_5, c_s10226, c_s10226_5, c_s10227, c_s10227_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10227_6, c_s10227_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N0
