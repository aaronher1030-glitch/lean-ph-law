import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T120A.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T125A.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T13.S0
import States.MN.Code.T135A.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T175.S0
import States.MN.Code.T190.S0
import States.MN.Code.T197.S0
import States.MN.Code.T260.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T290.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T473.S0
import States.MN.Code.T50.S0
import States.MN.Code.T518A.S0

namespace States.MN.Rules.Code.T136A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T136A.«s136A.002»
noncomputable abbrev x1 : Sec := States.MN.Code.T136A.«s136A.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T136A.«s136A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T136A.«s136A.031»
noncomputable abbrev x4 : Sec := States.MN.Code.T136A.«s136A.032»
noncomputable abbrev x5 : Sec := States.MN.Code.T136A.«s136A.0411»
noncomputable abbrev x6 : Sec := States.MN.Code.T136A.«s136A.0412»
noncomputable abbrev x7 : Sec := States.MN.Code.T136A.«s136A.05»
noncomputable abbrev x8 : Sec := States.MN.Code.T136A.«s136A.051»
noncomputable abbrev x9 : Sec := States.MN.Code.T136A.«s136A.053»
noncomputable abbrev x10 : Sec := States.MN.Code.T136A.«s136A.054»
noncomputable abbrev x11 : Sec := States.MN.Code.T136A.«s136A.055»
noncomputable abbrev x12 : Sec := States.MN.Code.T136A.«s136A.06»
noncomputable abbrev x13 : Sec := States.MN.Code.T136A.«s136A.08»
noncomputable abbrev x14 : Sec := States.MN.Code.T136A.«s136A.0901»
noncomputable abbrev x15 : Sec := States.MN.Code.T136A.«s136A.0902»
noncomputable abbrev x16 : Sec := States.MN.Code.T136A.«s136A.0903»
noncomputable abbrev x17 : Sec := States.MN.Code.T136A.«s136A.0904»
noncomputable abbrev x18 : Sec := States.MN.Code.T136A.«s136A.0905»
noncomputable abbrev x19 : Sec := States.MN.Code.T136A.«s136A.091»
noncomputable abbrev x20 : Sec := States.MN.Code.T136A.«s136A.095»
noncomputable abbrev x21 : Sec := States.MN.Code.T136A.«s136A.096»
noncomputable abbrev x22 : Sec := States.MN.Code.T136A.«s136A.097»
noncomputable abbrev x23 : Sec := States.MN.Code.T136A.«s136A.101»
noncomputable abbrev x24 : Sec := States.MN.Code.T136A.«s136A.103»
noncomputable abbrev x25 : Sec := States.MN.Code.T136A.«s136A.1201»
noncomputable abbrev x26 : Sec := States.MN.Code.T136A.«s136A.121»
noncomputable abbrev x27 : Sec := States.MN.Code.T136A.«s136A.1212»
noncomputable abbrev x28 : Sec := States.MN.Code.T136A.«s136A.1215»
noncomputable abbrev x29 : Sec := States.MN.Code.T136A.«s136A.123»
noncomputable abbrev x30 : Sec := States.MN.Code.T136A.«s136A.1241»
noncomputable abbrev x31 : Sec := States.MN.Code.T136A.«s136A.125»
noncomputable abbrev x32 : Sec := States.MN.Code.T136A.«s136A.126»
noncomputable abbrev x33 : Sec := States.MN.Code.T136A.«s136A.1274»
noncomputable abbrev x34 : Sec := States.MN.Code.T136A.«s136A.1275»
noncomputable abbrev x35 : Sec := States.MN.Code.T136A.«s136A.1276»
noncomputable abbrev x36 : Sec := States.MN.Code.T136A.«s136A.131»
noncomputable abbrev x37 : Sec := States.MN.Code.T136A.«s136A.1311»
noncomputable abbrev x38 : Sec := States.MN.Code.T136A.«s136A.1312»
noncomputable abbrev x39 : Sec := States.MN.Code.T136A.«s136A.1313»
noncomputable abbrev x40 : Sec := States.MN.Code.T136A.«s136A.1465»
noncomputable abbrev x41 : Sec := States.MN.Code.T136A.«s136A.15»
noncomputable abbrev x42 : Sec := States.MN.Code.T136A.«s136A.155»
noncomputable abbrev x43 : Sec := States.MN.Code.T136A.«s136A.16»
noncomputable abbrev x44 : Sec := States.MN.Code.T136A.«s136A.162»
noncomputable abbrev x45 : Sec := States.MN.Code.T136A.«s136A.1701»
noncomputable abbrev x46 : Sec := States.MN.Code.T136A.«s136A.1702»
noncomputable abbrev x47 : Sec := States.MN.Code.T136A.«s136A.1704»
noncomputable abbrev x48 : Sec := States.MN.Code.T136A.«s136A.171»
noncomputable abbrev x49 : Sec := States.MN.Code.T136A.«s136A.172»
noncomputable abbrev x50 : Sec := States.MN.Code.T136A.«s136A.173»
noncomputable abbrev x51 : Sec := States.MN.Code.T136A.«s136A.174»
noncomputable abbrev x52 : Sec := States.MN.Code.T136A.«s136A.175»
noncomputable abbrev x53 : Sec := States.MN.Code.T136A.«s136A.176»
noncomputable abbrev x54 : Sec := States.MN.Code.T136A.«s136A.177»
noncomputable abbrev x55 : Sec := States.MN.Code.T136A.«s136A.178»
noncomputable abbrev x56 : Sec := States.MN.Code.T136A.«s136A.1785»
noncomputable abbrev x57 : Sec := States.MN.Code.T136A.«s136A.1787»
noncomputable abbrev x58 : Sec := States.MN.Code.T136A.«s136A.1792»
noncomputable abbrev x59 : Sec := States.MN.Code.T136A.«s136A.1793»
noncomputable abbrev x60 : Sec := States.MN.Code.T136A.«s136A.1794»
noncomputable abbrev x61 : Sec := States.MN.Code.T136A.«s136A.1795»
noncomputable abbrev x62 : Sec := States.MN.Code.T136A.«s136A.1796»
noncomputable abbrev x63 : Sec := States.MN.Code.T136A.«s136A.18»
noncomputable abbrev x64 : Sec := States.MN.Code.T136A.«s136A.23»
noncomputable abbrev x65 : Sec := States.MN.Code.T136A.«s136A.231»
noncomputable abbrev x66 : Sec := States.MN.Code.T136A.«s136A.232»
noncomputable abbrev x67 : Sec := States.MN.Code.T136A.«s136A.233»
noncomputable abbrev x68 : Sec := States.MN.Code.T136A.«s136A.246»
noncomputable abbrev x69 : Sec := States.MN.Code.T136A.«s136A.61»
noncomputable abbrev x70 : Sec := States.MN.Code.T136A.«s136A.615»
noncomputable abbrev x71 : Sec := States.MN.Code.T136A.«s136A.62»
noncomputable abbrev x72 : Sec := States.MN.Code.T136A.«s136A.63»
noncomputable abbrev x73 : Sec := States.MN.Code.T136A.«s136A.64»
noncomputable abbrev x74 : Sec := States.MN.Code.T136A.«s136A.645»
noncomputable abbrev x75 : Sec := States.MN.Code.T136A.«s136A.646»
noncomputable abbrev x76 : Sec := States.MN.Code.T136A.«s136A.65»
noncomputable abbrev x77 : Sec := States.MN.Code.T136A.«s136A.653»
noncomputable abbrev x78 : Sec := States.MN.Code.T136A.«s136A.658»
noncomputable abbrev x79 : Sec := States.MN.Code.T136A.«s136A.66»
noncomputable abbrev x80 : Sec := States.MN.Code.T136A.«s136A.67»
noncomputable abbrev x81 : Sec := States.MN.Code.T136A.«s136A.672»
noncomputable abbrev x82 : Sec := States.MN.Code.T136A.«s136A.675»
noncomputable abbrev x83 : Sec := States.MN.Code.T136A.«s136A.68»
noncomputable abbrev x84 : Sec := States.MN.Code.T136A.«s136A.685»
noncomputable abbrev x85 : Sec := States.MN.Code.T136A.«s136A.69»
noncomputable abbrev x86 : Sec := States.MN.Code.T136A.«s136A.705»
noncomputable abbrev x87 : Sec := States.MN.Code.T136A.«s136A.71»
noncomputable abbrev x88 : Sec := States.MN.Code.T136A.«s136A.82»
noncomputable abbrev x89 : Sec := States.MN.Code.T136A.«s136A.821»
noncomputable abbrev x90 : Sec := States.MN.Code.T136A.«s136A.822»
noncomputable abbrev x91 : Sec := States.MN.Code.T136A.«s136A.8225»
noncomputable abbrev x92 : Sec := States.MN.Code.T136A.«s136A.823»
noncomputable abbrev x93 : Sec := States.MN.Code.T136A.«s136A.824»
noncomputable abbrev x94 : Sec := States.MN.Code.T136A.«s136A.825»
noncomputable abbrev x95 : Sec := States.MN.Code.T136A.«s136A.826»
noncomputable abbrev x96 : Sec := States.MN.Code.T136A.«s136A.827»
noncomputable abbrev x97 : Sec := States.MN.Code.T136A.«s136A.828»
noncomputable abbrev x98 : Sec := States.MN.Code.T136A.«s136A.829»
noncomputable abbrev x99 : Sec := States.MN.Code.T136A.«s136A.8295»
noncomputable abbrev x100 : Sec := States.MN.Code.T136A.«s136A.83»
noncomputable abbrev x101 : Sec := States.MN.Code.T136A.«s136A.831»
noncomputable abbrev x102 : Sec := States.MN.Code.T136A.«s136A.832»
noncomputable abbrev x103 : Sec := States.MN.Code.T136A.«s136A.833»
noncomputable abbrev x104 : Sec := States.MN.Code.T136A.«s136A.84»
noncomputable abbrev x105 : Sec := States.MN.Code.T136A.«s136A.861»
noncomputable abbrev x106 : Sec := States.MN.Code.T136A.«s136A.87»
noncomputable abbrev x107 : Sec := States.MN.Code.T136A.«s136A.901»
noncomputable abbrev x108 : Sec := States.MN.Code.T136A.«s136A.902»
noncomputable abbrev x109 : Sec := States.MN.Code.T136A.«s136A.915»
noncomputable abbrev x110 : Sec := States.MN.Code.T136A.«s136A.921»
noncomputable abbrev x111 : Sec := States.MN.Code.T136A.«s136A.922»

noncomputable def c_s136A_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Office", "the Office of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Commissioner", "the commissioner of the office", [], [], "", "", "", [⟨x0, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Province and provincial", "the Canadian province of Manitoba", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Term", "a quarter or semester, or the equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136A_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Office of Higher Education", "created with a commissioner appointed by governor", [], [], "", "", "", [], "is created with a commissioner appointed"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [⟨.duty, "office", "administer financial aid programs, disburse funds, and report", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "necessary state level administration of financial"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [⟨.duty, "office", "approve, register, license, and determine financial aid eligibility", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩, ⟨x88, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩, ⟨x1, "2/a", some 2⟩], "approval, registration, licensing, and financial"⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 5⟩, [⟨.duty, "office", "determine whether to enter interstate postsecondary distance education agreements", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "determining whether to enter into an"⟩], true⟩,
    ⟨⟨x1, "2/a/4", some 6⟩, [⟨.duty, "office", "negotiate and administer reciprocity agreements", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "negotiating and administering reciprocity agreements"⟩], true⟩,
    ⟨⟨x1, "2/a/5", some 7⟩, [⟨.duty, "office", "publish and distribute financial aid and other materials", [], [], "", "", "", [⟨x106, "", none⟩, ⟨x1, "2/a", some 2⟩], "publishing and distributing financial aid information"⟩], true⟩,
    ⟨⟨x1, "2/a/6", some 8⟩, [⟨.duty, "office", "collect, maintain, and report student enrollment and aid data", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "collecting and maintaining student enrollment and"⟩], true⟩,
    ⟨⟨x1, "2/a/7", some 9⟩, [⟨.duty, "office", "administer federal programs affecting students and institutions statewide", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "administering the federal programs that affect"⟩], true⟩,
    ⟨⟨x1, "2/a/8", some 10⟩, [⟨.power, "office", "prescribe policies, procedures, and rules under chapter 14", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "prescribing policies, procedures, and rules under"⟩], true⟩,
    ⟨⟨x1, "2/b", some 11⟩, [⟨.permission, "office", "match student record enrollment data with financial aid data", [], [], "", "", "", [], "may match individual student data from"⟩,
        ⟨.prohibition, "office", "not release personally identifiable data of parents or students", [], ["to employees and contractors of office"], "", "", "", [], "shall not release data that personally"⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [⟨.power, "commissioner", "utilize incentive gifts to promote administered programs", [], [], "", "<= $10,000 annually", "", [], "is authorized to utilize incentive gifts"⟩], true⟩,
    ⟨⟨x1, "4", some 13⟩, [⟨.permission, "office", "retain up to five percent of certain grant appropriations", [], ["amounts are otherwise appropriated for administrative costs"], "", "up to 5%", "", [⟨States.MN.Code.T16B.«s16B.98», "14", some 45⟩], "may retain up to five percent"⟩,
        ⟨.permission, "office", "retain up to ten percent for competitively awarded grants", [], ["amounts are otherwise appropriated for administrative costs"], "", "up to 10%", "", [⟨States.MN.Code.T16B.«s16B.98», "14", some 45⟩], "up to ten percent for competitively"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s136A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "office", "under the administrative control of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "serve in unclassified service of state civil service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or designated representative", "sign contracts and execute instruments for office", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x55, "", none⟩], ""⟩,
        ⟨.effect, "salary of commissioner", "established according to section 15A.0815", [], [], "", "", "", [⟨States.MN.Code.T15A.«s15A.0815», "", none⟩], ""⟩,
        ⟨.power, "commissioner", "appoint other professional employees in unclassified service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all other employees", "be in the classified civil service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee appointed to unclassified service", "meet specified graduate study, experience, and qualification requirements", [], [], "", "", "", [], "must be a person who has"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.establishment, "Student Advisory Council", "establish Student Advisory Council to the office", [], [], "", "", "", [], "Student Advisory Council (SAC) to the"⟩,
        ⟨.effect, "SAC membership", "include specified student leaders and elected student representatives", [], [], "", "", "", [], "The members of SAC shall include"⟩,
        ⟨.duty, "commissioner", "appoint student representative", ["private career school or Tribal college students do not elect"], [], "", "", "", [], "commissioner must appoint a student representative"⟩,
        ⟨.duty, "Minnesota Private College Council", "appoint private nonprofit representative", ["Private College Council institution students do not elect"], [], "", "", "", [], "Minnesota Private College Council must appoint"⟩,
        ⟨.permission, "SAC member", "be represented by student designee from same system", [], [], "", "", "", [], "member may be represented by a"⟩,
        ⟨.duty, "SAC", "select one of its members as chair", [], [], "", "", "", [], "SAC shall select one of its"⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.duty, "office", "inform SAC of matters related to student issues", [], [], "", "", "", [], "office shall inform the SAC of"⟩,
        ⟨.duty, "SAC", "report to office quarterly and when desirable", [], [], "", "", "", [], "SAC shall report to the office"⟩,
        ⟨.power, "SAC", "determine its meeting times", [], [], "", "", "", [], "SAC shall determine its meeting times"⟩,
        ⟨.duty, "SAC", "meet with office within 30 days of request", [], [], "within 30 days after commissioner request", "", "", [], "shall also meet with the office"⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/c/1", some 6⟩, [⟨.duty, "SAC", "bring relevant matters to office's attention", [], [], "", "", "", [], "bring to the attention of the"⟩], true⟩,
    ⟨⟨x3, "3/c/2", some 7⟩, [⟨.duty, "SAC", "make recommendations to the office", [], [], "", "", "", [], "make recommendations to the office as"⟩], true⟩,
    ⟨⟨x3, "3/c/3", some 8⟩, [⟨.duty, "SAC", "approve student appointments by office for advisory groups", [], [], "", "", "", [⟨x3, "4", some 9⟩], "approve student appointments by the office"⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.duty, "commissioner", "invite council to nominate students for task forces", [], [], "", "", "", [], "commissioner shall invite the council to"⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s136A_032 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Tribal Nations Education Committee", "committee established through Tribal directive consulting on American Indian postsecondary education", [], [], "", "", "", [], "Tribal Nations Education Committee\" means the"⟩,
        ⟨.power, "committee members", "determine membership at sole discretion", [], [], "", "", "", [], "membership of the Tribal Nations Education"⟩,
        ⟨.prohibition, "commissioner", "dictate Tribal Nations Education Committee membership", [], [], "", "", "", [], "nothing in this section authorizes the"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "commissioner", "provide for involvement of specified entities in American Indian postsecondary matters", [], [], "", "", "", [], "commissioner must provide for the involvement"⟩], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.duty, "commissioner", "seek consultation with Tribal Nations Education Committee", [], [], "", "", "", [], "commissioner shall seek consultation with the"⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [⟨.permission, "commissioner", "seek consultation with individual Tribal Nations", [], [], "", "", "", [], "commissioner from seeking consultation with individual"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s136A_0411 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "office", "charge fees for seminars, conferences, workshops, services, materials", [], [], "", "", "", [], "office may charge fees for seminars"⟩,
        ⟨.permission, "office", "collect fees for registration and licensure of private institutions", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩, ⟨x88, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "office may collect fees for registration"⟩,
        ⟨.appropriation, "office", "appropriated collected fee money", [], [], "", "", "", [], "The money is appropriated to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_0412 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commissioner", "accept donations, grants, bequests, and gifts of money", [], [], "", "", "", [⟨x1, "", none⟩], "commissioner may accept donations, grants, bequests"⟩,
        ⟨.duty, "commissioner", "deposit accepted nonfederal funds in special revenue fund account", [], [], "", "", "", [], "must be deposited in an account"⟩,
        ⟨.appropriation, "commissioner", "appropriated deposited funds for purpose given", [], [], "", "", "", [], "are appropriated to the commissioner for"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "public institutions of higher education and state agencies", "cooperate with and supply information requested by office", [], [], "", "", "", [], "All public institutions of higher education"⟩,
        ⟨.other, "private postsecondary institutions", "requested to cooperate and provide information", [], [], "", "", "", [], "Private postsecondary institutions are requested to"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136A_051 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "nonpublic institution of higher education", "not liable for breach, disclosure, use, retention, destruction of student data", ["data provided under listed sections", "breach results from office actions"], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x26, "", none⟩, ⟨x45, "", none⟩, ⟨x8, "1", some 0⟩, ⟨x8, "2", some 1⟩], "institution of higher education is not"⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s136A_053 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "commissioner of the Office of Higher Education", "report annually total funds appropriated and expended", [], [], "annually beginning February 15, 2026", "", "", [⟨x19, "", none⟩, ⟨x26, "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x40, "", none⟩, ⟨x67, "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "commissioner of the Office of Higher Education", "report annually total students applying for funds", [], [], "annually beginning February 15, 2026", "", "", [⟨x19, "", none⟩, ⟨x26, "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x40, "", none⟩, ⟨x67, "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "commissioner of the Office of Higher Education", "report annually total students receiving funds", [], [], "annually beginning February 15, 2026", "", "", [⟨x19, "", none⟩, ⟨x26, "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x40, "", none⟩, ⟨x67, "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "commissioner of the Office of Higher Education", "report annually average and total award amounts", [], [], "annually beginning February 15, 2026", "", "", [⟨x19, "", none⟩, ⟨x26, "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x40, "", none⟩, ⟨x67, "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.duty, "commissioner of the Office of Higher Education", "report annually summary demographic data on recipients", [], [], "annually beginning February 15, 2026", "", "", [⟨x19, "", none⟩, ⟨x26, "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x40, "", none⟩, ⟨x67, "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.duty, "commissioner of the Office of Higher Education", "report annually retention rates of award recipients", [], [], "annually beginning February 15, 2026", "", "", [⟨x19, "", none⟩, ⟨x26, "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x40, "", none⟩, ⟨x67, "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.duty, "commissioner of the Office of Higher Education", "report annually completion rates of award recipients", [], [], "annually beginning February 15, 2026", "", "", [⟨x19, "", none⟩, ⟨x26, "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x40, "", none⟩, ⟨x67, "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "a/8", some 8⟩, [⟨.duty, "commissioner of the Office of Higher Education", "report annually average cumulative debt at exit", [], [], "annually beginning February 15, 2026", "", "", [⟨x19, "", none⟩, ⟨x26, "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x40, "", none⟩, ⟨x67, "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "a/9", some 9⟩, [⟨.duty, "commissioner of the Office of Higher Education", "report annually average time to completion", [], [], "annually beginning February 15, 2026", "", "", [⟨x19, "", none⟩, ⟨x26, "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x40, "", none⟩, ⟨x67, "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "b", some 10⟩, [⟨.duty, "commissioner of the Office of Higher Education", "disaggregate reported data and report relevant additional evaluation data", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x26, "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨x40, "", none⟩, ⟨x67, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s136A_054 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "commissioner of the Office of Higher Education", "report annually organizations receiving grant awards", [], [], "annually by February 15", "", "", [⟨x60, "", none⟩, ⟨x61, "", none⟩, ⟨x105, "", none⟩, ⟨x109, "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "commissioner of the Office of Higher Education", "report annually grant award amounts and utilization rates", [], [], "annually by February 15", "", "", [⟨x60, "", none⟩, ⟨x61, "", none⟩, ⟨x105, "", none⟩, ⟨x109, "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "commissioner of the Office of Higher Education", "report annually grant program activities, goals, and outcomes", [], [], "annually by February 15", "", "", [⟨x60, "", none⟩, ⟨x61, "", none⟩, ⟨x105, "", none⟩, ⟨x109, "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "commissioner of the Office of Higher Education", "report annually grant matching sources and funding levels", [], [], "annually by February 15", "", "", [⟨x60, "", none⟩, ⟨x61, "", none⟩, ⟨x105, "", none⟩, ⟨x109, "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.duty, "commissioner of the Office of Higher Education", "report annually loan repayment awards disbursed", [], [], "annually by February 15", "", "", [⟨x60, "", none⟩, ⟨x61, "", none⟩, ⟨x105, "", none⟩, ⟨x109, "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.duty, "commissioner of the Office of Higher Education", "report annually demographics of loan repayment participants", [], [], "annually by February 15", "", "", [⟨x60, "", none⟩, ⟨x61, "", none⟩, ⟨x105, "", none⟩, ⟨x109, "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.duty, "commissioner of the Office of Higher Education", "report additional evaluation data and outcomes", [], [], "", "", "", [⟨x60, "", none⟩, ⟨x61, "", none⟩, ⟨x105, "", none⟩, ⟨x109, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s136A_055 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "commissioner", "report students placed in supplemental or developmental education", [], [], "", "", "Minnesota high school graduates attending MN public postsecondary institutions", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "commissioner", "report students completing developmental education within one year", [], [], "", "", "Minnesota high school graduates attending MN public postsecondary institutions", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "commissioner", "report students completing gateway courses in one year", [], [], "", "", "Minnesota high school graduates attending MN public postsecondary institutions", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "commissioner", "report time to complete degree or certificate", [], [], "", "", "Minnesota high school graduates attending MN public postsecondary institutions", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 5⟩, [⟨.duty, "commissioner", "aggregate and disaggregate reported developmental education data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [⟨.duty, "commissioner", "update developmental education summary data on website", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s136A_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "office", "act as state agency to disburse federal higher education funds", [], ["commitment binds legislature to appropriations beyond current allocations"], "", "", "", [], ""⟩,
        ⟨.power, "office", "apply for, receive, accept, and disburse federal administrative funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "apply for, receive, accept, and disburse research, planning, program funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "comply with federal law, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditure of federal funds", "is governed by state laws unless federal regulations provide otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "contract with public and private institutions administering federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts in administering federal funds", "are not subject to chapter 16C", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "deposit federal money received in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "appropriates received federal money to office without cancellation", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.3005», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "\"Province\" and \"provincial\"", "Canadian province of Manitoba", [], [], "", "", "", [], "mean the Canadian province of Manitoba"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "\"Resident of this state\"", "resident student defined in section 136A.101, subdivision 8", [], [], "", "", "", [⟨x23, "8", some 10⟩], "means a resident student as defined"⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.power, "office", "enter into reciprocal agreements with other states or provinces", [], [], "", "", "", [], "may enter into agreements, on subjects"⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.permission, "office", "include provision for transfer of funds in Wisconsin reciprocity agreement", [], [], "", "", "", [], "may include provision for the transfer"⟩,
        ⟨.duty, "office", "determine transfer amount by mutually acceptable formula", ["provision for transfer is included"], [], "", "", "", [], "shall be determined according to a"⟩,
        ⟨.duty, "office", "deposit Wisconsin payments into state treasury general fund", [], [], "", "", "", [], "shall be deposited by the office"⟩,
        ⟨.duty, "commissioner of the office", "certify payment amounts annually to commissioner of management and budget", [], [], "", "", "", [], "certified by the commissioner of the office"⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.permission, "office", "include provision for transfer of funds in North Dakota or South Dakota agreement", [], [], "", "", "", [], "may include provision for the transfer"⟩,
        ⟨.duty, "office", "determine transfer amount by mutually acceptable formula", ["transfer provision is included"], [], "", "", "", [], "shall be determined according to a formula"⟩,
        ⟨.duty, "office", "deposit North Dakota or South Dakota payments into general fund", [], [], "", "", "", [], "shall be deposited by the office"⟩,
        ⟨.duty, "commissioner of the office", "certify payment amounts annually to commissioner of management and budget", [], [], "", "", "", [], "shall be certified by the commissioner"⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.power, "office", "agree to permit students to receive home state student aid awards", [], [], "", "", "", [], "may enter into an agreement, with"⟩], true⟩,
    ⟨⟨x13, "6", some 8⟩, [⟨.effect, "reciprocity agreement", "invalid for institution without its governing board's approval", [], [], "", "", "", [], "is not valid as to a"⟩,
        ⟨.duty, "office", "submit agreement incurring additional financial liability for legislative and budget review", ["agreement incurs additional financial liability"], [], "", "", "", [], "must be submitted to the commissioner"⟩,
        ⟨.effect, "reciprocity agreement", "remains valid unless disapproved in law", [], [], "", "", "", [], "remains valid unless it is disapproved"⟩], true⟩,
    ⟨⟨x13, "7", some 9⟩, [], true⟩,
    ⟨⟨x13, "7/1", some 10⟩, [⟨.duty, "office", "report annually on tuition reciprocity participation", [], [], "before last day in January", "", "", [], "submit a report to the committees"⟩], true⟩,
    ⟨⟨x13, "7/2", some 11⟩, [⟨.duty, "office", "report annually on reciprocity and resident tuition rates", [], [], "before last day in January", "", "", [], "reciprocity and resident tuition rates at"⟩], true⟩,
    ⟨⟨x13, "7/3", some 12⟩, [⟨.duty, "office", "report annually on prior year interstate payments and obligations", [], [], "before last day in January", "", "", [], "interstate payments and obligations for each"⟩], true⟩,
    ⟨⟨x13, "7/4", some 13⟩, [⟨.duty, "office", "report annually on graduate summary statistics for reciprocity students", [], [], "before last day in January", "", "", [], "summary statistics on number of graduates"⟩], true⟩,
    ⟨⟨x13, "8", some 14⟩, [], true⟩,
    ⟨⟨x13, "9", some 15⟩, [⟨.right, "student", "appeal to commissioner by providing documentation on residency reasons", ["residing in Minnesota 12 months", "non-resident"], [], "", "", "", [], "may appeal to the commissioner by"⟩,
        ⟨.power, "commissioner", "grant resident status for this section", ["documentation shows education not principal reason"], [], "", "", "", [], "may grant resident status for the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s136A_0901 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.other, "sections 136A.0901 to 136A.0905", "may be cited as College Financing Literacy Act", [], [], "", "", "", [], "may be cited as the \"College Financing"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "commissioner", "develop standard terminology and financial aid offer forms", [], [], "", "", "", [], "commissioner must develop standard terminology and"⟩], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [⟨.permission, "commissioner", "develop separate forms for undergraduate students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2", some 3⟩, [⟨.permission, "commissioner", "develop separate forms for graduate students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3", some 4⟩, [⟨.permission, "commissioner", "develop separate forms for first-time students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/4", some 5⟩, [⟨.permission, "commissioner", "develop separate forms for returning students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.duty, "commissioner", "consult with and consider recommendations of stakeholders", [], [], "", "", "", [], "commissioner must consult with and consider"⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.duty, "commissioner", "publish final financial aid offer form on website", [], [], "for 2028-2029 academic year", "", "", [], "must publish on the department's website the"⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.permission, "commissioner", "update and modify definitions, terms, formatting, and design", [], [], "", "", "", [], "commissioner may update and modify the definitions"⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [], true⟩,
    ⟨⟨x14, "6/1", some 10⟩, [⟨.duty, "institutions receiving state grant aid", "use developed form in providing official and unofficial offers", [], [], "beginning with 2028-2029 academic year", "", "", [⟨x14, "2", some 1⟩], "use the financial aid offer form developed"⟩], true⟩,
    ⟨⟨x14, "6/2", some 11⟩, [⟨.duty, "institutions receiving state grant aid", "use standard terminology and definitions for financial aid communications", [], [], "beginning with 2028-2029 academic year", "", "", [], "use the standard terminology and definitions developed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s136A_0902 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "financial aid offer form", "title form and format required contents in specified sequence", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x16, "", none⟩], "titled \"Financial Aid Offer\" which includes"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.duty, "financial aid offer form", "state total direct costs including tuition, fees, housing, and food", [], [], "", "", "", [], "total direct costs, including the totals"⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.duty, "financial aid offer form", "state total estimated other expenses including off-campus housing and food", [], [], "", "", "", [], "total estimated other expenses, including estimated"⟩], true⟩,
    ⟨⟨x15, "2/3", some 4⟩, [⟨.duty, "financial aid offer form", "state academic period covered and explain aid may change", [], [], "", "", "", [], "the academic period covered by the"⟩], true⟩,
    ⟨⟨x15, "2/4", some 5⟩, [⟨.duty, "financial aid offer form", "state whether estimates are based on full-time or part-time", [], [], "", "", "", [], "whether cost and aid estimates are"⟩], true⟩,
    ⟨⟨x15, "2/5", some 6⟩, [⟨.duty, "financial aid offer form", "state whether tuition and fees cover set range or per-credit", [], [], "", "", "", [], "whether tuition and fees cover a"⟩], true⟩,
    ⟨⟨x15, "2/6", some 7⟩, [⟨.duty, "financial aid offer form", "state whether tuition and fees are estimated or set", [], [], "", "", "", [⟨x15, "2/3", some 4⟩], "whether the tuition and fees are"⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [], true⟩,
    ⟨⟨x15, "3/1", some 9⟩, [⟨.duty, "financial aid offer form", "itemize Title IV grants and scholarships not requiring repayment", [], [], "", "", "", [], "offered under title IV of the"⟩], true⟩,
    ⟨⟨x15, "3/2", some 10⟩, [⟨.duty, "financial aid offer form", "itemize other federal program grants not requiring repayment", [], [], "", "", "", [], "offered through other federal programs"⟩], true⟩,
    ⟨⟨x15, "3/3", some 11⟩, [⟨.duty, "financial aid offer form", "itemize institutional grants and scholarships not requiring repayment", [], [], "", "", "", [], "offered by the institution"⟩], true⟩,
    ⟨⟨x15, "3/4", some 12⟩, [⟨.duty, "financial aid offer form", "itemize state grants and scholarships not requiring repayment", [], [], "", "", "", [], "offered by the state"⟩], true⟩,
    ⟨⟨x15, "3/5", some 13⟩, [⟨.duty, "financial aid offer form", "itemize outside grants and scholarships and disclose no repayment", ["outside grant or scholarship known"], [], "", "", "", [], "from an outside source to the"⟩], true⟩,
    ⟨⟨x15, "3/5/i", some 14⟩, [⟨.duty, "financial aid offer form", "state conditions to expect similar aid across academic periods", ["institutional aid is included"], [], "", "", "", [], "the conditions under which the student"⟩], true⟩,
    ⟨⟨x15, "3/5/ii", some 15⟩, [⟨.duty, "financial aid offer form", "explain whether and how institutional aid changes if outside aid applied", ["institutional aid is included"], [], "", "", "", [], "whether the institutional aid offer may"⟩], true⟩,
    ⟨⟨x15, "4", some 16⟩, [], true⟩,
    ⟨⟨x15, "4/1", some 17⟩, [⟨.duty, "financial aid offer form", "state estimated net price calculated per subdivisions 2 and 3", [], [], "", "", "", [⟨x15, "2/1", some 2⟩, ⟨x15, "2/2", some 3⟩, ⟨x15, "2/3", some 4⟩, ⟨x15, "3", some 8⟩], "the estimated net price that the"⟩], true⟩,
    ⟨⟨x15, "4/2", some 18⟩, [⟨.duty, "financial aid offer form", "disclose estimated net price does not equal amount owed directly", [], [], "", "", "", [], "disclosure that the estimated net price"⟩], true⟩,
    ⟨⟨x15, "5/a", some 20⟩, [], true⟩,
    ⟨⟨x15, "5/a/1", some 21⟩, [⟨.duty, "financial aid offer form", "include information on available Title IV loans excluding PLUS loans", [], [], "", "", "", [], "information on loans that are available"⟩], true⟩,
    ⟨⟨x15, "5/a/2", some 22⟩, [⟨.duty, "financial aid offer form", "include information on other chapter loans for covered period", [], [], "", "", "", [], "information on other loans under this"⟩], true⟩,
    ⟨⟨x15, "5/a/3", some 23⟩, [⟨.duty, "financial aid offer form", "disclose loans require repayment and student may borrow different amount", [], [], "", "", "", [], "disclosure that the loans have to"⟩], true⟩,
    ⟨⟨x15, "5/a/4", some 24⟩, [⟨.duty, "financial aid offer form", "disclose annual rate and fee setting and provide agency links", [], [], "", "", "", [], "disclosure that the interest rates and"⟩], true⟩,
    ⟨⟨x15, "5/a/5", some 25⟩, [⟨.duty, "financial aid offer form", "provide link and instructions to federal repayment calculator website", [], [], "", "", "", [], "link to the Department of Education's"⟩], true⟩,
    ⟨⟨x15, "5/b", some 26⟩, [⟨.duty, "financial aid offer form", "use \"loan\", label subsidized/unsubsidized, and explain difference", [], [], "", "", "", [], "clearly use the word \"loan\""⟩], true⟩,
    ⟨⟨x15, "6", some 27⟩, [⟨.duty, "financial aid offer form", "explain how to request adjustment increasing cost of attendance", [], [], "", "", "", [], "contain information on how a student"⟩], true⟩,
    ⟨⟨x15, "7", some 28⟩, [], true⟩,
    ⟨⟨x15, "7/1", some 29⟩, [⟨.duty, "financial aid offer form", "disclose dependent care allowance and potential impact on aid", [], [], "", "", "", [], "the dependent care allowance, including a"⟩], true⟩,
    ⟨⟨x15, "7/2", some 30⟩, [⟨.duty, "financial aid offer form", "provide information and application instructions for child care grant", [], [], "", "", "", [⟨x31, "", none⟩], "information on the Minnesota child care"⟩], true⟩,
    ⟨⟨x15, "8", some 31⟩, [], true⟩,
    ⟨⟨x15, "8/1", some 32⟩, [⟨.duty, "financial aid offer form", "state deadlines and process for accepting, adjusting, or declining aid", [], [], "", "", "", [], "deadlines and a summary of the"⟩], true⟩,
    ⟨⟨x15, "8/2", some 33⟩, [⟨.duty, "financial aid offer form", "state payment timing, methods, and payment plan options", [], [], "", "", "", [], "information on when and how direct"⟩], true⟩,
    ⟨⟨x15, "8/3", some 34⟩, [⟨.duty, "financial aid offer form", "disclose verification may require student to submit further documentation", [], [], "", "", "", [], "disclosure that verification of financial circumstances"⟩], true⟩,
    ⟨⟨x15, "8/4", some 35⟩, [⟨.duty, "financial aid offer form", "provide contact and website resources for additional aid information", [], [], "", "", "", [], "information about where a student or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s136A_0903 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.permission, "institution", "include additional options and potential resources for paying amount", [], [], "", "", "", [⟨x15, "4", some 16⟩], "at the institution's discretion, additional options"⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/2/i", some 3⟩, [⟨.duty, "financial aid offer form", "include statement to consider federal and state loans prior to private", [], [], "", "", "", [⟨x15, "", none⟩], "a statement that students considering borrowing"⟩], true⟩,
    ⟨⟨x16, "1/2/ii", some 4⟩, [⟨.duty, "financial aid offer form", "include impact of private student loan on other financial assistance eligibility", [], [], "", "", "", [], "the impact of a proposed private"⟩], true⟩,
    ⟨⟨x16, "1/2/iii", some 5⟩, [⟨.duty, "financial aid offer form", "include statement explaining student's ability to select private lender", [], [], "", "", "", [], "a statement explaining the student's ability"⟩], true⟩,
    ⟨⟨x16, "1/3", some 6⟩, [⟨.duty, "financial aid offer form", "include work-study information and required availability disclosure", [], [], "", "", "", [⟨x67, "", none⟩], "information on work-study employment opportunities"⟩,
        ⟨.prohibition, "financial aid offer form", "include work-study opportunities in financial aid category under subdivision 3", [], [], "", "", "", [⟨x15, "3", some 8⟩], "Work-study employment opportunities must not be included"⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 8⟩, [], true⟩,
    ⟨⟨x16, "2/1/i", some 9⟩, [⟨.duty, "financial aid offer form", "include plain language concise summary of terms and conditions and info method", [], [], "", "", "", [⟨x16, "1/3", some 6⟩, ⟨x15, "3", some 8⟩, ⟨x15, "5", some 19⟩], "the terms and conditions of financial aid"⟩], true⟩,
    ⟨⟨x16, "2/1/ii", some 10⟩, [⟨.duty, "financial aid offer form", "include concise summary of conditions to receive and renew financial aid", [], [], "", "", "", [], "federal, state, or institutional conditions required"⟩], true⟩,
    ⟨⟨x16, "2/2", some 11⟩, [⟨.duty, "financial aid offer form", "clearly distinguish aid types with subtotals and avoid commingling", [], [], "", "", "", [⟨x16, "1/3", some 6⟩, ⟨x15, "3", some 8⟩, ⟨x15, "5", some 19⟩], "clearly distinguishing between aid offered under subdivision"⟩], true⟩,
    ⟨⟨x16, "2/3", some 12⟩, [⟨.duty, "financial aid offer form", "use commissioner's standard terminology and definitions and plain language where possible", [], [], "", "", "", [], "using standard terminology and definitions, as"⟩], true⟩,
    ⟨⟨x16, "2/4", some 13⟩, [⟨.duty, "financial aid offer form", "provide additional federal loan information in attached document or webpage", ["recommended federal loan aid is less than maximum"], [], "", "", "", [⟨x15, "5", some 19⟩], "providing additional information on federal student loans"⟩], true⟩,
    ⟨⟨x16, "2/5", some 14⟩, [⟨.duty, "financial aid offer form", "include delivery confirmation for electronic forms", [], [], "", "", "", [], "including a delivery confirmation for electronic financial"⟩,
        ⟨.effect, "receipt of financial aid offer form", "not considered acceptance or rejection of aid by student", [], [], "", "", "", [], "receipt of the financial aid offer form"⟩], true⟩,
    ⟨⟨x16, "2/6", some 15⟩, [], true⟩,
    ⟨⟨x16, "2/6/i", some 16⟩, [⟨.duty, "financial aid offer form", "accompany private loan reference with Federal Direct PLUS Loan information", [], [], "", "", "dependent students", [], "information about the availability of and terms"⟩], true⟩,
    ⟨⟨x16, "2/6/ii", some 17⟩, [⟨.duty, "financial aid offer form", "accompany private loan reference with unsubsidized federal loan eligibility notification", [], [], "", "", "dependent students", [], "a notification of the student's increased"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s136A_0904 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "institution", "supplement financial aid offer form with additional information not on form", ["information utilizes commissioner's standard terminology"], [], "", "", "", [⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x18, "", none⟩], "Nothing in sections 136A.0901 to 136A.0903 precludes"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "institution", "omit required item in individual offer form", ["item is inapplicable to student receiving offer"], [], "", "", "", [⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩], "Nothing in sections 136A.0901 to 136A.0903 precludes"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136A_0905 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "sections 136A.0901 to 136A.0904", "become null and void", [], [], "federal law or regulation establishes uniform offer form", "", "", [⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩], "Sections 136A.0901 to 136A.0904 are null and"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_091 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "summer academic enrichment program", "established for students to attend summer enrichment programs", [], [], "", "", "", [], "summer academic enrichment program is established"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.right, "student", "eligible for a program stipend", ["resident student under cited section"], [], "", "", "", [⟨x23, "8", some 10⟩], "be a resident student under section"⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.right, "student", "eligible for a program stipend", ["attending an eligible office-approved program"], [], "", "", "", [], "attend an eligible office-approved program"⟩], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [⟨.right, "student", "eligible for a program stipend", ["in grades 3 through 12", "not having completed high school"], [], "", "", "", [], "be in grades 3 through 12"⟩], true⟩,
    ⟨⟨x19, "2/4", some 5⟩, [⟨.right, "student", "eligible for a program stipend", ["meeting income requirements for free/reduced-price meals"], [], "", "", "", [], "meet income requirements for free"⟩], true⟩,
    ⟨⟨x19, "2/5", some 6⟩, [⟨.right, "student", "eligible for a program stipend", ["19 years of age or younger"], [], "", "", "", [], "be 19 years of age or"⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.procedure, "sponsors of approved academic programs", "verify student eligibility for financial assistance", [], [], "", "", "", [], "Student eligibility shall be verified by"⟩,
        ⟨.duty, "office", "award stipends within limits of available appropriations", [], [], "", "", "", [⟨x19, "3", some 7⟩], "office shall award stipends for students"⟩,
        ⟨.power, "office", "allocate available appropriation if insufficient", ["amount appropriated is insufficient"], [], "", "", "", [], "allocate the available appropriation in the"⟩,
        ⟨.effect, "stipend", "not exceed $1,000 per student", [], [], "", "$1,000", "", [], "stipend must not exceed $1,000 per"⟩], true⟩,
    ⟨⟨x19, "4/a", some 9⟩, [⟨.effect, "Minnesota public postsecondary institution", "eligible program sponsor", [], [], "", "", "", [], "Minnesota public postsecondary institution is an"⟩], true⟩,
    ⟨⟨x19, "4/a/1", some 10⟩, [⟨.effect, "private postsecondary institution", "eligible program sponsor", ["accredited by US Department of Education recognized agency", "4/a/2", "4/a/3"], [], "", "", "", [⟨x19, "4/a/2", some 11⟩, ⟨x19, "4/a/3", some 12⟩], "is accredited by an agency recognized"⟩], true⟩,
    ⟨⟨x19, "4/a/2", some 11⟩, [⟨.effect, "private postsecondary institution", "eligible program sponsor", ["offers associate or baccalaureate degree under cited sections", "4/a/1", "4/a/3"], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩, ⟨x19, "4/a/1", some 10⟩, ⟨x19, "4/a/3", some 12⟩], "offers an associate or baccalaureate degree"⟩], true⟩,
    ⟨⟨x19, "4/a/3", some 12⟩, [⟨.effect, "private postsecondary institution", "eligible program sponsor", ["located in Minnesota", "4/a/1", "4/a/2"], [], "", "", "", [⟨x19, "4/a/1", some 10⟩, ⟨x19, "4/a/2", some 11⟩], "is located in Minnesota"⟩], true⟩,
    ⟨⟨x19, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x19, "4/b/1", some 14⟩, [⟨.effect, "nonprofit educational organization", "eligible program sponsor", ["incorporated", "4/b/2", "4/b/3"], [], "", "", "", [⟨x19, "4/b/2", some 15⟩, ⟨x19, "4/b/3", some 16⟩], "is incorporated"⟩], true⟩,
    ⟨⟨x19, "4/b/2", some 15⟩, [⟨.effect, "nonprofit educational organization", "eligible program sponsor", ["favorable financial performance with federal/state funds", "4/b/1", "4/b/3"], [], "", "", "", [⟨x19, "4/b/1", some 14⟩, ⟨x19, "4/b/3", some 16⟩], "has had favorable financial performance with"⟩], true⟩,
    ⟨⟨x19, "4/b/3", some 16⟩, [⟨.effect, "nonprofit educational organization", "eligible program sponsor", ["not had significant audit findings", "4/b/1", "4/b/2"], [], "", "", "", [⟨x19, "4/b/1", some 14⟩, ⟨x19, "4/b/2", some 15⟩], "has not had significant audit findings"⟩], true⟩,
    ⟨⟨x19, "5", some 17⟩, [], true⟩,
    ⟨⟨x19, "5/1", some 18⟩, [⟨.effect, "program", "eligible for stipend use", ["primary purpose is academic enrichment in core areas", "5/2", "5/3", "5/4", "5/5"], [], "", "", "", [⟨x19, "5/2", some 19⟩, ⟨x19, "5/3", some 20⟩, ⟨x19, "5/4", some 21⟩, ⟨x19, "5/5", some 22⟩], "provide, as its primary purpose, academic"⟩], true⟩,
    ⟨⟨x19, "5/2", some 19⟩, [⟨.effect, "program", "eligible for stipend use", ["not offered for credit to postsecondary students", "5/1", "5/3", "5/4", "5/5"], [], "", "", "", [⟨x19, "5/1", some 18⟩, ⟨x19, "5/3", some 20⟩, ⟨x19, "5/4", some 21⟩, ⟨x19, "5/5", some 22⟩], "not be offered for credit to"⟩], true⟩,
    ⟨⟨x19, "5/3", some 20⟩, [⟨.effect, "program", "eligible for stipend use", ["not providing remedial instruction", "5/1", "5/2", "5/4", "5/5"], [], "", "", "", [⟨x19, "5/1", some 18⟩, ⟨x19, "5/2", some 19⟩, ⟨x19, "5/4", some 21⟩, ⟨x19, "5/5", some 22⟩], "not provide remedial instruction"⟩], true⟩,
    ⟨⟨x19, "5/4", some 21⟩, [⟨.effect, "program", "eligible for stipend use", ["meets office program requirements", "5/1", "5/2", "5/3", "5/5"], [], "", "", "", [⟨x19, "5/1", some 18⟩, ⟨x19, "5/2", some 19⟩, ⟨x19, "5/3", some 20⟩, ⟨x19, "5/5", some 22⟩], "meet any other program requirements established"⟩], true⟩,
    ⟨⟨x19, "5/5", some 22⟩, [⟨.effect, "program", "eligible for stipend use", ["approved by the commissioner", "5/1", "5/2", "5/3", "5/4"], [], "", "", "", [⟨x19, "5/1", some 18⟩, ⟨x19, "5/2", some 19⟩, ⟨x19, "5/3", some 20⟩, ⟨x19, "5/4", some 21⟩], "be approved by the commissioner"⟩], true⟩,
    ⟨⟨x19, "6", some 23⟩, [⟨.duty, "office", "assemble and distribute program and stipend information", [], [], "", "", "", [], "office shall assemble and distribute information"⟩], true⟩,
    ⟨⟨x19, "7", some 24⟩, [⟨.power, "office", "determine time and manner of applications, approvals, and awards", [], [], "", "", "", [], "office shall determine the time and"⟩], true⟩,
    ⟨⟨x19, "8", some 25⟩, [⟨.duty, "program sponsor", "annually submit report stating goals, activities, and demographics", [], [], "annually", "", "", [], "Each program sponsor must annually submit"⟩], true⟩,
    ⟨⟨x19, "9", some 26⟩, [⟨.duty, "office", "annually submit report in accordance with cited section", [], [], "annually", "", "", [⟨x9, "", none⟩], "office shall submit a report in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s136A_095 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "legislature", "declares state interest in aiding economically disadvantaged students", [], [], "", "", "", [], "identification of men and women of"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_096 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "commissioner of the Office of Higher Education", "set annual goal for high school seniors completing FAFSA", [], [], "annually", "", "", [], "set an annual goal for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_097 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "commissioner", "calculate aid in order of original enactment", [], ["§"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine order of calculating state financial aid", ["1", "2"], [], "", "", "", [⟨x22, "1", some 0⟩, ⟨x22, "2", some 1⟩], ""⟩,
        ⟨.power, "commissioner", "calculate aid in order yielding greater financial aid", ["greater aid would be available"], [], "", "", "", [], "commissioner may calculate aid in that"⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s136A_101 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "Eligible institution", "institution meeting eligibility requirements under section 136A.103", [], [], "", "", "", [⟨x24, "", none⟩], "means an institution that meets"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "Financial need", "demonstrated need for assistance to meet recognized costs by federal analysis", [], [], "", "", "", [], "means the demonstrated need of"⟩], true⟩,
    ⟨⟨x23, "5a", some 5⟩, [⟨.definition, "Assigned family responsibility", "amount of family's contribution to attendance determined by federal analysis", [], [], "", "", "", [], "means the amount of a"⟩,
        ⟨.effect, "assigned family responsibility", "95 percent of parental contribution", ["dependent student", "parental contribution > $0"], [], "", "", "", [], "responsibility is 95 percent of"⟩,
        ⟨.effect, "assigned family responsibility", "50 percent of parental contribution", ["dependent student", "parental contribution between $0 and -$1500"], [], "", "", "", [], "responsibility is 50 percent of the parental"⟩,
        ⟨.effect, "recognized parental contribution", "-$1,500", ["parental contribution is less than -$1,500"], [], "", "", "", [], "recognized parental contribution is negative"⟩,
        ⟨.effect, "assigned family responsibility", "71 percent of student contribution", ["independent student with dependents other than spouse", "student contribution > $0"], [], "", "", "", [], "responsibility is 71 percent of"⟩,
        ⟨.effect, "assigned family responsibility", "35 percent of student contribution", ["independent student without dependents other than spouse", "student contribution > $0"], [], "", "", "", [], "responsibility is 35 percent of"⟩,
        ⟨.effect, "assigned family responsibility", "50 percent of student contribution", ["independent student", "student contribution between $0 and -$1500"], [], "", "", "", [], "responsibility is 50 percent of the student"⟩,
        ⟨.effect, "recognized student contribution", "-$1,500", ["student contribution is less than -$1,500"], [], "", "", "", [], "recognized student contribution is negative"⟩,
        ⟨.duty, "the office", "prorate assigned family responsibility by enrolled credits to full-time credits", ["student registers for less than full time"], [], "", "", "", [], "the office shall prorate the"⟩], true⟩,
    ⟨⟨x23, "6", some 6⟩, [], true⟩,
    ⟨⟨x23, "7", some 7⟩, [⟨.definition, "Student", "person enrolled for at least one credit per term in program", [], [], "", "", "", [], "means a person who is"⟩,
        ⟨.effect, "student's credit load", "includes credit equivalencies assigned applicable to Pell grant calculations", [], [], "", "", "", [], "counted as part of a"⟩], true⟩,
    ⟨⟨x23, "7a", some 8⟩, [⟨.definition, "Full time", "enrollment in a minimum of 15 credits per term", [], [], "", "", "", [], "means enrollment in a minimum"⟩], true⟩,
    ⟨⟨x23, "7b", some 9⟩, [⟨.definition, "Half time", "enrollment in a minimum of six credits per term", [], [], "", "", "", [], "means enrollment in a minimum"⟩], true⟩,
    ⟨⟨x23, "8", some 10⟩, [], true⟩,
    ⟨⟨x23, "8/1", some 11⟩, [⟨.definition, "Resident student", "student residing in Minnesota for non-postsecondary purposes 12 months without > 5 credits", [], [], "", "", "", [], "a student who has resided"⟩], true⟩,
    ⟨⟨x23, "8/2", some 12⟩, [⟨.definition, "Resident student", "dependent student whose parent or legal guardian resides in Minnesota", [], [], "", "", "", [], "a dependent student whose parent"⟩], true⟩,
    ⟨⟨x23, "8/3", some 13⟩, [⟨.definition, "Resident student", "student graduating from Minnesota high school as resident physically attending Minnesota institution", [], [], "", "", "", [], "a student who graduated from"⟩], true⟩,
    ⟨⟨x23, "8/4", some 14⟩, [⟨.definition, "Resident student", "student who earned Minnesota high school equivalency after one year residence", [], [], "", "", "", [], "a student who, after residing"⟩], true⟩,
    ⟨⟨x23, "8/5", some 15⟩, [⟨.definition, "Resident student", "member, spouse, or dependent of armed forces stationed in Minnesota on active duty", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5c", some 12⟩], "a member, spouse, or dependent"⟩], true⟩,
    ⟨⟨x23, "8/6", some 16⟩, [⟨.definition, "Resident student", "spouse or dependent of veteran if veteran is Minnesota resident", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "a spouse or dependent of"⟩], true⟩,
    ⟨⟨x23, "8/7", some 17⟩, [⟨.definition, "Resident student", "person or spouse relocating to Minnesota from presidential disaster area within 12 months", [], [], "", "", "", [], "a person or spouse of"⟩], true⟩,
    ⟨⟨x23, "8/8", some 18⟩, [⟨.definition, "Resident student", "refugee who moved to Minnesota upon US arrival and continued residing", [], [], "", "", "", [], "a person defined as a"⟩], true⟩,
    ⟨⟨x23, "8/9", some 19⟩, [⟨.definition, "Resident student", "student eligible for resident tuition under section 135A.043", [], [], "", "", "", [⟨States.MN.Code.T135A.«s135A.043», "", none⟩], "a student eligible for resident"⟩], true⟩,
    ⟨⟨x23, "8/10", some 20⟩, [⟨.definition, "Resident student", "resident active National Guard or armed forces reserve stationed and residing in Minnesota", [], [], "", "", "", [], "an active member, or a"⟩], true⟩,
    ⟨⟨x23, "9", some 21⟩, [⟨.definition, "Independent student", "meaning given under title IV of Higher Education Act and regulations", [], [], "", "", "", [], "has the meaning given under"⟩], true⟩,
    ⟨⟨x23, "10", some 22⟩, [⟨.definition, "Satisfactory academic progress", "satisfactory academic progress under 34 CFR 668.16(e), 668.32(f), and 668.34", [], [], "", "", "", [], "means satisfactory academic progress as"⟩,
        ⟨.effect, "student with an intellectual disability", "subject to published program standards approved by Office of Higher Education", ["enrolled in approved comprehensive transition and postsecondary program"], [], "", "", "", [], "enrolled in an approved comprehensive"⟩], true⟩,
    ⟨⟨x23, "11", some 23⟩, [⟨.definition, "Award year", "meaning given in Higher Education Act section 481.20", [], [], "", "", "", [], "has the meaning given in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s136A_103 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [⟨.effect, "postsecondary institution", "is eligible for state student aid", ["located in this state", "operated by state or Regents"], [], "", "", "", [⟨States.MN.Code.T197.«s197.791», "", none⟩, ⟨States.MN.Code.T299A.«s299A.45», "", none⟩], "eligible for state student aid and to"⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [⟨.effect, "postsecondary institution", "is eligible for state student aid", ["located in this state", "operated privately and meets paragraph (b)"], [], "", "", "", [⟨x24, "1/b", some 4⟩, ⟨States.MN.Code.T197.«s197.791», "", none⟩, ⟨States.MN.Code.T299A.«s299A.45», "", none⟩], "operated privately and meets the requirements"⟩], true⟩,
    ⟨⟨x24, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x24, "1/b/1", some 5⟩, [⟨.duty, "private institution", "be licensed or registered as postsecondary institution by office", [], [], "", "", "", [], "be licensed or registered as a postsecondary"⟩], true⟩,
    ⟨⟨x24, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x24, "1/b/2/i", some 7⟩, [⟨.effect, "private institution", "meets aid eligibility criteria", ["participates in federal Pell Grant program"], [], "", "", "", [], "participates in the federal Pell Grant"⟩], true⟩,
    ⟨⟨x24, "1/b/2/ii", some 8⟩, [⟨.effect, "private institution", "meets aid eligibility criteria", ["participated by June 30, 2010", "requires signed disclosure", "no ownership change"], [], "", "", "", [⟨x72, "2", some 1⟩], "was participating in state student aid"⟩], true⟩,
    ⟨⟨x24, "1/b/2/ii/A", some 9⟩, [], true⟩,
    ⟨⟨x24, "1/b/2/ii/B", some 10⟩, [], true⟩,
    ⟨⟨x24, "1/b/2/ii/C", some 11⟩, [], true⟩,
    ⟨⟨x24, "1/b/2/iii", some 12⟩, [⟨.effect, "private institution", "meets aid eligibility criteria", ["offers only graduate-level programs", "participates in federal financial aid"], [], "", "", "", [], "offers only graduate-level degrees or graduate-level"⟩], true⟩,
    ⟨⟨x24, "1/c", some 13⟩, [⟨.right, "institution under paragraph (b)(2)", "remains eligible for state student aid", [], [], "six months following ownership change", "", "", [⟨x24, "1/b/2", some 6⟩, ⟨x72, "2", some 1⟩], "remains eligible for state student aid"⟩], true⟩,
    ⟨⟨x24, "2", some 14⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 15⟩, [⟨.power, "office", "determine institution ineligible for state student aid", ["fails compliance with standards, statutes, rules, policies"], [], "", "", "", [⟨States.MN.Code.T197.«s197.791», "", none⟩, ⟨States.MN.Code.T299A.«s299A.45», "", none⟩], "determined by the office to be"⟩], true⟩,
    ⟨⟨x24, "2/2", some 16⟩, [⟨.power, "office", "determine institution ineligible for state student aid", ["terminated from federal financial aid by US Department of Education"], [], "", "", "", [⟨States.MN.Code.T197.«s197.791», "", none⟩, ⟨States.MN.Code.T299A.«s299A.45», "", none⟩], "terminated from participating in federal financial"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s136A_1201 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "legislature", "provide sufficient aid covering tuition and fees for low-income public two-year students", [], [], "", "", "", [], "policy of the legislature to provide"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "office", "prepare and distribute promotional materials", [], [], "", "", "", [⟨x106, "", none⟩], "office must prepare and distribute materials"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136A_121 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x26, "2/a/1", some 3⟩, [⟨.right, "applicant", "eligible to be considered for grant", ["applicant is resident student"], [], "", "", "", [⟨x23, "8", some 10⟩, ⟨x20, "", none⟩, ⟨x36, "", none⟩], "is a resident student under"⟩], true⟩,
    ⟨⟨x26, "2/a/2", some 4⟩, [⟨.right, "applicant", "eligible to be considered for grant", ["meets age or graduation and admission rules"], [], "", "", "", [⟨x20, "", none⟩, ⟨x36, "", none⟩], "is a graduate of a secondary"⟩], true⟩,
    ⟨⟨x26, "2/a/3", some 5⟩, [⟨.right, "applicant", "eligible to be considered for grant", ["meets financial need criteria"], [], "", "", "", [], "has met the financial need"⟩], true⟩,
    ⟨⟨x26, "2/a/4", some 6⟩, [⟨.right, "applicant", "eligible to be considered for grant", ["not in default on student educational loan"], [], "", "", "", [], "is not in default, as defined"⟩], true⟩,
    ⟨⟨x26, "2/a/5", some 7⟩, [⟨.right, "applicant", "eligible to be considered for grant", ["not delinquent on child support or complying"], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.69», "", none⟩], "is not more than 30 days"⟩], true⟩,
    ⟨⟨x26, "2/a/6", some 8⟩, [⟨.right, "applicant", "eligible to be considered for grant", ["not convicted or pled to federal fraud"], [], "", "", "", [], "has not been convicted of or"⟩], true⟩,
    ⟨⟨x26, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x26, "2/b/1", some 10⟩, [⟨.right, "student", "receive additional semester of grant eligibility", ["withdraws for active military service"], [], "after December 31, 2002", "", "", [⟨States.MN.Code.T190.«s190.05», "5b", some 11⟩, ⟨States.MN.Code.T190.«s190.05», "5c", some 12⟩], "for active military service after December"⟩], true⟩,
    ⟨⟨x26, "2/b/2", some 11⟩, [⟨.right, "student", "receive additional semester of grant eligibility", ["withdraws for qualifying serious health condition"], [], "", "", "", [], "for a serious health condition, while"⟩], true⟩,
    ⟨⟨x26, "2/b/3", some 12⟩, [⟨.right, "student", "receive additional semester of grant eligibility", ["withdraws while providing care to relative"], [], "", "", "", [], "while providing care that substantially limits"⟩], true⟩,
    ⟨⟨x26, "3", some 13⟩, [⟨.duty, "office", "award grants on funds available basis", [], [], "", "", "", [], "Grants must be awarded on a"⟩], true⟩,
    ⟨⟨x26, "4", some 14⟩, [], true⟩,
    ⟨⟨x26, "5", some 15⟩, [⟨.effect, "applicant", "stipend = recognized cost of attendance - deductions; min $100", [], [], "", "$100", "", [⟨x26, "6", some 19⟩, ⟨x26, "5/1", some 16⟩, ⟨x26, "5/2", some 17⟩, ⟨x26, "5/3", some 18⟩], "The amount of a financial stipend"⟩], true⟩,
    ⟨⟨x26, "5/1", some 16⟩, [⟨.effect, "applicant", "deductible = at least 50 percent assigned student responsibility", [], [], "", "", "", [], "the assigned student responsibility of at"⟩], true⟩,
    ⟨⟨x26, "5/2", some 17⟩, [⟨.effect, "applicant", "deductible = assigned family responsibility", [], [], "", "", "", [⟨x23, "", none⟩], "the assigned family responsibility as defined"⟩], true⟩,
    ⟨⟨x26, "5/3", some 18⟩, [⟨.effect, "applicant", "deductible = amount of federal Pell grant eligible", [], [], "", "", "", [], "the amount of a federal Pell"⟩], true⟩,
    ⟨⟨x26, "6/a", some 20⟩, [⟨.effect, "applicant", "recognized cost of attendance = living allowance + tuition allowance", [], [], "", "", "", [], "The recognized cost of attendance consists"⟩], true⟩,
    ⟨⟨x26, "6/b", some 23⟩, [⟨.duty, "office", "prorate cost of attendance for part-time student", [], [], "", "", "", [], "the office shall prorate the cost"⟩], true⟩,
    ⟨⟨x26, "6/c", some 24⟩, [⟨.effect, "applicant", "cost of attendance excludes living and miscellaneous expenses", ["confined to Minnesota correctional institution"], [], "", "", "", [⟨x26, "6/a", some 20⟩], "confined to a Minnesota correctional institution"⟩], true⟩,
    ⟨⟨x26, "6/d", some 25⟩, [⟨.definition, "fees", "mandatory charges to full-time resident students", [], [], "", "", "", [], "\"fees\" include only those fees that"⟩], true⟩,
    ⟨⟨x26, "7/a", some 27⟩, [], true⟩,
    ⟨⟨x26, "7/a/1", some 28⟩, [⟨.duty, "office", "reduce awards by adding surcharge to family responsibility", ["appropriated amount insufficient"], [], "", "", "", [⟨x26, "5", some 15⟩, ⟨x23, "5a", some 5⟩], "adding a surcharge to the applicant's"⟩], true⟩,
    ⟨⟨x26, "7/a/2", some 29⟩, [⟨.duty, "office", "reduce awards by percentage increase in student responsibility", ["appropriated amount insufficient"], [], "", "", "", [⟨x26, "5", some 15⟩], "a percentage increase in the applicant's"⟩], true⟩,
    ⟨⟨x26, "7/b", some 30⟩, [⟨.duty, "commissioner", "reduction amounts must be equal; must not adjust by dependency", [], [], "", "", "", [⟨x26, "7/a/1", some 28⟩, ⟨x26, "7/a/2", some 29⟩], "reduction under paragraph (a), clauses (1)"⟩], true⟩,
    ⟨⟨x26, "7a/a", some 32⟩, [], true⟩,
    ⟨⟨x26, "7a/a/1", some 33⟩, [⟨.power, "office", "increase living and miscellaneous expense allowance", ["appropriations more than sufficient in year two"], [], "", "", "", [], "increase the living and miscellaneous expense"⟩], true⟩,
    ⟨⟨x26, "7a/a/2", some 34⟩, [⟨.power, "office", "recognize negative contribution less than negative $1,500", ["appropriations more than sufficient in year two"], [], "", "-$1,500", "", [], "recognize a negative parental contribution or"⟩], true⟩,
    ⟨⟨x26, "7a/b", some 35⟩, [⟨.procedure, "office", "balance demand with full allocation; adjustments do not carry forward", [], [], "", "", "", [⟨x26, "7a/a", some 32⟩], "adjustments in paragraph (a) may be"⟩], true⟩,
    ⟨⟨x26, "8", some 36⟩, [], true⟩,
    ⟨⟨x26, "9", some 37⟩, [⟨.right, "undergraduate student", "apply for and receive a state grant", ["meets office requirements"], ["obtained baccalaureate degree", "received state grant for 120 credits"], "", "", "", [], "eligible to apply for and receive"⟩,
        ⟨.effect, "student in two-year program", "subject to tuition and fee maximums established for two-year institutions", ["enrolled in two-year program at four-year institution"], [], "", "", "", [], "only eligible for the tuition and"⟩], true⟩,
    ⟨⟨x26, "9a", some 40⟩, [⟨.right, "students", "receive state grants for four consecutive quarters or three consecutive semesters", [], [], "", "", "single fiscal year", [], "receive state grants for four consecutive"⟩,
        ⟨.duty, "office", "use standard calculation subtracting potential federal Pell grant", [], [], "calculating grant for fourth quarter or third semester", "", "", [], "must use the same calculation as"⟩], true⟩,
    ⟨⟨x26, "9b", some 41⟩, [], true⟩,
    ⟨⟨x26, "10", some 42⟩, [], true⟩,
    ⟨⟨x26, "11", some 43⟩, [⟨.effect, "each grant", "renewable", ["continued residency", "satisfactory progress", "institution recommendation", "continued need"], [], "", "", "", [], "Each grant is renewable, contingent on"⟩], true⟩,
    ⟨⟨x26, "12", some 44⟩, [⟨.duty, "student", "apply for renewal each year", ["seeking to continue receiving a grant"], [], "", "", "", [], "student must apply for renewal each"⟩], true⟩,
    ⟨⟨x26, "12a", some 45⟩, [⟨.duty, "all eligible institutions", "implement policies ensuring applicants know to complete annual FAFSA", [], [], "", "", "", [], "implement policies and procedures that ensure"⟩], true⟩,
    ⟨⟨x26, "13", some 46⟩, [⟨.effect, "office deadline to accept applications", "30 days after the start of that term", [], [], "", "", "", [], "deadline for the office to accept"⟩], true⟩,
    ⟨⟨x26, "14", some 47⟩, [], true⟩,
    ⟨⟨x26, "15", some 48⟩, [], true⟩,
    ⟨⟨x26, "16", some 49⟩, [⟨.duty, "recipient", "apply grants to tuition, fees, books, supplies, then other expenses", [], [], "", "", "", [], "applied to educational costs in the"⟩,
        ⟨.effect, "unpaid portions of awards", "revert to the grant account", [], [], "", "", "", [], "Unpaid portions of the awards revert"⟩], true⟩,
    ⟨⟨x26, "17", some 50⟩, [⟨.duty, "office", "inform students about independent student status and appeals in publications", [], [], "", "", "", [], "inform students in its financial aid"⟩], true⟩,
    ⟨⟨x26, "18/a", some 52⟩, [⟨.duty, "eligible institution", "provide data on student enrollment and financial aid to office", [], [], "", "", "", [], "provide to the office data on"⟩], true⟩,
    ⟨⟨x26, "18/b", some 53⟩, [⟨.duty, "institution or agent", "provide aggregate and distributional data directly related to office responsibilities", [], [], "", "", "", [], "provide to the office aggregate and"⟩,
        ⟨.power, "commissioner", "request aggregate and distributional data after consulting data advisory task force", [], [], "", "", "", [], "commissioner may only request aggregate and"⟩,
        ⟨.effect, "data provided by nonpublic institutions", "considered nonpublic data under chapter 13", [], [], "", "", "", [], "considered nonpublic data under chapter 13"⟩], true⟩,
    ⟨⟨x26, "19", some 54⟩, [⟨.duty, "office", "provide updated spending projections to designated legislative committees", [], [], "by November 1 and February 15", "", "", [], "office must provide, to the committees"⟩,
        ⟨.duty, "office", "consult with designated institutional, executive, and legislative representatives", [], [], "before submitting state grant spending projections", "", "", [], "must meet and consult with representatives"⟩], true⟩,
    ⟨⟨x26, "20/a", some 56⟩, [], true⟩,
    ⟨⟨x26, "20/a/1", some 57⟩, [⟨.duty, "institution receiving financial aid", "annually report enrollment and graduation data for each award level", [], [], "", "", "", [⟨x26, "20/a", some 56⟩], "enrollment and graduation data for all"⟩], true⟩,
    ⟨⟨x26, "20/a/2", some 58⟩, [⟨.duty, "institution receiving financial aid", "annually report aggregate financial aid and cumulative debt data", [], [], "", "", "", [⟨x26, "20/a", some 56⟩], "aggregate awarded financial aid information for"⟩], true⟩,
    ⟨⟨x26, "20/b", some 59⟩, [], true⟩,
    ⟨⟨x26, "20/b/1", some 60⟩, [⟨.duty, "office", "provide searchable institutional persistence, completion, debt, and wage information online", [], [], "", "", "", [⟨x26, "20/b", some 59⟩], "information including, but not limited to"⟩], true⟩,
    ⟨⟨x26, "20/b/2", some 61⟩, [⟨.duty, "office", "provide useful college selection information and links on its website", [], [], "", "", "", [⟨x26, "20/b", some 59⟩], "other information and links that are"⟩], true⟩,
    ⟨⟨x26, "20/c", some 62⟩, [⟨.duty, "office", "provide standard format and instructions for required institution reports", [], [], "", "", "", [⟨x26, "20/a", some 56⟩], "provide a standard format and instructions"⟩], true⟩,
    ⟨⟨x26, "20/d", some 63⟩, [⟨.duty, "office", "provide electronic copy of website information to high schools and workforce centers", [], [], "", "", "", [⟨x26, "20/b", some 59⟩], "provide an electronic copy of the"⟩,
        ⟨.duty, "workforce centers", "make information available to job seekers and career counseling seekers", [], [], "", "", "", [], "make the information available to job"⟩], true⟩,
    ⟨⟨x26, "21", some 64⟩, [⟨.prohibition, "institution receiving financial aid", "not suspend or withdraw student from classes for unpaid balance", [], ["eligible for full tuition and fee refund"], "", "", "", [], "must not suspend or withdraw a"⟩,
        ⟨.definition, "period of instruction", "new academic term incurring additional tuition and fee charges", [], [], "", "", "", [], "period of instruction for the purposes"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s136A_1212 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "office", "deny funding to applicant or recipient", ["presents materially false or misleading information"], [], "", "", "", [], "presents information concerning the financial aid"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "office", "deny funding to applicant or recipient", ["refuses reasonable inspection or information request"], [], "", "", "", [], "refuses to allow reasonable inspection or"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "office", "deny funding to applicant or recipient", ["determined to have committed fraud or violation"], [], "", "", "", [], "has been determined by the commissioner"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s136A_1215 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "commissioner", "program providing financial assistance to eligible disabled students", [], [], "", "", "", [], "A program is established to provide"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.right, "postsecondary student", "be eligible for grant under this section", ["meets requirements under section 136A.121, subdivision 2", "student has intellectual disability under federal law", "attends an eligible institution"], [], "", "", "", [⟨x26, "2", some 1⟩, ⟨x23, "4", some 3⟩], "meets the eligibility requirements in section"⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.procedure, "student", "apply in form and manner specified by commissioner", [], [], "", "", "", [], "must apply in the form and"⟩], true⟩,
    ⟨⟨x28, "4/a", some 7⟩, [⟨.effect, "grant amount", "tuition and fees minus Pell/state grants and institutional aid", [], [], "", "", "", [⟨x28, "4/a/1", some 8⟩, ⟨x28, "4/a/2", some 9⟩], "equals the tuition and fees at"⟩], true⟩,
    ⟨⟨x28, "4/a/1", some 8⟩, [], true⟩,
    ⟨⟨x28, "4/a/2", some 9⟩, [], true⟩,
    ⟨⟨x28, "4/b", some 10⟩, [⟨.duty, "commissioner", "reduce maximum grant amount available to recipients", ["appropriations are insufficient"], [], "", "", "", [⟨x28, "4/a", some 7⟩], "commissioner must reduce the maximum grant"⟩], true⟩,
    ⟨⟨x28, "5", some 11⟩, [⟨.duty, "office", "submit report annually in accordance with section 135A.053", [], [], "", "", "", [⟨States.MN.Code.T135A.«s135A.053», "", none⟩], "office must submit a report in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s136A_123 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "commissioner of the Office of Higher Education", "administer a credential completion program for adult learners", ["funds are available"], [], "", "", "", [], "commissioner of the Office of Higher"⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.definition, "Cost of attendance", "tuition and fees plus campus-based budget for specified expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/c/1", some 5⟩, [⟨.definition, "Eligible student", "individual meeting specified statutory eligibility requirements", [], [], "", "", "", [⟨x26, "2/a", some 2⟩, ⟨x26, "2/b", some 9⟩], "meets the eligibility requirements in section"⟩], true⟩,
    ⟨⟨x29, "2/c/2", some 6⟩, [⟨.definition, "Eligible student", "individual who is 25 or older and under 62", [], [], "", "", "", [], "is 25 years old or older"⟩], true⟩,
    ⟨⟨x29, "2/c/3", some 7⟩, [⟨.definition, "Eligible student", "individual completing at least 15 accepted credits", [], [], "", "", "", [], "completed a minimum of 15 credits"⟩], true⟩,
    ⟨⟨x29, "2/c/4", some 8⟩, [⟨.definition, "Eligible student", "individual not enrolled in Minnesota institutions during prior two years", [], [], "", "", "", [], "has not enrolled in any Minnesota"⟩], true⟩,
    ⟨⟨x29, "2/c/5", some 9⟩, [⟨.definition, "Eligible student", "individual not previously completing 16+ credit credential", [], [], "", "", "", [], "has not completed a certificate, diploma"⟩], true⟩,
    ⟨⟨x29, "2/c/6", some 10⟩, [⟨.definition, "Eligible student", "individual enrolled in three or more credits each term", [], [], "", "", "", [], "enrolled in three or more credits"⟩], true⟩,
    ⟨⟨x29, "2/c/7", some 11⟩, [⟨.definition, "Eligible student", "individual reporting family adjusted gross income under $85,000", [], [], "", "<= $85,000", "", [], "family adjusted gross income of $85,000"⟩], true⟩,
    ⟨⟨x29, "2/c/8", some 12⟩, [⟨.definition, "Eligible student", "individual applying on the form required by the commissioner", [], [], "", "", "", [], "applied for the grant on the"⟩], true⟩,
    ⟨⟨x29, "2/d", some 13⟩, [⟨.definition, "Grant", "funds awarded under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 14⟩, [⟨.definition, "Participating institution", "selected two-year institution within Minnesota State Colleges and Universities", [], [], "", "", "", [⟨x29, "5", some 21⟩], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 15⟩, [⟨.definition, "Program", "certificate, diploma, or degree program offered by participating institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/g", some 16⟩, [⟨.effect, "section 136A.101 definitions", "definitions apply to this section unless inconsistent", [], [], "", "", "", [⟨x23, "", none⟩], "definitions in section 136A.101 apply"⟩], true⟩,
    ⟨⟨x29, "3", some 17⟩, [⟨.procedure, "applicant", "apply by FAFSA or state aid application and commissioner forms", [], [], "on schedule set by commissioner", "", "", [], "Application for a grant must be"⟩], true⟩,
    ⟨⟨x29, "4/a", some 19⟩, [⟨.duty, "commissioner", "make grants to eligible students attending a program", ["funds are available"], [], "", "min($1000, cost_of_attendance - other_grants)", "", [], "commissioner must, to the extent funds"⟩,
        ⟨.permission, "commissioner", "award grants up to $1,000 per student for summer terms", ["appropriation exceeds projected spring/fall grants"], [], "", "<= $1,000", "", [], "commissioner may award grants up to"⟩], true⟩,
    ⟨⟨x29, "4/b", some 20⟩, [⟨.right, "eligible student", "renew grant up to six semesters or equivalent", [], [], "", "", "", [], "eligible student may renew a student"⟩], true⟩,
    ⟨⟨x29, "5/a", some 22⟩, [⟨.permission, "two-year institution", "apply to become a participating institution", [], [], "", "", "", [], "two-year institution within the Minnesota State"⟩,
        ⟨.duty, "commissioner and selection committee", "select institutions through competitive process giving priority to past participants", [], [], "", "", "", [], "shall select institutions through a competitive"⟩], true⟩,
    ⟨⟨x29, "5/b", some 23⟩, [], true⟩,
    ⟨⟨x29, "5/b/1", some 24⟩, [⟨.duty, "participating institutions", "demonstrate commitment to adult learners through best practices", [], [], "", "", "", [], "demonstrate a commitment to adult learners"⟩], true⟩,
    ⟨⟨x29, "5/b/2", some 25⟩, [⟨.duty, "participating institutions", "complete an adult learner assessment prior to participation", [], [], "", "", "", [], "complete an adult learner assessment prior"⟩], true⟩,
    ⟨⟨x29, "6", some 26⟩, [⟨.permission, "participating institutions", "receive funds for advising, holds, and improving services", [], [], "", "", "", [], "Participating institutions may receive funds for"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s136A_1241 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "office", "establish a grant program for eligible individuals", [], [], "", "", "", [⟨x30, "3", some 13⟩], "The office must establish a grant program"⟩,
        ⟨.duty, "office", "identify and inform eligible individuals and their institutions", [], [], "", "", "", [⟨x30, "1", some 0⟩], "office shall identify and inform eligible individuals"⟩,
        ⟨.purpose, "program", "provide foster grants up to five years for higher education costs", [], [], "", "up to five years", "", [], "established to provide an individual who is"⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.definition, "Adoption", "adoption of individual in care and custody of social services agency", [], [], "", "", "", [], "\"Adoption\" means adoption of an individual"⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.definition, "Eligible institution", "an eligible public institution or an eligible private institution", [], [], "", "", "", [], "\"Eligible institution\" means an eligible public"⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.definition, "Eligible private institution", "institution eligible for state student aid under specified provision", [], [], "", "", "", [⟨x24, "1/a/2", some 3⟩], "\"Eligible private institution\" or \"private institution\""⟩], true⟩,
    ⟨⟨x30, "2/e", some 6⟩, [⟨.definition, "Eligible public institution", "institution operated by Minnesota State Colleges/Universities or University of Minnesota", [], [], "", "", "", [], "\"Eligible public institution\" or \"public institution\""⟩], true⟩,
    ⟨⟨x30, "2/f", some 7⟩, [⟨.definition, "Foster care", "meaning given in section 260C.007, subdivision 18", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "18", some 54⟩], "\"Foster care\" has the meaning given"⟩], true⟩,
    ⟨⟨x30, "2/g", some 8⟩, [⟨.definition, "Foster grant", "a grant under this section", [], [], "", "", "", [⟨x30, "", none⟩], "\"Foster grant\" means a grant under"⟩], true⟩,
    ⟨⟨x30, "2/h", some 9⟩, [⟨.definition, "Office", "the Office of Higher Education", [], [], "", "", "", [], "\"Office\" means the Office of Higher"⟩], true⟩,
    ⟨⟨x30, "2/i", some 10⟩, [⟨.definition, "Recognized cost of attendance", "the amount calculated under subdivision 4", [], [], "", "", "", [⟨x30, "4", some 29⟩], "\"Recognized cost of attendance\" means the amount"⟩], true⟩,
    ⟨⟨x30, "2/j", some 11⟩, [⟨.definition, "Responsible social services agency", "meaning given in section 260C.007, subdivision 27a", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.007», "27a", some 109⟩], "\"Responsible social services agency\" has the meaning"⟩], true⟩,
    ⟨⟨x30, "2/k", some 12⟩, [⟨.definition, "Tribal social services agency", "meaning given in section 260.755, subdivision 21", [], [], "", "", "", [⟨States.MN.Code.T260.«s260.755», "21", some 48⟩], "\"Tribal social services agency\" has the meaning"⟩], true⟩,
    ⟨⟨x30, "3/a", some 14⟩, [⟨.effect, "individual", "is eligible for foster grant", ["eligible for Education and Training Voucher Program"], [], "", "", "", [], "eligible for the Education and Training Voucher"⟩], true⟩,
    ⟨⟨x30, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x30, "3/b/1", some 16⟩, [⟨.effect, "individual", "must meet resident student definition", ["not eligible for Education and Training Voucher"], [], "", "", "", [⟨x23, "8", some 10⟩, ⟨x30, "3/a", some 14⟩], "meet the definition of a resident student"⟩], true⟩,
    ⟨⟨x30, "3/b/2", some 17⟩, [⟨.effect, "individual", "must be at least 13 and under 27 years old", ["not eligible for Education and Training Voucher"], [], "", "13 to 26 years", "", [⟨x30, "3/a", some 14⟩], "be at least 13 years of age"⟩], true⟩,
    ⟨⟨x30, "3/b/3", some 18⟩, [⟨.effect, "individual", "must have been in Minnesota foster care after 13th birthday", ["not eligible for Education and Training Voucher"], [], "", "", "", [⟨x30, "3/a", some 14⟩], "after the individual's 13th birthday, be"⟩], true⟩,
    ⟨⟨x30, "3/b/3/i", some 19⟩, [], true⟩,
    ⟨⟨x30, "3/b/3/ii", some 20⟩, [], true⟩,
    ⟨⟨x30, "3/b/3/iii", some 21⟩, [], true⟩,
    ⟨⟨x30, "3/b/4", some 22⟩, [⟨.effect, "individual", "must have graduated high school or completed approved equivalent", ["not eligible for Education and Training Voucher"], [], "", "", "", [⟨x30, "3/a", some 14⟩], "have graduated from high school or completed"⟩], true⟩,
    ⟨⟨x30, "3/b/5", some 23⟩, [⟨.effect, "individual", "must be accepted to or currently attending an eligible institution", ["not eligible for Education and Training Voucher"], [], "", "", "", [⟨x30, "3/a", some 14⟩], "have been accepted for admission to, or"⟩], true⟩,
    ⟨⟨x30, "3/b/6", some 24⟩, [⟨.effect, "individual", "must have submitted a FAFSA", ["not eligible for Education and Training Voucher"], [], "", "", "", [⟨x30, "3/a", some 14⟩], "have submitted a FAFSA"⟩], true⟩,
    ⟨⟨x30, "3/b/7", some 25⟩, [⟨.effect, "individual", "must meet satisfactory academic progress under section 136A.101, subdivision 10", ["not eligible for Education and Training Voucher"], [], "", "", "", [⟨x23, "10", some 22⟩, ⟨x30, "3/a", some 14⟩], "be meeting satisfactory academic progress as defined"⟩], true⟩,
    ⟨⟨x30, "3/b/8", some 26⟩, [⟨.prohibition, "individual", "must not be in default on federal or state educational loan", ["not eligible for Education and Training Voucher"], [], "", "", "", [⟨x30, "3/a", some 14⟩], "not be in default, as defined by"⟩], true⟩,
    ⟨⟨x30, "3/b/9", some 27⟩, [⟨.prohibition, "individual", "must not be over 30 days in child support arrears", ["not eligible for Education and Training Voucher"], ["complying with payment agreement under section 518A.69"], "", "", "", [⟨States.MN.Code.T518A.«s518A.69», "", none⟩, ⟨x30, "3/a", some 14⟩], "not be more than 30 days in"⟩], true⟩,
    ⟨⟨x30, "3/b/10", some 28⟩, [⟨.prohibition, "individual", "must not have fraud conviction regarding federal Title IV funds", ["not eligible for Education and Training Voucher"], [], "", "", "", [⟨x30, "3/a", some 14⟩], "not have been convicted of or pled"⟩], true⟩,
    ⟨⟨x30, "4/a", some 30⟩, [⟨.definition, "Recognized cost of attendance for public institution", "meaning given in Code of Federal Regulations, title 20, section 1087ll", [], [], "", "", "", [], "recognized cost of attendance for a public"⟩], true⟩,
    ⟨⟨x30, "4/b", some 31⟩, [⟨.effect, "recognized cost of attendance for private institution", "= min(4/b/1, 4/b/2)", [], [], "", "", "", [⟨x30, "4/b/1", some 32⟩, ⟨x30, "4/b/2", some 33⟩], "equals the lesser of:"⟩], true⟩,
    ⟨⟨x30, "4/b/1", some 32⟩, [⟨.other, "private institution cost of attendance", "calculated under Code of Federal Regulations, title 20, section 1087ll", [], [], "", "", "", [], "cost of attendance for the institution as"⟩], true⟩,
    ⟨⟨x30, "4/b/2", some 33⟩, [⟨.other, "comparative public cost of attendance", "highest recognized cost at public 2-year institution or public university", [], [], "", "", "", [], "for two-year programs, an amount equal"⟩], true⟩,
    ⟨⟨x30, "5/a", some 35⟩, [⟨.duty, "office", "award foster grant based on federal need analysis", [], [], "", "", "", [], "Each student shall be awarded a foster"⟩,
        ⟨.effect, "foster grant amount", "= recognized cost of attendance - sum(5/a/1..10)", [], [], "", "", "", [⟨x30, "5/a/1", some 36⟩, ⟨x30, "5/a/2", some 37⟩, ⟨x30, "5/a/3", some 38⟩, ⟨x30, "5/a/4", some 39⟩, ⟨x30, "5/a/5", some 40⟩, ⟨x30, "5/a/6", some 41⟩, ⟨x30, "5/a/7", some 42⟩, ⟨x30, "5/a/8", some 43⟩, ⟨x30, "5/a/9", some 44⟩, ⟨x30, "5/a/10", some 45⟩], "amount of the foster grant must be"⟩], true⟩,
    ⟨⟨x30, "5/a/1", some 36⟩, [], true⟩,
    ⟨⟨x30, "5/a/2", some 37⟩, [], true⟩,
    ⟨⟨x30, "5/a/3", some 38⟩, [], true⟩,
    ⟨⟨x30, "5/a/4", some 39⟩, [], true⟩,
    ⟨⟨x30, "5/a/5", some 40⟩, [], true⟩,
    ⟨⟨x30, "5/a/6", some 41⟩, [], true⟩,
    ⟨⟨x30, "5/a/7", some 42⟩, [], true⟩,
    ⟨⟨x30, "5/a/8", some 43⟩, [], true⟩,
    ⟨⟨x30, "5/a/9", some 44⟩, [], true⟩,
    ⟨⟨x30, "5/a/10", some 45⟩, [], true⟩,
    ⟨⟨x30, "5/b", some 46⟩, [⟨.procedure, "office", "pay foster grant directly to student's enrolled eligible institution", [], [], "", "", "", [], "paid directly to the eligible institution where"⟩], true⟩,
    ⟨⟨x30, "5/c", some 47⟩, [⟨.permission, "eligible private institution", "opt out of foster grant program", [], [], "by March 1 for next academic year", "", "", [], "eligible private institution may opt out of"⟩,
        ⟨.duty, "eligible private institution opting out", "continue providing 5/d benefit to currently enrolled eligible recipients", [], [], "", "", "", [⟨x30, "5/d", some 48⟩], "must hold harmless currently enrolled recipients by"⟩], true⟩,
    ⟨⟨x30, "5/d", some 48⟩, [⟨.duty, "eligible private institution", "provide institutional aid equal to 5/d/1 minus 5/d/2", [], ["opted out under paragraph (c)"], "", "", "", [⟨x30, "5/c", some 47⟩, ⟨x30, "5/d/1", some 49⟩, ⟨x30, "5/d/2", some 50⟩], "must provide institutional grants, scholarships, tuition"⟩], true⟩,
    ⟨⟨x30, "5/d/1", some 49⟩, [], true⟩,
    ⟨⟨x30, "5/d/2", some 50⟩, [], true⟩,
    ⟨⟨x30, "5/e", some 51⟩, [⟨.right, "eligible undergraduate student", "receive foster grant in any undergraduate year", [], ["obtained baccalaureate", "received grant for 10 semesters or 4-year equivalent"], "", "", "", [], "receive a foster grant in any year"⟩,
        ⟨.right, "2-year program foster grant student", "receive foster grant in any undergraduate year", [], ["obtained baccalaureate", "received grant for 6 semesters or equivalent"], "", "", "", [], "enrolled in a two-year degree, certificate"⟩], true⟩,
    ⟨⟨x30, "5/f", some 52⟩, [⟨.permission, "office", "award foster grants for up to 4 quarters or 3 semesters annually", [], [], "", "4 quarters, 3 semesters", "", [], "Foster grants may be awarded to an"⟩,
        ⟨.duty, "office", "use same calculation as for other terms", [], [], "", "", "", [], "office must use the same calculation it"⟩], true⟩,
    ⟨⟨x30, "5/g", some 53⟩, [⟨.power, "commissioner", "establish a priority application deadline", [], [], "", "", "", [], "commissioner shall establish a priority application deadline"⟩], true⟩,
    ⟨⟨x30, "5/h", some 54⟩, [⟨.duty, "commissioner", "proportionately reduce awards to match available resources", ["projected shortfall in available resources"], [], "", "", "", [], "commissioner must proportionately reduce awards to keep"⟩], true⟩,
    ⟨⟨x30, "5/i", some 55⟩, [⟨.duty, "office", "place post-priority deadline applicants on waiting list by completion date", [], [], "", "", "", [⟨x30, "5/g", some 53⟩], "must be placed on a waiting list"⟩,
        ⟨.procedure, "office", "award grants first-come, first-served prioritizing previous year recipients until funds expended", [], [], "", "", "", [], "Awards must be made on a first-come"⟩], true⟩,
    ⟨⟨x30, "6/a", some 57⟩, [⟨.duty, "office", "prepare and provide dissemination information on foster grant program annually", [], [], "by September 1 annually", "", "", [⟨x30, "5", some 34⟩], "office shall, by September 1, 2022"⟩], true⟩,
    ⟨⟨x30, "6/a/1", some 58⟩, [], true⟩,
    ⟨⟨x30, "6/a/2", some 59⟩, [], true⟩,
    ⟨⟨x30, "6/a/3", some 60⟩, [], true⟩,
    ⟨⟨x30, "6/b", some 61⟩, [⟨.duty, "office", "maintain, annually update, and post opt-out private institution list", [], [], "", "", "", [⟨x30, "5/c", some 47⟩], "office shall maintain and annually update the"⟩], true⟩,
    ⟨⟨x30, "7", some 62⟩, [], true⟩,
    ⟨⟨x30, "7/1", some 63⟩, [⟨.duty, "the office", "assist eligible foster grant applicants in completing foster grant application", [], [], "", "", "", [⟨x30, "3", some 13⟩], "completing the foster grant application"⟩], true⟩,
    ⟨⟨x30, "7/2", some 64⟩, [⟨.duty, "the office", "assist eligible foster grant applicants in accessing and applying for financial aid", [], [], "", "", "", [⟨x30, "3", some 13⟩, ⟨x30, "5", some 34⟩], "accessing and applying for available federal"⟩], true⟩,
    ⟨⟨x30, "8", some 65⟩, [⟨.duty, "the office", "submit a report annually", [], [], "annually", "", "", [⟨x9, "", none⟩], "must submit a report in accordance with"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s136A_125 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.establishment, "child care grant program", "established under the supervision of the office", [], [], "", "", "", [], "child care grant program is established"⟩,
        ⟨.duty, "office", "develop policies and adopt rules to administer program", [], [], "", "", "", [], "office shall develop policies and adopt"⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x31, "2/a/1", some 3⟩, [⟨.effect, "applicant", "eligible for child care grant", ["resident under 136A.101(8) or spouse Minnesota resident", "meets all other paragraph (a) eligibility criteria"], [], "", "", "", [⟨x23, "8", some 10⟩, ⟨x31, "2/a/2", some 4⟩, ⟨x31, "2/a/3", some 5⟩, ⟨x31, "2/a/4", some 6⟩, ⟨x31, "2/a/5", some 7⟩, ⟨x31, "2/a/6", some 8⟩, ⟨x31, "2/a/7", some 9⟩], "An applicant is eligible for a child"⟩], true⟩,
    ⟨⟨x31, "2/a/2", some 4⟩, [⟨.effect, "applicant", "eligible for child care grant", ["qualifying child receiving care from licensed or legal caregiver", "meets all other paragraph (a) eligibility criteria"], [], "", "", "", [⟨States.MN.Code.T125A.«s125A.02», "", none⟩, ⟨x31, "2/a/1", some 3⟩, ⟨x31, "2/a/3", some 5⟩, ⟨x31, "2/a/4", some 6⟩, ⟨x31, "2/a/5", some 7⟩, ⟨x31, "2/a/6", some 8⟩, ⟨x31, "2/a/7", some 9⟩], "has a child 12 years of"⟩], true⟩,
    ⟨⟨x31, "2/a/3", some 5⟩, [⟨.effect, "applicant", "eligible for child care grant", ["income eligible and not receiving family investment program assistance", "meets all other paragraph (a) eligibility criteria"], [], "", "", "", [⟨x31, "2/a/1", some 3⟩, ⟨x31, "2/a/2", some 4⟩, ⟨x31, "2/a/4", some 6⟩, ⟨x31, "2/a/5", some 7⟩, ⟨x31, "2/a/6", some 8⟩, ⟨x31, "2/a/7", some 9⟩], "is income eligible as determined by"⟩], true⟩,
    ⟨⟨x31, "2/a/4", some 6⟩, [⟨.effect, "applicant", "eligible for child care grant", ["has not received grant funds for ten semesters", "meets all other paragraph (a) eligibility criteria"], [], "", "", "", [⟨x31, "2/a/1", some 3⟩, ⟨x31, "2/a/2", some 4⟩, ⟨x31, "2/a/3", some 5⟩, ⟨x31, "2/a/5", some 7⟩, ⟨x31, "2/a/6", some 8⟩, ⟨x31, "2/a/7", some 9⟩], "has not received child care grant"⟩], true⟩,
    ⟨⟨x31, "2/a/5", some 7⟩, [⟨.effect, "applicant", "eligible for child care grant", ["pursuing nonsectarian degree, diploma, or certificate program", "meets all other paragraph (a) eligibility criteria"], [], "", "", "", [⟨x31, "2/a/1", some 3⟩, ⟨x31, "2/a/2", some 4⟩, ⟨x31, "2/a/3", some 5⟩, ⟨x31, "2/a/4", some 6⟩, ⟨x31, "2/a/6", some 8⟩, ⟨x31, "2/a/7", some 9⟩], "is pursuing a nonsectarian program or"⟩], true⟩,
    ⟨⟨x31, "2/a/6", some 8⟩, [⟨.effect, "applicant", "eligible for child care grant", ["enrolled in at least one credit in eligible institution", "meets all other paragraph (a) eligibility criteria"], [], "", "", "", [⟨x31, "2/a/1", some 3⟩, ⟨x31, "2/a/2", some 4⟩, ⟨x31, "2/a/3", some 5⟩, ⟨x31, "2/a/4", some 6⟩, ⟨x31, "2/a/5", some 7⟩, ⟨x31, "2/a/7", some 9⟩], "is enrolled in at least one"⟩], true⟩,
    ⟨⟨x31, "2/a/7", some 9⟩, [⟨.effect, "applicant", "eligible for child care grant", ["in good academic standing and making satisfactory progress", "meets all other paragraph (a) eligibility criteria"], [], "", "", "", [⟨x31, "2/a/1", some 3⟩, ⟨x31, "2/a/2", some 4⟩, ⟨x31, "2/a/3", some 5⟩, ⟨x31, "2/a/4", some 6⟩, ⟨x31, "2/a/5", some 7⟩, ⟨x31, "2/a/6", some 8⟩], "is in good academic standing and"⟩], true⟩,
    ⟨⟨x31, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x31, "2/b/1", some 11⟩, [⟨.right, "student", "entitled to additional semester of eligibility and continuing enrollment status", ["student withdrew for active military service under 190.05(5b) or (5c)"], [], "after December 31, 2002", "", "", [⟨States.MN.Code.T190.«s190.05», "5b", some 11⟩, ⟨States.MN.Code.T190.«s190.05», "5c", some 12⟩], "student is entitled to an additional"⟩], true⟩,
    ⟨⟨x31, "2/b/2", some 12⟩, [⟨.right, "student", "entitled to additional semester of eligibility and continuing enrollment status", ["student withdrew for serious health condition under professional care"], [], "", "", "", [], "for a serious health condition, while"⟩], true⟩,
    ⟨⟨x31, "2/b/3", some 13⟩, [⟨.right, "student", "entitled to additional semester of eligibility and continuing enrollment status", ["student withdrew while caring for family member with serious condition"], [], "", "", "", [], "while providing care that substantially limits"⟩], true⟩,
    ⟨⟨x31, "3", some 14⟩, [⟨.right, "eligible institution", "receive child care funds from office and disburse to students", [], [], "", "", "", [], "eligible to receive child care funds"⟩], true⟩,
    ⟨⟨x31, "4/a", some 16⟩, [⟨.effect, "applicant", "maximum award is $6,500 per eligible child per academic year", [], [], "", "$6,500", "", [], "maximum award to the applicant shall"⟩,
        ⟨.permission, "campus financial aid officer", "apply to office to increase grant up to ten percent", ["compensating for higher infant care market charges"], [], "", "10%", "", [], "campus financial aid officer may apply"⟩], true⟩,
    ⟨⟨x31, "4/b", some 17⟩, [⟨.right, "applicants with qualifying contributions", "qualify for maximum award", ["contribution at or below federal Pell Grant qualifying contribution"], [], "", "", "", [⟨x31, "4/a", some 16⟩], "qualify for the maximum award"⟩,
        ⟨.right, "applicants exceeding contribution threshold", "receive award amount proportional to their contribution", ["contribution exceeds threshold but less than 200 percent"], [], "", "200%", "", [⟨x31, "4/a", some 16⟩], "receive an amount proportional to their"⟩], true⟩,
    ⟨⟨x31, "4/c", some 18⟩, [], true⟩,
    ⟨⟨x31, "4/c/1", some 19⟩, [], true⟩,
    ⟨⟨x31, "4/c/2", some 20⟩, [], true⟩,
    ⟨⟨x31, "4/c/3", some 21⟩, [], true⟩,
    ⟨⟨x31, "4/c/3/i", some 22⟩, [⟨.procedure, "institution", "disburse award per term using formula with 1.00 enrollment factor", ["undergraduate enrolled in 12+ credits or graduate in 6+ credits"], [], "", "", "", [⟨x31, "4/a", some 16⟩, ⟨x31, "4/c/1", some 19⟩, ⟨x31, "4/c/2", some 20⟩, ⟨x31, "4/c/3", some 21⟩], "1.00 for undergraduate students enrolled"⟩], true⟩,
    ⟨⟨x31, "4/c/3/ii", some 23⟩, [⟨.procedure, "institution", "disburse award per term using formula with 0.75 enrollment factor", ["undergraduate enrolled in 9-11 credits or graduate in 5 credits"], [], "", "", "", [⟨x31, "4/a", some 16⟩, ⟨x31, "4/c/1", some 19⟩, ⟨x31, "4/c/2", some 20⟩, ⟨x31, "4/c/3", some 21⟩], "0.75 for undergraduate students enrolled"⟩], true⟩,
    ⟨⟨x31, "4/c/3/iii", some 24⟩, [⟨.procedure, "institution", "disburse award per term using formula with 0.50 enrollment factor", ["undergraduate enrolled in 6-8 credits or graduate in 3-4 credits"], [], "", "", "", [⟨x31, "4/a", some 16⟩, ⟨x31, "4/c/1", some 19⟩, ⟨x31, "4/c/2", some 20⟩, ⟨x31, "4/c/3", some 21⟩], "0.50 for undergraduate students enrolled"⟩], true⟩,
    ⟨⟨x31, "4/c/3/iv", some 25⟩, [⟨.procedure, "institution", "disburse award per term using formula with 0.25 enrollment factor", ["undergraduate enrolled in 1-5 credits or graduate in 1-2 credits"], [], "", "", "", [⟨x31, "4/a", some 16⟩, ⟨x31, "4/c/1", some 19⟩, ⟨x31, "4/c/2", some 20⟩, ⟨x31, "4/c/3", some 21⟩], "0.25 for undergraduate students enrolled"⟩], true⟩,
    ⟨⟨x31, "4/d", some 26⟩, [⟨.duty, "institution", "pay each academic term to student or child care provider", [], [], "", "", "", [], "Payments shall be made each academic"⟩,
        ⟨.permission, "institution", "make payments more than once within the academic term", [], [], "", "", "", [], "Institutions may make payments more than"⟩], true⟩,
    ⟨⟨x31, "4a", some 27⟩, [⟨.prohibition, "child care providers", "charge grant students higher rate than private paying clients", [], [], "", "", "", [], "may not charge students receiving grants"⟩], true⟩,
    ⟨⟨x31, "4b", some 28⟩, [⟨.permission, "office or institution", "award additional term of grant outside regular academic year", ["applicant meets requirements in subdivisions 2 and 4"], [], "", "", "", [⟨x31, "2", some 1⟩, ⟨x31, "4", some 15⟩], "additional term of child care grant"⟩,
        ⟨.prohibition, "office or institution", "exceed lower of calculated maximum plus additional amount or estimated cost", [], [], "", "40 hours/week", "", [⟨x31, "4", some 15⟩], "annual maximum grant per eligible child"⟩], true⟩,
    ⟨⟨x31, "4c", some 29⟩, [⟨.duty, "office", "use unexpended first-year appropriation to augment second-year maximum award", [], [], "second year of biennium", "", "", [⟨x31, "4", some 15⟩], "shall be used to augment the"⟩], true⟩,
    ⟨⟨x31, "5", some 30⟩, [], true⟩,
    ⟨⟨x31, "6", some 31⟩, [⟨.duty, "office", "base yearly allocations on fund need using relevant factors", [], [], "", "", "", [], "office shall base yearly allocations on"⟩,
        ⟨.permission, "institution", "use up to five percent of child care award funds for administration", [], [], "", "5%", "", [], "may be used for an institution's"⟩,
        ⟨.duty, "institution or office", "reallocate unused administrative funds to child care grants", [], [], "", "", "", [], "must be reallocated to child care"⟩,
        ⟨.permission, "institution", "carry forward or backward ten percent of annual allocation", [], [], "", "10%", "", [], "may carry forward or backward ten"⟩], true⟩,
    ⟨⟨x31, "7", some 32⟩, [⟨.duty, "office", "establish procedures to monitor, identify unmet need, and redistribute funds", [], [], "", "", "", [], "The office shall establish procedures to"⟩], true⟩,
    ⟨⟨x31, "8", some 36⟩, [⟨.duty, "office", "develop and provide program information to institutions, agencies, and applicants", [], [], "", "", "", [], "The office shall develop and provide information"⟩], true⟩,
    ⟨⟨x31, "9", some 37⟩, [⟨.duty, "institutions", "submit reports on program activity when requested by office", [], [], "requested by the office", "", "", [], "Institutions must submit reports, when requested"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 36, some 37]⟩

noncomputable def c_s136A_126 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "commissioner", "establish procedures for distributing scholarships to qualifying Minnesota resident students", [], [], "", "", "", [⟨x23, "8", some 10⟩, ⟨x32, "1/1", some 1⟩, ⟨x32, "1/2", some 2⟩, ⟨x32, "1/3", some 3⟩, ⟨x32, "1/4", some 4⟩, ⟨x32, "1/5", some 5⟩, ⟨x32, "1/6", some 6⟩], "The commissioner shall establish procedures for"⟩], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x32, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x32, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x32, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x32, "2", some 7⟩, [⟨.effect, "scholarships", "must be for enrollment at accredited or qualifying eligible institutions", [], [], "", "", "", [], "Scholarships must be for enrollment at"⟩], true⟩,
    ⟨⟨x32, "3", some 8⟩, [⟨.definition, "total cost of attendance", "tuition, required fees, and campus-based federal financial aid budget", [], [], "", "", "", [], "The total cost of attendance shall include"⟩], true⟩,
    ⟨⟨x32, "4/a", some 10⟩, [⟨.effect, "scholarship amount", "must not exceed cost of attendance minus enumerated aid sources", [], [], "", "", "", [⟨x32, "3", some 8⟩, ⟨x32, "4/a/1", some 11⟩, ⟨x32, "4/a/2", some 12⟩, ⟨x32, "4/a/3", some 13⟩, ⟨x32, "4/a/4", some 14⟩, ⟨x32, "4/a/5", some 15⟩, ⟨x32, "4/a/6", some 16⟩, ⟨x32, "4/a/7", some 17⟩, ⟨x32, "4/a/8", some 18⟩], "The amount of the award must not"⟩], true⟩,
    ⟨⟨x32, "4/a/1", some 11⟩, [], true⟩,
    ⟨⟨x32, "4/a/2", some 12⟩, [], true⟩,
    ⟨⟨x32, "4/a/3", some 13⟩, [], true⟩,
    ⟨⟨x32, "4/a/4", some 14⟩, [], true⟩,
    ⟨⟨x32, "4/a/5", some 15⟩, [], true⟩,
    ⟨⟨x32, "4/a/6", some 16⟩, [], true⟩,
    ⟨⟨x32, "4/a/7", some 17⟩, [], true⟩,
    ⟨⟨x32, "4/a/8", some 18⟩, [], true⟩,
    ⟨⟨x32, "4/b", some 19⟩, [⟨.procedure, "award", "paid directly to postsecondary institution where student receives federal aid", [], [], "", "", "", [], "The award shall be paid directly to"⟩], true⟩,
    ⟨⟨x32, "4/c", some 20⟩, [], true⟩,
    ⟨⟨x32, "4/c/1", some 21⟩, [⟨.effect, "undergraduate award", "maximum is $4,000 per academic year", [], [], "", "$4,000 per academic year", "", [], "maximum award for an undergraduate is $4,000"⟩], true⟩,
    ⟨⟨x32, "4/c/2", some 22⟩, [⟨.effect, "graduate student award", "maximum is $6,000 per academic year", [], [], "", "$6,000 per academic year", "", [], "maximum award for a graduate student is $6,000"⟩], true⟩,
    ⟨⟨x32, "4/c/3", some 23⟩, [⟨.effect, "all students award", "minimum is $100 per academic year", [], [], "", "$100 per academic year", "", [], "minimum award for all students is $100"⟩], true⟩,
    ⟨⟨x32, "4/d", some 24⟩, [⟨.prohibition, "commissioner", "award scholarships exceeding specified program year limits or total ten years", [], [], "", "10 years", "", [], "Scholarships may not be given to any"⟩], true⟩,
    ⟨⟨x32, "4/e", some 25⟩, [⟨.permission, "commissioner", "give scholarships for four quarters, three semesters, or equivalent per year", [], [], "", "", "", [], "Scholarships may be given to an eligible"⟩], true⟩,
    ⟨⟨x32, "5/a", some 27⟩, [⟨.procedure, "commissioner", "make awards on first-come, first-served basis by complete application date", [], [], "", "", "", [], "Awards must be made on a first-come"⟩], true⟩,
    ⟨⟨x32, "5/b", some 28⟩, [⟨.procedure, "commissioner", "make awards to eligible students until appropriation is expended", [], [], "", "", "", [], "Awards are made to eligible students until"⟩], true⟩,
    ⟨⟨x32, "5/c", some 29⟩, [⟨.procedure, "office", "place complete applicants not receiving grants on waiting list", [], [], "", "", "", [], "Applicants not receiving a grant and for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29]⟩

noncomputable def c_s136A_1274 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "commissioner of the Office of Higher Education", "establish grant program for student teaching stipends", [], [], "", "", "", [], "must establish a grant program for"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 2⟩, [⟨.right, "student teacher", "be eligible for grant", ["enrolled in approved teacher preparation program", "program requires 12 weeks student teaching"], [], "", "", "", [⟨x33, "2/2", some 3⟩, ⟨x33, "2/3", some 4⟩, ⟨x33, "2/4", some 5⟩], "enrolled in a Professional Educator Licensing"⟩], true⟩,
    ⟨⟨x33, "2/2", some 3⟩, [⟨.right, "student teacher", "be eligible for grant", ["demonstrate financial need"], [], "", "", "", [⟨x33, "2/1", some 2⟩, ⟨x33, "2/3", some 4⟩, ⟨x33, "2/4", some 5⟩, ⟨x33, "3", some 6⟩], "demonstrate financial need based on criteria"⟩], true⟩,
    ⟨⟨x33, "2/3", some 4⟩, [⟨.right, "student teacher", "be eligible for grant", ["meeting satisfactory academic progress"], [], "", "", "", [⟨x23, "10", some 22⟩, ⟨x33, "2/1", some 2⟩, ⟨x33, "2/2", some 3⟩, ⟨x33, "2/4", some 5⟩], "meeting satisfactory academic progress as defined"⟩], true⟩,
    ⟨⟨x33, "2/4", some 5⟩, [⟨.right, "student teacher", "be eligible for grant", ["belong to underrepresented racial or ethnic group"], [], "", "", "", [⟨x33, "2/1", some 2⟩, ⟨x33, "2/2", some 3⟩, ⟨x33, "2/3", some 4⟩], "belong to a racial or ethnic group"⟩], true⟩,
    ⟨⟨x33, "3/a", some 7⟩, [⟨.duty, "commissioner", "establish application process and guidelines", [], [], "", "", "", [], "must establish an application process and"⟩], true⟩,
    ⟨⟨x33, "3/a/1", some 8⟩, [⟨.duty, "commissioner", "notify fall student teaching placement recipients", [], ["late applicant awarded from remaining funds"], "by August 15", "", "", [], "recipients must be notified by August 15"⟩], true⟩,
    ⟨⟨x33, "3/a/2", some 9⟩, [⟨.duty, "commissioner", "notify spring student teaching placement recipients", [], ["late applicant awarded from remaining funds"], "by December 1", "", "", [], "recipients must be notified by December 1"⟩], true⟩,
    ⟨⟨x33, "3/a/3", some 10⟩, [⟨.duty, "commissioner", "notify summer student teaching placement recipients", [], ["late applicant awarded from remaining funds"], "by May 1", "", "", [], "recipients must be notified by May 1"⟩], true⟩,
    ⟨⟨x33, "3/b", some 11⟩, [⟨.duty, "commissioner", "determine stipend amount each academic year", [], [], "", "up to $7,500", "", [], "must determine each academic year the"⟩], true⟩,
    ⟨⟨x33, "3/c", some 12⟩, [⟨.duty, "commissioner", "give equal consideration to all eligible applicants", ["application received before application deadline"], [], "", "", "", [], "must give equal consideration to all"⟩], true⟩,
    ⟨⟨x33, "3/d", some 13⟩, [], true⟩,
    ⟨⟨x33, "3/d/1", some 14⟩, [⟨.duty, "commissioner", "prioritize awards based on applicant financial need", ["insufficient funds for all eligible applicants"], [], "", "", "", [⟨x33, "3/d/2", some 15⟩], "the financial need of an applicant"⟩], true⟩,
    ⟨⟨x33, "3/d/2", some 15⟩, [⟨.duty, "commissioner", "prioritize awards based on statewide fund distribution", ["insufficient funds for all eligible applicants"], [], "", "", "", [⟨x33, "3/d/1", some 14⟩], "the statewide distribution of funds"⟩], true⟩,
    ⟨⟨x33, "4", some 16⟩, [⟨.duty, "office", "submit report annually to specified legislative chairs", [], [], "", "", "", [⟨x9, "", none⟩], "office must submit a report in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s136A_1275 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "commissioner of the Office of Higher Education", "establish grant program for student teaching stipends", [], [], "", "", "", [], "commissioner of the Office of Higher Education"⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.definition, "License shortage area", "shortage licensure area identified under section 122A.091(5) within specified fields", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.091», "5", some 22⟩, ⟨x34, "1/b/1", some 3⟩, ⟨x34, "1/b/2", some 4⟩, ⟨x34, "1/b/3", some 5⟩, ⟨x34, "1/b/4", some 6⟩, ⟨x34, "1/b/5", some 7⟩, ⟨x34, "1/b/6", some 8⟩], ""⟩], true⟩,
    ⟨⟨x34, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x34, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x34, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x34, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x34, "1/b/6", some 8⟩, [], true⟩,
    ⟨⟨x34, "1/c", some 9⟩, [⟨.definition, "Rural school district", "school district with fewer than 30 resident pupil units per square mile", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.05», "6", some 17⟩], ""⟩], true⟩,
    ⟨⟨x34, "2", some 10⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 11⟩, [⟨.duty, "student teacher", "be enrolled in board-approved teacher preparation program requiring 12 weeks student teaching", [], [], "", "", "", [], "be enrolled in a Professional Educator"⟩], true⟩,
    ⟨⟨x34, "2/2", some 12⟩, [⟨.duty, "student teacher", "demonstrate financial need under subdivision 3", [], [], "", "", "", [⟨x34, "3", some 15⟩], "demonstrate financial need based on criteria"⟩], true⟩,
    ⟨⟨x34, "2/3", some 13⟩, [⟨.duty, "student teacher", "meet satisfactory academic progress under section 136A.101, subdivision 10", [], [], "", "", "", [⟨x23, "10", some 22⟩], "be meeting satisfactory academic progress as"⟩], true⟩,
    ⟨⟨x34, "2/4", some 14⟩, [⟨.duty, "student teacher", "intend to teach in rural district or license shortage area and verify", [], [], "", "", "", [], "intend to teach in a rural"⟩], true⟩,
    ⟨⟨x34, "3/a", some 16⟩, [⟨.duty, "commissioner", "establish application process and program implementation guidelines", [], [], "", "", "", [], "establish an application process and other"⟩], true⟩,
    ⟨⟨x34, "3/a/1", some 17⟩, [⟨.duty, "commissioner", "notify fall placement grant recipients by August 15", [], ["late applicant funded from remaining funds"], "by August 15", "", "", [], "for fall student teaching placements, recipients"⟩], true⟩,
    ⟨⟨x34, "3/a/2", some 18⟩, [⟨.duty, "commissioner", "notify spring placement grant recipients by December 1", [], ["late applicant funded from remaining funds"], "by December 1", "", "", [], "for spring student teaching placements, recipients"⟩], true⟩,
    ⟨⟨x34, "3/a/3", some 19⟩, [⟨.duty, "commissioner", "notify summer placement grant recipients by May 1", [], ["late applicant funded from remaining funds"], "by May 1", "", "", [], "for summer student teaching placements, recipients"⟩], true⟩,
    ⟨⟨x34, "3/b", some 20⟩, [⟨.duty, "commissioner", "determine each academic year stipend amount up to $7,500", [], [], "", "$7,500", "", [], "determine each academic year the stipend"⟩], true⟩,
    ⟨⟨x34, "3/c", some 21⟩, [⟨.duty, "commissioner", "give equal consideration to all timely eligible applicants", [], [], "", "", "", [], "give equal consideration to all eligible"⟩], true⟩,
    ⟨⟨x34, "3/d", some 22⟩, [⟨.duty, "commissioner", "prioritize awards based on financial need and intent to teach both", ["insufficient funds for all eligible applicants"], [], "", "", "", [⟨x34, "3/d/1", some 23⟩, ⟨x34, "3/d/2", some 24⟩], "prioritize the awards to eligible participants"⟩], true⟩,
    ⟨⟨x34, "3/d/1", some 23⟩, [], true⟩,
    ⟨⟨x34, "3/d/2", some 24⟩, [], true⟩,
    ⟨⟨x34, "4", some 25⟩, [⟨.duty, "office", "submit annual report under section 136A.053 including teaching areas and districts", [], [], "", "", "", [⟨x9, "", none⟩], "office must submit a report in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s136A_1276 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "alternative teacher preparation program", "program under section 122A.2451 subdivision 5 or 122A.09 subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.2451», "5", some 10⟩, ⟨States.MN.Code.T122A.«s122A.09», "10", some 17⟩], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.definition, "commissioner", "commissioner of the Office of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.definition, "program", "teacher preparation curriculum leading to specific licensure areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x35, "1/e/1", some 6⟩, [⟨.definition, "shortage area", "reported licensure fields and economic development regions experiencing shortages", [], [], "", "", "", [⟨x35, "1/e", some 5⟩], ""⟩], true⟩,
    ⟨⟨x35, "1/e/2", some 7⟩, [⟨.definition, "shortage area", "economic development regions with shortages of racially diverse teachers", [], [], "", "", "", [⟨x35, "1/e", some 5⟩], ""⟩], true⟩,
    ⟨⟨x35, "1/f", some 8⟩, [⟨.definition, "unit", "institution or defined subdivision overseeing and delivering teacher preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 10⟩, [⟨.duty, "commissioner", "establish and administer annual grant program for alternative teacher preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x35, "2/b/1", some 12⟩, [⟨.duty, "alternative teacher preparation program", "certify working to fill Minnesota teacher shortage areas", [], [], "", "", "", [⟨x35, "2/b", some 11⟩], ""⟩], true⟩,
    ⟨⟨x35, "2/b/2", some 13⟩, [⟨.duty, "alternative teacher preparation program", "certify status as qualifying district, charter, or nonprofit operating 3+ years", [], [], "", "", "", [⟨x35, "2/b", some 11⟩], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 14⟩, [⟨.duty, "commissioner", "give priority to applicants based in Minnesota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 16⟩, [⟨.permission, "alternative teacher preparation program", "expend grant funds on regional operations, development, and central support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/1", some 17⟩, [⟨.duty, "alternative teacher preparation program", "establish initial unit approval", [], [], "", "", "", [⟨x35, "3/a", some 16⟩], ""⟩], true⟩,
    ⟨⟨x35, "3/a/2", some 18⟩, [⟨.duty, "alternative teacher preparation program", "expand programs by expanding approval to shortage areas", [], [], "", "", "", [⟨x35, "3/a", some 16⟩], ""⟩], true⟩,
    ⟨⟨x35, "3/a/3", some 19⟩, [⟨.duty, "alternative teacher preparation program", "recruit, select, and train racially or ethnically diverse teachers", [], [], "", "", "", [⟨x35, "3/a", some 16⟩], ""⟩], true⟩,
    ⟨⟨x35, "3/a/4", some 20⟩, [⟨.duty, "alternative teacher preparation program", "establish professional development programs for alternatively licensed teachers", [], [], "", "", "", [⟨x35, "3/a", some 16⟩], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 21⟩, [⟨.permission, "alternative teacher preparation program", "use grant funds as match for nonstate funds", [], [], "", "", "", [⟨x35, "3/a", some 16⟩], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 22⟩, [⟨.effect, "program appropriations", "do not cancel and are available until expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 23⟩, [⟨.duty, "grant recipient", "submit annual report on filling shortage areas and student achievement", [], [], "by January 31, 2018, and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/1", some 24⟩, [⟨.duty, "grant recipient", "include disaggregated data on racial and ethnic diversity in report", [], [], "", "", "", [⟨x35, "4", some 23⟩], ""⟩], true⟩,
    ⟨⟨x35, "4/2", some 25⟩, [⟨.duty, "grant recipient", "include program participant placement data in report", [], [], "", "", "", [⟨x35, "4", some 23⟩], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s136A_131 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "office", "establish and maintain accounts and records of each grant recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "office", "provide grant payment method and prescribe institutional accounting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "office", "certify current payment amount to commissioner of management and budget", [], [], "", "", "", [⟨x36, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 4⟩, [⟨.duty, "grant recipient", "reimburse the office for overpayment", [], [], "", "", "", [⟨x26, "", none⟩], ""⟩,
        ⟨.power, "agency", "recover reimbursement from recipient or estate and institute civil action", [], [], "", "", "", [⟨x26, "", none⟩], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 5⟩, [⟨.prohibition, "recipient", "receive additional awards", [], ["overpayment is recovered", "making payments under approved plan"], "", "", "", [], ""⟩,
        ⟨.power, "office", "use additional awards to recover unreimbursed overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s136A_1311 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "office", "ask commissioner of management and budget to lend general fund money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "certify adequate refunds to the account before loan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of management and budget", "use refunds to make full loan repayment to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner of management and budget", "money necessary to meet cash flow difficulties in state grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_1312 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "student financial aid administrators", "adjust dependency status or cost of attendance elements", ["on basis of adequate documentation", "to allow treatment of special circumstances"], ["cost of attendance under section 136A.121(6)"], "", "", "", [⟨x26, "6", some 19⟩], "adjust a student's dependency status or"⟩,
        ⟨.permission, "student financial aid administrator", "use supplementary information about financial status of eligible applicants", ["applicants with special circumstances"], [], "", "", "", [], "use supplementary information about the financial"⟩,
        ⟨.permission, "financial aid administrator", "establish an appeals process for other extenuating circumstances", [], [], "", "", "", [], "establishing an appeals process for other"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_1313 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "public institutions under decentralized delivery", "arrange for state financial aid audits with federal audits", [], [], "beginning with audits for fiscal year 1996", "", "", [], "may arrange for audits of state"⟩,
        ⟨.duty, "auditor or institution", "conduct audits in compliance with office guidelines and materials", [], [], "", "", "", [], "Audits must be conducted in compliance"⟩,
        ⟨.duty, "the office", "develop review process including procedures for audit exceptions", [], [], "", "", "", [], "The office shall develop a review"⟩,
        ⟨.permission, "other institutions under decentralized delivery", "arrange for audits under this section", [], [], "beginning with audits for fiscal year 1997", "", "", [], "may arrange for audits under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_1465 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.definition, "eligible student", "resident student enrolled in public postsecondary institution or Tribal college", [], [], "", "", "", [⟨x23, "8", some 10⟩, ⟨x40, "2", some 15⟩], "\"eligible student\" means a resident student"⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.definition, "gift aid", "non-loan non-work-study financial aid excluding aid designated for other expenses", [], [], "", "", "", [], "\"gift aid\" includes: Financial aid"⟩], true⟩,
    ⟨⟨x40, "1/2/i", some 3⟩, [⟨.definition, "gift aid", "federal financial aid that is not a loan or work-study", [], [], "", "", "", [], "all federal financial aid that is"⟩], true⟩,
    ⟨⟨x40, "1/2/ii", some 4⟩, [⟨.definition, "gift aid", "state financial aid not loan or work-study unless designated for other expenses", [], [], "", "", "", [], "state financial aid, unless designated for"⟩], true⟩,
    ⟨⟨x40, "1/2/iii", some 5⟩, [⟨.definition, "gift aid", "institutional aid not loan or work-study unless designated for other expenses", [], [], "", "", "", [], "institutional financial aid, including a grant"⟩], true⟩,
    ⟨⟨x40, "1/2/iv", some 6⟩, [⟨.definition, "gift aid", "private financial aid that is not a loan or work-study", [], [], "", "", "", [], "all private financial aid that is"⟩], true⟩,
    ⟨⟨x40, "1/3", some 7⟩, [⟨.definition, "other expenses", "books, required supplies, child care, emergency assistance, food, and housing", [], [], "", "", "", [], "\"other expenses\" includes books, required supplies"⟩], true⟩,
    ⟨⟨x40, "1/4", some 8⟩, [⟨.definition, "public postsecondary educational institution", "institution operated by state or Board of Regents of University of Minnesota", [], [], "", "", "", [], "\"public postsecondary educational institution\" means an"⟩], true⟩,
    ⟨⟨x40, "1/5", some 9⟩, [⟨.definition, "recognized cost of attendance", "cost of attendance defined in federal law", [], [], "", "", "", [], "\"recognized cost of attendance\" has the meaning"⟩], true⟩,
    ⟨⟨x40, "1/6", some 10⟩, [⟨.definition, "Tribal college", "college defined in section 136A.1796, subdivision 1, paragraph (d)", [], [], "", "", "", [⟨x62, "1/d", some 4⟩], "\"Tribal college\" means a college defined"⟩], true⟩,
    ⟨⟨x40, "1/7", some 11⟩, [⟨.definition, "tuition and fees", "eligible resident tuition and mandatory fees charged by institution", [], [], "", "", "", [], "\"tuition and fees\" means the eligible"⟩], true⟩,
    ⟨⟨x40, "1a/a", some 13⟩, [⟨.other, "Board of Regents of the University of Minnesota", "requested to adopt policy charging resident tuition for North Star Promise students", [], [], "", "", "", [], "Board of Regents of the University"⟩], true⟩,
    ⟨⟨x40, "1a/b", some 14⟩, [⟨.duty, "Board of Trustees of the Minnesota State Colleges and Universities", "adopt policy charging resident tuition for North Star Promise eligible students", [], [], "", "", "", [], "must adopt a policy to charge"⟩], true⟩,
    ⟨⟨x40, "2", some 15⟩, [⟨.permission, "office", "award scholarship to an eligible student", ["2/1", "2/2", "2/3", "2/4", "2/5", "2/6", "2/7", "2/8", "2/9", "2/10"], [], "", "", "", [], "A scholarship may be awarded to"⟩], true⟩,
    ⟨⟨x40, "2/1", some 16⟩, [⟨.procedure, "eligible student", "complete FAFSA or state aid application within 30 days of term start", [], [], "", "", "", [], "has completed the Free Application for"⟩], true⟩,
    ⟨⟨x40, "2/2", some 17⟩, [⟨.effect, "eligible student", "have family adjusted gross income below $80,000", [], [], "", "$80,000", "", [], "family adjusted gross income below $80,000"⟩], true⟩,
    ⟨⟨x40, "2/3", some 18⟩, [⟨.effect, "eligible student", "be secondary school graduate or at least 17 and admitted", [], [], "", "", "", [], "is a graduate of a secondary"⟩], true⟩,
    ⟨⟨x40, "2/4", some 19⟩, [⟨.effect, "eligible student", "not have completed first baccalaureate degree requirements at award time", [], [], "", "", "", [], "has not completed the degree requirements"⟩], true⟩,
    ⟨⟨x40, "2/5", some 20⟩, [⟨.effect, "eligible student", "enroll in at least one credit per semester", [], [], "", "", "", [], "enrolled in at least one credit"⟩], true⟩,
    ⟨⟨x40, "2/6", some 21⟩, [⟨.effect, "eligible student", "enroll in program applying to degree, diploma, or certificate", [], [], "", "", "", [], "enrolled in a program or course"⟩], true⟩,
    ⟨⟨x40, "2/7", some 22⟩, [⟨.effect, "eligible student", "not be in default on any federal or state student loan", [], [], "", "", "", [], "not in default, as defined by"⟩], true⟩,
    ⟨⟨x40, "2/8", some 23⟩, [⟨.effect, "eligible student", "not be over 30 days child support arrears unless complying with agreement", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.69», "", none⟩], "not more than 30 days in"⟩], true⟩,
    ⟨⟨x40, "2/9", some 24⟩, [⟨.effect, "eligible student", "not be convicted of fraud in obtaining Title IV funds", [], [], "", "", "", [], "not been convicted of or pled"⟩], true⟩,
    ⟨⟨x40, "2/10", some 25⟩, [⟨.effect, "eligible student", "meet satisfactory academic progress under section 136A.101, subdivision 10", [], [], "", "", "", [⟨x23, "10", some 22⟩], "is meeting satisfactory academic progress as"⟩], true⟩,
    ⟨⟨x40, "3/a", some 27⟩, [⟨.duty, "office", "award scholarships up to 100 percent of tuition and fees minus gift aid", [], [], "beginning fall term 2024-2025 academic year", "100%", "", [], "scholarships shall be awarded to eligible"⟩], true⟩,
    ⟨⟨x40, "3/b", some 28⟩, [⟨.duty, "commissioner", "award supplemental grants up to 50 percent Pell grant if funds remain", ["funds remain after scholarships awarded"], [], "2024-2025, 2025-2026, and 2026-2027 academic years", "50%", "", [], "supplemental grants shall be awarded to"⟩], true⟩,
    ⟨⟨x40, "4/a", some 30⟩, [⟨.prohibition, "public postsecondary educational institution or Tribal college", "reduce institutional gift aid to eligible student", [], ["gift aid exceeds annual recognized cost of attendance"], "commencing with 2024-2025 academic year", "", "", [], "shall not reduce the institutional gift"⟩], true⟩,
    ⟨⟨x40, "4/b", some 31⟩, [⟨.permission, "public postsecondary educational institution or Tribal college", "reduce institutional gift aid offer by excess over recognized cost of attendance", [], [], "", "", "", [], "may reduce the institutional gift aid"⟩], true⟩,
    ⟨⟨x40, "4/c", some 32⟩, [⟨.prohibition, "public postsecondary educational institution or Tribal college", "consider receipt or anticipated receipt of program funds for institutional gift aid", [], [], "", "", "", [], "shall not consider receipt or anticipated"⟩], true⟩,
    ⟨⟨x40, "4/d", some 33⟩, [⟨.other, "public postsecondary educational institution or Tribal college", "encouraged to avoid scholarship displacement through consultation with Office", [], [], "", "", "", [], "is encouraged to implement efforts to"⟩], true⟩,
    ⟨⟨x40, "5/a", some 35⟩, [⟨.effect, "scholarship", "lasts one semester and may be renewed if eligibility continues", [], [], "", "", "", [], "Each scholarship is for a period"⟩], true⟩,
    ⟨⟨x40, "5/b", some 36⟩, [⟨.effect, "eligible student", "eligible up to 4 semesters for associate/certificate or 8 total semesters", [], [], "", "", "", [], "Scholarships may be provided to an"⟩], true⟩,
    ⟨⟨x40, "5/c", some 37⟩, [], true⟩,
    ⟨⟨x40, "5/c/1", some 38⟩, [⟨.right, "student", "entitled to additional semester of grant eligibility if withdrawing for active military", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5b", some 11⟩, ⟨States.MN.Code.T190.«s190.05», "5c", some 12⟩], "A student is entitled to an"⟩], true⟩,
    ⟨⟨x40, "5/c/2", some 39⟩, [⟨.right, "student", "entitled to additional semester of grant eligibility if withdrawing for serious health", [], [], "", "", "", [], "for a serious health condition, while"⟩], true⟩,
    ⟨⟨x40, "5/c/3", some 40⟩, [⟨.right, "student", "entitled to additional semester of grant eligibility if withdrawing to care for family", [], [], "", "", "", [], "while providing care that substantially limits"⟩], true⟩,
    ⟨⟨x40, "5/d", some 41⟩, [⟨.duty, "office", "pay scholarship directly to eligible institution where student is enrolled", [], [], "", "", "", [], "scholarship must be paid directly to"⟩], true⟩,
    ⟨⟨x40, "6", some 42⟩, [], true⟩,
    ⟨⟨x40, "6/1", some 43⟩, [⟨.effect, "scholarship", "terminated", ["fails satisfactory academic progress"], [], "", "", "", [⟨x23, "10", some 22⟩], "failure to meet satisfactory academic progress"⟩], true⟩,
    ⟨⟨x40, "6/2", some 44⟩, [⟨.effect, "scholarship", "terminated", ["substantial noncompliance with program requirements"], [], "", "", "", [], "substantial noncompliance by the eligible student"⟩], true⟩,
    ⟨⟨x40, "7", some 45⟩, [⟨.duty, "public postsecondary institutions and Tribal colleges", "provide Office with student level data and funds awarded", [], [], "", "", "", [⟨x26, "19", some 54⟩], "shall provide the Office of Higher Education"⟩], true⟩,
    ⟨⟨x40, "8", some 46⟩, [⟨.establishment, "account in special revenue fund", "created for receiving money to provide scholarship awards", [], [], "", "", "", [], "An account is created in the"⟩,
        ⟨.appropriation, "commissioner of the Office of Higher Education", "appropriated money deposited in the account for scholarship awards", [], [], "", "", "", [], "Money deposited in the account is appropriated"⟩], true⟩,
    ⟨⟨x40, "9", some 47⟩, [⟨.power, "office", "administer the program", [], [], "", "", "", [], "authorized to administer the program"⟩,
        ⟨.duty, "office", "determine scholarship amount or number of awards", ["funds are insufficient"], [], "", "", "", [], "shall determine the scholarship amount or"⟩,
        ⟨.power, "office", "determine how withdrawal or non-enrollment affects scholarship", ["student withdraws or is not enrolled"], [], "", "", "", [], "may determine how this will affect"⟩], true⟩,
    ⟨⟨x40, "10", some 48⟩, [⟨.duty, "office", "submit annual report in accordance with section 136A.053", [], [], "annually", "", "", [⟨x9, "", none⟩], "annually, the office must submit a report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s136A_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "terms defined", "have the meanings given them", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x46, "", none⟩], "terms defined in this section have"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "3", some 2⟩, [], true⟩,
    ⟨⟨x41, "4", some 3⟩, [], true⟩,
    ⟨⟨x41, "5", some 4⟩, [], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "eligible institution", "institution meeting eligibility requirements under section 136A.155", [], [], "", "", "", [⟨x42, "", none⟩], "\"Eligible institution\" means an institution"⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.definition, "eligible student", "registered or accepted student under specified residency and attendance conditions", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x44, "", none⟩], "\"Eligible student\" means a student who"⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [], true⟩,
    ⟨⟨x41, "9/1", some 9⟩, [⟨.definition, "Minnesota resident", "student residing in state 12 months without enrolling for over 5 credits", [], [], "", "", "", [], "a student who has resided in Minnesota"⟩], true⟩,
    ⟨⟨x41, "9/2", some 10⟩, [⟨.definition, "Minnesota resident", "dependent student whose parent or guardian resides in Minnesota", [], [], "", "", "", [], "a dependent student whose parent or"⟩], true⟩,
    ⟨⟨x41, "9/3", some 11⟩, [⟨.definition, "Minnesota resident", "Minnesota high school graduate attending Minnesota postsecondary institution", [], [], "", "", "", [], "a student who graduated from a Minnesota"⟩], true⟩,
    ⟨⟨x41, "9/4", some 12⟩, [⟨.definition, "Minnesota resident", "student earning equivalency certificate after one year Minnesota residence", [], [], "", "", "", [], "earned a high school equivalency certificate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s136A_155 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "eligible institution", "postsecondary institution meeting eligibility requirements under section 136A.103", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x41, "", none⟩, ⟨x46, "", none⟩], "meets the eligibility requirements under section"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "eligible institution", "out-of-state institution approved by US Secretary of Education", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x46, "", none⟩], "is operated publicly or privately in"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s136A_16 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "office", "establish one or more loan programs", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x47, "", none⟩], "may establish one or more loan"⟩,
        ⟨.effect, "office", "be administrative agency for carrying out purposes of specified sections", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x47, "", none⟩], "office is designated as the administrative"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "office", "adopt policies to carry out purposes of specified sections", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x47, "", none⟩], "office shall adopt policies and may"⟩,
        ⟨.power, "office", "prescribe appropriate rules and conditions", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x47, "", none⟩], "may prescribe appropriate rules and conditions"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.power, "office", "contract with loan servicers, collection agencies, credit bureaus, or others", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x47, "", none⟩], "may contract with loan servicers, collection"⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [], true⟩,
    ⟨⟨x43, "7", some 6⟩, [], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.permission, "office", "invest money not immediately needed", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x47, "", none⟩], "may be invested by the office"⟩,
        ⟨.duty, "office", "invest money in specified fixed income securities or commercial paper", [], [], "", "", "", [], "money must be invested in bonds"⟩,
        ⟨.effect, "office", "receive all interest and profits or pledge them for bond security", [], [], "", "", "", [], "interest and profits from such investments"⟩], true⟩,
    ⟨⟨x43, "9", some 8⟩, [⟨.power, "office", "employ professional and clerical staff deemed necessary by commissioner", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x47, "", none⟩], "may employ the professional and clerical"⟩], true⟩,
    ⟨⟨x43, "10", some 9⟩, [], true⟩,
    ⟨⟨x43, "11", some 10⟩, [], true⟩,
    ⟨⟨x43, "12", some 11⟩, [⟨.duty, "office", "establish and maintain appropriate accounting and related records", [], [], "", "", "", [], "shall establish and maintain appropriate accounting"⟩], true⟩,
    ⟨⟨x43, "13", some 12⟩, [⟨.right, "office", "sue and be sued", [], [], "", "", "", [], "may sue and be sued"⟩], true⟩,
    ⟨⟨x43, "14", some 13⟩, [⟨.power, "office", "sell at public or private sale notes or securing obligations", [], [], "", "", "", [], "may sell at public or private"⟩], true⟩,
    ⟨⟨x43, "15", some 14⟩, [⟨.power, "office", "obtain municipal bond insurance, letters of credit, or surety obligations", [], [], "", "", "", [], "may obtain municipal bond insurance, letters"⟩], true⟩,
    ⟨⟨x43, "16/a", some 16⟩, [⟨.power, "office", "enter into interest rate exchange, swap, hedge, or protection agreements", [], [], "", "", "", [], "may enter into interest rate exchange"⟩], true⟩,
    ⟨⟨x43, "16/b", some 17⟩, [⟨.definition, "agreements authorized by this subdivision", "includes master agreements, options, and related liquidity or enhancement agreements", [], [], "", "", "", [], "agreements authorized by this subdivision include"⟩], true⟩,
    ⟨⟨x43, "16/c", some 18⟩, [], true⟩,
    ⟨⟨x43, "16/c/1", some 19⟩, [⟨.permission, "office", "include provisions establishing reserves in interest rate protection agreements", [], [], "", "", "", [], "provisions establishing reserves"⟩], true⟩,
    ⟨⟨x43, "16/c/2", some 20⟩, [⟨.permission, "office", "pledge assets or revenues for current, other, or termination payments", [], [], "", "", "", [], "pledging assets or revenues of the"⟩], true⟩,
    ⟨⟨x43, "16/c/3", some 21⟩, [⟨.permission, "office", "contract for custody, collection, securement, investment, and payment of money", [], [], "", "", "", [], "contracting with the other parties to"⟩], true⟩,
    ⟨⟨x43, "16/c/4", some 22⟩, [⟨.permission, "office", "require issuance of bonds or other authorized agreements in future", [], [], "", "", "", [], "requiring the issuance of bonds or"⟩], true⟩,
    ⟨⟨x43, "16/d", some 23⟩, [⟨.power, "office", "enter fixed-to-variable or variable-rate swap on variable rate bonds", [], [], "", "", "", [], "office may agree to pay sums"⟩], true⟩,
    ⟨⟨x43, "16/e", some 24⟩, [⟨.power, "office", "enter variable-to-fixed or variable-rate swap on fixed rate bonds", [], [], "", "", "", [], "office may agree to pay sums"⟩], true⟩,
    ⟨⟨x43, "16/f", some 25⟩, [⟨.permission, "office", "make agreement payments from pledged debt service amounts or loan capital fund", [], [], "", "", "", [], "payments required to be made by"⟩,
        ⟨.power, "office", "issue bonds or notes to provide for agreement payments", [], [], "", "", "", [], "may issue bonds or notes to"⟩], true⟩,
    ⟨⟨x43, "16/g", some 26⟩, [⟨.power, "office", "enter interest rate protection agreements", [], [], "", "<= $20,000,000", "", [], "limited to agreements related to bonds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s136A_162 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "data on applicants for financial assistance", "are private data on individuals", [], ["as provided in paragraphs (b) and (c)"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨x44, "b", some 1⟩, ⟨x44, "c", some 2⟩], "are private data on individuals"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.permission, "office", "may disclose applicant data to commissioner of children, youth, and families", [], [], "", "", "to determine eligibility", [], "Data on applicants may be disclosed"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.permission, "office", "may disclose lender-assigned borrower identification number to consumer credit reporting agency", ["borrower and cosigner give informed consent"], [], "at time of application", "", "", [⟨States.MN.Code.T13.«s13.05», "4", some 3⟩, ⟨x45, "", none⟩, ⟨x47, "", none⟩], "may be disclosed to a consumer"⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.permission, "office", "may disclose name and address of borrower to consumer credit reporting agency", ["borrower and cosigner give informed consent"], [], "at time of application", "", "", [⟨States.MN.Code.T13.«s13.05», "4", some 3⟩, ⟨x45, "", none⟩, ⟨x47, "", none⟩], "the name and address of borrower"⟩], true⟩,
    ⟨⟨x44, "c/3", some 5⟩, [⟨.permission, "office", "may disclose name and address of cosigner to consumer credit reporting agency", ["borrower and cosigner give informed consent"], [], "at time of application", "", "", [⟨States.MN.Code.T13.«s13.05», "4", some 3⟩, ⟨x45, "", none⟩, ⟨x47, "", none⟩], "the name and address of cosigner"⟩], true⟩,
    ⟨⟨x44, "c/4", some 6⟩, [⟨.permission, "office", "may disclose date account is opened to consumer credit reporting agency", ["borrower and cosigner give informed consent"], [], "at time of application", "", "", [⟨States.MN.Code.T13.«s13.05», "4", some 3⟩, ⟨x45, "", none⟩, ⟨x47, "", none⟩], "the date the account is opened"⟩], true⟩,
    ⟨⟨x44, "c/5", some 7⟩, [⟨.permission, "office", "may disclose outstanding account balance to consumer credit reporting agency", ["borrower and cosigner give informed consent"], [], "at time of application", "", "", [⟨States.MN.Code.T13.«s13.05», "4", some 3⟩, ⟨x45, "", none⟩, ⟨x47, "", none⟩], "the outstanding account balance"⟩], true⟩,
    ⟨⟨x44, "c/6", some 8⟩, [⟨.permission, "office", "may disclose dollar amount past due to consumer credit reporting agency", ["borrower and cosigner give informed consent"], [], "at time of application", "", "", [⟨States.MN.Code.T13.«s13.05», "4", some 3⟩, ⟨x45, "", none⟩, ⟨x47, "", none⟩], "the dollar amount past due"⟩], true⟩,
    ⟨⟨x44, "c/7", some 9⟩, [⟨.permission, "office", "may disclose number of payments past due to consumer credit reporting agency", ["borrower and cosigner give informed consent"], [], "at time of application", "", "", [⟨States.MN.Code.T13.«s13.05», "4", some 3⟩, ⟨x45, "", none⟩, ⟨x47, "", none⟩], "the number of payments past due"⟩], true⟩,
    ⟨⟨x44, "c/8", some 10⟩, [⟨.permission, "office", "may disclose type of account to consumer credit reporting agency", ["borrower and cosigner give informed consent"], [], "at time of application", "", "", [⟨States.MN.Code.T13.«s13.05», "4", some 3⟩, ⟨x45, "", none⟩, ⟨x47, "", none⟩], "the type of account"⟩], true⟩,
    ⟨⟨x44, "c/9", some 11⟩, [⟨.permission, "office", "may disclose responsibility for account to consumer credit reporting agency", ["borrower and cosigner give informed consent"], [], "at time of application", "", "", [⟨States.MN.Code.T13.«s13.05», "4", some 3⟩, ⟨x45, "", none⟩, ⟨x47, "", none⟩], "the responsibility for the account"⟩], true⟩,
    ⟨⟨x44, "c/10", some 12⟩, [⟨.permission, "office", "may disclose status or remarks code to consumer credit reporting agency", ["borrower and cosigner give informed consent"], [], "at time of application", "", "", [⟨States.MN.Code.T13.«s13.05», "4", some 3⟩, ⟨x45, "", none⟩, ⟨x47, "", none⟩], "the status or remarks code"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s136A_1701 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "office", "may provide for programs of loans", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x46, "", none⟩], "may provide for programs of loans"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.purpose, "loan programs under this section", "provide financial assistance for postsecondary education", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x46, "", none⟩], "The purpose of the loan programs"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "office", "administer student loan programs in compliance with title VI", [], [], "", "", "", [], "shall be administered in compliance with"⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.power, "office", "loan money upon prescribed terms and conditions", [], [], "", "", "", [], "may loan money upon such terms"⟩,
        ⟨.duty, "office", "determine annually minimum, maximum, and cumulative loan limits", [], [], "", "", "", [], "Annually, the office must determine"⟩,
        ⟨.effect, "annual amount of the loan", "cost of attendance less all other financial aid", [], [], "", "", "", [], "must not exceed the cost of"⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.duty, "office", "determine rate of interest charged on loans", [], [], "", "", "", [], "The office shall determine the rate"⟩,
        ⟨.exemption, "rate of interest on student loans", "exempt from state interest rate limits", [], [], "", "", "", [], "shall not be subject to any"⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.duty, "office", "establish repayment procedures for loans", [], [], "", "", "", [⟨x43, "2", some 1⟩], "The office shall establish repayment procedures"⟩,
        ⟨.prohibition, "office", "must not require a minimum annual payment", [], [], "", "", "", [], "shall not require a minimum annual"⟩,
        ⟨.permission, "office", "may require minimum monthly payments", [], [], "", "", "", [], "may require minimum monthly payments"⟩], true⟩,
    ⟨⟨x45, "8", some 7⟩, [⟨.power, "office", "take, hold, and administer property and money", [], [], "", "", "", [], "may take, hold, and administer"⟩,
        ⟨.power, "office", "acquire property or money and enter into contracts", [], [], "", "", "", [], "may acquire real or personal property"⟩], true⟩,
    ⟨⟨x45, "9", some 8⟩, [⟨.power, "office", "may establish variable loan repayment schedules", [], [], "", "", "", [], "may establish variable loan repayment schedules"⟩], true⟩,
    ⟨⟨x45, "9a", some 9⟩, [⟨.duty, "office", "develop appeals process for servicing errors", [], [], "", "", "", [], "The office shall develop an appeals"⟩,
        ⟨.duty, "office", "provide recipients description of appeals process", [], [], "", "", "", [], "The office shall provide recipients with"⟩], true⟩,
    ⟨⟨x45, "10", some 10⟩, [⟨.prohibition, "state", "must not make state treasury money available for student loans", [], ["as provided in section 136A.1787(a)"], "", "", "", [⟨x57, "a", some 0⟩], "no money originating from state sources"⟩,
        ⟨.duty, "office", "make all student loans from nonstate sources", [], [], "", "", "", [], "all student loans shall be made"⟩], true⟩,
    ⟨⟨x45, "11/a", some 12⟩, [⟨.duty, "eligible institution", "provide data on student enrollment and financial aid to office", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x61, "", none⟩, ⟨x69, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "must provide to the office data"⟩], true⟩,
    ⟨⟨x45, "11/b", some 13⟩, [⟨.duty, "institution or its agent", "provide aggregate and distributional financial or other data", [], [], "", "", "", [], "must provide to the office aggregate"⟩,
        ⟨.duty, "commissioner", "establish and consult data advisory task force before requesting data", [], [], "", "", "", [], "The commissioner may only request aggregate"⟩,
        ⟨.effect, "data provided by nonpublic institutions under this paragraph", "considered nonpublic data under chapter 13", [], [], "", "", "", [], "is considered nonpublic data under chapter"⟩], true⟩,
    ⟨⟨x45, "12", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s136A_1702 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "office", "notify legislative committee chairs of proposed material program change", [], [], "prior to making the change", "", "", [⟨x47, "", none⟩], "The office shall notify the chairs"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_1704 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "office", "refinance student and parent loans", [], [], "", "", "", [], "may refinance student and parent loans"⟩,
        ⟨.power, "office", "establish credit requirements and determine eligible loan types", [], [], "", "", "", [], "may establish credit requirements for borrowers"⟩,
        ⟨.duty, "office", "make loans with funds in loan capital fund", [], [], "", "", "", [⟨x56, "", none⟩], "Loans shall be made with available"⟩,
        ⟨.effect, "outstanding refinanced loans", "must not exceed $300,000,000", [], [], "", "$300000000", "", [], "may not exceed $300,000,000"⟩,
        ⟨.effect, "maximum loan under this section", "must not exceed $200,000", [], [], "", "$200000", "", [], "may not exceed $200,000"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_171 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "office", "issue revenue bonds to fund loans", [], [], "", "<= $850,000,000", "", [], "may issue revenue bonds to obtain"⟩,
        ⟨.permission, "office", "hold and invest bond proceeds pending disbursement", [], [], "", "", "", [], "Proceeds from the issuance of bonds may"⟩,
        ⟨.effect, "office", "receive all investment interest and profits", [], [], "", "", "", [], "interest and profits from the investments shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_172 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "office", "issue negotiable notes to fulfill specified sections", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x55, "", none⟩], "may from time to time issue negotiable"⟩,
        ⟨.effect, "notes", "payable solely from revenue of the office", [], [], "", "", "", [], "All such notes shall be payable solely"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_173 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "office", "issue negotiable bond anticipation notes maturing within five years", [], [], "", "<= 5 years", "", [⟨x41, "", none⟩, ⟨x55, "", none⟩], "may issue negotiable bond anticipation notes"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "revenue bonds and notes", "payable solely out of office revenues and deemed negotiable", [], [], "", "", "", [], "shall be payable solely out of revenues"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "office", "issue, execute, and sell serial or term bonds", [], [], "", "<= 50 years", "", [], "revenue bonds may be issued as serial"⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [], true⟩,
    ⟨⟨x50, "4/a", some 4⟩, [⟨.permission, "office", "provide for reserves or sinking funds in bond resolution", [], [], "", "", "", [], "The setting aside of reserves or sinking"⟩], true⟩,
    ⟨⟨x50, "4/b", some 5⟩, [⟨.permission, "office", "limit and pledge use of bond proceeds in resolution", [], [], "", "", "", [], "Limitations on the purpose to which the"⟩], true⟩,
    ⟨⟨x50, "4/c", some 6⟩, [⟨.permission, "office", "limit additional bonds and refunding in resolution", [], [], "", "", "", [], "Limitations on the issuance of additional bonds"⟩], true⟩,
    ⟨⟨x50, "4/d", some 7⟩, [⟨.permission, "office", "specify contract amendment procedures in bond resolution", [], [], "", "", "", [], "The procedure, if any, by which"⟩], true⟩,
    ⟨⟨x50, "4/e", some 8⟩, [⟨.permission, "office", "define defaults and remedies in bond resolution", [], [], "", "", "", [], "Defining the acts or omissions to act"⟩], true⟩,
    ⟨⟨x50, "5", some 9⟩, [⟨.exemption, "members of the office", "exempt from personal liability on revenue bonds or notes", [], [], "", "", "", [], "shall be liable personally on the revenue"⟩], true⟩,
    ⟨⟨x50, "6", some 10⟩, [⟨.power, "office", "purchase, hold, pledge, cancel, or resell its bonds", [], [], "", "", "", [], "power out of any funds available therefor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s136A_174 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "the office", "secure revenue bonds by a trust agreement with corporate trustees", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x55, "", none⟩], "may be secured by a trust agreement"⟩,
        ⟨.power, "the office", "pledge or assign revenues or contract proceeds", [], [], "", "", "", [], "may pledge or assign the revenues"⟩,
        ⟨.permission, "the office", "include provisions protecting and enforcing rights of bondholders", [], [], "", "", "", [], "may contain such provisions for protecting"⟩,
        ⟨.permission, "bank or trust company", "furnish indemnifying bonds or pledge securities required by office", [], [], "", "", "", [], "may furnish such indemnifying bonds or"⟩,
        ⟨.permission, "the office", "set forth rights and restrict individual bondholder actions", [], [], "", "", "", [], "may restrict the individual right of action"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_175 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "the office", "issue refunding revenue bonds", [], [], "", "", "", [], "provide for the issuance of revenue bonds"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "the office", "apply refunding bond proceeds or place in escrow", [], [], "", "", "", [], "be applied to the purchase or retirement"⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.permission, "the office", "invest escrowed proceeds in federal obligations or secured deposits", [], [], "", "", "", [], "may be invested and reinvested in direct"⟩,
        ⟨.permission, "the office", "apply investment earnings to payment of refunded bonds", [], [], "", "", "", [], "earned or realized on any such investment"⟩,
        ⟨.right, "the office", "receive remaining escrow balance for any lawful manner", [], [], "after escrow terms satisfied", "", "", [], "may be returned to the office"⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.effect, "refunding revenue bonds", "subject to sections 136A.15 to 136A.178 like other revenue bonds", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x55, "", none⟩], "shall be subject to the provisions of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136A_176 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "bonds issued under sections 136A.15 to 136A.178", "do not constitute state debt or pledge state credit", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x55, "", none⟩], "do not, and shall state that they"⟩,
        ⟨.duty, "the office", "state on bonds they do not constitute state debt", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x55, "", none⟩], "and shall state that they do not"⟩,
        ⟨.effect, "bonds issued under sections 136A.15 to 136A.178", "payable solely from pledged rentals, revenues, and other income", [], [], "", "", "", [], "are payable and shall state that they"⟩,
        ⟨.duty, "the office", "state on bonds they are payable solely from pledged revenues", [], [], "", "", "", [], "and shall state that they are payable"⟩,
        ⟨.purpose, "the legislature", "not to appropriate money from general fund for these bonds", [], [], "", "", "", [], "intends not to appropriate money from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_177 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "bondholder or trustee", "protect and enforce rights and compel performance of office duties", [], ["restricted by authorizing resolution or trust agreement"], "", "", "", [⟨x41, "", none⟩, ⟨x55, "", none⟩], "may, either at law or in equity"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_178 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "public officers and entities, financial institutions, fiduciaries", "invest funds in bonds issued under sections 136A.15 to 136A.178", [], ["investing public employee pension fund assets"], "", "", "", [⟨x41, "", none⟩, ⟨x55, "", none⟩], "may properly and legally invest funds"⟩,
        ⟨.effect, "person, firm, or corporation", "duty of exercising due care in selecting securities remains in effect", [], [], "", "", "", [], "relieving any person, firm, or corporation"⟩,
        ⟨.prohibition, "public employees pension funds", "invest assets in bonds issued under sections 136A.15 to 136A.178", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x55, "", none⟩], "in no event shall assets of"⟩,
        ⟨.effect, "bonds issued under sections 136A.15 to 136A.178", "are constituted authorized securities within meaning of section 50.14", [], [], "", "", "", [⟨States.MN.Code.T50.«s50.14», "", none⟩], "constituted \"authorized securities\" within the meaning"⟩,
        ⟨.effect, "bonds issued under sections 136A.15 to 136A.178", "may be legally deposited with and received by state or municipal entities", [], [], "", "", "", [], "may properly and legally be deposited"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_1785 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.establishment, "loan capital fund", "is established to hold assets from student loan programs and refinancings", [], [], "", "", "", [], "fund known as the loan capital"⟩,
        ⟨.permission, "office", "deposit and hold program assets in loan capital fund", [], [], "", "", "", [], "office may deposit and hold assets"⟩,
        ⟨.effect, "assets in the loan capital fund", "available solely for purposes of sections 136A.15 to 136A.1704", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x47, "", none⟩], "available to the office solely for"⟩,
        ⟨.permission, "office", "invest assets in loan capital fund under sections 11A.24 and 136A.16", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩, ⟨x43, "8", some 7⟩], "Assets in the loan capital fund"⟩,
        ⟨.effect, "investment interest and earnings", "inure to benefit of and are deposited into fund", [], [], "", "", "", [], "All interest and earnings from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_1787 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "office", "determine and certify amount needed to restore loan capital fund", [], [], "annually on or before December 1", "", "", [⟨x56, "", none⟩], "office shall annually determine and certify"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "office", "determine and certify amount needed to pay principal and interest", [], [], "annually on or before December 1", "", "", [], "determined by the office to be"⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "office", "determine and certify amount needed to restore debt service reserve fund", [], [], "annually on or before December 1", "", "", [], "needed to restore any debt service"⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.duty, "governor", "submit certified amounts in budget for immediately following fiscal year", ["office determines clause (2) need is for following year"], [], "", "", "", [⟨x57, "a/2", some 2⟩], "governor shall include and submit the"⟩,
        ⟨.duty, "governor", "submit certified amounts in supplemental budget if regular budget enacted", ["office determines clause (1), (2), or (3) need is for current year"], [], "", "", "", [⟨x57, "a/1", some 1⟩, ⟨x57, "a/2", some 2⟩, ⟨x57, "a/3", some 3⟩], "governor shall include and submit the amounts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136A_1792 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x58, "1/b/1", some 3⟩, [⟨.definition, "employer", "public service organization under 34 CFR 685.219", [], ["is federal or Tribal government entity"], "", "", "", [⟨x58, "1/f", some 8⟩], "\"Employer\" means an organization, agency, or"⟩], true⟩,
    ⟨⟨x58, "1/b/2", some 4⟩, [⟨.definition, "employer", "public service organization under 34 CFR 685.219", [], ["is Tribal college or university"], "", "", "", [⟨x58, "1/f", some 8⟩], "a Tribal college or university."⟩], true⟩,
    ⟨⟨x58, "1/c", some 5⟩, [⟨.definition, "employment certification form", "US Department of Education form certifying public service employment", [], [], "", "", "", [], "\"Employment certification form\" means the form"⟩], true⟩,
    ⟨⟨x58, "1/d", some 6⟩, [⟨.definition, "federal loan forgiveness program", "loan forgiveness program under 34 CFR 685", [], [], "", "", "", [], "\"Federal loan forgiveness program\" means a"⟩], true⟩,
    ⟨⟨x58, "1/e", some 7⟩, [⟨.definition, "public service loan forgiveness program", "loan forgiveness program under 34 CFR 685.219", [], [], "", "", "", [], "\"Public service loan forgiveness program\" means"⟩], true⟩,
    ⟨⟨x58, "1/f", some 8⟩, [⟨.definition, "public service organization", "public service organization under 34 CFR 685.219", [], [], "", "", "", [], "\"Public service organization\" means a public"⟩], true⟩,
    ⟨⟨x58, "2/a", some 10⟩, [⟨.duty, "commissioner", "develop and distribute materials promoting federal loan forgiveness programs", [], [], "", "", "Minnesota", [], "The commissioner must develop and distribute"⟩], true⟩,
    ⟨⟨x58, "2/a/1", some 11⟩, [], true⟩,
    ⟨⟨x58, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x58, "2/a/3", some 13⟩, [], true⟩,
    ⟨⟨x58, "2/b", some 14⟩, [⟨.permission, "commissioner", "distribute qualifying federal agency document instead of developing materials", [], [], "", "", "", [⟨x58, "2/a", some 10⟩], "the commissioner may distribute a document"⟩], true⟩,
    ⟨⟨x58, "3", some 15⟩, [⟨.duty, "commissioner", "publish materials on website, verify biennially, and correct inaccuracies", [], [], "each biennium", "", "", [⟨x58, "2", some 9⟩], "The commissioner must make the informational"⟩], true⟩,
    ⟨⟨x58, "4/a", some 17⟩, [⟨.duty, "employer", "provide employees specified loan forgiveness materials annually and upon hire", [], [], "annually and within two weeks of hire", "", "", [⟨x58, "2", some 9⟩], "An employer must provide an employee"⟩], true⟩,
    ⟨⟨x58, "4/b", some 18⟩, [⟨.duty, "employer", "provide employee copy of employment certification form", ["employee requests copy"], [], "", "", "", [⟨x58, "1/c", some 5⟩], "At an employee's request, an employer"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s136A_1793 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "commissioner", "provide student loan forgiveness program information to teacher education programs", [], [], "", "", "", [], "The commissioner shall provide information to"⟩,
        ⟨.duty, "teacher education programs", "provide commissioner-furnished loan forgiveness information to teacher education students", [], [], "", "", "", [], "Teacher education programs must provide the"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_1794 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.definition, "qualified education loan", "loan for actual education and living costs of qualified teacher", [], [], "", "", "", [], "\"Qualified education loan\" means a government"⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x60, "1/c/1", some 4⟩, [⟨.definition, "qualified teacher", "licensed teacher in nonadministrative agricultural education, grades 5-12", [], [], "", "", "Minnesota", [⟨x60, "1/c/2", some 5⟩], "is employed in a nonadministrative position"⟩], true⟩,
    ⟨⟨x60, "1/c/2", some 5⟩, [⟨.definition, "qualified teacher", "completed approved agricultural education program for licensure", [], [], "", "", "Minnesota", [⟨x60, "1/c/1", some 4⟩], "has completed an undergraduate or graduate"⟩], true⟩,
    ⟨⟨x60, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x60, "1/d/1", some 7⟩, [⟨.definition, "school", "school or program operated by school districts", [], [], "", "", "", [], "a school or program operated by"⟩], true⟩,
    ⟨⟨x60, "1/d/2", some 8⟩, [⟨.definition, "school", "Tribal contract school eligible under section 124D.83", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.83», "", none⟩], "a Tribal contract school eligible to"⟩], true⟩,
    ⟨⟨x60, "1/d/3", some 9⟩, [⟨.definition, "school", "charter school", [], [], "", "", "", [], "a charter school"⟩], true⟩,
    ⟨⟨x60, "1/d/4", some 10⟩, [⟨.definition, "school", "private school", [], [], "", "", "", [], "a private school"⟩], true⟩,
    ⟨⟨x60, "2", some 11⟩, [⟨.establishment, "agricultural education loan forgiveness account", "established in special revenue fund", [], [], "", "", "", [], "agricultural education loan forgiveness account is"⟩,
        ⟨.appropriation, "commissioner", "money in the account appropriated for this section", [], [], "", "", "", [], "Money in the account, including interest"⟩], true⟩,
    ⟨⟨x60, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x60, "3/a/1", some 14⟩, [⟨.procedure, "individual", "must be a qualified teacher to be eligible", [], [], "", "", "", [⟨x60, "1/c/1", some 4⟩, ⟨x60, "1/c/2", some 5⟩], "be a qualified teacher"⟩], true⟩,
    ⟨⟨x60, "3/a/2", some 15⟩, [⟨.procedure, "individual", "must have qualified education loans to be eligible", [], [], "", "", "", [⟨x60, "1/b", some 2⟩], "have qualified education loans"⟩], true⟩,
    ⟨⟨x60, "3/a/3", some 16⟩, [⟨.procedure, "individual", "must submit application prescribed by commissioner", [], [], "", "", "", [], "submit an application to the commissioner"⟩], true⟩,
    ⟨⟨x60, "3/b", some 17⟩, [⟨.duty, "applicant selected", "must sign contract agreeing to service obligation", [], [], "", "", "", [⟨x60, "4/a", some 19⟩], "selected to participate must sign a"⟩,
        ⟨.duty, "applicant selected", "must work full time as qualified teacher per award year", [], [], "", "", "Minnesota", [], "To complete the service obligation, the"⟩], true⟩,
    ⟨⟨x60, "4/a", some 19⟩, [⟨.duty, "participant", "must verify employment fulfilling service obligation", [], [], "before receiving disbursements and as requested", "", "", [⟨x60, "3/b", some 17⟩], "participant must verify to the commissioner"⟩], true⟩,
    ⟨⟨x60, "4/b", some 20⟩, [⟨.duty, "commissioner", "must collect total paid plus interest if obligation unfulfilled", ["participant does not fulfill service obligation"], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "commissioner must collect from the participant"⟩,
        ⟨.duty, "commissioner", "must deposit collected money into the account", [], [], "", "", "", [⟨x60, "2", some 11⟩], "commissioner must deposit the money collected"⟩,
        ⟨.power, "commissioner", "must allow waivers if emergency circumstances prevented fulfillment", [], [], "", "", "", [], "commissioner must allow waivers of all"⟩], true⟩,
    ⟨⟨x60, "5/a", some 22⟩, [⟨.power, "commissioner", "may select eligible applicants annually within available funding", [], [], "", "", "", [], "commissioner may select eligible applicants each"⟩,
        ⟨.duty, "applicants", "responsible for securing own qualified education loans", [], [], "", "", "", [], "Applicants are responsible for securing their"⟩], true⟩,
    ⟨⟨x60, "5/b", some 23⟩, [⟨.duty, "commissioner", "must disburse lesser of $3,000 or balance annually", ["participant meets eligibility requirements"], [], "", "$3,000 per year, max 5 years", "", [⟨x60, "3/a/1", some 14⟩, ⟨x60, "3/a/2", some 15⟩, ⟨x60, "3/a/3", some 16⟩], "commissioner must make annual disbursements directly"⟩], true⟩,
    ⟨⟨x60, "5/c", some 24⟩, [⟨.duty, "participant", "must verify full disbursement applied to loan", [], [], "", "", "", [], "participant must provide the commissioner with"⟩,
        ⟨.duty, "commissioner", "must approve verification before next repayment disbursement", [], [], "", "", "", [], "verification must be received by the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s136A_1795 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.definition, "Veterinarian", "doctor of veterinary medicine degree recipient from University of Minnesota", [], [], "", "", "", [], "awarded a doctor of veterinary medicine"⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.definition, "Designated rural area", "Minnesota area outside specific metropolitan counties and excluded cities", [], [], "", "", "", [], "outside the counties of Anoka"⟩], true⟩,
    ⟨⟨x61, "1/d", some 4⟩, [⟨.definition, "Emergency circumstances", "conditions making fulfilling service commitment impossible", [], [], "", "", "", [], "conditions that make it impossible"⟩], true⟩,
    ⟨⟨x61, "1/e", some 5⟩, [⟨.definition, "Qualified educational loan", "loan for actual costs paid for veterinary education", [], [], "", "", "", [], "government, commercial, or foundation loan"⟩], true⟩,
    ⟨⟨x61, "2/a", some 7⟩, [⟨.duty, "commissioner", "establish and administer loan forgiveness program for qualifying large animal veterinarians", [], [], "", "", "", [⟨x61, "2/a/1", some 8⟩, ⟨x61, "2/a/2", some 9⟩], "commissioner shall establish and administer"⟩], true⟩,
    ⟨⟨x61, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x61, "2/a/2", some 9⟩, [], true⟩,
    ⟨⟨x61, "2/b", some 10⟩, [⟨.establishment, "large animal veterinarian loan forgiveness program account", "established in special revenue fund", [], [], "", "", "", [], "program account is established in"⟩,
        ⟨.appropriation, "commissioner", "money in account appropriated to establish and administer program", [], [], "", "", "", [], "Money in the account is appropriated"⟩,
        ⟨.effect, "appropriations to commissioner", "are for transfer to the account", [], [], "", "", "", [], "for transfer to the account"⟩,
        ⟨.effect, "appropriations from account", "do not cancel and remain available until expended", [], [], "", "", "", [], "do not cancel and are available"⟩], true⟩,
    ⟨⟨x61, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x61, "3/a/1", some 13⟩, [⟨.duty, "applicant", "be a qualified recent veterinarian graduate or progressing student", [], [], "", "", "", [], "within three years of submitting an application"⟩], true⟩,
    ⟨⟨x61, "3/a/2", some 14⟩, [⟨.duty, "applicant", "submit application to commissioner in prescribed form and manner", [], [], "", "", "", [], "submit an application to the commissioner"⟩], true⟩,
    ⟨⟨x61, "3/b", some 15⟩, [⟨.duty, "applicant selected", "sign contract agreeing to five-year service obligation", [], [], "", "", "", [⟨x61, "2/a", some 7⟩], "must sign a contract agreeing to complete"⟩], true⟩,
    ⟨⟨x61, "4/a", some 17⟩, [⟨.power, "commissioner", "select eligible applicants annually within limits of available funding", [], [], "", "", "", [], "may select eligible applicants each year"⟩,
        ⟨.duty, "applicants", "secure their own qualified educational loans", [], [], "", "", "", [], "responsible for securing their own qualified"⟩], true⟩,
    ⟨⟨x61, "4/b", some 18⟩, [⟨.duty, "commissioner", "select participants based on suitability for practice serving designated area", [], [], "", "", "", [], "must select participants based on their"⟩,
        ⟨.duty, "commissioner", "give preference to applicants closest to completing training", [], [], "", "", "", [], "must give preference to applicants closest"⟩], true⟩,
    ⟨⟨x61, "4/c", some 19⟩, [⟨.duty, "commissioner", "make annual disbursements directly to participant up to five years", [], [], "", "lesser of $15,000 or balance", "", [⟨x61, "3/b", some 15⟩], "must make annual disbursements directly to"⟩], true⟩,
    ⟨⟨x61, "4/d", some 20⟩, [⟨.duty, "participant", "complete and return practice confirmation form before receiving disbursements", [], [], "", "", "", [⟨x61, "2/a", some 7⟩], "participant must complete and return to"⟩,
        ⟨.duty, "participant", "provide verification of full disbursement applied toward designated loans", [], [], "", "", "", [], "must provide the commissioner with verification"⟩,
        ⟨.duty, "commissioner", "approve verification after disbursement before next disbursement is made", [], [], "", "", "", [], "verification must be received by the commissioner"⟩], true⟩,
    ⟨⟨x61, "4/e", some 21⟩, [⟨.right, "participant", "remain eligible for loan repayment if practice is moved", ["practicing as required under subdivision 2(a)"], [], "", "", "", [⟨x61, "2/a", some 7⟩], "remain eligible for loan repayment as long"⟩], true⟩,
    ⟨⟨x61, "5", some 22⟩, [⟨.duty, "commissioner", "collect total paid plus interest if service commitment not fulfilled", [], [], "", "", "", [⟨x61, "3/b", some 15⟩, ⟨States.MN.Code.T270C.«s270C.40», "", none⟩], "commissioner must collect from the participant"⟩,
        ⟨.duty, "commissioner", "deposit collected money in state general fund", [], [], "", "", "", [], "must deposit the money collected in"⟩,
        ⟨.duty, "commissioner", "allow waivers of penalty if emergency circumstances prevented fulfillment", [], [], "", "", "", [], "must allow waivers of all or part"⟩], true⟩,
    ⟨⟨x61, "6", some 23⟩, [⟨.power, "commissioner", "adopt rules to implement this section", [], [], "", "", "", [], "commissioner may adopt rules to implement"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s136A_1796 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.definition, "Beneficiary student", "Minnesota resident enrolled in Tribal college and member of recognized Tribe", [], [], "", "", "", [], "\"Beneficiary student\" means a resident"⟩], true⟩,
    ⟨⟨x62, "1/c", some 3⟩, [⟨.definition, "Nonbeneficiary student", "Minnesota resident enrolled in Tribal college not member of recognized Tribe", [], [], "", "", "", [], "\"Nonbeneficiary student\" means a resident"⟩], true⟩,
    ⟨⟨x62, "1/d", some 4⟩, [⟨.definition, "Tribally controlled college", "accredited higher education institution controlled or sanctioned by Indian Tribe", [], ["subject to MNSCU or U of M"], "", "", "", [], "\"Tribally controlled college\" means an accredited"⟩], true⟩,
    ⟨⟨x62, "2/a", some 6⟩, [⟨.right, "Tribally controlled college", "receive supplemental grant assistance for enrolled students", [], [], "fall, spring, and summer terms", "", "", [], "eligible to receive supplemental grant assistance"⟩], true⟩,
    ⟨⟨x62, "2/b", some 7⟩, [⟨.duty, "the office", "make grants directly to Tribally controlled colleges", [], [], "", "", "", [], "office shall make grants to Tribally"⟩], true⟩,
    ⟨⟨x62, "3", some 8⟩, [⟨.duty, "Tribally controlled college", "submit application in manner required by office to receive grant", [], [], "", "", "", [], "must submit an application in the manner"⟩,
        ⟨.duty, "the office", "distribute grant per beneficiary and nonbeneficiary student on FTE basis", ["completed application indicates college is eligible"], [], "", "$5,300 per FTE student", "", [], "office shall distribute to the college"⟩,
        ⟨.duty, "the office", "distribute prorated amount per student on full-time equivalent basis", ["appropriated amount is insufficient"], [], "", "", "", [], "office shall distribute a prorated amount"⟩], true⟩,
    ⟨⟨x62, "4", some 9⟩, [⟨.duty, "Tribally controlled college", "provide annual expenditure account, audit report, and student documentation", [], [], "", "", "", [], "shall provide to the office, on an"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s136A_18 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "the legislature", "findings declaring private college education yields tax savings", [], [], "", "", "", [], "legislature has found and hereby declares"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_23 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "trustees of incorporated college", "prescribe course of study, discipline, grant degrees, give diplomas", [], [], "", "", "", [], "may prescribe its course of study"⟩,
        ⟨.power, "trustees of incorporated college", "make rules, ordinances, and bylaws to carry out powers", [], [], "", "", "", [], "may make all rules, ordinances, and"⟩,
        ⟨.power, "trustees of incorporated college", "require treasurer, officers, and agents to give bonds", [], [], "", "", "", [], "may require the treasurer and other"⟩,
        ⟨.effect, "incorporated college or seminary", "subject to visitation and examination by the office", [], [], "", "", "", [], "shall be subject to visitation and"⟩,
        ⟨.duty, "incorporated college or seminary", "annually report information deemed necessary by office", [], [], "", "", "", [], "annually report such information as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_231 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "the legislature", "findings declaring state work-study program serves state interests", [], [], "", "", "", [], "legislature has found and hereby declares"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_232 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "the office", "develop and administer a work-study program", [], [], "", "", "", [], "office shall develop and administer a"⟩,
        ⟨.duty, "the office", "enter into agreements with postsecondary education institutions", [], [], "", "", "", [], "office shall enter into agreements with"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_233 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "office", "allocate work-study money according to formula and prior spending", [], [], "", "", "", [], "office shall allocate work-study money"⟩,
        ⟨.duty, "participating institution", "submit estimate of funds needed", [], [], "", "", "", [], "Each institution wishing to participate in"⟩,
        ⟨.duty, "office", "reallocate funds exceeding actual need of institution", [], [], "", "", "", [], "Any funds allocated to an institution"⟩,
        ⟨.permission, "institution", "carry forward or backward allocation percentage under federal provisions", [], [], "", "", "", [], "institution may carry forward or backward"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.definition, "\"Eligible student\"", "resident enrolled or intending to enroll half time", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x67, "", none⟩], "\"Eligible student\" means a Minnesota resident"⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.definition, "\"Minnesota resident\"", "student meeting conditions in section 136A.101 subdivision 8", [], [], "", "", "", [⟨x23, "8", some 10⟩, ⟨x65, "", none⟩, ⟨x67, "", none⟩], "\"Minnesota resident\" means a student"⟩], true⟩,
    ⟨⟨x67, "2/c", some 4⟩, [⟨.definition, "\"Financial need\"", "need for financial assistance determined under office guidelines", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x67, "", none⟩], "\"Financial need\" means the need"⟩], true⟩,
    ⟨⟨x67, "2/d", some 5⟩, [⟨.definition, "\"Eligible employer\"", "eligible institution, nonprofit, resident, or private for-profit internship employer", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x67, "", none⟩], "\"Eligible employer\" means any eligible"⟩], true⟩,
    ⟨⟨x67, "2/e", some 6⟩, [⟨.definition, "\"Eligible postsecondary institution\"", "institution eligible under section 136A.101 subdivision 4", [], [], "", "", "", [⟨x23, "4", some 3⟩, ⟨x65, "", none⟩, ⟨x67, "", none⟩], "\"Eligible postsecondary institution\" means any"⟩], true⟩,
    ⟨⟨x67, "2/f", some 7⟩, [⟨.definition, "\"Independent student\"", "meaning given under title IV Higher Education Act", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x67, "", none⟩], "\"Independent student\" has the meaning"⟩], true⟩,
    ⟨⟨x67, "2/g", some 8⟩, [⟨.definition, "\"Half time\"", "meaning under section 136A.101 subdivision 7b or defined by institution", [], [], "", "", "", [⟨x23, "7b", some 9⟩, ⟨x65, "", none⟩, ⟨x67, "", none⟩], "\"Half time\" for undergraduates has"⟩], true⟩,
    ⟨⟨x67, "3", some 9⟩, [⟨.duty, "postsecondary institutions", "make work-study payments to eligible students", [], [], "", "", "", [], "Work-study payments shall be made"⟩], true⟩,
    ⟨⟨x67, "3/a", some 10⟩, [⟨.duty, "postsecondary institution", "select students for participation based on financial need", [], [], "", "", "", [], "Students shall be selected for participation"⟩], true⟩,
    ⟨⟨x67, "3/b", some 11⟩, [⟨.permission, "postsecondary institution", "award work-study for one period of nonenrollment or part-time", ["student will enroll half-time following term"], [], "", "", "", [], "student may be awarded work-study payments"⟩], true⟩,
    ⟨⟨x67, "3/c", some 12⟩, [⟨.duty, "postsecondary institution", "pay students for hours worked up to federal maximum hourly rate", [], [], "", "", "", [], "Students will be paid for hours"⟩], true⟩,
    ⟨⟨x67, "3/d", some 13⟩, [⟨.effect, "minimum pay rates", "determined by applicable federal or state law", [], [], "", "", "", [], "Minimum pay rates will be determined"⟩], true⟩,
    ⟨⟨x67, "3/e", some 14⟩, [⟨.duty, "office", "annually establish minimum percentage of student compensation paid by employer", [], [], "", "", "", [], "office shall annually establish a minimum"⟩], true⟩,
    ⟨⟨x67, "3/f", some 15⟩, [⟨.permission, "institution", "use up to 30 percent allocation for private for-profit internships", [], [], "", "<= 30%", "", [], "institution may use up to 30"⟩], true⟩,
    ⟨⟨x67, "4", some 16⟩, [⟨.purpose, "campus", "encouraged to cooperate with local schools to place students", [], [], "", "", "", [], "Each campus using the state work"⟩,
        ⟨.duty, "participating entities", "place students in meaningful activities assisting K-12 graduation standards", [], [], "", "", "", [], "Students must be placed in meaningful"⟩,
        ⟨.duty, "college students", "work under direct supervision", [], [], "", "", "", [], "College students shall work under direct"⟩,
        ⟨.exemption, "school hiring authorities", "not required to request criminal background checks under section 123B.03", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.03», "", none⟩], "school hiring authorities are not required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s136A_246 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "commissioner", "make grants to train employees toward identified competency standard", [], [], "", "", "", [⟨States.MN.Code.T175.«s175.45», "", none⟩], "The commissioner shall make grants for the"⟩,
        ⟨.duty, "trainee individual", "be an employee of employer seeking grant no later than training starts", [], [], "", "", "", [], "An individual must, no later than"⟩], true⟩,
    ⟨⟨x68, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x68, "1a/b", some 3⟩, [⟨.definition, "Competency standard", "meaning given in section 175.45, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T175.«s175.45», "2", some 1⟩], "\"Competency standard\" has the meaning given"⟩], true⟩,
    ⟨⟨x68, "1a/c", some 4⟩, [⟨.definition, "Eligible training", "training by eligible provider meeting identified standards, instructor-led, resulting in credential", [], [], "", "", "", [⟨x68, "1a/c/1", some 5⟩, ⟨x68, "1a/c/2", some 6⟩, ⟨x68, "1a/c/3", some 7⟩], "\"Eligible training\" means training provided by"⟩], true⟩,
    ⟨⟨x68, "1a/c/1", some 5⟩, [], true⟩,
    ⟨⟨x68, "1a/c/2", some 6⟩, [], true⟩,
    ⟨⟨x68, "1a/c/3", some 7⟩, [], true⟩,
    ⟨⟨x68, "1a/d", some 8⟩, [⟨.definition, "Eligible training provider", "institution operated by MnSCU/Regents, licensed/registered, or approved exempt", [], [], "", "", "", [⟨x68, "1a/d/1", some 9⟩, ⟨x68, "1a/d/2", some 10⟩, ⟨x68, "1a/d/3", some 11⟩], "\"Eligible training provider\" means an institution"⟩], true⟩,
    ⟨⟨x68, "1a/d/1", some 9⟩, [], true⟩,
    ⟨⟨x68, "1a/d/2", some 10⟩, [], true⟩,
    ⟨⟨x68, "1a/d/3", some 11⟩, [], true⟩,
    ⟨⟨x68, "1a/e", some 12⟩, [⟨.definition, "Industry-recognized degrees, certificates, or credentials", "accredited postsecondary credentials, apprenticeships, licenses, registrations, or approved certifications", [], [], "", "", "", [⟨x68, "1a/e/1", some 13⟩, ⟨x68, "1a/e/2", some 14⟩, ⟨x68, "1a/e/3", some 15⟩, ⟨x68, "1a/e/4", some 16⟩, ⟨x68, "1a/e/5", some 17⟩], "\"Industry-recognized degrees, certificates, or credentials\""⟩], true⟩,
    ⟨⟨x68, "1a/e/1", some 13⟩, [], true⟩,
    ⟨⟨x68, "1a/e/2", some 14⟩, [], true⟩,
    ⟨⟨x68, "1a/e/3", some 15⟩, [], true⟩,
    ⟨⟨x68, "1a/e/4", some 16⟩, [], true⟩,
    ⟨⟨x68, "1a/e/5", some 17⟩, [], true⟩,
    ⟨⟨x68, "2", some 18⟩, [⟨.right, "employer or organization", "apply for training grant", ["employee lacks standard and enters or is in occupation"], [], "", "", "", [], "An employer or an organization representing"⟩,
        ⟨.duty, "grantee", "have agreement with eligible training provider before grant payment", [], [], "", "", "", [], "A grantee must have an agreement"⟩], true⟩,
    ⟨⟨x68, "3", some 19⟩, [⟨.duty, "Office of Higher Education and Department of Labor and Industry", "cooperate in maintaining and posting inventory of training programs", [], [], "", "", "", [], "The Office of Higher Education and"⟩], true⟩,
    ⟨⟨x68, "4", some 20⟩, [⟨.procedure, "applicant", "apply on commissioner's form, singly or for multiple employers", [], [], "", "", "", [], "Applications must be made to the"⟩,
        ⟨.duty, "commissioner", "establish schedule for applications and grants", [], [], "", "", "", [], "The commissioner shall establish a schedule"⟩,
        ⟨.permission, "employers or organization", "apply for training employees of multiple employers", [], [], "", "", "", [], "An application may be made for"⟩], true⟩,
    ⟨⟨x68, "4/1", some 21⟩, [⟨.duty, "applicant", "include projected number of employee trainees in application", [], [], "", "", "", [], "the projected number of employee trainees"⟩], true⟩,
    ⟨⟨x68, "4/2", some 22⟩, [⟨.duty, "applicant", "include competency standard in application", [], [], "", "", "", [], "the competency standard for which training"⟩], true⟩,
    ⟨⟨x68, "4/3", some 23⟩, [⟨.duty, "applicant", "include credential to be received in application", [], [], "", "", "", [], "the credential the employee will receive"⟩], true⟩,
    ⟨⟨x68, "4/4", some 24⟩, [⟨.duty, "applicant", "include name and address of eligible training provider", [], [], "", "", "", [], "the name and address of the"⟩], true⟩,
    ⟨⟨x68, "4/5", some 25⟩, [⟨.duty, "applicant", "include period of training in application", [], [], "", "", "", [], "the period of the training"⟩], true⟩,
    ⟨⟨x68, "4/6", some 26⟩, [⟨.duty, "applicant", "include training cost charged by eligible training provider", [], [], "", "", "", [], "the cost of the training charged"⟩], true⟩,
    ⟨⟨x68, "5/a", some 28⟩, [⟨.duty, "commissioner", "balance grant dollar amounts roughly equally inside and outside metropolitan area", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "The commissioner shall make at least"⟩], true⟩,
    ⟨⟨x68, "5/b", some 29⟩, [⟨.duty, "commissioner", "consider specified statutory factors when determining grant awards", [], [], "", "", "", [⟨x68, "5/b/1", some 30⟩, ⟨x68, "5/b/2", some 31⟩, ⟨x68, "5/b/3", some 32⟩, ⟨x68, "5/b/4", some 33⟩, ⟨x68, "5/b/5", some 34⟩, ⟨x68, "5/b/6", some 35⟩, ⟨x68, "5/b/7", some 36⟩, ⟨x68, "5/b/8", some 37⟩, ⟨x68, "5/b/9", some 38⟩], "In determining the award of grants"⟩], true⟩,
    ⟨⟨x68, "5/b/1", some 30⟩, [], true⟩,
    ⟨⟨x68, "5/b/2", some 31⟩, [], true⟩,
    ⟨⟨x68, "5/b/3", some 32⟩, [], true⟩,
    ⟨⟨x68, "5/b/4", some 33⟩, [], true⟩,
    ⟨⟨x68, "5/b/5", some 34⟩, [], true⟩,
    ⟨⟨x68, "5/b/6", some 35⟩, [], true⟩,
    ⟨⟨x68, "5/b/7", some 36⟩, [], true⟩,
    ⟨⟨x68, "5/b/8", some 37⟩, [], true⟩,
    ⟨⟨x68, "5/b/9", some 38⟩, [], true⟩,
    ⟨⟨x68, "6", some 39⟩, [⟨.duty, "large employer", "pay at least 25 percent of training cost", [], [], "", "25%", "", [], "A large employer must pay for"⟩,
        ⟨.definition, "large employer", "business with over $25,000,000 in annual gross revenue in prior year", [], [], "", "$25000000", "", [], "a \"large employer\" means a business"⟩], true⟩,
    ⟨⟨x68, "7/a", some 41⟩, [⟨.duty, "commissioner", "pay grant to employer after satisfactory evidence of payment to provider", [], [], "", "", "", [], "The commissioner shall pay the grant"⟩], true⟩,
    ⟨⟨x68, "7/b", some 42⟩, [⟨.duty, "commissioner", "pay grant directly to provider if employer cannot pay in advance", ["employer demonstrates inability to pay in advance"], [], "", "", "", [], "the commissioner shall make grant payments"⟩], true⟩,
    ⟨⟨x68, "8/a", some 44⟩, [⟨.effect, "dual training grant", "capped at $150,000 training, $165,000 total, $6,000/yr and $24,000/employee max", [], [], "", "$150000, $165000, $6000, $24000", "", [], "The maximum grant for an application"⟩], true⟩,
    ⟨⟨x68, "8/b", some 45⟩, [⟨.duty, "employee trainee", "apply for Pell and state grants", ["attending institution under section 136A.103"], [], "", "", "", [⟨x24, "", none⟩], "An employee who is attending an"⟩], true⟩,
    ⟨⟨x68, "9", some 46⟩, [⟨.duty, "commissioner", "report annually on grant program activity", [], [], "annually by February 1", "", "", [], "commissioner shall annually by February 1"⟩], true⟩,
    ⟨⟨x68, "9/1", some 47⟩, [⟨.duty, "commissioner", "include research on costs and benefits in report", [], [], "", "", "", [], "research and analysis on the costs"⟩], true⟩,
    ⟨⟨x68, "9/2", some 48⟩, [⟨.duty, "commissioner", "include employee training counts in report", [], [], "", "", "", [], "number of employees who commenced training"⟩], true⟩,
    ⟨⟨x68, "9/3", some 49⟩, [⟨.duty, "commissioner", "include recommendations for changes to program in report", [], [], "", "", "", [], "recommendations, if any, for changes"⟩], true⟩,
    ⟨⟨x68, "10", some 50⟩, [⟨.establishment, "dual training account", "establish account in special revenue fund", [], [], "", "", "", [], "dual training account is created"⟩,
        ⟨.duty, "commissioner", "deposit program appropriations into dual training account", [], [], "", "", "", [], "commissioner shall deposit into the account"⟩,
        ⟨.appropriation, "commissioner", "dual training account money appropriated to commissioner", [], [], "", "", "", [], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x68, "11", some 51⟩, [⟨.permission, "commissioner", "expend up to five percent of appropriation for administration", [], [], "", "up to 5%", "", [], "may expend up to five percent"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s136A_61 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "legislature", "declare policy on postsecondary education institutions", [], [], "", "", "", [], "legislature has found and hereby declares"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_615 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.other, "person", "cite sections 136A.61 to 136A.71", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "Sections 136A.61 to 136A.71 may be cited"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_62 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩,
    ⟨⟨x71, "3/1", some 3⟩, [⟨.definition, "school", "Tribal college with physical presence in Minnesota", [], [], "", "", "", [⟨x71, "3a", some 9⟩, ⟨x71, "9", some 16⟩], "Tribal college that has a physical"⟩], true⟩,
    ⟨⟨x71, "3/2", some 4⟩, [⟨.definition, "school", "entity with Minnesota physical presence operating postsecondary institution", [], [], "", "", "", [⟨x71, "9", some 16⟩], "any partnership, company, firm, society"⟩], true⟩,
    ⟨⟨x71, "3/3", some 8⟩, [⟨.definition, "school", "out-of-state postsecondary institution with Minnesota physical presence", [], [], "", "", "", [⟨x71, "9", some 16⟩], "any public or private postsecondary educational"⟩], true⟩,
    ⟨⟨x71, "3a", some 9⟩, [⟨.definition, "Tribal college", "higher education institution in Minnesota controlled by Indian Tribe", [], ["subject to MNSCU or U of M"], "", "", "", [], "institution of higher education located"⟩], true⟩,
    ⟨⟨x71, "3b", some 10⟩, [⟨.definition, "institution", "school as defined in this section", [], [], "", "", "", [⟨x71, "3", some 2⟩], "school, as defined in this section"⟩], true⟩,
    ⟨⟨x71, "4", some 11⟩, [⟨.definition, "degree", "award given by school designated by degree terms", [], [], "", "", "", [⟨x71, "3", some 2⟩], "award given by a school"⟩], true⟩,
    ⟨⟨x71, "5", some 12⟩, [⟨.definition, "records", "school documents and files containing student data", [], [], "", "", "", [⟨x71, "3", some 2⟩], "school documents and files containing student"⟩], true⟩,
    ⟨⟨x71, "6", some 13⟩, [⟨.definition, "online platform service", "nondegree entity providing schools online access for offerings", [], [], "", "", "", [⟨x71, "3", some 2⟩], "nondegree granting entity that provides online"⟩], true⟩,
    ⟨⟨x71, "7", some 14⟩, [⟨.definition, "entity", "specific school or campus location", [], [], "", "", "", [⟨x71, "3", some 2⟩], "specific school or campus location"⟩], true⟩,
    ⟨⟨x71, "8", some 15⟩, [⟨.definition, "postsecondary education", "range of formal learning opportunities beyond high school", [], [], "", "", "", [], "range of formal learning opportunities"⟩], true⟩,
    ⟨⟨x71, "9", some 16⟩, [⟨.definition, "physical presence", "presence in Minnesota conducting degree-related activity", [], ["field trips, sports recruiting, college fairs"], "", "", "", [], "presence within the state of Minnesota"⟩,
        ⟨.prohibition, "school", "perform enrollments or agreements at college fair", [], [], "", "", "at a college fair or assembly", [⟨x71, "3", some 2⟩], "No school may enroll an individual"⟩], true⟩,
    ⟨⟨x71, "9/1", some 17⟩, [⟨.definition, "physical presence", "operating a location within Minnesota", [], [], "", "", "", [], "operating a location within the state"⟩], true⟩,
    ⟨⟨x71, "9/2", some 18⟩, [⟨.definition, "physical presence", "offering instruction within or originating from Minnesota", [], [], "", "", "", [], "offering instruction within or originating"⟩], true⟩,
    ⟨⟨x71, "9/3", some 19⟩, [⟨.definition, "physical presence", "granting educational credential from or to Minnesota", [], [], "", "", "", [], "granting an educational credential from a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s136A_63 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "qualifying schools", "register annually with the office", [], [], "", "", "", [], "shall register annually with the office"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s136A_64 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [⟨.duty, "schools", "provide operating documents with accuracy affidavit", [], [], "", "", "", [⟨x73, "1", some 0⟩], "articles of incorporation, constitution, bylaws"⟩], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.duty, "schools", "provide adopted statement of mission and goals", [], [], "", "", "", [⟨x73, "1", some 0⟩], "statement of the school's mission"⟩], true⟩,
    ⟨⟨x73, "1/3", some 3⟩, [⟨.duty, "schools", "provide evidence of current state licenses", [], [], "", "", "", [⟨x73, "1", some 0⟩], "evidence of current school or program"⟩], true⟩,
    ⟨⟨x73, "1/4", some 4⟩, [⟨.duty, "schools", "provide qualifying audits and audited financial statements", [], [], "", "", "", [⟨x73, "1", some 0⟩, ⟨x82, "1a/a", some 6⟩], "compliance audits and audited financial statements"⟩], true⟩,
    ⟨⟨x73, "1/5", some 5⟩, [⟨.duty, "schools", "provide promotional and recruitment materials and advertisements", [], [], "", "", "", [⟨x73, "1", some 0⟩], "promotional and recruitment materials and advertisements"⟩], true⟩,
    ⟨⟨x73, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x73, "1/6/i", some 7⟩, [⟨.duty, "schools", "provide members of board of trustees or directors", [], ["contained in catalog"], "", "", "", [⟨x73, "1", some 0⟩], "members of the board of trustees"⟩], true⟩,
    ⟨⟨x73, "1/6/ii", some 8⟩, [⟨.duty, "schools", "provide current institutional officers", [], ["contained in catalog"], "", "", "", [⟨x73, "1", some 0⟩], "current institutional officers"⟩], true⟩,
    ⟨⟨x73, "1/6/iii", some 9⟩, [⟨.duty, "schools", "provide faculty with degrees held or applicable experience", [], ["contained in catalog"], "", "", "", [⟨x73, "1", some 0⟩], "full-time and part-time faculty with degrees"⟩], true⟩,
    ⟨⟨x73, "1/6/iv", some 10⟩, [⟨.duty, "schools", "provide description of all school facilities", [], ["contained in catalog"], "", "", "", [⟨x73, "1", some 0⟩], "description of all school facilities"⟩], true⟩,
    ⟨⟨x73, "1/6/v", some 11⟩, [⟨.duty, "schools", "provide description of all current course offerings", [], ["contained in catalog"], "", "", "", [⟨x73, "1", some 0⟩], "description of all current course offerings"⟩], true⟩,
    ⟨⟨x73, "1/6/vi", some 12⟩, [⟨.duty, "schools", "provide completion requirements for courses, programs, and degrees", [], ["contained in catalog"], "", "", "", [⟨x73, "1", some 0⟩], "requirements for satisfactory completion of courses"⟩], true⟩,
    ⟨⟨x73, "1/6/vii", some 13⟩, [⟨.duty, "schools", "provide policy on freedom or limitation of expression", [], ["contained in catalog"], "", "", "", [⟨x73, "1", some 0⟩], "policy about freedom or limitation of"⟩], true⟩,
    ⟨⟨x73, "1/6/viii", some 14⟩, [⟨.duty, "schools", "provide current schedule of tuition, fees, and standard charges", [], ["contained in catalog"], "", "", "", [⟨x73, "1", some 0⟩], "current schedule of fees, charges for"⟩], true⟩,
    ⟨⟨x73, "1/6/ix", some 15⟩, [⟨.duty, "schools", "provide policy about refunds and adjustments", [], ["contained in catalog"], "", "", "", [⟨x73, "1", some 0⟩], "policy about refunds and adjustments"⟩], true⟩,
    ⟨⟨x73, "1/6/x", some 16⟩, [⟨.duty, "schools", "provide policy on granting credit for prior education", [], ["contained in catalog"], "", "", "", [⟨x73, "1", some 0⟩], "granting credit for prior education, training"⟩], true⟩,
    ⟨⟨x73, "1/6/xi", some 17⟩, [⟨.duty, "schools", "provide policies on admission, evaluation, suspension, and dismissal", [], ["contained in catalog"], "", "", "", [⟨x73, "1", some 0⟩], "policies about student admission, evaluation, suspension"⟩], true⟩,
    ⟨⟨x73, "1/6/xii", some 18⟩, [⟨.duty, "schools", "provide disclosure to students on complaint process", [], ["contained in catalog"], "", "", "", [⟨x73, "1", some 0⟩, ⟨x81, "", none⟩], "disclosure to students on the student"⟩], true⟩,
    ⟨⟨x73, "1/7", some 19⟩, [⟨.duty, "schools", "provide enrollment data following statutory submission schedules", [], [], "", "", "", [⟨x73, "1", some 0⟩, ⟨x82, "1a/b", some 7⟩], "enrollment data by academic term or"⟩], true⟩,
    ⟨⟨x73, "2", some 20⟩, [], false⟩,
    ⟨⟨x73, "3", some 21⟩, [⟨.duty, "office", "notify school of additional information needed", ["unable to determine nature and activities from subdivision 1"], [], "", "", "", [⟨x73, "1", some 0⟩], "shall notify the school of additional"⟩], true⟩,
    ⟨⟨x73, "4", some 22⟩, [⟨.power, "office", "verify accuracy of submitted information by inspection or visitation", [], [], "", "", "", [], "may verify the accuracy of submitted"⟩], true⟩,
    ⟨⟨x73, "5", some 23⟩, [], true⟩,
    ⟨⟨x73, "5/1", some 24⟩, [⟨.permission, "office", "disclose any submitted records or information to law enforcement", [], [], "", "", "", [], "to law enforcement officials; or"⟩], true⟩,
    ⟨⟨x73, "5/2", some 25⟩, [], true⟩,
    ⟨⟨x73, "5/2/i", some 26⟩, [⟨.permission, "office", "disclose records in proceeding defending degree or name decisions", [], [], "", "", "", [], "defend its decision to approve or"⟩], true⟩,
    ⟨⟨x73, "5/2/ii", some 27⟩, [⟨.permission, "office", "disclose records in proceeding defending decision revoking approval", [], [], "", "", "", [], "defend its decision to revoke the"⟩], true⟩,
    ⟨⟨x73, "5/2/iii", some 28⟩, [⟨.permission, "office", "disclose records in proceeding to enforce legal requirement", [], [], "", "", "", [], "enforce a requirement of law"⟩], true⟩,
    ⟨⟨x73, "6", some 29⟩, [⟨.penalty, "late renewal applications", "subject to late fee equal to 20 percent of renewal fee", [], [], "", "20%", "", [], "subject to a late fee equal"⟩], true⟩,
    ⟨⟨x73, "7", some 30⟩, [⟨.duty, "a school", "reimburse office for actual costs of out-of-state visit", ["visit is necessary under subdivision 1 or 3"], [], "", "", "", [⟨x73, "1", some 0⟩, ⟨x73, "3", some 21⟩], "shall reimburse the office for actual"⟩], true⟩,
    ⟨⟨x73, "8", some 31⟩, [⟨.duty, "schools", "disclose complaint process on website, handbook, and catalog", [], [], "", "", "", [⟨x81, "", none⟩], "must disclose on their website, student"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s136A_645 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "school", "provide office notice of closure with owner details and termination date", ["school intends to cease, announces closure, or office anticipates closure"], [], "", "", "", [⟨x74, "a", some 0⟩, ⟨x76, "", none⟩], "a notice of closure, including the"⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "school", "provide office report of currently and recently enrolled students and information", ["school intends to cease, announces closure, or office anticipates closure"], [], "", "", "", [⟨x74, "a", some 0⟩, ⟨x76, "", none⟩], "a report of all students currently"⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "school", "provide office report of refunds due to any student and amount", ["school intends to cease, announces closure, or office anticipates closure"], [], "", "", "", [⟨x74, "a", some 0⟩, ⟨x76, "", none⟩], "a report of refunds due to"⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.duty, "school", "provide office written statement affirming recruitment and enrollment has ceased", ["school intends to cease, announces closure, or office anticipates closure"], [], "", "", "", [⟨x74, "a", some 0⟩, ⟨x76, "", none⟩], "a written statement from the school's"⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.duty, "school", "provide office copy of communications between accreditors about closure", ["school intends to cease, announces closure, or office anticipates closure"], [], "", "", "", [⟨x74, "a", some 0⟩, ⟨x76, "", none⟩], "a copy of any communication between"⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.duty, "school", "provide office confirmation that student record requirements are satisfied", ["school intends to cease, announces closure, or office anticipates closure"], [], "", "", "", [⟨x74, "a", some 0⟩, ⟨x76, "", none⟩, ⟨x83, "", none⟩, ⟨x74, "a/6/i", some 7⟩, ⟨x74, "a/6/ii", some 8⟩, ⟨x74, "a/6/iii", some 9⟩], "confirmation that the requirements for student"⟩], true⟩,
    ⟨⟨x74, "a/6/i", some 7⟩, [], true⟩,
    ⟨⟨x74, "a/6/ii", some 8⟩, [], true⟩,
    ⟨⟨x74, "a/6/iii", some 9⟩, [], true⟩,
    ⟨⟨x74, "a/7", some 10⟩, [⟨.duty, "school", "provide office academic information including catalog, syllabi, and faculty credentials", ["school intends to cease, announces closure, or office anticipates closure"], [], "", "", "", [⟨x74, "a", some 0⟩, ⟨x76, "", none⟩], "academic information, including the school's most"⟩], true⟩,
    ⟨⟨x74, "a/8", some 11⟩, [⟨.duty, "school", "provide office copies of teach-out, transfer, or train-out agreements", ["school intends to cease, announces closure, or office anticipates closure"], [], "", "", "", [⟨x74, "a", some 0⟩, ⟨x76, "", none⟩], "copies of any teach-out, transfer,"⟩,
        ⟨.effect, "teach-out", "fulfills original contract or agreement between closing school and student", [], [], "", "", "", [], "A teach-out fulfills the original contract"⟩,
        ⟨.duty, "other approved school", "provide comparable training and charge only remaining unpaid tuition and fees", ["teach-out arranged for remaining occupational training"], [], "", "", "", [], "that other school must (i) provide"⟩], true⟩,
    ⟨⟨x74, "b", some 14⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 15⟩, [⟨.effect, "school", "deemed to have ceased operations", ["unscheduled nonemergency closure over 24 hours without notice"], [], "", "", "", [⟨x74, "b", some 14⟩], "has an unscheduled nonemergency closure or"⟩], true⟩,
    ⟨⟨x74, "b/2", some 16⟩, [⟨.effect, "school", "deemed to have ceased operations", ["announces it is closed or closing"], [], "", "", "", [⟨x74, "b", some 14⟩], "announces it is closed or closing"⟩], true⟩,
    ⟨⟨x74, "b/3", some 17⟩, [⟨.effect, "school", "deemed to have ceased operations", ["files for bankruptcy"], [], "", "", "", [⟨x74, "b", some 14⟩], "files for bankruptcy"⟩], true⟩,
    ⟨⟨x74, "b/4", some 18⟩, [⟨.effect, "school", "deemed to have ceased operations", ["fails to complete required renewal application"], [], "", "", "", [⟨x74, "b", some 14⟩, ⟨x72, "2", some 1⟩], "fails to complete a renewal application"⟩], true⟩,
    ⟨⟨x74, "c", some 19⟩, [⟨.duty, "office", "provide reasonable time to correct records and grant credentials", ["school is deemed to have ceased operations"], [], "", "", "", [], "the office shall provide the school"⟩,
        ⟨.duty, "office", "revoke the school's registration", [], [], "after reasonable time to correct records and grant credentials", "", "", [], "the office must revoke the school's"⟩,
        ⟨.effect, "revocation", "is not appealable", [], [], "", "", "", [⟨x76, "8", some 55⟩], "This revocation is not appealable under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s136A_646 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "new institutions", "provide a surety bond", [], [], "", "at least $10,000", "", [⟨x76, "7", some 50⟩], "shall provide a surety bond in a sum"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "registered institution", "provide a surety bond", ["notified of falling below federal minimum financial standards"], [], "", "$10,000 to $250,000", "", [], "shall provide a surety bond in a sum"⟩,
        ⟨.duty, "office", "reduce surety requirement to 10 percent of Title IV funds", ["federal letter of credit exceeds 10 percent of Title IV funds"], [], "", "$10,000 to $250,000", "", [], "the office shall reduce the office's surety requirement"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.permission, "applicant", "deposit sum in cash with commissioner of management and budget", [], [], "", "", "", [], "a sum equal to the amount"⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.permission, "applicant", "deposit qualifying securities with commissioner of management and budget", [], [], "", "", "", [], "securities, as may be legally purchased"⟩], true⟩,
    ⟨⟨x75, "c/3", some 5⟩, [⟨.permission, "applicant", "deposit irrevocable letter of credit with commissioner of management and budget", [], [], "", "", "", [], "an irrevocable letter of credit issued"⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [⟨.permission, "surety of any bond", "cancel bond upon giving 60 days' notice in writing to office", [], [], "", "", "", [], "cancel it upon giving 60 days' notice"⟩,
        ⟨.effect, "surety of any bond", "relieved of liability for breach occurring after effective date of cancellation", [], [], "after effective date of cancellation", "", "", [], "shall be relieved of liability for any"⟩], true⟩,
    ⟨⟨x75, "e", some 7⟩, [⟨.duty, "office", "use additional security first to destroy private educational data", [], [], "in the event of a school closure", "", "", [⟨States.MN.Code.T13.«s13.32», "", none⟩], "additional security must first be used to destroy"⟩,
        ⟨.duty, "office", "use remaining funds to reimburse tuition and fee costs to eligible students", [], [], "after data destruction", "", "", [], "Any remaining funds must then be used"⟩], true⟩,
    ⟨⟨x75, "e/1", some 8⟩, [⟨.effect, "cash payments", "have first priority for refunds", [], [], "", "", "", [], "cash payments made by the student"⟩], true⟩,
    ⟨⟨x75, "e/2", some 9⟩, [⟨.effect, "private student loans", "have second priority for refunds", [], [], "", "", "", [], "private student loans; and"⟩], true⟩,
    ⟨⟨x75, "e/3", some 10⟩, [⟨.effect, "unrestored Veterans Administration education benefits", "have third priority for refunds", [], [], "", "", "", [], "Veteran Administration education benefits that are not"⟩,
        ⟨.permission, "office", "use remaining security funds to cover administrative costs of school closure", [], [], "if additional security funds remain", "", "", [], "additional security funds may be used to cover"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s136A_65 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "school subject to registration", "grant degree", [], ["degree and curriculum approved by office"], "", "", "", [], "No school subject to registration shall"⟩,
        ⟨.prohibition, "school subject to registration", "use college or university in name", [], ["approved by the office"], "", "", "", [], "nor shall any school subject to registration"⟩], true⟩,
    ⟨⟨x76, "1a/a", some 2⟩, [⟨.prohibition, "office", "register school", [], ["school has recognized institutional accreditation"], "", "", "", [], "A school must not be registered"⟩,
        ⟨.duty, "registered school undergoing institutional accreditation", "inform office of site visits and allow attendance", [], [], "", "", "", [], "shall inform the office of site"⟩,
        ⟨.duty, "institution", "provide office copy of final report", ["requested by the office"], [], "", "", "", [], "must provide the office with a"⟩], true⟩,
    ⟨⟨x76, "1a/b", some 3⟩, [⟨.prohibition, "office", "authorize school to offer any degree", [], ["program or school has recognized accreditation"], "", "", "", [], "A school must not be authorized"⟩,
        ⟨.duty, "registered school undergoing programmatic accreditation", "inform office of site visits and allow attendance", [], ["school has institutional accreditation"], "", "", "", [], "shall inform the office of site visits"⟩,
        ⟨.duty, "school", "provide office copy of final accreditor report", ["requested by the office"], [], "", "", "", [], "must provide the office with a copy"⟩], true⟩,
    ⟨⟨x76, "2", some 4⟩, [⟨.duty, "office", "establish procedures for approval", [], [], "", "", "", [], "office shall establish procedures for approval"⟩,
        ⟨.effect, "disapproval", "does not take effect until after hearing", ["hearing is requested"], [], "", "", "", [], "no disapproval shall take effect until"⟩], true⟩,
    ⟨⟨x76, "3", some 5⟩, [⟨.right, "school subject to registration", "be granted approval to use college or university", ["operating with term before August 1 2007", "meets other office policies and standards"], [], "", "", "", [], "shall be granted approval to use"⟩], true⟩,
    ⟨⟨x76, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x76, "4/a/1", some 8⟩, [⟨.duty, "applicant school", "have framework with personnel to provide programs", [], [], "", "", "", [], "has an organizational framework with administrative"⟩], true⟩,
    ⟨⟨x76, "4/a/2", some 9⟩, [⟨.duty, "applicant school", "have financial resources sufficient to meet obligations", [], [], "", "", "", [], "has financial resources sufficient to meet"⟩], true⟩,
    ⟨⟨x76, "4/a/3", some 10⟩, [⟨.duty, "applicant school", "operate in conformity with GAAP", [], [], "", "", "", [], "operates in conformity with generally accepted"⟩], true⟩,
    ⟨⟨x76, "4/a/4", some 11⟩, [⟨.duty, "applicant school", "provide educational program leading to offered degree", [], [], "", "", "", [], "provides an educational program leading to"⟩], true⟩,
    ⟨⟨x76, "4/a/5", some 12⟩, [⟨.duty, "applicant school", "provide appropriate accessible library laboratory physical facilities", [], [], "", "", "", [], "provides appropriate and accessible library"⟩], true⟩,
    ⟨⟨x76, "4/a/6", some 13⟩, [⟨.duty, "applicant school", "have published policy on freedom of expression", [], [], "", "", "", [], "has a policy on freedom or"⟩], true⟩,
    ⟨⟨x76, "4/a/7", some 14⟩, [⟨.duty, "applicant school", "use only truthful non-misleading publications and advertisements", [], [], "", "", "", [], "uses only publications and advertisements which"⟩], true⟩,
    ⟨⟨x76, "4/a/8", some 15⟩, [⟨.duty, "applicant school", "ensure recruiting agents identify themselves as agents", [], [], "", "", "Minnesota", [], "compensated recruiting agents who are operating"⟩], true⟩,
    ⟨⟨x76, "4/a/9", some 16⟩, [], true⟩,
    ⟨⟨x76, "4/a/9/i", some 17⟩, [⟨.duty, "applicant school", "provide information concerning admission evaluation suspension dismissal policies", [], [], "", "", "", [], "policies relating to student admission, evaluation"⟩], true⟩,
    ⟨⟨x76, "4/a/9/ii", some 18⟩, [⟨.duty, "applicant school", "provide information concerning credit granting policies", [], [], "", "", "", [], "policies relating to granting credit for"⟩], true⟩,
    ⟨⟨x76, "4/a/9/iii", some 19⟩, [⟨.duty, "applicant school", "provide information concerning current schedules of fees and charges", [], [], "", "", "", [], "current schedules of fees, charges for"⟩], true⟩,
    ⟨⟨x76, "4/a/9/iv", some 20⟩, [⟨.duty, "applicant school", "provide information concerning refund and adjustment policies", [], [], "", "", "", [], "policies regarding refunds and adjustments for"⟩], true⟩,
    ⟨⟨x76, "4/a/9/v", some 21⟩, [⟨.duty, "applicant school", "provide information concerning financial aid selection and terms", [], [], "", "", "", [], "procedures and standards used for selection"⟩], true⟩,
    ⟨⟨x76, "4/a/10", some 22⟩, [⟨.prohibition, "applicant school", "withhold student transcript due to loan default", ["loan qualifies under 11 USC 523(a)(8)(b)"], [], "", "", "", [], "must not withhold a student's official"⟩], true⟩,
    ⟨⟨x76, "4/a/11", some 23⟩, [⟨.duty, "applicant school", "have process to receive and act on complaints", [], [], "", "", "", [], "has a process to receive and"⟩], true⟩,
    ⟨⟨x76, "4/a/12", some 24⟩, [⟨.duty, "unaccredited applicant school", "include joint and several liability provision in contract", ["contract effective after July 1 2026", "contract for providing programs to residents"], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "includes a joint and several liability"⟩], true⟩,
    ⟨⟨x76, "4/a/13", some 25⟩, [⟨.prohibition, "applicant school", "use nondisclosure agreements restricting student disclosures", [], [], "", "", "", [⟨x81, "", none⟩], "must not use nondisclosure agreements"⟩], true⟩,
    ⟨⟨x76, "4/b", some 26⟩, [], true⟩,
    ⟨⟨x76, "4/b/i", some 27⟩, [⟨.duty, "applicant for degree approval", "include title of degree and formal recognition", [], [], "", "", "", [], "title of degree and formal recognition"⟩], true⟩,
    ⟨⟨x76, "4/b/ii", some 28⟩, [⟨.duty, "applicant for degree approval", "include location where degree will be offered", [], [], "", "", "", [], "location where such degree will be"⟩], true⟩,
    ⟨⟨x76, "4/b/iii", some 29⟩, [⟨.duty, "applicant for degree approval", "include proposed implementation date of degree", [], [], "", "", "", [], "proposed implementation date of the degree"⟩], true⟩,
    ⟨⟨x76, "4/b/iv", some 30⟩, [⟨.duty, "applicant for degree approval", "include admissions requirements for degree", [], [], "", "", "", [], "admissions requirements for the degree"⟩], true⟩,
    ⟨⟨x76, "4/b/v", some 31⟩, [⟨.duty, "applicant for degree approval", "include length of degree", [], [], "", "", "", [], "length of the degree"⟩], true⟩,
    ⟨⟨x76, "4/b/vi", some 32⟩, [⟨.duty, "applicant for degree approval", "include projected enrollment for five years", [], [], "", "", "", [], "projected enrollment for a period of"⟩], true⟩,
    ⟨⟨x76, "4/b/vii", some 33⟩, [⟨.duty, "applicant for degree approval", "include required curriculum including course syllabi", [], [], "", "", "", [], "curriculum required for the degree, including"⟩], true⟩,
    ⟨⟨x76, "4/b/viii", some 34⟩, [⟨.duty, "applicant for degree approval", "include statement of quality monitoring mechanisms", [], [], "", "", "", [], "statement of academic and administrative mechanisms"⟩], true⟩,
    ⟨⟨x76, "4/b/ix", some 35⟩, [⟨.duty, "applicant for degree approval", "include statement satisfying professional licensure criteria", ["applicable"], [], "", "", "", [], "statement of satisfaction of professional licensure"⟩], true⟩,
    ⟨⟨x76, "4/b/x", some 36⟩, [⟨.duty, "applicant for degree approval", "include documentation of clinical or internship sites", ["applicable"], [], "", "", "", [], "documentation of the availability of clinical"⟩], true⟩,
    ⟨⟨x76, "4/b/xi", some 37⟩, [⟨.duty, "applicant for degree approval", "include statement of mission fulfillment and viability", [], [], "", "", "", [], "statement of how the degree fulfills"⟩], true⟩,
    ⟨⟨x76, "5", some 38⟩, [], true⟩,
    ⟨⟨x76, "5/1", some 39⟩, [], true⟩,
    ⟨⟨x76, "5/1/i", some 40⟩, [⟨.duty, "school", "have qualified teaching personnel for degree programs", ["student remains in Minnesota for major portion"], [], "", "", "", [], "qualified teaching personnel to provide"⟩], true⟩,
    ⟨⟨x76, "5/1/ii", some 41⟩, [⟨.duty, "school", "have appropriate educational programs leading to degree", ["student remains in Minnesota for major portion"], [], "", "", "", [], "appropriate educational programs leading to"⟩], true⟩,
    ⟨⟨x76, "5/1/iii", some 42⟩, [⟨.duty, "school", "have appropriate library, lab, and physical facilities", ["student remains in Minnesota for major portion"], [], "", "", "", [], "appropriate and accessible library, laboratory"⟩], true⟩,
    ⟨⟨x76, "5/1/iv", some 43⟩, [⟨.duty, "school", "have rationale showing degree matches mission", ["student remains in Minnesota for major portion"], [], "", "", "", [], "rationale showing that degree programs"⟩], true⟩,
    ⟨⟨x76, "5/2", some 44⟩, [⟨.effect, "nondegree program in approved degree", "deemed approved without additional review or approval", [], [], "", "", "", [], "shall be considered approved as"⟩], true⟩,
    ⟨⟨x76, "5/2/i", some 45⟩, [⟨.duty, "degree-granting school", "have qualified teaching personnel for nondegree programs", ["not part of approved degree"], [], "", "", "", [⟨x76, "5/2", some 44⟩], "qualified teaching personnel to provide"⟩], true⟩,
    ⟨⟨x76, "5/2/ii", some 46⟩, [⟨.duty, "degree-granting school", "have appropriate educational programs for nondegree awards", ["not part of approved degree"], [], "", "", "", [⟨x76, "5/2", some 44⟩], "appropriate educational programs leading to"⟩], true⟩,
    ⟨⟨x76, "5/2/iii", some 47⟩, [⟨.duty, "degree-granting school", "have appropriate library, lab, and physical facilities", ["not part of approved degree"], [], "", "", "", [⟨x76, "5/2", some 44⟩], "appropriate and accessible library, laboratory"⟩], true⟩,
    ⟨⟨x76, "5/2/iv", some 48⟩, [⟨.duty, "degree-granting school", "have rationale showing nondegree programs match mission", ["not part of approved degree"], [], "", "", "", [⟨x76, "5/2", some 44⟩], "rationale showing that programs are"⟩], true⟩,
    ⟨⟨x76, "6", some 49⟩, [⟨.permission, "degree-granting school", "use academy or institute in its name", [], [], "", "", "", [], "may use the term \"academy\""⟩,
        ⟨.permission, "school", "use college in name", ["offers at least one associate or higher program"], [], "", "", "", [], "may use the term \"college\""⟩,
        ⟨.permission, "school", "use university in name", ["offers at least one master or doctorate program"], [], "", "", "", [], "may use the term \"university\""⟩], true⟩,
    ⟨⟨x76, "7/a", some 51⟩, [⟨.power, "office", "grant one-year conditional approval for degree or name", ["in best interests of students"], [], "", "max 3 years", "", [], "grant a school a one-year conditional"⟩,
        ⟨.prohibition, "office", "grant conditional approval under this paragraph exceeding three years", [], [], "", "", "", [], "must not exceed a period of"⟩], true⟩,
    ⟨⟨x76, "7/b", some 52⟩, [⟨.power, "office", "grant new MN school conditional approval for accreditation", [], [], "", "max 5 years", "", [⟨x76, "1a", some 1⟩], "grant new schools with their physical"⟩,
        ⟨.prohibition, "office", "grant conditional approval under this paragraph exceeding five years", [], [], "", "", "", [], "must not exceed a period of five"⟩,
        ⟨.power, "office", "allow school to continue to complete accreditation", [], [], "", "", "", [], "allowed to continue in order to complete"⟩], true⟩,
    ⟨⟨x76, "7/c", some 53⟩, [⟨.power, "office", "grant conditional approval if accrediting agency lost recognition", [], [], "", "max 5 years", "", [⟨x76, "1a", some 1⟩], "grant a registered school a one-year"⟩,
        ⟨.prohibition, "office", "grant conditional approvals under this paragraph exceeding five years", [], [], "", "", "", [], "must not grant conditional approvals under"⟩], true⟩,
    ⟨⟨x76, "7/d", some 54⟩, [⟨.power, "office", "grant conditional approval to change accrediting agency", [], [], "", "max 5 years", "", [], "grant a registered school a one-year"⟩,
        ⟨.prohibition, "office", "grant conditional approvals under this paragraph exceeding five years", [], [], "", "", "", [], "must not grant conditional approvals under"⟩], true⟩,
    ⟨⟨x76, "8/a", some 56⟩, [], true⟩,
    ⟨⟨x76, "8/a/1", some 57⟩, [⟨.power, "office", "revoke, suspend, or refuse to renew registration", [], [], "", "", "", [⟨x76, "8/b", some 60⟩], "revoke, suspend, or refuse to"⟩], true⟩,
    ⟨⟨x76, "8/a/2", some 58⟩, [⟨.power, "office", "refuse approval of school degree", [], [], "", "", "", [⟨x76, "8/b", some 60⟩], "refuse approval of a school's degree"⟩], true⟩,
    ⟨⟨x76, "8/a/3", some 59⟩, [⟨.power, "office", "refuse approval of regulated term in name", [], [], "", "", "", [⟨x76, "8/b", some 60⟩], "refuse approval of the use of"⟩], true⟩,
    ⟨⟨x76, "8/b", some 60⟩, [], true⟩,
    ⟨⟨x76, "8/b/1", some 61⟩, [], true⟩,
    ⟨⟨x76, "8/b/2", some 62⟩, [], true⟩,
    ⟨⟨x76, "8/b/3", some 63⟩, [], true⟩,
    ⟨⟨x76, "8/b/4", some 64⟩, [], true⟩,
    ⟨⟨x76, "8/b/5", some 65⟩, [], true⟩,
    ⟨⟨x76, "8/b/6", some 66⟩, [], true⟩,
    ⟨⟨x76, "8/b/7", some 67⟩, [], true⟩,
    ⟨⟨x76, "8/c", some 68⟩, [⟨.right, "school", "appeal refusal, revocation, or suspension under chapter 14", [], [], "within 30 days of notification", "", "", [], "appealable in accordance with chapter 14"⟩,
        ⟨.procedure, "school", "make appeal request in writing to office", [], [], "within 30 days of notification", "", "", [], "request must be in writing and"⟩,
        ⟨.effect, "order revoking, suspending, or refusing registration", "not effective until final appeal determination", ["school has been operating"], ["immediate effect ordered by court"], "", "", "", [], "not effective until the final determination"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s136A_653 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "school seeking exemption", "apply to office to establish meeting exemption requirements", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "must apply to the office"⟩,
        ⟨.effect, "exemption", "expires two years from approval or upon specified program additions or modifications", [], [], "", "", "", [], "An exemption expires two years from"⟩,
        ⟨.duty, "school reapplying for exemption", "submit application to office 90 days before expiration", [], [], "90 days before expiration", "", "", [], "must be submitted to the office 90 days"⟩,
        ⟨.prohibition, "school using untruthful promotion", "receive or maintain exemption", [], [], "", "", "", [], "This exemption shall not extend to"⟩,
        ⟨.right, "school denied exemption", "appeal under section 136A.65 subdivision 8 paragraph (c)", [], [], "", "", "", [⟨x76, "8/c", some 68⟩], "subject to appeal under section 136A.65"⟩,
        ⟨.effect, "denial of exemption", "stayed until final determination of appeal", [], ["immediate effect is ordered by court"], "", "", "", [], "denial of the exemption is not effective"⟩], true⟩,
    ⟨⟨x77, "1a", some 1⟩, [⟨.exemption, "school licensed under sections 136A.82 to 136A.834", "sections 136A.61 to 136A.71", [], [], "", "", "", [⟨x88, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩, ⟨x69, "", none⟩, ⟨x87, "", none⟩], "exempt from the provisions of sections 136A.61"⟩,
        ⟨.effect, "office determination", "final regarding regulation under sections 136A.82 to 136A.834", [], [], "", "", "", [⟨x88, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "is final for the purposes of this exemption"⟩], true⟩,
    ⟨⟨x77, "1b", some 2⟩, [⟨.exemption, "Tribal college", "sections 136A.61 to 136A.71", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "A Tribal college is exempted from the provisions"⟩,
        ⟨.permission, "exempt Tribal college", "voluntarily waive exemption by registering under section 136A.63", [], [], "", "", "", [⟨x72, "", none⟩], "may voluntarily waive its exemption by registering"⟩,
        ⟨.effect, "Tribal college registering under section 136A.63", "subject to all applicable requirements of sections 136A.61 to 136A.71", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "subject to all applicable requirements of sections"⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [⟨.exemption, "organization-sponsored educational program", "sections 136A.61 to 136A.71", ["solely for membership or served industries", "not available to public for fee"], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "are exempted from the provisions of sections 136A.61"⟩], true⟩,
    ⟨⟨x77, "3", some 4⟩, [⟨.exemption, "business firm-sponsored employee training program", "sections 136A.61 to 136A.71", ["at no cost to employees"], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "are exempted from the provisions of sections 136A.61"⟩], true⟩,
    ⟨⟨x77, "3a", some 5⟩, [⟨.exemption, "low-cost course or program", "sections 136A.61 to 136A.71", ["charges do not exceed two percent of national average", "required notice displayed"], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "is exempt from sections 136A.61 to 136A.71"⟩,
        ⟨.duty, "school or online platform service", "prominently display specified coursework credit notice", ["seeking exemption under subdivision 3a"], [], "", "", "", [], "must prominently display a notice comparable"⟩], true⟩,
    ⟨⟨x77, "4", some 6⟩, [⟨.permission, "exempted school or program", "voluntarily submit to sections 136A.61 to 136A.71", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "may voluntarily submit to the provisions of"⟩], true⟩,
    ⟨⟨x77, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x77, "5/a/1", some 9⟩, [⟨.exemption, "accredited postsecondary institution located in Minnesota", "sections 136A.61 to 136A.71", ["creates or modifies specified program degree levels or specializations"], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "exempt from the provisions of sections 136A.61"⟩], true⟩,
    ⟨⟨x77, "5/a/2", some 10⟩, [⟨.exemption, "accredited postsecondary institution located in Minnesota", "sections 136A.61 to 136A.71", ["creates new or modifies existing nondegree programs"], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "nondegree programs;"⟩], true⟩,
    ⟨⟨x77, "5/a/3", some 11⟩, [⟨.exemption, "accredited postsecondary institution located in Minnesota", "sections 136A.61 to 136A.71", ["creates new or modifies existing underlying curriculum or courses"], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "underlying curriculum or courses;"⟩], true⟩,
    ⟨⟨x77, "5/a/4", some 12⟩, [⟨.exemption, "accredited postsecondary institution located in Minnesota", "sections 136A.61 to 136A.71", ["creates new or modifies existing modes of delivery"], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "modes of delivery;"⟩], true⟩,
    ⟨⟨x77, "5/a/5", some 13⟩, [⟨.exemption, "accredited postsecondary institution located in Minnesota", "sections 136A.61 to 136A.71", ["creates new or modifies existing locations"], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "locations; and"⟩], true⟩,
    ⟨⟨x77, "5/a/6", some 14⟩, [⟨.exemption, "accredited postsecondary institution located in Minnesota", "sections 136A.61 to 136A.71", ["makes course or term changes not impacting instructional hours"], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "course or term changes that do not"⟩], true⟩,
    ⟨⟨x77, "5/b", some 15⟩, [⟨.duty, "institution exempt under paragraph (a)", "annually notify commissioner of exempt actions and provide requested additional information", [], [], "", "", "", [], "must annually notify the commissioner of the"⟩], true⟩,
    ⟨⟨x77, "5/c", some 16⟩, [⟨.duty, "institution exempt under subdivision 5", "notify commissioner within 60 days of program closing", [], [], "within 60 days of closing", "", "", [], "must notify the commissioner within 60 days"⟩], true⟩,
    ⟨⟨x77, "5/d", some 17⟩, [⟨.effect, "subdivision 5", "does not exempt institution from annual registration and degree approval requirements", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "Nothing in this subdivision exempts an institution"⟩], true⟩,
    ⟨⟨x77, "5/e", some 18⟩, [⟨.permission, "institution exempt under subdivision 5", "advertise, recruit, and enroll students during program exemption evaluation", [], [], "", "", "", [], "may advertise, recruit, and enroll students"⟩,
        ⟨.duty, "institution with program determined not exempt", "submit review application within 60 days or cease advertising, recruiting, enrolling", [], [], "within 60 days of notification", "", "", [⟨x76, "8", some 55⟩, ⟨x86, "", none⟩, ⟨x87, "", none⟩], "must submit the full review application to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s136A_658 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "the office", "participate in an interstate reciprocity agreement", ["participation in best interest of students"], [], "", "", "", [], "may participate in an interstate reciprocity"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.exemption, "qualifying institution", "exempt from sections 136A.61 to 136A.71", ["office participates in reciprocity agreement", "b/1", "b/2", "b/3"], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩, ⟨x78, "b/1", some 2⟩, ⟨x78, "b/2", some 3⟩, ⟨x78, "b/3", some 4⟩], "is exempt from the provisions of"⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.effect, "qualifying institution", "situated in a participating state", [], [], "", "", "", [], "situated in a state which is"⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.effect, "qualifying institution", "approved to participate by home state and oversight entities", [], [], "", "", "", [], "approved to participate in the interstate"⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.effect, "qualifying institution", "elected to participate and operate in compliance with agreement", [], [], "", "", "", [], "elected to participate in and operate"⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.duty, "the office", "collect reasonable fees to recover costs to administer agreement", ["office participates and administers agreement"], [], "", "", "", [], "shall collect reasonable fees sufficient to"⟩], true⟩,
    ⟨⟨x78, "c/1", some 6⟩, [⟨.effect, "processing fee", "set fee for small institutions", [], [], "", "$1,500", "", [], "$1,500 for institutions with 2,500"⟩], true⟩,
    ⟨⟨x78, "c/2", some 7⟩, [⟨.effect, "processing fee", "set fee for medium institutions", [], [], "", "$5,000", "", [], "$5,000 for institutions with 2,501"⟩], true⟩,
    ⟨⟨x78, "c/3", some 8⟩, [⟨.effect, "processing fee", "set fee for large institutions", [], [], "", "$7,500", "", [], "$7,500 for institutions with greater"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s136A_66 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "the office", "maintain and publicly provide list of authorized registered institutions", [], [], "", "", "", [], "shall maintain a list of registered"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_67 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "school, official, employee", "advertise or represent school approved or accredited by office", [], ["duly registered with office"], "", "", "", [], "No school and none of its officials"⟩,
        ⟨.duty, "registered school", "disclose registration statement in catalogues, applications, enrollment materials", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "shall disclose in catalogues, applications, and"⟩,
        ⟨.duty, "registered school", "publish office contact info in catalog or student handbook", [], [], "", "", "", [], "all registered schools shall publish in"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_672 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "the office", "review and act on student complaints from covered schools", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "authority to review and take appropriate"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.procedure, "complainant", "submit written signed complaint stating violations within six years", [], ["alleging fraud or misrepresentation", "grade disputes", "discrimination claims"], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "A complaint must be in writing"⟩,
        ⟨.prohibition, "the office", "investigate grade disputes, conduct, accommodation, or discrimination", [], [], "", "", "", [], "office shall not investigate grade disputes"⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "the office", "initiate investigation and inform school and student of outcome", [], [], "", "", "", [], "shall initiate an investigation upon receipt"⟩,
        ⟨.duty, "school under investigation", "respond to alleged violations and provide requested documentation", [], [], "", "", "", [], "shall respond to the alleged violations"⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.power, "the office", "require remedial action or assign penalty", ["violations are found"], [], "", "", "", [⟨x86, "", none⟩], "may require remedial action by the"⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.right, "school", "appeal remedial action or penalty order under chapter 14", [], [], "within 30 days of notice", "", "", [⟨x86, "", none⟩], "is appealable in accordance with chapter"⟩,
        ⟨.duty, "court", "award costs and attorney fees to prevailing office", ["office substantially prevails on merits"], [], "", "", "", [], "court shall award costs and reasonable"⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.definition, "student complaint data", "private data on individuals under section 13.02, subdivision 12", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "private data on individuals, as defined"⟩,
        ⟨.power, "the office", "disclose student complaint data under section 136A.64, subdivision 5", [], [], "", "", "", [⟨x73, "5", some 23⟩], "may disclose student complaint data as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s136A_675 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "the office", "use financial and nonfinancial indicators to detect institutional responsibility", [], [], "", "", "", [], "office shall use financial and nonfinancial"⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.duty, "the office", "provide indicators to registered institutions and post on website", [], [], "annually", "", "", [], "office must provide a copy"⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.duty, "the office", "use regularly reported regulatory or accreditation data wherever possible", [], [], "", "", "", [], "office shall use regularly reported data"⟩], true⟩,
    ⟨⟨x82, "1/d", some 4⟩, [⟨.duty, "the office", "use indicators to identify institutions at potential risk", [], [], "", "", "", [⟨x75, "", none⟩, ⟨x73, "3", some 21⟩, ⟨x76, "1a", some 1⟩, ⟨x76, "4/a/1", some 8⟩, ⟨x76, "4/a/2", some 9⟩, ⟨x76, "4/a/3", some 10⟩, ⟨x76, "4/a/7", some 14⟩, ⟨x84, "", none⟩], "office must use the indicators"⟩], true⟩,
    ⟨⟨x82, "1a/a", some 6⟩, [⟨.duty, "an institution", "submit required audit reports to the office", [], [], "earlier of 30 days post-issuance or nine months", "", "", [⟨x73, "1", some 0⟩], "institution must submit to the office"⟩], true⟩,
    ⟨⟨x82, "1a/b", some 7⟩, [], true⟩,
    ⟨⟨x82, "1a/b/1", some 8⟩, [⟨.duty, "a school with limited program start dates", "provide internal enrollment report for each academic term", [], [], "as soon as released internally", "", "", [⟨x73, "1", some 0⟩], "shall provide the office with a copy"⟩], true⟩,
    ⟨⟨x82, "1a/b/2", some 9⟩, [⟨.duty, "a school with multiple or rolling start dates", "provide enrollment data and proposed reporting schedule", [], [], "at least four times per year", "", "", [⟨x73, "1", some 0⟩], "must provide enrollment data to the office"⟩], true⟩,
    ⟨⟨x82, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x82, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x82, "2/b/1", some 13⟩, [⟨.duty, "an institution", "notify the office of debt payment or covenant default", ["default occurred and no waiver within 60 days"], [], "within ten business days", "", "", [⟨x82, "2/a", some 11⟩], "defaulted on a debt payment or covenant"⟩], true⟩,
    ⟨⟨x82, "2/b/2", some 14⟩, [⟨.duty, "an institution", "notify the office if owner equity withdrawal drops composite score", ["score under 1.5 drops below 1.0"], ["transfer between affiliated entities in common score"], "within ten business days", "", "", [⟨x82, "2/a", some 11⟩], "owner withdraws equity that directly results"⟩], true⟩,
    ⟨⟨x82, "2/b/3", some 15⟩, [⟨.duty, "an institution", "notify the office if letter of credit required", ["ED requires 25 percent or greater LOC"], ["imposed due to change of ownership"], "within ten business days", "", "", [⟨x82, "2/a", some 11⟩], "Department of Education requires a 25"⟩], true⟩,
    ⟨⟨x82, "2/b/4", some 16⟩, [⟨.duty, "an institution", "notify the office of Heightened Cash Monitoring 2 requirement", [], [], "within ten business days", "", "", [⟨x82, "2/a", some 11⟩], "requires Heightened Cash Monitoring 2"⟩], true⟩,
    ⟨⟨x82, "2/b/5", some 17⟩, [⟨.duty, "an institution", "notify the office of ED revenue requirement violation notice", [], [], "within ten business days", "", "", [⟨x82, "2/a", some 11⟩], "violated the United States Department of Education's"⟩], true⟩,
    ⟨⟨x82, "2/b/6", some 18⟩, [⟨.duty, "an institution", "notify the office of failing minimum financial standards under Title IV", [], [], "within ten business days", "", "", [⟨x82, "2/a", some 11⟩], "fallen below minimum financial standards"⟩], true⟩,
    ⟨⟨x82, "2/c", some 19⟩, [], true⟩,
    ⟨⟨x82, "2/c/1", some 20⟩, [⟨.duty, "an institution", "notify the office of probation, warning, show-cause, or loss of accreditation", [], [], "within ten business days", "", "", [⟨x82, "2/a", some 11⟩], "probation, warning, show-cause, or loss"⟩], true⟩,
    ⟨⟨x82, "2/c/2", some 21⟩, [⟨.duty, "an institution", "notify the office if institutional accreditor lost federal recognition", [], [], "within ten business days", "", "", [⟨x82, "2/a", some 11⟩], "accreditor lost federal recognition"⟩], true⟩,
    ⟨⟨x82, "2/c/3", some 22⟩, [⟨.duty, "an institution", "notify the office of material out-of-state authorization or licensing violation", [], [], "within ten business days", "", "", [⟨x82, "2/a", some 11⟩], "materially violated state authorization or institution licensing"⟩], true⟩,
    ⟨⟨x82, "2/d", some 23⟩, [], true⟩,
    ⟨⟨x82, "2/d/1", some 24⟩, [⟨.duty, "an institution", "notify the office of SEC order or trading suspension", [], [], "within ten business days", "", "", [⟨x82, "2/a", some 11⟩], "Securities and Exchange Commission (i) issues"⟩], true⟩,
    ⟨⟨x82, "2/d/2", some 27⟩, [⟨.duty, "an institution", "notify the office of exchange delisting notice", [], [], "within ten business days", "", "", [⟨x82, "2/a", some 11⟩], "listing requirements and the institution's securities"⟩], true⟩,
    ⟨⟨x82, "2/d/3", some 28⟩, [⟨.duty, "an institution", "notify the office if SEC report is untimely without extension", [], [], "within ten business days", "", "", [⟨x82, "2/a", some 11⟩], "Securities and Exchange Commission is not in"⟩], true⟩,
    ⟨⟨x82, "2/e", some 29⟩, [], true⟩,
    ⟨⟨x82, "2/e/1", some 30⟩, [⟨.duty, "an institution", "notify the office of felony criminal indictment of owner", [], [], "within ten business days", "", "", [⟨x82, "2/a", some 11⟩], "felony criminal indictment or charges of"⟩], true⟩,
    ⟨⟨x82, "2/e/2", some 31⟩, [⟨.duty, "an institution", "notify the office of criminal indictment of officers regarding operations", [], [], "within ten business days", "", "", [⟨x82, "2/a", some 11⟩], "criminal indictment or charges of the"⟩], true⟩,
    ⟨⟨x82, "2/e/3", some 32⟩, [⟨.duty, "an institution", "notify the office of fraud or misrepresentation adjudication", [], [], "within ten business days", "", "", [⟨x82, "2/a", some 11⟩], "adjudication of fraud or misrepresentation"⟩], true⟩,
    ⟨⟨x82, "3/a", some 34⟩, [⟨.duty, "the office", "conduct systematic evaluation and make preliminary determination", ["risk identified, notice received, or exigent circumstances"], [], "", "", "", [⟨x82, "1/d", some 4⟩, ⟨x82, "2/a", some 11⟩, ⟨x82, "3/e", some 41⟩], "office shall conduct a systematic evaluation"⟩], true⟩,
    ⟨⟨x82, "3/b", some 38⟩, [⟨.duty, "the office", "provide written notice of preliminary determination to institution", [], [], "", "", "", [⟨x82, "3/a", some 34⟩, ⟨x82, "3/e", some 41⟩], "office shall provide notice in writing"⟩], true⟩,
    ⟨⟨x82, "3/c", some 39⟩, [⟨.duty, "the institution", "submit written response providing additional context and financial data", [], [], "", "", "", [⟨x82, "3/b", some 38⟩, ⟨x69, "", none⟩, ⟨x87, "", none⟩], "response from the institution to provide"⟩], true⟩,
    ⟨⟨x82, "3/d", some 40⟩, [⟨.effect, "the office's preliminary determination", "becomes final if institution fails to timely respond", [], [], "", "", "", [⟨x82, "3/b", some 38⟩, ⟨x82, "3/e", some 41⟩], "preliminary determination shall become final"⟩], true⟩,
    ⟨⟨x82, "3/e", some 41⟩, [], true⟩,
    ⟨⟨x82, "3/e/1", some 42⟩, [⟨.power, "the office", "revoke, suspend, or refuse registration, approval, or regulated name", [], [], "", "", "", [⟨x76, "8", some 55⟩], "revoke, suspend, or refuse to renew"⟩], true⟩,
    ⟨⟨x82, "3/e/2", some 43⟩, [⟨.power, "the office", "require periodic monitoring and submission of responsibility reports", [], [], "", "", "", [], "require periodic monitoring and submission of"⟩], true⟩,
    ⟨⟨x82, "3/e/3", some 44⟩, [⟨.power, "the office", "require periodic collaborative consultations with the institution", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "require periodic collaborative consultations with the"⟩], true⟩,
    ⟨⟨x82, "3/e/4", some 45⟩, [⟨.power, "the office", "require submission of contingency plans", [], [], "", "", "", [], "require the institution to submit contingency"⟩], true⟩,
    ⟨⟨x82, "3/e/5", some 46⟩, [⟨.power, "the office", "prohibit tuition and fee payments prior to add/drop period", [], [], "", "", "", [], "prohibit the institution from accepting tuition"⟩], true⟩,
    ⟨⟨x82, "3/e/6", some 47⟩, [⟨.power, "the office", "prohibit enrolling new students", [], [], "", "", "", [], "prohibit the institution from enrolling new"⟩], true⟩,
    ⟨⟨x82, "3/e/7", some 48⟩, [⟨.power, "the office", "initiate alternative processes and communications with students", [], [], "", "", "", [], "initiate alternative processes and communications with"⟩], true⟩,
    ⟨⟨x82, "3/e/8", some 49⟩, [⟨.power, "the office", "require a surety bond", [], [], "", "", "", [⟨x75, "", none⟩], "require a surety bond under section"⟩], true⟩,
    ⟨⟨x82, "3/e/9", some 50⟩, [⟨.power, "the office", "require submission of closure information", [], [], "", "", "", [⟨x74, "", none⟩], "submit institution closure information under section"⟩], true⟩,
    ⟨⟨x82, "3/f", some 51⟩, [⟨.duty, "the office", "provide written notice of final determination and actions taken", [], [], "", "", "", [⟨x82, "3/e", some 41⟩], "office shall provide to the institution"⟩], true⟩,
    ⟨⟨x82, "4", some 52⟩, [⟨.effect, "data under this section", "classified as financial records under section 136A.64 subdivision 2", [], ["public under clause 1 or 2"], "", "", "", [⟨x73, "2", some 20⟩, ⟨x82, "4/1", some 53⟩, ⟨x82, "4/2", some 54⟩], "classified as financial records under section"⟩], true⟩,
    ⟨⟨x82, "4/1", some 53⟩, [⟨.effect, "specified final determination data", "be public", [], [], "", "", "", [⟨x82, "3/e/1", some 42⟩, ⟨x82, "3/e/5", some 46⟩, ⟨x82, "3/e/6", some 47⟩, ⟨x82, "3/e/7", some 48⟩], ""⟩], true⟩,
    ⟨⟨x82, "4/2", some 54⟩, [⟨.effect, "specified data received by the office", "be public", [], [], "", "", "", [⟨x82, "2/b/2", some 14⟩, ⟨x82, "2/b/4", some 16⟩, ⟨x82, "2/b/6", some 18⟩, ⟨x82, "2/c/1", some 20⟩, ⟨x82, "2/c/2", some 21⟩, ⟨x82, "2/d", some 23⟩, ⟨x82, "2/e", some 29⟩], "data received by the office under subdivision"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s136A_68 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "registered school", "maintain permanent record for each student for 50 years", [], [], "", "", "", [], "maintain a permanent record for each student"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "registered school", "maintain non-paragraph-(a) professional licensure records for specified period", [], [], "", "", "", [], "maintain records required for professional licensure"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 3⟩, [⟨.duty, "school", "hold records securely or maintain duplicates off site", [], [], "", "", "", [⟨x83, "c", some 2⟩], "at least one copy of the records"⟩], true⟩,
    ⟨⟨x83, "c/2", some 4⟩, [⟨.duty, "school", "designate official to provide student records or transcript", [], [], "", "", "", [⟨x83, "c", some 2⟩], "an appropriate official must be designated"⟩], true⟩,
    ⟨⟨x83, "c/3", some 5⟩, [⟨.duty, "school", "establish approved alternative method if school ceases to exist", [], [], "", "", "", [⟨x83, "c", some 2⟩, ⟨x83, "c/1", some 3⟩, ⟨x83, "c/2", some 4⟩], "an alternative method approved by the office"⟩], true⟩,
    ⟨⟨x83, "c/4", some 8⟩, [⟨.duty, "school", "file continuous surety bond or irrevocable letter of credit", ["no binding agreement approved by office"], [], "", "<= $20,000", "", [⟨x83, "c", some 2⟩], "continuous surety bond or an irrevocable letter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s136A_685 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "office", "revoke or deny registration or degree or name approval", ["adjudication of fraud or misrepresentation exists"], [], "", "", "", [], "The office may revoke, or deny"⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.power, "office", "revoke or deny degree approval for the program only", ["adjudication related to particular academic program"], [], "", "", "", [⟨x84, "a", some 0⟩], "degree approval for the program only"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.power, "office", "revoke or deny registration for the school", ["adjudication related to particular academic program"], [], "", "", "", [⟨x84, "a", some 0⟩], "registration for the school; or"⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.power, "office", "revoke or deny name approval for the school", ["adjudication related to particular academic program"], [], "", "", "", [⟨x84, "a", some 0⟩], "name approval for the school."⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 5⟩, [⟨.effect, "adjudication of fraud or misrepresentation", "sufficient cause to determine school does not qualify for exemption", [], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.657», "", none⟩], "does not qualify for exemption under section"⟩], true⟩,
    ⟨⟨x84, "b/2", some 6⟩, [⟨.effect, "adjudication of fraud or misrepresentation", "sufficient cause to determine school lacks degree or name approval", [], [], "", "", "", [], "not approved to grant degrees or to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s136A_69 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "fee for nondegree and degree programs", "set fee amounts", [], [], "", "$250 nondegree, $750 degree", "", [], "nondegree program $250 degree program $750"⟩], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.duty, "office", "collect reasonable registration fees to recover administrative costs", [], [], "", "cost-recovery cap", "", [], "The office shall collect reasonable registration"⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.power, "office", "establish full-time equivalent enrollment through data verification", ["IPEDS enrollment cannot be established"], [], "", "", "", [⟨x73, "1/7", some 19⟩], "the office may establish an institution's"⟩], true⟩,
    ⟨⟨x85, "1/b/1", some 3⟩, [⟨.duty, "new school", "pay registration fee based on FTE enrollment", ["FTE enrollment 2,500 or fewer"], [], "", "$5,000", "", [], "$5,000 for institutions with 2,500"⟩], true⟩,
    ⟨⟨x85, "1/b/2", some 4⟩, [⟨.duty, "new school", "pay registration fee based on FTE enrollment", ["FTE enrollment 2,501 to 5,000"], [], "", "$7,500", "", [], "$7,500 for institutions with 2,501"⟩], true⟩,
    ⟨⟨x85, "1/b/3", some 5⟩, [⟨.duty, "new school", "pay registration fee based on FTE enrollment", ["FTE enrollment 5,001 to 7,500"], [], "", "$10,000", "", [], "$10,000 for institutions with 5,001"⟩], true⟩,
    ⟨⟨x85, "1/b/4", some 6⟩, [⟨.duty, "new school", "pay registration fee based on FTE enrollment", ["FTE enrollment 7,501 to 10,000"], [], "", "$15,000", "", [], "$15,000 for institutions with 7,501"⟩], true⟩,
    ⟨⟨x85, "1/b/5", some 7⟩, [⟨.duty, "new school", "pay registration fee based on FTE enrollment", ["FTE enrollment 10,001 or greater, or no data"], [], "", "$20,000", "", [], "$20,000 for institutions with 10,001"⟩], true⟩,
    ⟨⟨x85, "1/c", some 8⟩, [⟨.duty, "new school", "pay additional program or degree fees", [], [], "", "", "", [⟨x85, "1/b", some 2⟩], "A new school must pay registration"⟩], true⟩,
    ⟨⟨x85, "1/d", some 9⟩, [⟨.power, "office", "establish full-time equivalent enrollment through data verification", ["IPEDS enrollment cannot be established"], [], "", "", "", [⟨x73, "1/7", some 19⟩], "the office may establish an institution's"⟩], true⟩,
    ⟨⟨x85, "1/d/1", some 10⟩, [⟨.duty, "renewing institution", "pay annual renewal registration fee", ["FTE enrollment 2,500 or fewer"], [], "", "$1,500", "", [], "$1,500 for institutions with 2,500"⟩], true⟩,
    ⟨⟨x85, "1/d/2", some 11⟩, [⟨.duty, "renewing institution", "pay annual renewal registration fee", ["FTE enrollment 2,501 to 5,000"], [], "", "$3,000", "", [], "$3,000 for institutions with 2,501"⟩], true⟩,
    ⟨⟨x85, "1/d/3", some 12⟩, [⟨.duty, "renewing institution", "pay annual renewal registration fee", ["FTE enrollment 5,001 to 10,000"], [], "", "$5,000", "", [], "$5,000 for institutions with 5,001"⟩], true⟩,
    ⟨⟨x85, "1/d/4", some 13⟩, [⟨.duty, "renewing institution", "pay annual renewal registration fee", ["FTE enrollment 10,001 or greater, or no data"], [], "", "$7,500", "", [], "$7,500 for institutions with 10,001"⟩], true⟩,
    ⟨⟨x85, "2", some 14⟩, [], true⟩,
    ⟨⟨x85, "3", some 15⟩, [], true⟩,
    ⟨⟨x85, "4", some 16⟩, [], true⟩,
    ⟨⟨x85, "4/1", some 17⟩, [⟨.right, "office", "be reimbursed for review expenses", [], [], "", "$400", "", [], "$400 for the team base fee"⟩], true⟩,
    ⟨⟨x85, "4/2", some 18⟩, [⟨.right, "office", "be reimbursed for review expenses", [], [], "", "$300 per day per member", "", [], "$300 for each day or part"⟩], true⟩,
    ⟨⟨x85, "4/3", some 19⟩, [⟨.right, "office", "be reimbursed for review expenses", [], [], "", "actual costs", "", [], "the actual cost of customary meals"⟩], true⟩,
    ⟨⟨x85, "5", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s136A_705 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "commissioner", "assess fines for statutory violations", [], [], "", "max $500 per day per violation", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "commissioner may assess fines for violations"⟩,
        ⟨.appropriation, "office", "receive appropriated fines deposited in special revenue fund", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "are appropriated to the office for"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_71 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "district courts", "enjoin violations upon application of attorney general", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "district courts shall have jurisdiction to"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_82 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.purpose, "legislature", "declare policy and findings regarding private career schools", [], [], "", "", "", [], "The legislature has found and hereby"⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "Private Career School Act", "sections 136A.82 to 136A.834", [], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "cited as the \"Private Career School"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136A_821 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Office of Higher Education or office", "Minnesota Office of Higher Education", [], [], "", "", "", [], "means the Minnesota Office of Higher"⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "Solicitor", "person recruiting students for a program for salary or commission", [], ["on actual business premises", "only providing public information at invitation"], "", "", "", [], "means a person who for a salary"⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "Person", "any individual, partnership, company, firm, society, trust, association, or corporation", [], [], "", "", "", [], "means any individual, partnership, company"⟩], true⟩,
    ⟨⟨x89, "4/1", some 4⟩, [⟨.effect, "Person", "does not extend to a government body", [], [], "", "", "", [], "a government body"⟩], true⟩,
    ⟨⟨x89, "4/2", some 5⟩, [⟨.effect, "Person", "does not extend to certain public schools", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "9", some 8⟩, ⟨States.MN.Code.T120A.«s120A.05», "11", some 11⟩, ⟨States.MN.Code.T120A.«s120A.05», "13", some 14⟩, ⟨States.MN.Code.T120A.«s120A.05», "17", some 18⟩], "a public school as defined in"⟩], true⟩,
    ⟨⟨x89, "4/3", some 6⟩, [⟨.effect, "Person", "does not extend to nonpublic school, religious organization, or home school", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "4", some 9⟩], "a nonpublic school, religious organization"⟩], true⟩,
    ⟨⟨x89, "5", some 7⟩, [⟨.definition, "Private career school", "person maintaining physical presence for program below associate degree level", [], ["licensed exclusively for financial aid, ETPL, WIOA, or dual training"], "", "", "", [], "means a person who maintains a"⟩], true⟩,
    ⟨⟨x89, "5/1", some 8⟩, [⟨.effect, "Private career school", "does not extend to public postsecondary institutions with Minnesota physical presence", [], [], "", "", "", [], "public postsecondary institutions with a physical"⟩], true⟩,
    ⟨⟨x89, "5/2", some 9⟩, [⟨.effect, "Private career school", "does not extend to postsecondary institutions registered under specified sections", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x87, "", none⟩], "postsecondary institutions registered under sections 136A.61"⟩], true⟩,
    ⟨⟨x89, "5/3", some 10⟩, [⟨.effect, "Private career school", "does not extend to postsecondary institutions exempt from registration due to programs", [], [], "", "", "", [⟨x77, "1b", some 2⟩, ⟨x77, "2", some 3⟩, ⟨x77, "3", some 4⟩, ⟨x77, "3a", some 5⟩, ⟨x78, "", none⟩], "postsecondary institutions exempt from registration under"⟩], true⟩,
    ⟨⟨x89, "5/4", some 11⟩, [⟨.effect, "Private career school", "does not extend to entities exclusively training physically or mentally disabled persons", [], [], "", "", "", [], "persons, programs, or courses exclusively engaged"⟩], true⟩,
    ⟨⟨x89, "5/5", some 12⟩, [⟨.effect, "Private career school", "does not extend to registered apprenticeship programs charging students no fees", [], [], "", "", "", [], "persons, programs, or courses taught to"⟩], true⟩,
    ⟨⟨x89, "5/6", some 13⟩, [⟨.effect, "Private career school", "does not extend to employer-contracted employee training charging employee no fee", [], [], "", "", "", [], "persons, programs, or courses contracted by"⟩], true⟩,
    ⟨⟨x89, "5/7", some 14⟩, [⟨.effect, "Private career school", "does not extend to out-of-state distance programs with no Minnesota physical placements", [], [], "", "", "Minnesota", [], "persons, programs, or courses with no"⟩], true⟩,
    ⟨⟨x89, "5/8", some 15⟩, [⟨.effect, "Private career school", "does not extend to programs licensed or approved by other state boards", [], [], "", "", "Minnesota", [], "persons, programs, or courses licensed or"⟩], true⟩,
    ⟨⟨x89, "5/9", some 16⟩, [⟨.effect, "Private career school", "does not extend to examination prep programs", [], [], "", "", "", [], "persons, programs, or courses intended to"⟩], true⟩,
    ⟨⟨x89, "5/10", some 17⟩, [⟨.effect, "Private career school", "does not extend to bona fide organization courses solely for members", [], [], "", "", "", [], "persons, programs, or courses conducted by"⟩,
        ⟨.power, "office", "may request school provide three certified letters from qualified evaluators", [], [], "", "", "", [⟨x97, "3/l", some 18⟩], "the office may request the school"⟩], true⟩,
    ⟨⟨x89, "5/11", some 18⟩, [⟨.effect, "Private career school", "does not extend to tax-exempt entities registered with attorney general", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.05», "", none⟩], "persons, programs, or courses that are"⟩], true⟩,
    ⟨⟨x89, "5/12", some 19⟩, [⟨.effect, "Private career school", "does not extend to approved continuing education courses offered exclusively to license holders", [], [], "", "", "", [], "persons, programs, or courses intended to"⟩], true⟩,
    ⟨⟨x89, "6", some 20⟩, [⟨.definition, "Course", "classroom or distance instruction, subunit of program, or combination", [], [], "", "", "", [], "means any classroom or distance instruction"⟩], true⟩,
    ⟨⟨x89, "7", some 21⟩, [⟨.definition, "Multiple location", "site providing classes or administrative services with different street address than license", [], [], "", "", "", [], "means any site where classes or"⟩], true⟩,
    ⟨⟨x89, "8", some 22⟩, [⟨.definition, "Placement service", "service offered or advertised to assist student in obtaining employment", [], [], "", "", "", [], "means a service offered or advertised"⟩], true⟩,
    ⟨⟨x89, "9", some 23⟩, [⟨.definition, "Program", "course or grouping advertised or for which formal recognition is granted", [], [], "", "", "", [], "means any course or grouping of"⟩], true⟩,
    ⟨⟨x89, "10", some 24⟩, [⟨.definition, "Distance education private career school", "private career school maintaining facility offering program through distance instruction", [], [], "", "", "", [], "means a private career school that"⟩], true⟩,
    ⟨⟨x89, "11", some 25⟩, [⟨.definition, "Distance instruction", "method of instruction outside traditional in-classroom instruction", [], [], "", "", "", [], "means any method of instruction outside"⟩], true⟩,
    ⟨⟨x89, "12", some 26⟩, [⟨.definition, "Electronic display", "text, images, or sound rendered via any electronic presentation device", [], [], "", "", "", [], "means text, images, or sound rendered"⟩], true⟩,
    ⟨⟨x89, "13", some 27⟩, [⟨.definition, "Compliance audit", "audit of school's federal money administration by CPA or federal auditor", [], [], "", "", "", [], "means an audit of a private"⟩], true⟩,
    ⟨⟨x89, "14", some 28⟩, [⟨.definition, "Entity", "specific school or campus location", [], [], "", "", "", [], "means a specific school or campus"⟩], true⟩,
    ⟨⟨x89, "15", some 29⟩, [⟨.definition, "\"Higher-level entity\"", "corporate parent, ultimate parent company, or larger public system", [], [], "", "", "", [], "\"Higher-level entity\" means a corporate parent"⟩], true⟩,
    ⟨⟨x89, "16", some 30⟩, [⟨.definition, "\"Financial statements audit report\"", "CPA or federal auditor examination result under 34 CFR 668.23(d)", [], [], "", "", "", [], "\"Financial statements audit report\" means the"⟩], true⟩,
    ⟨⟨x89, "17", some 31⟩, [⟨.definition, "\"Compilation report\"", "result of CPA service organizing financial information without assurances", [], [], "", "", "", [], "\"Compilation report\" means the result of"⟩], true⟩,
    ⟨⟨x89, "18", some 32⟩, [⟨.definition, "\"Clock hour\"", "specified 50-to-60-minute period or correspondence preparation", [], [], "", "", "", [], "\"Clock hour\" means a period of"⟩,
        ⟨.duty, "school", "divide aggregated minutes by 60", ["seeking to determine clock hours by aggregation"], [], "", "", "", [], "it must divide those minutes by"⟩], true⟩,
    ⟨⟨x89, "19", some 33⟩, [⟨.definition, "\"Student record\"", "transcript or attendance record containing specified minimum information", [], [], "", "", "", [], "\"Student record\" means a transcript or record"⟩], true⟩,
    ⟨⟨x89, "20", some 34⟩, [⟨.definition, "\"Physical presence\"", "presence in Minnesota conducting activity for under associate degree program", [], [], "", "", "", [], "\"Physical presence\" means presence within the"⟩,
        ⟨.exemption, "field trips, recruiting, or college fairs", "excluded from physical presence", [], [], "", "", "", [], "Physical presence does not include field"⟩,
        ⟨.prohibition, "school", "enroll individual, execute agreement, accept money, or follow up", [], [], "", "", "at a college fair or assembly in Minnesota", [], "No school may enroll an individual"⟩], true⟩,
    ⟨⟨x89, "20/1", some 35⟩, [⟨.definition, "\"Physical presence\"", "includes operating a location within Minnesota", [], [], "", "", "", [], "operating a location within the state"⟩], true⟩,
    ⟨⟨x89, "20/2", some 36⟩, [⟨.definition, "\"Physical presence\"", "includes offering instruction within or originating from Minnesota", [], [], "", "", "", [], "offering instruction within or originating from"⟩], true⟩,
    ⟨⟨x89, "20/3", some 37⟩, [⟨.definition, "\"Physical presence\"", "includes granting credential from or to student within Minnesota", [], [], "", "", "", [], "granting an educational credential from a"⟩], true⟩,
    ⟨⟨x89, "20/4", some 38⟩, [⟨.definition, "\"Physical presence\"", "includes using agent or business soliciting enrollment or credentials", [], [], "", "", "", [], "using an agent, recruiter, institution"⟩], true⟩,
    ⟨⟨x89, "21", some 39⟩, [⟨.definition, "\"Institution\" or \"school\"", "private career school or distance education private career school", [], [], "", "", "", [], "\"Institution\" or \"school\" means a private"⟩], true⟩,
    ⟨⟨x89, "22", some 40⟩, [⟨.definition, "\"Trade union\"", "worker organization acting to secure favorable working conditions", [], [], "", "", "", [], "\"Trade union\" means an organization of workers"⟩], true⟩,
    ⟨⟨x89, "23", some 41⟩, [⟨.definition, "\"Eligible training provider\"", "meaning given in 20 CFR 680.410", [], [], "", "", "", [], "\"Eligible training provider\" has the meaning"⟩], true⟩,
    ⟨⟨x89, "24", some 42⟩, [⟨.definition, "\"Eligible training provider list\"", "list state must maintain under 20 CFR 680.430", [], [], "", "", "", [], "\"Eligible training provider list\" means the list"⟩], true⟩,
    ⟨⟨x89, "25", some 43⟩, [⟨.definition, "\"State financial aid\"", "all chapter 136A financial aid excluding dual training grant", [], [], "", "", "sections 136A.82 to 136A.834", [⟨x88, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "\"state financial aid\" includes all financial"⟩], true⟩,
    ⟨⟨x89, "26", some 44⟩, [⟨.definition, "\"WIOA funding\"", "funding available through WIOA under 20 CFR 680", [], [], "", "", "", [], "\"WIOA funding\" means any funding available"⟩], true⟩,
    ⟨⟨x89, "27", some 45⟩, [⟨.definition, "\"Dual training grant\"", "money awarded under section 136A.246", [], [], "", "", "", [⟨x68, "", none⟩], "\"Dual training grant\" means any money awarded"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s136A_822 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.prohibition, "private career school", "maintain physical presence for any program", [], ["first obtaining license from office"], "", "", "Minnesota", [], "must not maintain a physical presence"⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "contract for program", "be unenforceable in any action", ["operating school has physical presence", "license has not been issued"], [], "", "", "", [⟨x89, "", none⟩, ⟨x103, "", none⟩], "is unenforceable in any action"⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "private career school", "refund tuition, fees, and charges received from or for student", ["contract determined unenforceable under subdivision 2"], [], "within 30 days of written notice", "", "", [⟨x90, "2", some 1⟩], "must refund tuition, fees, and other"⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [], true⟩,
    ⟨⟨x90, "4/1", some 4⟩, [⟨.duty, "applicant", "include title, ownership, officers, members, managing employees, director in application", [], [], "", "", "", [], "include the following and other information"⟩], true⟩,
    ⟨⟨x90, "4/2", some 5⟩, [⟨.duty, "applicant", "include specific programs which will be offered in application", [], [], "", "", "", [], "the specific programs which will be"⟩], true⟩,
    ⟨⟨x90, "4/3", some 6⟩, [⟨.duty, "applicant", "include places where instruction will be given in application", [], [], "", "", "", [], "the place or places where the"⟩], true⟩,
    ⟨⟨x90, "4/4", some 7⟩, [⟨.duty, "applicant", "include listing of equipment available for instruction in application", [], [], "", "", "", [], "a listing of the equipment available"⟩], true⟩,
    ⟨⟨x90, "4/5", some 8⟩, [⟨.duty, "applicant", "include maximum enrollment accommodated with equipment in application", [], [], "", "", "", [], "the maximum enrollment to be accommodated"⟩], true⟩,
    ⟨⟨x90, "4/6", some 9⟩, [⟨.duty, "applicant", "include qualifications of instructors and supervisors in application", [], [], "", "", "", [], "the qualifications of instructors and supervisors"⟩], true⟩,
    ⟨⟨x90, "4/7", some 10⟩, [⟨.duty, "applicant", "submit financial documents related to most recently completed fiscal year", [], [], "", "", "", [], "financial documents related to the entity's"⟩], true⟩,
    ⟨⟨x90, "4/_1", some 11⟩, [⟨.duty, "office", "notify entity of applicable documentation requirements for next application cycle", ["entity experiences revenue change for two consecutive years"], [], "", "", "", [⟨x90, "4/_1/i", some 12⟩, ⟨x90, "4/_1/vi", some 17⟩], "the office must notify the entity"⟩], true⟩,
    ⟨⟨x90, "4/_1/i", some 12⟩, [⟨.duty, "applicant", "submit financial statements audit report and compliance audit report", ["required by external entities to have both"], [], "", "", "", [], "must submit the financial statements audit"⟩], true⟩,
    ⟨⟨x90, "4/_1/ii", some 13⟩, [⟨.duty, "applicant", "submit financial statements audit report", ["required to have financial statements audit only"], [], "", "", "", [], "must submit the financial statements audit"⟩], true⟩,
    ⟨⟨x90, "4/_1/iii", some 14⟩, [⟨.duty, "applicant", "submit financial statements audit report", ["not required to have audit, but elects"], [], "", "", "", [], "must submit the financial statements audit"⟩], true⟩,
    ⟨⟨x90, "4/_1/iv", some 15⟩, [⟨.duty, "applicant", "submit financial statement audit report and Form 990 if nonprofit", ["gross annual revenues $5,000,000 or more", "office requires financial statements audit"], [], "", "$5,000,000", "", [], "must submit the financial statement audit"⟩], true⟩,
    ⟨⟨x90, "4/_1/v", some 16⟩, [⟨.duty, "applicant", "submit compilation report and Form 990 if nonprofit", ["gross revenues $250,000 to $5,000,000", "office requires compilation engagement"], [], "", "$250,000 to $5,000,000", "", [], "must submit the compilation report, including"⟩], true⟩,
    ⟨⟨x90, "4/_1/vi", some 17⟩, [⟨.duty, "applicant", "submit federal tax returns and balance sheet", ["gross annual revenues less than $250,000"], [], "", "$250,000", "", [], "the applicant must submit (A) depending"⟩], true⟩,
    ⟨⟨x90, "4/_1/vi/8", some 18⟩, [⟨.duty, "applicant", "submit copies of media advertising, promotional literature, electronic display", [], [], "", "", "", [], "copies of all media advertising and"⟩], true⟩,
    ⟨⟨x90, "4/_1/vi/9", some 19⟩, [⟨.duty, "applicant", "submit copies of Minnesota enrollment agreements and contract forms", [], [], "", "", "", [], "copies of all Minnesota enrollment agreement"⟩], true⟩,
    ⟨⟨x90, "5", some 20⟩, [⟨.duty, "applicant", "sign and certify application under oath by designated representative", [], [], "", "", "", [], "Each application shall be signed and"⟩], true⟩,
    ⟨⟨x90, "6/a", some 22⟩, [⟨.prohibition, "office", "issue license to private career school", [], ["applicant files continuous corporate surety bond"], "", "", "Minnesota", [], "No license shall be issued to"⟩], true⟩,
    ⟨⟨x90, "6/b", some 23⟩, [⟨.effect, "surety bond", "be ten percent of preceding year net tuition/fee revenue", [], ["office exercises discretion to require greater amount"], "", "10%", "", [], "The amount of the surety bond"⟩], true⟩,
    ⟨⟨x90, "6/c", some 24⟩, [⟨.effect, "surety bond", "run to Minnesota and injured persons up to principal sum", [], [], "", "", "", [], "The bond shall run to the"⟩], true⟩,
    ⟨⟨x90, "6/d", some 25⟩, [⟨.permission, "applicant", "deposit cash, letter of credit, or securities with commissioner", [], [], "", "", "", [⟨x90, "6/b", some 23⟩], "may deposit with the commissioner of"⟩], true⟩,
    ⟨⟨x90, "6/e", some 26⟩, [⟨.power, "office", "deny, suspend, or revoke school license", ["school fails to maintain surety bond/deposit"], [], "", "", "", [⟨x90, "6/d", some 25⟩], "may result in denial, suspension, or"⟩], true⟩,
    ⟨⟨x90, "7", some 27⟩, [⟨.duty, "out-of-state private career school with MN physical presence", "file statement designating resident agent for process", [], [], "", "", "", [], "shall first file with the secretary"⟩,
        ⟨.duty, "statement", "designate secretary of state if no designated agent", [], [], "", "", "", [], "statement shall designate the secretary of state"⟩,
        ⟨.effect, "secretary of state", "is designated resident agent for process", ["private career school fails to file statement"], [], "", "", "", [], "secretary of state is designated as"⟩,
        ⟨.effect, "process authorization", "is irrevocable regarding prior transactions until written notice of withdrawal", [], [], "", "", "", [], "authorization shall be irrevocable as to"⟩], true⟩,
    ⟨⟨x90, "8", some 28⟩, [⟨.duty, "office", "issue license", ["office first determines items (1) through (11)"], [], "", "", "", [⟨x90, "8/1", some 29⟩, ⟨x90, "8/2", some 34⟩, ⟨x90, "8/3", some 35⟩, ⟨x90, "8/4", some 36⟩, ⟨x90, "8/5", some 37⟩, ⟨x90, "8/6", some 38⟩, ⟨x90, "8/7", some 39⟩, ⟨x90, "8/8", some 40⟩, ⟨x90, "8/9", some 41⟩, ⟨x90, "8/10", some 42⟩, ⟨x90, "8/11", some 43⟩], "license shall be issued if"⟩], true⟩,
    ⟨⟨x90, "8/1", some 29⟩, [], true⟩,
    ⟨⟨x90, "8/1/i", some 30⟩, [⟨.other, "applicant", "sound financial condition to meet obligations", [], [], "", "", "", [], "meet the private career school's financial"⟩], true⟩,
    ⟨⟨x90, "8/1/ii", some 31⟩, [⟨.other, "applicant", "sound financial condition to refund tuition within 60 days", [], [], "", "within 60 days", "", [], "refund all tuition and other charges"⟩], true⟩,
    ⟨⟨x90, "8/1/iii", some 32⟩, [⟨.other, "applicant", "sound financial condition to provide adequate service", [], [], "", "", "", [], "provide adequate service to its students"⟩], true⟩,
    ⟨⟨x90, "8/1/iv", some 33⟩, [⟨.other, "applicant", "sound financial condition to maintain private career school", [], [], "", "", "", [], "maintain and support the private career"⟩], true⟩,
    ⟨⟨x90, "8/2", some 34⟩, [⟨.other, "applicant", "satisfactory facilities tools equipment and work stations", [], [], "", "", "", [], "that the applicant has satisfactory facilities"⟩], true⟩,
    ⟨⟨x90, "8/3", some 35⟩, [⟨.other, "applicant", "sufficient number of qualified teaching personnel", [], [], "", "", "", [], "employs a sufficient number of qualified"⟩], true⟩,
    ⟨⟨x90, "8/4", some 36⟩, [⟨.other, "private career school", "organizational framework with administrative and instructional personnel", [], [], "", "", "", [], "has an organizational framework with administrative"⟩], true⟩,
    ⟨⟨x90, "8/5", some 37⟩, [⟨.other, "course or program", "provides education and adequate preparation for entry level", [], [], "", "", "", [], "quality of each occupational course or"⟩], true⟩,
    ⟨⟨x90, "8/6", some 38⟩, [⟨.other, "premises, conditions, and student living quarters", "are sanitary, healthful, and safe", [], [], "", "", "", [], "are sanitary, healthful, and safe"⟩], true⟩,
    ⟨⟨x90, "8/7", some 39⟩, [⟨.other, "contract or enrollment agreement", "complies with section 136A.826", [], [], "", "", "", [⟨x95, "", none⟩], "complies with the provisions in section"⟩], true⟩,
    ⟨⟨x90, "8/8", some 40⟩, [⟨.other, "contracts and agreements", "contain no wage assignment or confession of judgment", [], [], "", "", "", [], "do not contain a wage assignment"⟩], true⟩,
    ⟨⟨x90, "8/9", some 41⟩, [⟨.other, "school, owner, officers, agents, or sponsor", "no fraud or misrepresentation adjudication in any proceeding", [], [], "", "", "", [], "no adjudication of fraud or misrepresentation"⟩], true⟩,
    ⟨⟨x90, "8/10", some 42⟩, [⟨.other, "school, owner, officers, agents, or sponsor", "no revoked license or closure before completion within 2 years", [], [], "", "", "", [⟨x98, "", none⟩], "not had a license revoked under"⟩], true⟩,
    ⟨⟨x90, "8/11", some 43⟩, [⟨.other, "school", "include joint and several liability provision in out-of-state contract", [], [], "contract effective after July 1, 2026", "", "", [⟨x88, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "school includes a joint and several"⟩], true⟩,
    ⟨⟨x90, "9", some 44⟩, [⟨.duty, "applicant", "accompany initial license application with nonrefundable application fee", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x103, "", none⟩, ⟨x93, "", none⟩], "accompanied by a nonrefundable application fee"⟩,
        ⟨.effect, "license", "expires one year from issue date", [], ["provided in section 136A.823"], "", "", "", [⟨x92, "", none⟩], "licenses shall expire one year from"⟩], true⟩,
    ⟨⟨x90, "10", some 45⟩, [⟨.duty, "private career school", "furnish catalog, brochure, or display to office", [], [], "before license is issued", "", "", [⟨x95, "", none⟩], "shall furnish to the office a"⟩], true⟩,
    ⟨⟨x90, "11/a", some 47⟩, [⟨.duty, "private career school offering placement", "file certified copy of placement record with office", [], [], "before license reissued and reasonable intervals thereafter", "", "", [], "shall file with the office for"⟩], true⟩,
    ⟨⟨x90, "11/b", some 48⟩, [⟨.duty, "private career school offering placement", "furnish prospective student written placement percentage information upon request", [], [], "prior to enrollment", "", "", [], "shall furnish to each prospective student"⟩], true⟩,
    ⟨⟨x90, "12/a", some 50⟩, [⟨.duty, "MN licensed private career school", "maintain student record for 50 years", [], [], "", "", "", [⟨x88, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "maintain a student record for each"⟩,
        ⟨.permission, "MN licensed private career school", "reduce record retention to minimum 20 years", ["sends permanent record to office for remainder"], [], "", "", "", [], "choose to reduce the amount of"⟩], true⟩,
    ⟨⟨x90, "12/b", some 51⟩, [⟨.duty, "MN licensed private career school", "maintain professional licensure record for 10 years or accreditor requirement", [], [], "", "", "", [⟨x88, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "maintain a permanent student record required"⟩], true⟩,
    ⟨⟨x90, "12/c", some 52⟩, [⟨.duty, "private career school", "submit permanent student records preservation plan", [], [], "", "", "", [], "shall submit a plan that meets"⟩], true⟩,
    ⟨⟨x90, "12/c/1", some 53⟩, [⟨.duty, "private career school", "designate official to provide records or transcripts upon request", [], [], "", "", "", [], "official must be designated to provide"⟩], true⟩,
    ⟨⟨x90, "12/c/2", some 54⟩, [⟨.duty, "private career school", "file continuous surety bond or irrevocable letter of credit", ["no binding preservation agreement approved by office"], [], "", "max $20,000", "", [], "continuous surety bond or irrevocable letter"⟩,
        ⟨.duty, "office", "use surety bond or letter of credit for records", [], [], "school closure", "", "", [], "must be used by the office"⟩], true⟩,
    ⟨⟨x90, "13/a", some 56⟩, [], true⟩,
    ⟨⟨x90, "13/a/1", some 57⟩, [⟨.duty, "private career school licensed by another agency", "obtain limited license to participate in state financial aid", [], ["exempt under sections 136A.82 to 136A.834"], "", "", "", [⟨x88, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "required to obtain a limited license"⟩], true⟩,
    ⟨⟨x90, "13/a/2", some 58⟩, [⟨.duty, "private career school seeking WIOA, list, or dual grant", "obtain limited license", [], ["exempt under sections 136A.82 to 136A.834"], "", "", "", [⟨x88, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "shall be required to obtain a"⟩], true⟩,
    ⟨⟨x90, "13/b", some 59⟩, [⟨.duty, "private career school seeking limited license", "satisfy specified subdivision requirements", [], [], "", "", "", [], "required to satisfy the requirements of"⟩,
        ⟨.duty, "private career school seeking limited license", "satisfy additional specified subdivision requirements", ["requested by the office"], [], "", "", "", [], "must satisfy the requirements of subdivisions"⟩,
        ⟨.duty, "private career school licensed for financial aid", "follow section 136A.827 refund policy", [], [], "", "", "", [⟨x96, "", none⟩], "must follow the refund policy in"⟩,
        ⟨.permission, "out-of-state distance education private career school", "use school name as permitted by home state or agency", [], [], "", "", "", [], "may continue to use the distance"⟩], true⟩,
    ⟨⟨x90, "14/a", some 61⟩, [⟨.effect, "submitted financial records", "are nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "Financial records submitted by private career"⟩], true⟩,
    ⟨⟨x90, "14/b", some 62⟩, [⟨.effect, "submitted accreditation records and reports", "are nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "Accreditation records and reports submitted by"⟩], true⟩,
    ⟨⟨x90, "14/c", some 63⟩, [⟨.power, "office", "disclose nonpublic data in proceedings or under legal process", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x103, "", none⟩], "office may disclose data that is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 61, some 62, some 63]⟩

noncomputable def c_s136A_8225 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "school", "provide notice of closure containing specified details", [], [], "school intends to cease operations, announces closure, or notified", "", "", [⟨x91, "a", some 0⟩, ⟨x90, "8", some 28⟩], "a notice of closure, including the name"⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "school", "provide report of students currently enrolled and prior 120 days", [], [], "school intends to cease operations, announces closure, or notified", "", "", [⟨x91, "a", some 0⟩, ⟨x90, "8", some 28⟩], "a report of all students currently enrolled"⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "school", "provide report of refunds due to students", [], [], "school intends to cease operations, announces closure, or notified", "", "", [⟨x91, "a", some 0⟩, ⟨x90, "8", some 28⟩], "a report of refunds due to any"⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.duty, "school", "provide written statement affirming cessation of marketing and enrollment", [], [], "school intends to cease operations, announces closure, or notified", "", "", [⟨x91, "a", some 0⟩, ⟨x90, "8", some 28⟩], "a written statement from the school's owner"⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.duty, "school", "provide copy of communication with accreditors regarding closure", [], [], "school intends to cease operations, announces closure, or notified", "", "", [⟨x91, "a", some 0⟩, ⟨x90, "8", some 28⟩], "a copy of any communication between the"⟩], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x91, "a/6/i", some 7⟩, [⟨.duty, "school", "provide planned date for student records transfer", [], [], "school intends to cease operations, announces closure, or notified", "", "", [⟨x91, "a", some 0⟩, ⟨x91, "a/6", some 6⟩, ⟨x90, "12", some 49⟩], "the planned date for the transfer of"⟩], true⟩,
    ⟨⟨x91, "a/6/ii", some 8⟩, [⟨.duty, "school", "provide name and address of records receiving organization", [], [], "school intends to cease operations, announces closure, or notified", "", "", [⟨x91, "a", some 0⟩, ⟨x91, "a/6", some 6⟩, ⟨x90, "12", some 49⟩], "confirmation of the name and address of"⟩], true⟩,
    ⟨⟨x91, "a/6/iii", some 9⟩, [⟨.duty, "school", "provide designated official providing record copies upon request", [], [], "school intends to cease operations, announces closure, or notified", "", "", [⟨x91, "a", some 0⟩, ⟨x91, "a/6", some 6⟩, ⟨x90, "12", some 49⟩], "the official at the organization receiving the"⟩], true⟩,
    ⟨⟨x91, "a/7", some 10⟩, [⟨.duty, "school", "provide academic information including catalog, syllabi, faculty credentials", [], [], "school intends to cease operations, announces closure, or notified", "", "", [⟨x91, "a", some 0⟩, ⟨x90, "8", some 28⟩], "academic information, including the school's most"⟩], true⟩,
    ⟨⟨x91, "a/8", some 11⟩, [⟨.duty, "school", "provide copies of teach-out, transfer, or train-out agreements", [], [], "school intends to cease operations, announces closure, or notified", "", "", [⟨x91, "a", some 0⟩, ⟨x90, "8", some 28⟩], "copies of any teach-out, transfer, or"⟩,
        ⟨.effect, "teach-out", "fulfills original contract between closing school and student", [], [], "", "", "", [], "teach-out fulfills the original contract or agreement"⟩,
        ⟨.duty, "other school", "provide comparable training and charge only remaining unpaid tuition", ["teach-out arranged for occupational training"], [], "", "", "", [], "that other school must (i) provide comparable"⟩], true⟩,
    ⟨⟨x91, "b", some 14⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 15⟩, [⟨.effect, "school", "deemed to have ceased operations", ["unscheduled nonemergency closure over 24 hours without notice"], [], "", "", "", [⟨x91, "b", some 14⟩], "has an unscheduled nonemergency closure or"⟩], true⟩,
    ⟨⟨x91, "b/2", some 16⟩, [⟨.effect, "school", "deemed to have ceased operations", ["announces it is closed or closing"], [], "", "", "", [⟨x91, "b", some 14⟩], "announces it is closed or closing"⟩], true⟩,
    ⟨⟨x91, "b/3", some 17⟩, [⟨.effect, "school", "deemed to have ceased operations", ["files for bankruptcy"], [], "", "", "", [⟨x91, "b", some 14⟩], "files for bankruptcy"⟩], true⟩,
    ⟨⟨x91, "b/4", some 18⟩, [⟨.effect, "school", "deemed to have ceased operations", ["fails to complete renewal application when required"], [], "", "", "", [⟨x91, "b", some 14⟩, ⟨x92, "3", some 6⟩], "fails to complete a renewal application when"⟩], true⟩,
    ⟨⟨x91, "c", some 19⟩, [⟨.duty, "office", "provide school reasonable time to correct records and credentials", [], [], "school is deemed to have ceased operations", "", "", [], "the office shall provide the school a"⟩,
        ⟨.duty, "office", "revoke the school's license", [], [], "after time to correct records and credentials", "", "", [], "the office must revoke the school's license"⟩,
        ⟨.effect, "revocation", "is not appealable under section 136A.829, subdivision 2", [], [], "", "", "", [⟨x98, "2", some 8⟩], "This revocation is not appealable under section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s136A_823 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1/a", some 1⟩, [⟨.duty, "applicant", "submit license renewal application with nonrefundable fee", [], ["financial documents under paragraph (b)"], "at least 60 days before expiration", "", "", [⟨x92, "1/b", some 2⟩, ⟨x93, "", none⟩], "Application for renewal of a license must"⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x92, "1/b/1", some 3⟩, [⟨.duty, "school", "submit audit reports and compilation reports", [], [], "earlier of 30 days post-issuance or nine months post-fiscal-year", "", "", [⟨x92, "1/b", some 2⟩, ⟨x90, "4", some 3⟩], "the financial statements audit reports, compliance audit"⟩], true⟩,
    ⟨⟨x92, "1/b/2", some 4⟩, [⟨.duty, "school", "submit federal tax returns and stand-alone balance sheets", [], [], "earlier of 30 days post-return or one week post-extension", "", "", [⟨x92, "1/b", some 2⟩, ⟨x90, "4", some 3⟩], "for federal tax returns and stand-alone balance"⟩], true⟩,
    ⟨⟨x92, "2", some 5⟩, [], true⟩,
    ⟨⟨x92, "3", some 6⟩, [⟨.duty, "school", "submit renewal application, initial materials, and registration fees", [], [], "within 30 days of change of ownership", "", "", [⟨x90, "4", some 3⟩, ⟨x93, "1", some 0⟩], "a school must submit a registration renewal"⟩,
        ⟨.definition, "change of ownership", "merger, asset disposition, 51% stock transfer, receivership, or status change", [], [], "", "", "subdivision 3", [], "\"change of ownership\" means: a merger or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s136A_824 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/1", some 1⟩, [⟨.effect, "office processing fee", "is $3,730 for initial licensure application", ["school offers at most one program"], [], "", "$3,730", "", [], "$3,730 for a private career school"⟩], true⟩,
    ⟨⟨x93, "1/2", some 2⟩, [⟨.effect, "office processing fee", "is $1,500 for limited license application", ["licensed elsewhere and seeking financial aid"], [], "", "$1,500", "", [], "$1,500 for a private career school"⟩], true⟩,
    ⟨⟨x93, "1/3", some 3⟩, [⟨.effect, "office processing fee", "is $3,730 plus $500 per additional program", [], [], "", "$3,730 + $500/prog", "", [], "$3,730, plus $500 for each"⟩], true⟩,
    ⟨⟨x93, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x93, "2/a/1", some 6⟩, [⟨.effect, "license renewal fee", "is $3,160 for a private career school", [], [], "", "$3,160", "", [], "license renewal fee is $3,160"⟩], true⟩,
    ⟨⟨x93, "2/a/2", some 7⟩, [⟨.effect, "license renewal fee", "is $1,500 for limited license renewal", [], [], "", "$1,500", "", [], "license renewal fee is $1,500"⟩], true⟩,
    ⟨⟨x93, "2/b", some 8⟩, [⟨.duty, "office", "must assess late fee of $100 per business day", ["renewal application not received by expiration"], [], "", "$100/day, max $3,000", "", [], "late fee of $100 per business"⟩], true⟩,
    ⟨⟨x93, "3", some 9⟩, [], true⟩,
    ⟨⟨x93, "4", some 10⟩, [], true⟩,
    ⟨⟨x93, "4/1", some 11⟩, [⟨.right, "office", "is reimbursed $400 for team base fee or paper review", [], [], "", "$400", "", [], "$400 for the team base fee"⟩], true⟩,
    ⟨⟨x93, "4/2", some 12⟩, [⟨.right, "office", "is reimbursed $300 per day per team member on site", [], [], "", "$300/day/member", "", [], "$300 for each day or part"⟩], true⟩,
    ⟨⟨x93, "4/3", some 13⟩, [⟨.right, "office", "is reimbursed actual cost of customary meals lodging and travel", [], [], "", "", "", [], "actual cost of customary meals, lodging"⟩], true⟩,
    ⟨⟨x93, "5", some 14⟩, [], true⟩,
    ⟨⟨x93, "6", some 15⟩, [⟨.effect, "solicitor permit fee", "is $500 and must be paid annually", [], [], "", "$500", "", [], "solicitor permit fee is $500 and"⟩], true⟩,
    ⟨⟨x93, "7", some 16⟩, [⟨.duty, "private career schools", "pay greater of $500 per location or site visit costs", ["wishing to operate at multiple locations"], [], "", "", "", [], "must pay the greater of"⟩], true⟩,
    ⟨⟨x93, "7/1", some 17⟩, [], true⟩,
    ⟨⟨x93, "7/2", some 18⟩, [], true⟩,
    ⟨⟨x93, "8", some 19⟩, [⟨.effect, "fee for closed school student transcript", "is $15 per transcript, maximum five per request", [], [], "", "$15", "", [], "transcript requested from a closed private career"⟩], true⟩,
    ⟨⟨x93, "9", some 20⟩, [⟨.effect, "rate for copies of public office document", "is 50 cents per page", [], [], "", "$0.50/page", "", [], "shall be 50 cents per page"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s136A_825 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "solicitor", "must obtain solicitor permit before soliciting students", [], [], "before soliciting students to enroll", "", "", [], "must obtain a solicitor's permit from"⟩], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.procedure, "solicitor applicant", "state full name, address, previous employment, and required information", [], [], "", "", "", [], "application for the permit shall state"⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.procedure, "solicitor applicant", "attach certified affidavit signed by school official and solicitor", [], [], "", "", "", [], "application shall have attached to it"⟩], true⟩,
    ⟨⟨x94, "3", some 4⟩, [⟨.prohibition, "office", "issue permit to solicitor without $2,000 bond or deposit", [], ["solicitor files $2,000 bond or deposit"], "", "$2,000", "", [⟨x94, "3", some 4⟩], "No permit shall be issued to"⟩], true⟩,
    ⟨⟨x94, "4", some 5⟩, [⟨.duty, "solicitor", "obtain separate permit for each school represented", [], ["schools have common ownership"], "", "", "", [], "must obtain a separate permit for"⟩], true⟩,
    ⟨⟨x94, "5", some 6⟩, [⟨.duty, "applicant", "accompany application with nonrefundable fee under section 136A.824", [], [], "", "", "", [⟨x93, "", none⟩], "accompanied by a nonrefundable fee under"⟩], true⟩,
    ⟨⟨x94, "6", some 7⟩, [⟨.effect, "solicitor contract", "is unenforceable in any action brought thereon", ["solicitor does not hold valid permit"], [], "", "", "", [], "shall be unenforceable in any action"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s136A_826 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1/a", some 1⟩, [⟨.duty, "private career school or its agent", "provide catalog, brochure, or display at least five days before signing or acceptance", [], [], "", "", "", [], "A private career school or its agent"⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x95, "1/b/1", some 3⟩, [⟨.duty, "catalog, brochure, or electronic display", "include identifying data such as volume number or publication date", [], [], "", "", "", [], "identifying data, such as volume number"⟩], true⟩,
    ⟨⟨x95, "1/b/2", some 4⟩, [⟨.duty, "catalog, brochure, or electronic display", "include name, address, governing body, and names of senior officials", [], [], "", "", "", [], "name, address, governing body, and names"⟩], true⟩,
    ⟨⟨x95, "1/b/3", some 5⟩, [⟨.duty, "catalog, brochure, or electronic display", "include academic calendar showing holidays, term dates, and important dates", [], [], "", "", "", [], "an academic calendar showing legal holidays"⟩], true⟩,
    ⟨⟨x95, "1/b/4", some 6⟩, [⟨.duty, "catalog, brochure, or electronic display", "include enrollment policy and regulations with dates and entrance requirements", [], [], "", "", "", [], "the policy and regulations on enrollment"⟩], true⟩,
    ⟨⟨x95, "1/b/5", some 7⟩, [⟨.duty, "catalog, brochure, or electronic display", "include policy and regulations regarding leave, absences, tardiness, and interruptions", [], [], "", "", "", [], "the policy and regulations regarding leave"⟩], true⟩,
    ⟨⟨x95, "1/b/6", some 8⟩, [⟨.duty, "catalog, brochure, or electronic display", "include policy and regulations regarding standards of progress and grading", [], [], "", "", "", [], "the policy and regulations regarding standards"⟩], true⟩,
    ⟨⟨x95, "1/b/7", some 9⟩, [⟨.duty, "catalog, brochure, or electronic display", "include policy and regulations regarding student conduct and dismissal conditions", [], [], "", "", "", [], "the policy and regulations regarding student"⟩], true⟩,
    ⟨⟨x95, "1/b/8", some 10⟩, [⟨.duty, "catalog, brochure, or electronic display", "include detailed schedule of fees, tuition, books, supplies, and charges", [], [], "", "", "", [], "a detailed schedule of fees, charges"⟩], true⟩,
    ⟨⟨x95, "1/b/9", some 11⟩, [⟨.duty, "catalog, brochure, or electronic display", "include refund policy and regulations including explanation of section 136A.827", [], [], "", "", "", [⟨x96, "", none⟩], "the policy and regulations, including an"⟩], true⟩,
    ⟨⟨x95, "1/b/10", some 12⟩, [⟨.duty, "catalog, brochure, or electronic display", "include description of available facilities and equipment", [], [], "", "", "", [], "a description of the available facilities"⟩], true⟩,
    ⟨⟨x95, "1/b/11", some 13⟩, [⟨.duty, "catalog, brochure, or electronic display", "include course outline or syllabus for each course offered", [], [], "", "", "", [], "a course outline or syllabus for"⟩], true⟩,
    ⟨⟨x95, "1/b/12", some 14⟩, [⟨.duty, "catalog, brochure, or electronic display", "include policy and regulations regarding credit for previous education", [], [], "", "", "", [], "the policy and regulations regarding granting"⟩], true⟩,
    ⟨⟨x95, "1/b/13", some 15⟩, [⟨.duty, "catalog, brochure, or electronic display", "include notice relating to transferability of credits earned", [], [], "", "", "", [], "a notice to students relating to"⟩], true⟩,
    ⟨⟨x95, "1/b/14", some 16⟩, [⟨.duty, "catalog, brochure, or electronic display", "include procedure for complaints and student rights under section 136A.8295", [], [], "", "", "", [⟨x99, "", none⟩], "a procedure for investigating and resolving"⟩], true⟩,
    ⟨⟨x95, "2", some 17⟩, [⟨.prohibition, "private career school", "include wage assignment provision or confession of judgment clause", [], [], "", "", "", [], "The contract or enrollment agreement must"⟩], true⟩,
    ⟨⟨x95, "2/1", some 18⟩, [⟨.duty, "contract or enrollment agreement", "clearly state name and address of private career school", [], [], "", "", "", [], "the name and address of the"⟩], true⟩,
    ⟨⟨x95, "2/2", some 19⟩, [⟨.duty, "contract or enrollment agreement", "disclose agreement is legally binding upon written acceptance unless canceled", [], [], "", "", "", [⟨x96, "", none⟩], "a clear and conspicuous disclosure that"⟩], true⟩,
    ⟨⟨x95, "2/3", some 20⟩, [⟨.duty, "contract or enrollment agreement", "include cancellation and refund policy entitled \"Buyer's Right to Cancel\"", [], [], "", "", "", [], "the private career school's cancellation and"⟩], true⟩,
    ⟨⟨x95, "2/4", some 21⟩, [⟨.duty, "contract or enrollment agreement", "include clear statement of total program cost", [], [], "", "", "", [], "a clear statement of total cost"⟩], true⟩,
    ⟨⟨x95, "2/5", some 22⟩, [⟨.duty, "contract or enrollment agreement", "include name, description, and hours or credits of program", [], [], "", "", "", [], "the name and description of the"⟩], true⟩,
    ⟨⟨x95, "2/6", some 23⟩, [⟨.duty, "contract or enrollment agreement", "explain cancellation notice form, means, effective date, and recipient contact info", [], [], "", "", "", [], "a clear and conspicuous explanation of"⟩], true⟩,
    ⟨⟨x95, "3", some 24⟩, [⟨.duty, "private career school or agent", "furnish exact duplicate copy of agreement immediately upon signing", [], [], "immediately upon signing", "", "", [], "Immediately upon signing of the enrollment"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s136A_827 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "student", "party to the contract or accepted party", [], [], "", "", "", [], "\"student\" means the party"⟩], true⟩,
    ⟨⟨x96, "1a", some 1⟩, [⟨.duty, "every private career school", "notify each student in writing of acceptance or rejection", [], [], "", "", "", [], "notify each student, in writing"⟩,
        ⟨.duty, "private career school", "refund all tuition, fees, and other charges", ["student is rejected"], [], "", "", "", [], "all tuition, fees and other charges"⟩], true⟩,
    ⟨⟨x96, "1b", some 2⟩, [], true⟩,
    ⟨⟨x96, "2", some 3⟩, [], true⟩,
    ⟨⟨x96, "3/a", some 5⟩, [⟨.duty, "private career school", "refund all tuition, fees, and other charges", ["notice of cancellation within five business days"], [], "within five business days after acceptance", "", "", [], "refund all tuition, fees and other charges"⟩], true⟩,
    ⟨⟨x96, "3/b", some 6⟩, [⟨.duty, "private career school", "refund all charges except 15 percent up to $50", ["cancellation notice after five days but before start"], [], "", "max $50 retained", "", [], "except 15 percent of the total"⟩], true⟩,
    ⟨⟨x96, "4/a", some 8⟩, [⟨.right, "student", "refund under paragraph (c) or (d)", ["completed less than 75 percent of program"], [], "", "", "", [⟨x96, "4/c", some 10⟩, ⟨x96, "4/d", some 16⟩], "entitled to a refund if"⟩], true⟩,
    ⟨⟨x96, "4/b", some 9⟩, [⟨.duty, "private career school", "confirm cancellation notice in writing and mail to student", [], [], "", "", "", [], "confirmed in writing by the private"⟩], true⟩,
    ⟨⟨x96, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x96, "4/c/1", some 11⟩, [⟨.permission, "private career school", "retain tuition, fees, and charges multiplied by completion percentage", ["completion percentage is under 75 percent"], [], "", "", "", [], "tuition, fees, and charges equal to"⟩], true⟩,
    ⟨⟨x96, "4/c/2", some 12⟩, [⟨.permission, "private career school", "retain initial program application fees", [], [], "", "max $50", "", [], "initial program application fees, not to"⟩], true⟩,
    ⟨⟨x96, "4/c/3", some 13⟩, [⟨.permission, "private career school", "retain lesser of 25 percent tuition or $100", [], [], "", "max $100", "", [], "lesser of (i) 25 percent"⟩], true⟩,
    ⟨⟨x96, "4/d", some 16⟩, [], true⟩,
    ⟨⟨x96, "4/d/1", some 17⟩, [⟨.permission, "private career school", "retain tuition, fees, and charges multiplied by completion percentage", ["completion percentage is under 75 percent"], [], "", "", "", [], "tuition, fees, and charges equal to"⟩], true⟩,
    ⟨⟨x96, "4/d/2", some 18⟩, [⟨.permission, "private career school", "retain initial program application fees", [], [], "", "max $50", "", [], "initial program application fees, not to"⟩], true⟩,
    ⟨⟨x96, "4/d/3", some 19⟩, [⟨.permission, "private career school", "retain lesser of 25 percent tuition or $100", [], [], "", "max $100", "", [], "lesser of (i) 25 percent"⟩], true⟩,
    ⟨⟨x96, "5", some 22⟩, [⟨.permission, "private career school", "retain and deduct equipment or supplies retail price", ["unreturned or unsuitable for resale in 10 days"], [], "within ten business days following cancellation", "", "", [], "fair market retail price, if separately"⟩], true⟩,
    ⟨⟨x96, "6", some 23⟩, [⟨.duty, "each private career school", "acknowledge valid notice of cancellation in writing", [], [], "within ten business days after receipt", "", "", [], "acknowledge in writing any valid notice"⟩,
        ⟨.duty, "each private career school", "refund amounts due and terminate excess payment obligations", [], [], "within 30 business days", "", "", [], "within 30 business days shall refund"⟩], true⟩,
    ⟨⟨x96, "7", some 24⟩, [⟨.prohibition, "private career school", "make refund policy conditional upon school regulations compliance", [], [], "", "", "", [], "cannot make its refund policy conditional"⟩], true⟩,
    ⟨⟨x96, "8", some 25⟩, [⟨.definition, "Notice of cancellation", "date student notifies private career school of intention to withdraw", [], [], "", "", "", [], "Notice of cancellation shall be the date"⟩,
        ⟨.exemption, "student", "need not provide written notice of cancellation", [], [], "", "", "", [], "student is not required to provide"⟩,
        ⟨.permission, "private career school", "require notice only to specific offices or personnel", ["documented in \"Student's Right to Cancel\""], [], "", "", "", [], "school may require a student to"⟩,
        ⟨.effect, "student", "considered to have withdrawn for all purposes", ["no class attendance for 14 consecutive days", "without notice or arrangements"], [], "as of last documented attendance date", "", "", [], "student is considered to have withdrawn"⟩], true⟩,
    ⟨⟨x96, "9", some 26⟩, [⟨.effect, "date of execution of contract or agreement", "presumed date of delivery of notice of acceptance", [], [], "", "", "", [], "date of execution of the contract"⟩,
        ⟨.effect, "date of execution of contract or agreement", "presumed postmark date of letter of acceptance", ["notice delivered by mail"], [], "", "", "", [], "if delivered by mail, the postmark"⟩], true⟩,
    ⟨⟨x96, "10", some 27⟩, [⟨.prohibition, "private career school", "negotiate promissory instrument received for tuition or charge", [], ["transferred by assignment to purchasers subject to payee defenses"], "prior to completing 50 percent of program", "", "", [], "shall not negotiate any promissory instrument"⟩,
        ⟨.permission, "private career school", "transfer promissory instruments by assignment to purchasers subject to defenses", [], [], "prior to completing 50 percent of program", "", "", [], "instruments may be transferred by assignment"⟩], true⟩,
    ⟨⟨x96, "11", some 28⟩, [⟨.duty, "private career school", "notify known financial aid agency of cancellation", [], [], "within 30 days of cancellation", "", "", [], "school shall notify any agency known"⟩], true⟩,
    ⟨⟨x96, "12", some 29⟩, [⟨.duty, "private career school", "refund all term tuition to student, agency, or lender", ["school closes and terminates classes during term"], [], "", "", "", [], "all tuition for the term shall"⟩,
        ⟨.effect, "student", "outstanding obligation for the term is canceled", ["school closes and terminates classes during term"], [], "", "", "", [], "outstanding obligation of the student for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s136A_828 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "private career schools, agents, and solicitors", "represent school is approved or accredited by Minnesota", [], [], "", "", "", [], "may not advertise or represent"⟩,
        ⟨.duty, "private career schools, agents, and solicitors", "disclose school is licensed by prominently displaying statutory statement", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x102, "", none⟩], "shall disclose in catalogues, applications"⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "private career school organized after November 15, 1969", "use designation of \"college\" or \"university\"", [], [], "", "", "", [], "No private career school organized"⟩,
        ⟨.permission, "operating private career schools using designation", "continue use of designation", [], [], "", "", "", [], "may continue use thereof"⟩], true⟩,
    ⟨⟨x97, "3/a", some 3⟩, [⟨.prohibition, "private career school, agent, or solicitor", "make known false, fraudulent, deceptive, or misleading statement", [], [], "", "", "", [], "shall not make, or cause"⟩], true⟩,
    ⟨⟨x97, "3/b", some 4⟩, [⟨.duty, "school", "make only evidence-based, validatable claims based on current conditions", [], ["opinion-based statements or puffery"], "", "", "", [], "shall only make claims that"⟩], true⟩,
    ⟨⟨x97, "3/c", some 5⟩, [⟨.prohibition, "school", "guarantee or imply guarantee of employment", [], [], "", "", "", [], "shall not guarantee or imply"⟩], true⟩,
    ⟨⟨x97, "3/d", some 6⟩, [⟨.prohibition, "school", "guarantee or advertise certain wage or imply higher earnings", [], ["based on verifiable graduate wage info"], "", "", "", [], "shall not guarantee or advertise"⟩], true⟩,
    ⟨⟨x97, "3/e", some 7⟩, [⟨.duty, "school", "substantiate placement statistics with school records available to office", ["placement statistics used in advertising"], [], "", "", "", [], "must be able to substantiate"⟩], true⟩,
    ⟨⟨x97, "3/e/1", some 8⟩, [⟨.prohibition, "school", "report student needing job to be graduate in placement statistics", [], [], "", "", "", [], "prohibited from reporting the following"⟩], true⟩,
    ⟨⟨x97, "3/e/2", some 9⟩, [⟨.prohibition, "school", "report graduate holding position before enrolling in placement statistics", [], ["enabled maintaining position or yielded promotion/raise"], "", "", "", [], "prohibited from reporting the following"⟩], true⟩,
    ⟨⟨x97, "3/e/3", some 10⟩, [⟨.prohibition, "school", "report graduate working under 20 hours weekly in placement statistics", [], [], "", "", "", [], "prohibited from reporting the following"⟩], true⟩,
    ⟨⟨x97, "3/e/4", some 11⟩, [⟨.prohibition, "school", "report graduate not expected to maintain position 180 days", [], [], "", "", "", [], "prohibited from reporting the following"⟩], true⟩,
    ⟨⟨x97, "3/f", some 12⟩, [⟨.prohibition, "school", "use student endorsements without consent or offering compensation", [], [], "", "", "", [], "shall not use endorsements, commendations"⟩,
        ⟨.prohibition, "school", "use endorsements not portraying current conditions", [], [], "", "", "", [], "Endorsements may be used only"⟩], true⟩,
    ⟨⟨x97, "3/g", some 13⟩, [⟨.permission, "school", "advertise accreditation by US Department of Education or CHEA recognized agency", [], [], "", "", "", [], "may advertise that the school"⟩,
        ⟨.prohibition, "school", "advertise other accreditation unless approved by the office", [], ["approved by the office"], "", "", "", [], "shall not advertise any other"⟩,
        ⟨.power, "office", "approve advertising of unrecognised industry-specific accreditation", [], [], "", "", "", [], "office may approve an institution's"⟩,
        ⟨.duty, "school", "distinguish candidacy or application status versus full accreditation", [], [], "", "", "", [], "Clear distinction must be made"⟩], true⟩,
    ⟨⟨x97, "3/h", some 14⟩, [⟨.permission, "school", "advertise financial aid availability and participating programs", [], [], "", "", "", [], "may advertise that financial aid"⟩,
        ⟨.prohibition, "school", "use federal or state aid as primary incentive in advertising", [], [], "", "", "", [], "shall not be used as"⟩], true⟩,
    ⟨⟨x97, "3/i", some 15⟩, [⟨.permission, "school", "advertise placement or career assistance if offered", [], [], "", "", "", [], "may advertise placement or career"⟩,
        ⟨.prohibition, "school", "use words \"wanted,\" \"help wanted,\" or \"trainee\" in ads", [], [], "", "", "", [], "shall not use the words"⟩], true⟩,
    ⟨⟨x97, "3/j", some 16⟩, [⟨.prohibition, "school", "be advertised under \"help wanted,\" \"employment,\" or similar classification", [], [], "", "", "", [], "shall not be advertised under"⟩], true⟩,
    ⟨⟨x97, "3/k", some 17⟩, [⟨.prohibition, "school", "falsely claim conducting talent hunt, contest, or similar test", [], [], "", "", "", [], "shall not falsely claim that"⟩], true⟩,
    ⟨⟨x97, "3/l", some 18⟩, [⟨.prohibition, "school", "claim program qualifies for national certification not recognized by MN employers", [], [], "", "", "", [], "shall not make a claim"⟩,
        ⟨.permission, "school", "validate national certification by providing three certified employer letters", [], [], "", "", "", [], "may validate that a national"⟩], true⟩,
    ⟨⟨x97, "3/m", some 19⟩, [⟨.power, "commissioner", "require retraction of false, misleading, or deceptive claim", [], [], "", "", "", [], "commissioner, at any time, may"⟩,
        ⟨.duty, "school", "publish retraction in same manner as original claim to reasonable extent", [], [], "", "", "", [], "retraction must be published in"⟩], true⟩,
    ⟨⟨x97, "4", some 20⟩, [⟨.prohibition, "private career school", "accept contracts or applications from agent without current permit", [], [], "", "", "", [], "No private career school shall"⟩], true⟩,
    ⟨⟨x97, "5", some 21⟩, [⟨.prohibition, "private career school, agent, or solicitor", "enroll student unlikely to complete or qualify without affirmative disclosure", [], ["affirmatively disclosed to prospective student"], "", "", "", [], "shall not enroll a prospective"⟩,
        ⟨.permission, "private career school", "obtain signed statutory disclaimer if prospective student desires enrollment", ["prospective student expresses desire to enroll"], [], "", "", "", [], "disclaimer may be obtained by"⟩,
        ⟨.duty, "student", "sign statutory disclaimer", ["disclaimer is obtained"], [], "", "", "", [], "disclaimer shall be signed by"⟩], true⟩,
    ⟨⟨x97, "6", some 22⟩, [⟨.prohibition, "private career school", "not withhold official transcript for loan arrears or default", ["loan qualifies as institutional loan under federal law"], [], "", "", "", [], "No private career school may withhold"⟩], true⟩,
    ⟨⟨x97, "7", some 23⟩, [⟨.prohibition, "private career school", "not use contracts restricting student disclosures of school conduct", [], [], "", "", "", [⟨x99, "", none⟩], "No private career school shall use"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s136A_829 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/1", some 1⟩, [⟨.power, "office", "refuse, revoke, or suspend license or solicitor permit", ["violation of sections 136A.821 to 136A.833 or rule"], [], "", "", "", [⟨x89, "", none⟩, ⟨x103, "", none⟩], "refuse to issue, refuse to renew"⟩], true⟩,
    ⟨⟨x98, "1/2", some 2⟩, [⟨.power, "office", "refuse, revoke, or suspend license or solicitor permit", ["furnishing false, misleading, or incomplete information"], [], "", "", "", [], "furnishing to the office false"⟩], true⟩,
    ⟨⟨x98, "1/3", some 3⟩, [⟨.power, "office", "refuse, revoke, or suspend license or solicitor permit", ["presenting deceptive or inaccurate information to prospective students"], [], "", "", "", [], "presenting to prospective students information relating"⟩], true⟩,
    ⟨⟨x98, "1/4", some 4⟩, [⟨.power, "office", "refuse, revoke, or suspend license or solicitor permit", ["refusal of inspection or reasonable information"], [], "", "", "", [], "refusal to allow reasonable inspection"⟩], true⟩,
    ⟨⟨x98, "1/5", some 5⟩, [⟨.power, "office", "refuse, revoke, or suspend license or solicitor permit", ["determined to have committed fraud involving government funds"], [], "", "", "", [], "having been determined by the commissioner"⟩], true⟩,
    ⟨⟨x98, "1/6", some 6⟩, [⟨.power, "office", "refuse, revoke, or suspend license or solicitor permit", ["circumstance grounds for refusal under section 136A.822"], [], "", "", "", [⟨x90, "", none⟩], "the existence of any circumstance that"⟩], true⟩,
    ⟨⟨x98, "1/7", some 7⟩, [⟨.power, "office", "refuse, revoke, or suspend license or solicitor permit", ["using fraudulent or coercive practices"], [], "", "", "", [], "using fraudulent or coercive practices, whether"⟩], true⟩,
    ⟨⟨x98, "2", some 8⟩, [], false⟩,
    ⟨⟨x98, "3", some 9⟩, [], true⟩,
    ⟨⟨x98, "3/a", some 10⟩, [⟨.power, "office", "negotiate and enter into interstate reciprocity agreements", [], [], "", "", "", [], "To negotiate and enter into interstate"⟩], true⟩,
    ⟨⟨x98, "3/b", some 11⟩, [⟨.power, "office", "grant conditional private career school license", ["correctable deficiencies exist and student risk is minimized"], [], "", "", "", [⟨x98, "3/b/1", some 12⟩, ⟨x98, "3/b/2", some 13⟩, ⟨x98, "3/b/3", some 14⟩, ⟨x98, "3/b/4", some 15⟩, ⟨x98, "3/b/5", some 16⟩, ⟨x98, "3/b/6", some 17⟩, ⟨x98, "3/b/7", some 18⟩, ⟨x98, "3/b/8", some 19⟩, ⟨x98, "3/b/9", some 20⟩], "To grant conditional private career school"⟩], true⟩,
    ⟨⟨x98, "3/b/1", some 12⟩, [], true⟩,
    ⟨⟨x98, "3/b/2", some 13⟩, [], true⟩,
    ⟨⟨x98, "3/b/3", some 14⟩, [], true⟩,
    ⟨⟨x98, "3/b/4", some 15⟩, [], true⟩,
    ⟨⟨x98, "3/b/5", some 16⟩, [], true⟩,
    ⟨⟨x98, "3/b/6", some 17⟩, [], true⟩,
    ⟨⟨x98, "3/b/7", some 18⟩, [], true⟩,
    ⟨⟨x98, "3/b/8", some 19⟩, [], true⟩,
    ⟨⟨x98, "3/b/9", some 20⟩, [], true⟩,
    ⟨⟨x98, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x98, "4", some 22⟩, [], true⟩,
    ⟨⟨x98, "4/1", some 23⟩, [⟨.duty, "school applying for licensure", "meet requirements for licensure under section 136A.822", [], [], "", "", "", [⟨x90, "", none⟩], "meet the requirements for licensure under"⟩], true⟩,
    ⟨⟨x98, "4/2", some 24⟩, [⟨.duty, "school applying for licensure", "pay licensure fees as new school", [], [], "", "", "", [⟨x93, "1", some 0⟩], "pay the licensure fees as a"⟩], true⟩,
    ⟨⟨x98, "4/3", some 25⟩, [⟨.duty, "school applying for licensure", "correct deficiencies identified in revocation order or requests", [], [], "", "", "", [⟨x91, "", none⟩], "correct any deficiencies that were identified"⟩], true⟩,
    ⟨⟨x98, "4/4", some 26⟩, [⟨.duty, "school applying for licensure", "pay outstanding fines or penalties under section 136A.832", [], [], "", "", "", [⟨x102, "", none⟩], "pay any outstanding fines or penalties"⟩], true⟩,
    ⟨⟨x98, "4/5", some 27⟩, [⟨.duty, "school applying for licensure", "pay outstanding student refunds under section 136A.827", [], [], "", "", "", [⟨x96, "", none⟩], "pay any outstanding student refunds under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s136A_8295 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "the office", "review and take appropriate action on student complaints", [], [], "", "", "", [⟨x90, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "authority to review and take appropriate action"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.procedure, "a complaint", "be in writing, signed by student, state violations", [], [], "", "", "", [⟨x90, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "complaint must be in writing"⟩,
        ⟨.effect, "student complaints", "limited to concerns discoverable within six years", ["student utilized school's internal complaint process"], ["student is alleging fraud or misrepresentation"], "", "", "", [], "shall be limited to complaints that occurred"⟩,
        ⟨.prohibition, "the office", "investigate grade disputes, student conduct, accommodations, or discrimination", [], [], "", "", "", [], "office shall not investigate grade disputes"⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "the office", "initiate an investigation", [], [], "upon receipt of a complaint", "", "", [⟨x99, "2", some 1⟩], "shall initiate an investigation upon receipt"⟩,
        ⟨.right, "a school involved in an investigation", "be informed of alleged violations and investigation processes", [], [], "", "", "", [], "shall be informed of the alleged violations"⟩,
        ⟨.duty, "a school involved in an investigation", "respond to alleged violations and provide requested documentation", [], [], "", "", "", [], "respond to the alleged violations and provide"⟩,
        ⟨.duty, "the office", "inform school and student of investigation outcome", [], [], "upon completion of an investigation", "", "", [], "office shall inform the school and"⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.power, "the office", "require remedial action or assign a penalty", ["violations are found"], [], "", "", "", [⟨x102, "", none⟩], "office may require remedial action by"⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.right, "a school", "appeal order requiring remedial action or assigning penalty", [], [], "", "", "", [⟨x102, "", none⟩], "is appealable in accordance with chapter 14"⟩,
        ⟨.procedure, "a school", "make appeal request in writing to office", [], [], "within 30 days of notification date", "", "", [], "request for an appeal must be made"⟩,
        ⟨.duty, "the court", "award costs and reasonable attorney fees to office", ["office substantially prevails on merits"], [], "", "", "", [], "court shall award costs and reasonable"⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.duty, "schools", "disclose student complaint process to students", [], [], "", "", "", [], "Schools must disclose on their website"⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.effect, "student complaint data", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "data are private data on individuals"⟩,
        ⟨.permission, "the office", "disclose student complaint data", [], [], "", "", "", [], "office may disclose student complaint data"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s136A_83 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "the office or a delegate", "inspect instructional books, records, premises, and equipment", [], [], "at any reasonable time", "", "", [], "office or a delegate may inspect"⟩,
        ⟨.permission, "the office or a delegate", "inspect financial books and records", [], [], "", "", "", [], "delegate may inspect the financial books"⟩,
        ⟨.prohibition, "the office", "use financial information to regulate or set tuition", [], [], "", "", "", [], "In no event shall such financial"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "financial inspection and license data", "classified as nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "are nonpublic data as defined in"⟩,
        ⟨.permission, "the office", "disclose data obtained from inspections", [], [], "", "", "", [], "Data obtained from inspections may be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136A_831 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "district courts", "enjoin any violation of sections 136A.821 to 136A.833", [], [], "upon application of attorney general", "", "", [⟨x89, "", none⟩, ⟨x103, "", none⟩], "district courts shall have jurisdiction to"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_832 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "the commissioner", "assess fines for violations", [], [], "", "$500 per day per violation", "", [⟨x89, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "commissioner may assess fines for violations"⟩,
        ⟨.effect, "each day's failure to comply", "constitute a separate violation", [], [], "", "", "", [⟨x89, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "Each day's failure to comply with"⟩,
        ⟨.duty, "the commissioner", "deposit amounts received into special revenue fund", [], [], "", "", "", [], "Amounts received under this section must"⟩,
        ⟨.appropriation, "the office", "amounts received for sections 136A.821 to 136A.834", [], [], "", "", "", [⟨x89, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "are appropriated to the office for"⟩], true⟩],
    [none]⟩

noncomputable def c_s136A_833 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1/a", some 1⟩, [⟨.duty, "school seeking exemption", "apply to the office to establish requirements", [], [], "", "", "", [⟨x90, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "must apply to the office to"⟩,
        ⟨.effect, "exemption for school or program", "expires two years from approval or upon modification outside scope", [], [], "", "", "", [], "expires two years from the date"⟩,
        ⟨.duty, "school reapplying for exemption", "submit application to office 90 days before expiration", [], [], "", "", "", [], "must be submitted to the office"⟩,
        ⟨.penalty, "school failing to timely apply", "subject to fees and penalties", ["fails to apply within 90 days", "or any change outside exemption scope"], [], "", "", "", [⟨x101, "", none⟩, ⟨x102, "", none⟩], "subject to fees and penalties under"⟩,
        ⟨.prohibition, "school using untruthful advertisement", "obtain or maintain exemption", [], [], "", "", "", [], "This exemption shall not extend to"⟩,
        ⟨.right, "applicant denied exemption", "appeal denial under section 136A.829", [], [], "", "", "", [⟨x98, "", none⟩], "subject to appeal under section 136A.829"⟩,
        ⟨.effect, "denial of exemption", "is not effective until final determination of appeal", [], ["immediate effect is ordered by court"], "", "", "", [], "not effective until the final determination"⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.exemption, "qualifying exempt school seeking WIOA, ETPL, or dual training grant", "exempt from sections 136A.822 to 136A.834", [], ["noncompliant with specified subdivision requirements"], "", "", "", [⟨x90, "", none⟩, ⟨States.MN.Code.T136A.«s136A.834», "", none⟩], "is exempt from sections 136A.822 to"⟩], true⟩,
    ⟨⟨x103, "2", some 3⟩, [], true⟩,
    ⟨⟨x103, "2/1", some 4⟩, [⟨.exemption, "classes, courses, or programs", "sections 136A.821 to 136A.832 do not apply", ["providing 40 or fewer clock hours"], [], "", "", "", [⟨x89, "", none⟩, ⟨x102, "", none⟩], "providing 40 or fewer clock hours"⟩], true⟩,
    ⟨⟨x103, "2/2", some 5⟩, [⟨.exemption, "private career schools", "sections 136A.821 to 136A.832 do not apply", ["tuition and charges do not exceed $500"], [], "", "$500", "", [⟨x89, "", none⟩, ⟨x102, "", none⟩], "charges for a student to participate"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s136A_84 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "commissioner", "administer direct admissions program automatically offering conditional admission", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x24, "1/a", some 1⟩], "commissioner shall administer the direct admissions"⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "direct admissions program", "establish and implement admissions automation process", [], [], "", "", "", [], "program shall establish and, to the"⟩,
        ⟨.duty, "direct admissions program", "evaluate impact on underserved and low-income students", [], [], "", "", "", [], "program must specifically evaluate the impact"⟩,
        ⟨.duty, "office", "attempt statewide representation", [], [], "", "", "", [], "office shall attempt to achieve statewide"⟩,
        ⟨.permission, "office", "prioritize participating high schools with students of color or low-income", [], [], "", "", "", [], "may prioritize program participants to include"⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "commissioner", "provide financial aid program info and encourage aid eligibility determination", [], [], "", "", "", [], "commissioner shall provide information about the"⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "Office of Higher Education", "report annually on direct admissions program activities", [], [], "annually by February 1", "", "", [], "Office of Higher Education shall report"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136A_861 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1/a", some 1⟩, [⟨.duty, "commissioner", "award grants fostering postsecondary attendance and retention", [], [], "", "", "", [], "commissioner shall award grants to"⟩], true⟩,
    ⟨⟨x105, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x105, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x105, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x105, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x105, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x105, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x105, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x105, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x105, "1/a/9", some 10⟩, [], true⟩,
    ⟨⟨x105, "1/a/10", some 11⟩, [], true⟩,
    ⟨⟨x105, "1/b", some 12⟩, [⟨.duty, "commissioner", "award approximately equal grants inside and outside metropolitan area", ["sufficient applications exist"], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "commissioner shall award an approximate"⟩,
        ⟨.power, "commissioner", "award five-point application preference to nonmetropolitan area application", ["necessary to achieve approximately equal allocation"], [], "", "5 points on 100-point scale", "", [], "commissioner may award a preference"⟩], true⟩,
    ⟨⟨x105, "1/c", some 13⟩, [⟨.duty, "commissioner", "award grants to eligible institutions, organizations, or others deemed appropriate", [], [], "", "", "", [], "Grants shall be awarded to"⟩], true⟩,
    ⟨⟨x105, "1/d", some 14⟩, [⟨.effect, "grant", "duration is one year", [], [], "", "", "", [], "Grants shall be awarded for"⟩,
        ⟨.permission, "commissioner", "renew grant for a second year", ["documentation of successful program outcomes provided"], [], "", "", "", [], "may be renewed for a"⟩], true⟩,
    ⟨⟨x105, "2/a", some 16⟩, [⟨.definition, "Eligible students", "students in grades 6-12 meeting specified need criteria", [], [], "", "", "", [⟨x105, "2/a/1", some 17⟩, ⟨x105, "2/a/2", some 18⟩, ⟨x105, "2/a/3", some 19⟩, ⟨x105, "2/a/4", some 20⟩], "Eligible students include students in"⟩], true⟩,
    ⟨⟨x105, "2/a/1", some 17⟩, [], true⟩,
    ⟨⟨x105, "2/a/2", some 18⟩, [], true⟩,
    ⟨⟨x105, "2/a/3", some 19⟩, [], true⟩,
    ⟨⟨x105, "2/a/4", some 20⟩, [], true⟩,
    ⟨⟨x105, "2/b", some 21⟩, [⟨.definition, "Eligible undergraduate students", "undergraduate students meeting eligibility criteria as 6th-12th graders", [], [], "", "", "", [⟨x105, "2/a", some 16⟩], "Eligible undergraduate students include those"⟩], true⟩,
    ⟨⟨x105, "3/a", some 23⟩, [⟨.duty, "commissioner", "develop a grant application process", [], [], "", "", "", [], "commissioner shall develop a grant"⟩,
        ⟨.duty, "commissioner", "attempt to support projects ensuring statewide student access", [], [], "", "", "", [], "commissioner shall attempt to support"⟩], true⟩,
    ⟨⟨x105, "3/b", some 24⟩, [⟨.duty, "grant applicant", "include required minimum information, outcome goals, and performance measures", [], [], "", "", "", [⟨x105, "3/b/1", some 25⟩, ⟨x105, "3/b/2", some 26⟩, ⟨x105, "3/b/3", some 27⟩, ⟨x105, "3/b/4", some 28⟩, ⟨x105, "3/b/5", some 29⟩], "grant application must include, at"⟩], true⟩,
    ⟨⟨x105, "3/b/1", some 25⟩, [], true⟩,
    ⟨⟨x105, "3/b/2", some 26⟩, [], true⟩,
    ⟨⟨x105, "3/b/3", some 27⟩, [], true⟩,
    ⟨⟨x105, "3/b/4", some 28⟩, [], true⟩,
    ⟨⟨x105, "3/b/5", some 29⟩, [], true⟩,
    ⟨⟨x105, "4", some 30⟩, [⟨.duty, "applicant", "match grant amount dollar-for-dollar in cash or in-kind", [], [], "", "", "", [], "Applicants are required to match"⟩], true⟩,
    ⟨⟨x105, "5", some 31⟩, [⟨.duty, "commissioner", "establish and convene a grant selection committee", [], [], "", "", "", [], "commissioner must establish and convene"⟩,
        ⟨.permission, "commissioner", "include specified representatives on grant selection committee", [], [], "", "", "", [], "members of the committee may"⟩], true⟩,
    ⟨⟨x105, "6", some 32⟩, [⟨.duty, "grant recipient", "annually submit report on goals, outcomes, and activities", [], [], "", "", "", [], "Each grant recipient must annually"⟩,
        ⟨.duty, "grant recipient", "collect, analyze, and report participation and outcome data", [], [], "", "", "", [], "Grant recipients are required to"⟩], true⟩,
    ⟨⟨x105, "6/1", some 33⟩, [⟨.duty, "office", "maintain precollege and undergraduate retention program activity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/2", some 34⟩, [⟨.duty, "office", "maintain data on funded projects' success rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office", "convene meetings of grant recipients", [], [], "", "", "", [], "office may convene meetings of"⟩], true⟩,
    ⟨⟨x105, "7", some 35⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s136A_87 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "office", "make postsecondary planning information available to residents", [], [], "", "", "Minnesota", [], "The office shall make available to all"⟩,
        ⟨.duty, "office", "provide planning info annually to 7th graders and parents", [], [], "annually by September 30", "", "", [], "Information must be provided to all 7th"⟩,
        ⟨.permission, "office", "provide information to high school students, adults, and out-of-school youth", [], [], "", "", "", [], "The office may also provide information"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.permission, "office", "include the need to start planning early", [], [], "", "", "", [⟨x106, "a", some 0⟩], "the need to start planning early"⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.permission, "office", "include availability of assistance in educational planning", [], [], "", "", "", [⟨x106, "a", some 0⟩], "the availability of assistance in educational"⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.permission, "office", "include suggestions for studying effectively during high school", [], [], "", "", "", [⟨x106, "a", some 0⟩], "suggestions for studying effectively during high"⟩], true⟩,
    ⟨⟨x106, "b/4", some 5⟩, [⟨.permission, "office", "include high school courses needed for postsecondary preparation", [], [], "", "", "", [⟨x106, "a", some 0⟩], "high school courses necessary to be"⟩], true⟩,
    ⟨⟨x106, "b/5", some 6⟩, [⟨.permission, "office", "include encouragement to involve parents actively in planning", [], [], "", "", "", [⟨x106, "a", some 0⟩], "encouragement to involve parents actively in"⟩], true⟩,
    ⟨⟨x106, "b/6", some 7⟩, [⟨.permission, "office", "include info about postsecondary education and training opportunities", [], [], "", "", "", [⟨x106, "a", some 0⟩], "information about postsecondary education and training"⟩], true⟩,
    ⟨⟨x106, "b/7", some 8⟩, [⟨.permission, "office", "include ways to evaluate and select postsecondary institutions", [], [], "", "", "", [⟨x106, "a", some 0⟩], "ways to evaluate and select postsecondary"⟩], true⟩,
    ⟨⟨x106, "b/8", some 9⟩, [⟨.permission, "office", "include process of transferring credits among postsecondary institutions", [], [], "", "", "", [⟨x106, "a", some 0⟩], "the process of transferring credits among"⟩], true⟩,
    ⟨⟨x106, "b/9", some 10⟩, [⟨.permission, "office", "include postsecondary costs and financial assistance availability", [], [], "", "", "", [⟨x106, "a", some 0⟩], "the costs of postsecondary education and"⟩], true⟩,
    ⟨⟨x106, "b/10", some 11⟩, [⟨.permission, "office", "include interrelationship of student aid, public assistance, and job training", [], [], "", "", "", [⟨x106, "a", some 0⟩], "the interrelationship of assistance from student"⟩], true⟩,
    ⟨⟨x106, "b/11", some 12⟩, [⟨.permission, "office", "include financial planning for postsecondary education", [], [], "", "", "", [⟨x106, "a", some 0⟩], "financial planning for postsecondary education"⟩], true⟩,
    ⟨⟨x106, "b/12", some 13⟩, [⟨.permission, "office", "include postsecondary options for students with intellectual and developmental disabilities", [], [], "", "", "", [⟨x106, "a", some 0⟩], "postsecondary education options for students with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s136A_901 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1/a", some 1⟩, [⟨.duty, "commissioner", "establish grant program for spinal cord and traumatic brain injury research", [], [], "", "", "", [], "commissioner shall establish a grant program"⟩,
        ⟨.duty, "commissioner", "award grants to conduct research into treatments and rehabilitative efforts", [], [], "", "", "", [], "Grants shall be awarded to conduct"⟩,
        ⟨.duty, "commissioner", "award 50 percent of funds each to spinal and brain injuries", [], [], "", "", "", [⟨x108, "", none⟩], "award 50 percent of the grant"⟩,
        ⟨.power, "commissioner", "accept additional funds from private and public sources", [], [], "", "", "", [], "commissioner may accept additional funds from"⟩,
        ⟨.appropriation, "commissioner", "amounts received from private and public sources", [], [], "", "", "", [], "Amounts received from these sources are"⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.definition, "institutions eligible to apply for a grant", "postsecondary institutions and nonprofit organizations", [], [], "", "", "", [], "Institutions that are eligible to apply"⟩], true⟩,
    ⟨⟨x107, "1/c", some 3⟩, [⟨.establishment, "spinal cord and traumatic brain injury grant account", "established in special revenue fund", [], [], "", "", "", [], "A spinal cord and traumatic brain injury"⟩,
        ⟨.appropriation, "commissioner", "money in the account to make grants and administer program", [], [], "", "", "", [], "Money in the account is appropriated"⟩,
        ⟨.effect, "appropriations to the commissioner", "are for transfer to the account", [], [], "", "", "", [], "Appropriations to the commissioner for the program"⟩,
        ⟨.effect, "appropriations from the account", "do not cancel and are available until expended", [], [], "", "", "", [], "Appropriations from the account do not cancel"⟩], true⟩,
    ⟨⟨x107, "2", some 4⟩, [⟨.duty, "commissioner", "report to legislative committees on grants awarded and fund uses", [], [], "by January 15 annually", "", "", [], "commissioner shall submit a report to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136A_902 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "commissioner", "appoint a 14-member advisory council", [], [], "", "", "", [⟨x108, "1/1", some 1⟩, ⟨x108, "1/2", some 2⟩, ⟨x108, "1/3", some 3⟩, ⟨x108, "1/4", some 4⟩, ⟨x108, "1/5", some 5⟩, ⟨x108, "1/6", some 6⟩, ⟨x108, "1/7", some 7⟩, ⟨x108, "1/8", some 8⟩, ⟨x108, "1/9", some 9⟩, ⟨x108, "1/10", some 10⟩, ⟨x108, "1/11", some 11⟩, ⟨x108, "1/12", some 12⟩, ⟨x108, "1/13", some 13⟩, ⟨x108, "1/14", some 14⟩], "commissioner shall appoint a 14-member advisory"⟩], true⟩,
    ⟨⟨x108, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x108, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x108, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x108, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x108, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x108, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x108, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x108, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x108, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x108, "1/11", some 11⟩, [], true⟩,
    ⟨⟨x108, "1/12", some 12⟩, [], true⟩,
    ⟨⟨x108, "1/13", some 13⟩, [], true⟩,
    ⟨⟨x108, "1/14", some 14⟩, [], true⟩,
    ⟨⟨x108, "2", some 15⟩, [⟨.procedure, "advisory council", "organized and administered under section 15.059", [], ["section 15.059 subdivision 2"], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "advisory council shall be organized and administered"⟩,
        ⟨.duty, "commissioner", "appoint council members to two-year terms and appoint chair", [], ["subdivision 4 applies"], "", "", "", [⟨x108, "4", some 17⟩], "commissioner shall appoint council members to two-year"⟩,
        ⟨.effect, "advisory council", "does not expire", [], [], "", "", "", [], "The advisory council does not expire"⟩], true⟩,
    ⟨⟨x108, "3", some 16⟩, [⟨.duty, "commissioner", "appoint first members of council", [], [], "by September 1, 2015", "", "", [], "commissioner shall appoint the first members of"⟩,
        ⟨.duty, "chair", "convene first meeting", [], [], "by November 1, 2015", "", "", [], "chair shall convene the first meeting by"⟩], true⟩,
    ⟨⟨x108, "4", some 17⟩, [⟨.duty, "commissioner", "designate six initial members for one-year terms and six for two-year terms", [], [], "", "", "", [], "commissioner shall designate six of the initial"⟩], true⟩,
    ⟨⟨x108, "5", some 18⟩, [⟨.duty, "council members", "disclose in written statement financial interest in recommended grant recipient", [], [], "", "", "", [], "Council members must disclose in a written"⟩,
        ⟨.exemption, "advisory council", "not subject to policies developed by commissioner under section 16B.98", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.98», "", none⟩], "council is not subject to policies developed"⟩], true⟩,
    ⟨⟨x108, "6", some 19⟩, [], true⟩,
    ⟨⟨x108, "6/1", some 20⟩, [⟨.duty, "advisory council", "develop criteria for evaluating and awarding research grants", [], [], "", "", "", [⟨x107, "", none⟩], "develop criteria for evaluating and awarding the"⟩], true⟩,
    ⟨⟨x108, "6/2", some 21⟩, [⟨.duty, "advisory council", "review proposals and recommend grants to commissioner annually", [], [], "by January 15 each year", "", "", [⟨x107, "", none⟩], "review research proposals and make recommendations by"⟩], true⟩,
    ⟨⟨x108, "6/3", some 22⟩, [⟨.duty, "advisory council", "perform other duties authorized by commissioner", [], [], "", "", "", [], "perform other duties as authorized by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s136A_915 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1/a", some 1⟩, [⟨.duty, "commissioner", "award grants and provide support services to eligible entities", [], [], "", "", "", [], "commissioner shall award grants and provide"⟩,
        ⟨.duty, "grant recipients", "use grants to offer services supporting student parents", [], [], "", "", "", [], "Grants must be used to offer services"⟩], true⟩,
    ⟨⟨x109, "1/a/1", some 2⟩, [⟨.effect, "program development costs", "be eligible for grant funding", [], [], "", "", "", [], "program development costs"⟩], true⟩,
    ⟨⟨x109, "1/a/2", some 3⟩, [⟨.effect, "child care start-up costs", "be eligible for grant funding", [], [], "", "", "", [], "costs related to the start-up"⟩], true⟩,
    ⟨⟨x109, "1/a/3", some 4⟩, [⟨.effect, "evaluation and data collection", "be eligible for grant funding", [], [], "", "", "", [], "evaluation and data collection"⟩], true⟩,
    ⟨⟨x109, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x109, "1/a/4/i", some 6⟩, [⟨.effect, "scholarships", "be eligible direct assistance for grant funding", [], [], "", "", "", [], "direct assistance to student parents including"⟩], true⟩,
    ⟨⟨x109, "1/a/4/ii", some 7⟩, [⟨.effect, "basic needs support", "be eligible direct assistance for grant funding", [], [], "", "", "", [], "basic needs support"⟩], true⟩,
    ⟨⟨x109, "1/a/4/iii", some 8⟩, [⟨.effect, "child care expenses", "be eligible direct assistance for grant funding", [], [], "", "", "", [], "expenses related to child care"⟩], true⟩,
    ⟨⟨x109, "1/b", some 9⟩, [⟨.permission, "postsecondary institutions", "act as fiscal agents in partnership with local organizations", [], [], "", "", "", [], "Postsecondary institutions may act as the"⟩], true⟩,
    ⟨⟨x109, "2", some 10⟩, [⟨.duty, "commissioner", "develop a grant application process", [], [], "", "", "", [], "commissioner shall develop a grant application"⟩,
        ⟨.duty, "commissioner", "support projects attempting to ensure statewide access", [], [], "", "", "", [], "commissioner shall support projects in a"⟩], true⟩,
    ⟨⟨x109, "3", some 11⟩, [⟨.duty, "postsecondary institution", "allow students to self-identify parenting or expectant status annually", [], [], "", "", "", [], "postsecondary institution shall allow students to"⟩,
        ⟨.duty, "postsecondary institution", "provide student parenting information to commissioner annually", [], [], "", "", "", [], "postsecondary institution shall provide the information"⟩], true⟩,
    ⟨⟨x109, "4", some 12⟩, [⟨.duty, "commissioner", "provide health-related supports in partnership with Department of Health", [], [], "", "", "", [], "commissioner, in partnership with the Department"⟩], true⟩,
    ⟨⟨x109, "4/1", some 13⟩, [⟨.effect, "program activities", "include ensuring materials are medically accurate and inclusive", [], [], "", "", "", [], "ensuring programs, services, and materials"⟩], true⟩,
    ⟨⟨x109, "4/2", some 14⟩, [⟨.effect, "program activities", "include working with community health care providers and organizations", [], [], "", "", "", [], "working with community health care providers"⟩], true⟩,
    ⟨⟨x109, "4/3", some 15⟩, [⟨.effect, "program activities", "include providing technical assistance and training for staff", [], [], "", "", "", [], "providing technical assistance and training"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s136A_921 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.definition, "Center", "Inclusive Higher Education Technical Assistance Center", [], [], "", "", "", [⟨x111, "", none⟩], "\"Center\" means the Inclusive Higher"⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.definition, "Commissioner", "commissioner of the Office of Higher Education", [], [], "", "", "", [⟨x111, "", none⟩], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x110, "1/d", some 4⟩, [⟨.definition, "Comprehensive transition and postsecondary program for students with intellectual disabilities", "degree, certificate, or nondegree program for students with intellectual disabilities", [], [], "", "", "", [⟨x111, "", none⟩], "\"Comprehensive transition and postsecondary program"⟩], true⟩,
    ⟨⟨x110, "1/e", some 5⟩, [⟨.definition, "Director", "director of the Inclusive Higher Education Technical Assistance Center", [], [], "", "", "", [⟨x111, "", none⟩], "\"Director\" means the director of"⟩], true⟩,
    ⟨⟨x110, "1/f", some 6⟩, [⟨.definition, "Inclusive higher education", "institution-approved access to higher education for students with an intellectual disability", [], [], "", "", "", [⟨x111, "", none⟩, ⟨x110, "1/f/1", some 7⟩, ⟨x110, "1/f/2", some 8⟩, ⟨x110, "1/f/3", some 9⟩, ⟨x110, "1/f/4", some 10⟩, ⟨x110, "1/f/5", some 11⟩, ⟨x110, "1/f/6", some 12⟩, ⟨x110, "1/f/7", some 13⟩, ⟨x110, "1/f/8", some 14⟩, ⟨x110, "1/f/9", some 15⟩, ⟨x110, "1/f/10", some 16⟩], "\"Inclusive higher education\" means institution-approved"⟩], true⟩,
    ⟨⟨x110, "1/f/1", some 7⟩, [], true⟩,
    ⟨⟨x110, "1/f/2", some 8⟩, [], true⟩,
    ⟨⟨x110, "1/f/3", some 9⟩, [], true⟩,
    ⟨⟨x110, "1/f/4", some 10⟩, [], true⟩,
    ⟨⟨x110, "1/f/5", some 11⟩, [], true⟩,
    ⟨⟨x110, "1/f/6", some 12⟩, [], true⟩,
    ⟨⟨x110, "1/f/7", some 13⟩, [], true⟩,
    ⟨⟨x110, "1/f/8", some 14⟩, [], true⟩,
    ⟨⟨x110, "1/f/9", some 15⟩, [], true⟩,
    ⟨⟨x110, "1/f/10", some 16⟩, [], true⟩,
    ⟨⟨x110, "1/g", some 17⟩, [⟨.definition, "National Coordinating Center", "federally funded National Coordinating Center identified in federal law", [], [], "", "", "", [⟨x111, "", none⟩], "\"National Coordinating Center\" means the"⟩], true⟩,
    ⟨⟨x110, "1/h", some 18⟩, [⟨.definition, "Office", "Office of Higher Education", [], [], "", "", "", [⟨x111, "", none⟩], "\"Office\" means the Office of"⟩], true⟩,
    ⟨⟨x110, "1/i", some 19⟩, [⟨.definition, "Student with an intellectual disability", "student with an intellectual disability under federal regulations", [], [], "", "", "", [⟨x111, "", none⟩], "\"Student with an intellectual disability\""⟩], true⟩,
    ⟨⟨x110, "2", some 20⟩, [⟨.duty, "commissioner", "contract with Institute on Community Integration to establish center", [], [], "", "", "", [], "commissioner must contract with the"⟩], true⟩,
    ⟨⟨x110, "2/1", some 21⟩, [⟨.duty, "center", "coordinate and facilitate statewide inclusive higher education initiative", [], [], "", "", "", [], "coordinate and facilitate the statewide"⟩], true⟩,
    ⟨⟨x110, "2/2", some 22⟩, [⟨.duty, "center", "provide expertise in inclusive higher education for students with intellectual disabilities", [], [], "", "", "", [], "provide expertise in inclusive higher"⟩], true⟩,
    ⟨⟨x110, "2/3", some 23⟩, [], true⟩,
    ⟨⟨x110, "2/3/i", some 24⟩, [⟨.duty, "center", "provide technical assistance to Minnesota institutions of higher education", [], [], "", "", "", [], "to Minnesota institutions of higher"⟩], true⟩,
    ⟨⟨x110, "2/3/ii", some 25⟩, [⟨.duty, "center", "provide technical assistance to local education agencies", [], [], "", "", "", [], "to local education agencies; and"⟩], true⟩,
    ⟨⟨x110, "2/3/iii", some 26⟩, [⟨.duty, "center", "provide technical assistance as requested by commissioner", [], [], "", "", "", [], "as requested by the commissioner;"⟩], true⟩,
    ⟨⟨x110, "2/4", some 27⟩, [⟨.duty, "center", "provide information to students with intellectual disabilities and families", [], [], "", "", "", [], "provide information to students with"⟩], true⟩,
    ⟨⟨x110, "3/a", some 29⟩, [⟨.duty, "center", "name a director", [], [], "", "", "", [], "center must name a director."⟩], true⟩,
    ⟨⟨x110, "3/b", some 30⟩, [⟨.duty, "center", "make hiring decisions based on Institute on Community Integration values", [], [], "", "", "", [], "make hiring decisions based on"⟩], true⟩,
    ⟨⟨x110, "3/c", some 31⟩, [⟨.duty, "director", "appoint advisory committee and seek review and recommendations", [], [], "", "", "", [], "director must appoint an advisory"⟩], true⟩,
    ⟨⟨x110, "3/c/1", some 32⟩, [⟨.duty, "advisory committee", "review and recommend inclusive higher education offerings", [], [], "", "", "", [], "review and recommend inclusive higher"⟩], true⟩,
    ⟨⟨x110, "3/c/2", some 33⟩, [⟨.duty, "advisory committee", "review and recommend updates to state policy and practice", [], [], "", "", "", [], "review and recommend updates to"⟩], true⟩,
    ⟨⟨x110, "3/c/3", some 34⟩, [⟨.duty, "advisory committee", "document existing and potential funding sources", [], [], "", "", "", [], "document existing and potential funding"⟩], true⟩,
    ⟨⟨x110, "3/c/4", some 35⟩, [⟨.duty, "advisory committee", "identify obstacles and barriers to access inclusive higher education opportunities", [], [], "", "", "", [], "identify obstacles and barriers to"⟩], true⟩,
    ⟨⟨x110, "4/a", some 37⟩, [⟨.duty, "center", "advise and offer technical assistance to Minnesota institutions of higher education", [], [], "", "", "", [], "center must advise and offer"⟩], true⟩,
    ⟨⟨x110, "4/b", some 38⟩, [⟨.duty, "center", "monitor inclusive higher education law and notify governor, legislature, and office", [], [], "", "", "", [], "center must monitor federal and"⟩], true⟩,
    ⟨⟨x110, "4/c", some 39⟩, [], true⟩,
    ⟨⟨x110, "4/c/1", some 40⟩, [⟨.duty, "center", "offer faculty and staff training and professional development", [], [], "", "", "", [], "offering institution faculty and staff"⟩], true⟩,
    ⟨⟨x110, "4/c/2", some 41⟩, [⟨.duty, "center", "provide faculty and staff information, training, and consultation", [], [], "", "", "", [], "providing faculty and staff with"⟩], true⟩,
    ⟨⟨x110, "4/c/3", some 42⟩, [⟨.duty, "center", "organize and offer learning community events, annual conference, and practice events", [], [], "", "", "", [], "organizing and offering learning community"⟩], true⟩,
    ⟨⟨x110, "4/c/4", some 43⟩, [⟨.duty, "center", "assist institutions of higher education with identifying funding sources", [], [], "", "", "", [], "assisting institutions of higher education"⟩], true⟩,
    ⟨⟨x110, "4/c/5", some 44⟩, [⟨.duty, "center", "advise faculty and staff of specific grant applications and funding", [], [], "", "", "", [], "advising faculty and staff with"⟩], true⟩,
    ⟨⟨x110, "4/d", some 45⟩, [], true⟩,
    ⟨⟨x110, "4/d/1", some 46⟩, [⟨.duty, "center", "disseminate information about available postsecondary options, services, and resources", [], [], "", "", "", [], "postsecondary education options, services, and"⟩], true⟩,
    ⟨⟨x110, "4/d/2", some 47⟩, [⟨.duty, "center", "disseminate information about technical assistance and training", [], [], "", "", "", [], "technical assistance and training provided"⟩], true⟩,
    ⟨⟨x110, "4/d/3", some 48⟩, [⟨.duty, "center", "disseminate information about mentoring, networking, and employment opportunities", [], [], "", "", "", [], "mentoring, networking, and employment opportunities."⟩], true⟩,
    ⟨⟨x110, "5", some 49⟩, [⟨.duty, "director", "evaluate development and implementation of initiatives receiving grant", [], [], "", "", "", [⟨x111, "", none⟩], "director must evaluate the development and"⟩,
        ⟨.duty, "director", "submit annual progress report to commissioner and legislative committees", [], [], "by October 1", "", "", [], "director must submit an annual report"⟩,
        ⟨.duty, "director", "include statutory and budget recommendations in report", [], [], "", "", "", [], "report must include statutory and budget"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s136A_922 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1/a", some 1⟩, [⟨.duty, "commissioner of Office of Higher Education and center director", "establish competitive grant program for inclusive higher education initiatives", [], [], "", "", "", [], "must establish a competitive grant program"⟩], true⟩,
    ⟨⟨x111, "1/a/1", some 2⟩, [⟨.duty, "commissioner and director", "establish minimum grant requirements in framework", [], [], "", "", "", [], "minimum grant requirements"⟩], true⟩,
    ⟨⟨x111, "1/a/2", some 3⟩, [⟨.duty, "commissioner and director", "establish application format in framework", [], [], "", "", "", [], "application format"⟩], true⟩,
    ⟨⟨x111, "1/a/3", some 4⟩, [⟨.duty, "commissioner and director", "establish criteria for evaluating applications in framework", [], [], "", "", "", [], "criteria for evaluating applications"⟩], true⟩,
    ⟨⟨x111, "1/a/4", some 5⟩, [⟨.duty, "commissioner and director", "establish grant selection process in framework", [], [], "", "", "", [], "grant selection process"⟩], true⟩,
    ⟨⟨x111, "1/a/5", some 6⟩, [⟨.duty, "commissioner and director", "establish milestones and accountability in framework", [], [], "", "", "", [], "milestones and accountability"⟩], true⟩,
    ⟨⟨x111, "1/a/6", some 7⟩, [⟨.duty, "commissioner and director", "establish reporting framework", [], [], "", "", "", [], "reporting"⟩], true⟩,
    ⟨⟨x111, "1/b", some 8⟩, [⟨.duty, "commissioner", "send grant description, application, and compliance requirements to eligible institutions", [], [], "", "", "", [⟨x111, "2/1", some 10⟩, ⟨x111, "2/2", some 11⟩], "must send a description of the"⟩], true⟩,
    ⟨⟨x111, "2", some 9⟩, [⟨.definition, "eligible institution", "Tribal college or public or nonprofit postsecondary institution meeting accreditation and standards", [], [], "", "", "", [⟨x111, "2/1", some 10⟩, ⟨x111, "2/2", some 11⟩], "is eligible to apply for a"⟩], true⟩,
    ⟨⟨x111, "2/1", some 10⟩, [⟨.effect, "postsecondary institution", "satisfies eligibility if accredited by Higher Learning Commission", [], [], "", "", "", [], "is accredited by the Higher Learning"⟩], true⟩,
    ⟨⟨x111, "2/2", some 11⟩, [⟨.effect, "postsecondary institution", "satisfies eligibility if meeting requirements under section 136A.103", [], [], "", "", "", [⟨x24, "", none⟩], "meets the eligibility requirements under section"⟩], true⟩,
    ⟨⟨x111, "3/a", some 13⟩, [⟨.duty, "applicant and commissioner", "apply on commissioner form; commissioner must simplify and schedule", [], [], "", "", "", [], "Applications must be made to the"⟩], true⟩,
    ⟨⟨x111, "3/a/1", some 14⟩, [⟨.duty, "applicant", "include plan offering necessary supports for equal rights and benefits", [], [], "", "", "", [], "offers the necessary supports to students"⟩], true⟩,
    ⟨⟨x111, "3/a/2", some 15⟩, [⟨.duty, "applicant", "include plan developing meaningful credential upon successful completion", [], [], "", "", "", [], "includes the development of a meaningful"⟩], true⟩,
    ⟨⟨x111, "3/a/3", some 16⟩, [⟨.duty, "applicant", "include plan adopting admission standards without nationwide entrance exam", [], [], "", "", "", [], "adopts admission standards that do not"⟩], true⟩,
    ⟨⟨x111, "3/a/4", some 17⟩, [], true⟩,
    ⟨⟨x111, "3/a/4/i", some 18⟩, [⟨.duty, "applicant", "include plan ensuring academic course access with nondisabled students", [], [], "", "", "", [], "have access and choice in a"⟩], true⟩,
    ⟨⟨x111, "3/a/4/ii", some 19⟩, [⟨.duty, "applicant", "include plan ensuring housing options available to typically matriculating students", [], [], "", "", "", [], "have the option to live on"⟩], true⟩,
    ⟨⟨x111, "3/a/4/iii", some 20⟩, [⟨.duty, "applicant", "include plan ensuring access and support for campus life membership", [], [], "", "", "", [], "have access and support for genuine"⟩], true⟩,
    ⟨⟨x111, "3/a/4/iv", some 21⟩, [⟨.duty, "applicant", "include plan ensuring access to typical matriculating student campus resources", [], [], "", "", "", [], "are able to access and utilize"⟩], true⟩,
    ⟨⟨x111, "3/a/5", some 22⟩, [⟨.duty, "applicant", "include plan providing supports to sustain competitive integrated employment", [], [], "", "", "", [], "provides students with an intellectual disability"⟩], true⟩,
    ⟨⟨x111, "3/a/6", some 23⟩, [⟨.duty, "applicant", "include plan developing and promoting self-determination skills", [], [], "", "", "", [], "develops and promotes the self-determination skills"⟩], true⟩,
    ⟨⟨x111, "3/a/7", some 24⟩, [⟨.duty, "applicant", "include plan utilizing peer mentors across academic and campus life", [], [], "", "", "", [], "utilizes peer mentors who support enrolled"⟩], true⟩,
    ⟨⟨x111, "3/a/8", some 25⟩, [⟨.duty, "applicant", "include plan providing faculty professional development in universal design", [], [], "", "", "", [], "provides professional development and resources for"⟩], true⟩,
    ⟨⟨x111, "3/a/9", some 26⟩, [⟨.duty, "applicant", "include ten-year sustainability plan with enrollment projections", [], [], "", "", "", [], "presents a ten-year plan including student"⟩], true⟩,
    ⟨⟨x111, "3/b", some 27⟩, [⟨.permission, "eligible institutions of higher education", "apply for subsequent years of funding up to ten years", [], [], "", "10 years", "", [], "may apply for funding in subsequent"⟩], true⟩,
    ⟨⟨x111, "3/c", some 28⟩, [⟨.effect, "receipt of grant funds", "does not preclude or replace required accommodations for disabilities", [], [], "", "", "", [], "does not preclude nor replace the"⟩], true⟩,
    ⟨⟨x111, "4", some 29⟩, [⟨.establishment, "inclusive higher education grant account", "created in special revenue fund", [], [], "", "", "", [], "inclusive higher education grant account is"⟩,
        ⟨.appropriation, "commissioner", "account money appropriated continuously; up to five percent for administration", [], [], "", "5%", "", [], "Money deposited in the account is"⟩], true⟩,
    ⟨⟨x111, "5/a", some 31⟩, [⟨.duty, "commissioner", "award competitive grants prioritizing CTP program designation or progress", [], [], "", "", "", [], "must award grants to eligible institutions"⟩,
        ⟨.permission, "eligible institution of higher education", "receive up to $200,000 yearly for 4 years, $100,000 subsequently", [], [], "", "$200,000/yr, $100,000/yr", "", [⟨x111, "3/b", some 27⟩], "may apply annually for and receive"⟩], true⟩,
    ⟨⟨x111, "5/b", some 32⟩, [], true⟩,
    ⟨⟨x111, "5/b/1", some 33⟩, [⟨.duty, "grant recipient", "adopt model Program Accreditation Standards and guiding principles", [], [], "", "", "", [], "adopt the model Program Accreditation Standards"⟩], true⟩,
    ⟨⟨x111, "5/b/2", some 34⟩, [⟨.duty, "grant recipient", "provide 25 percent monetary or in-kind match for funds", [], [], "", "25%", "", [], "provide a 25 percent match"⟩], true⟩,
    ⟨⟨x111, "5/b/3", some 35⟩, [⟨.duty, "grant recipient", "collaborate with Office of Higher Education, center, and stakeholders", [], [], "", "", "", [], "collaborate with the Office of Higher"⟩], true⟩,
    ⟨⟨x111, "6", some 36⟩, [⟨.duty, "grantee", "submit report to director on status and outcomes of funded initiative", [], [], "by August 1 and January 1", "", "", [], "grantee must submit a report"⟩], true⟩,
    ⟨⟨x111, "6/1", some 37⟩, [⟨.duty, "grantee", "include student recruitment and enrollment count in report", [], [], "", "", "", [⟨x111, "6", some 36⟩], "student recruitment and number of"⟩], true⟩,
    ⟨⟨x111, "6/2", some 38⟩, [⟨.duty, "grantee", "include student retainment effort and retention rate in report", [], [], "", "", "", [⟨x111, "6", some 36⟩], "student retainment effort and retention"⟩], true⟩,
    ⟨⟨x111, "6/3", some 39⟩, [⟨.duty, "grantee", "include initiative goals and outcomes in report", [], [], "", "", "", [⟨x111, "6", some 36⟩], "initiative goals and outcomes;"⟩], true⟩,
    ⟨⟨x111, "6/4", some 40⟩, [⟨.duty, "grantee", "include student attainment rate in report", [], [], "", "", "", [⟨x111, "6", some 36⟩], "student attainment rate;"⟩], true⟩,
    ⟨⟨x111, "6/5", some 41⟩, [⟨.duty, "grantee", "include graduated student employment rates and salaries at years 1 and 5", [], [], "", "", "", [⟨x111, "6", some 36⟩], "graduated student employment rates and"⟩], true⟩,
    ⟨⟨x111, "6/6", some 42⟩, [⟨.duty, "grantee", "include additional performance indicators or information established under subdivision 1", [], [], "", "", "", [⟨x111, "6", some 36⟩], "additional performance indicators or information"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def all : List Coverage := [c_s136A_002, c_s136A_01, c_s136A_03, c_s136A_031, c_s136A_032, c_s136A_0411, c_s136A_0412, c_s136A_05, c_s136A_051, c_s136A_053, c_s136A_054, c_s136A_055, c_s136A_06, c_s136A_08, c_s136A_0901, c_s136A_0902, c_s136A_0903, c_s136A_0904, c_s136A_0905, c_s136A_091, c_s136A_095, c_s136A_096, c_s136A_097, c_s136A_101, c_s136A_103, c_s136A_1201, c_s136A_121, c_s136A_1212, c_s136A_1215, c_s136A_123, c_s136A_1241, c_s136A_125, c_s136A_126, c_s136A_1274, c_s136A_1275, c_s136A_1276, c_s136A_131, c_s136A_1311, c_s136A_1312, c_s136A_1313, c_s136A_1465, c_s136A_15, c_s136A_155, c_s136A_16, c_s136A_162, c_s136A_1701, c_s136A_1702, c_s136A_1704, c_s136A_171, c_s136A_172, c_s136A_173, c_s136A_174, c_s136A_175, c_s136A_176, c_s136A_177, c_s136A_178, c_s136A_1785, c_s136A_1787, c_s136A_1792, c_s136A_1793, c_s136A_1794, c_s136A_1795, c_s136A_1796, c_s136A_18, c_s136A_23, c_s136A_231, c_s136A_232, c_s136A_233, c_s136A_246, c_s136A_61, c_s136A_615, c_s136A_62, c_s136A_63, c_s136A_64, c_s136A_645, c_s136A_646, c_s136A_65, c_s136A_653, c_s136A_658, c_s136A_66, c_s136A_67, c_s136A_672, c_s136A_675, c_s136A_68, c_s136A_685, c_s136A_69, c_s136A_705, c_s136A_71, c_s136A_82, c_s136A_821, c_s136A_822, c_s136A_8225, c_s136A_823, c_s136A_824, c_s136A_825, c_s136A_826, c_s136A_827, c_s136A_828, c_s136A_829, c_s136A_8295, c_s136A_83, c_s136A_831, c_s136A_832, c_s136A_833, c_s136A_84, c_s136A_861, c_s136A_87, c_s136A_901, c_s136A_902, c_s136A_915, c_s136A_921, c_s136A_922]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s136A_002, c_s136A_01, c_s136A_03, c_s136A_031, c_s136A_032, c_s136A_0411, c_s136A_0412, c_s136A_05, c_s136A_051, c_s136A_053, c_s136A_054, c_s136A_055, c_s136A_06, c_s136A_08, c_s136A_0901, c_s136A_0902, c_s136A_0903, c_s136A_0904, c_s136A_0905, c_s136A_091, c_s136A_095, c_s136A_096, c_s136A_097, c_s136A_101, c_s136A_103, c_s136A_1201, c_s136A_121, c_s136A_1212, c_s136A_1215, c_s136A_123].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s136A_1241, c_s136A_125, c_s136A_126, c_s136A_1274, c_s136A_1275, c_s136A_1276, c_s136A_131, c_s136A_1311, c_s136A_1312, c_s136A_1313, c_s136A_1465, c_s136A_15, c_s136A_155, c_s136A_16, c_s136A_162, c_s136A_1701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s136A_1702, c_s136A_1704, c_s136A_171, c_s136A_172, c_s136A_173, c_s136A_174, c_s136A_175, c_s136A_176, c_s136A_177, c_s136A_178, c_s136A_1785, c_s136A_1787, c_s136A_1792, c_s136A_1793, c_s136A_1794, c_s136A_1795, c_s136A_1796, c_s136A_18, c_s136A_23, c_s136A_231, c_s136A_232, c_s136A_233, c_s136A_246, c_s136A_61, c_s136A_615, c_s136A_62, c_s136A_63, c_s136A_64, c_s136A_645, c_s136A_646, c_s136A_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s136A_653, c_s136A_658, c_s136A_66, c_s136A_67, c_s136A_672, c_s136A_675, c_s136A_68, c_s136A_685, c_s136A_69, c_s136A_705, c_s136A_71, c_s136A_82, c_s136A_821, c_s136A_822, c_s136A_8225, c_s136A_823, c_s136A_824, c_s136A_825, c_s136A_826].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s136A_827, c_s136A_828, c_s136A_829, c_s136A_8295, c_s136A_83, c_s136A_831, c_s136A_832, c_s136A_833, c_s136A_84, c_s136A_861, c_s136A_87, c_s136A_901, c_s136A_902, c_s136A_915, c_s136A_921, c_s136A_922].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T136A.N0
