import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S3
import States.VA.Code.T15_2.S7
import States.VA.Code.T18_2.S0
import States.VA.Code.T24_2.S0
import States.VA.Code.T29_1.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T36.S0
import States.VA.Code.T3_2.S2
import States.VA.Code.T3_2.S3
import States.VA.Code.T42_1.S0
import States.VA.Code.T44.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T62_1.S0
import States.VA.Code.T62_1.S1
import States.VA.Code.T8_01.S2

namespace States.VA.Rules.Code.T15_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T15_2.«s15.2-100»
noncomputable abbrev x1 : Sec := States.VA.Code.T15_2.«s15.2-101»
noncomputable abbrev x2 : Sec := States.VA.Code.T15_2.«s15.2-102»
noncomputable abbrev x3 : Sec := States.VA.Code.T15_2.«s15.2-103»
noncomputable abbrev x4 : Sec := States.VA.Code.T15_2.«s15.2-104»
noncomputable abbrev x5 : Sec := States.VA.Code.T15_2.«s15.2-105»
noncomputable abbrev x6 : Sec := States.VA.Code.T15_2.«s15.2-106»
noncomputable abbrev x7 : Sec := States.VA.Code.T15_2.«s15.2-107»
noncomputable abbrev x8 : Sec := States.VA.Code.T15_2.«s15.2-107.1»
noncomputable abbrev x9 : Sec := States.VA.Code.T15_2.«s15.2-107.2»
noncomputable abbrev x10 : Sec := States.VA.Code.T15_2.«s15.2-108.1»
noncomputable abbrev x11 : Sec := States.VA.Code.T15_2.«s15.2-109»
noncomputable abbrev x12 : Sec := States.VA.Code.T15_2.«s15.2-110»
noncomputable abbrev x13 : Sec := States.VA.Code.T15_2.«s15.2-1100»
noncomputable abbrev x14 : Sec := States.VA.Code.T15_2.«s15.2-1101»
noncomputable abbrev x15 : Sec := States.VA.Code.T15_2.«s15.2-1102»
noncomputable abbrev x16 : Sec := States.VA.Code.T15_2.«s15.2-1103»
noncomputable abbrev x17 : Sec := States.VA.Code.T15_2.«s15.2-1104»
noncomputable abbrev x18 : Sec := States.VA.Code.T15_2.«s15.2-1104.1»
noncomputable abbrev x19 : Sec := States.VA.Code.T15_2.«s15.2-1105»
noncomputable abbrev x20 : Sec := States.VA.Code.T15_2.«s15.2-1106»
noncomputable abbrev x21 : Sec := States.VA.Code.T15_2.«s15.2-1107»
noncomputable abbrev x22 : Sec := States.VA.Code.T15_2.«s15.2-1108»
noncomputable abbrev x23 : Sec := States.VA.Code.T15_2.«s15.2-1109»
noncomputable abbrev x24 : Sec := States.VA.Code.T15_2.«s15.2-111»
noncomputable abbrev x25 : Sec := States.VA.Code.T15_2.«s15.2-1110»
noncomputable abbrev x26 : Sec := States.VA.Code.T15_2.«s15.2-1111»
noncomputable abbrev x27 : Sec := States.VA.Code.T15_2.«s15.2-1112»
noncomputable abbrev x28 : Sec := States.VA.Code.T15_2.«s15.2-1113»
noncomputable abbrev x29 : Sec := States.VA.Code.T15_2.«s15.2-1113.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T15_2.«s15.2-1114»
noncomputable abbrev x31 : Sec := States.VA.Code.T15_2.«s15.2-1115»
noncomputable abbrev x32 : Sec := States.VA.Code.T15_2.«s15.2-1116»
noncomputable abbrev x33 : Sec := States.VA.Code.T15_2.«s15.2-1117»
noncomputable abbrev x34 : Sec := States.VA.Code.T15_2.«s15.2-1119»
noncomputable abbrev x35 : Sec := States.VA.Code.T15_2.«s15.2-1120»
noncomputable abbrev x36 : Sec := States.VA.Code.T15_2.«s15.2-1121»
noncomputable abbrev x37 : Sec := States.VA.Code.T15_2.«s15.2-1122»
noncomputable abbrev x38 : Sec := States.VA.Code.T15_2.«s15.2-1123»
noncomputable abbrev x39 : Sec := States.VA.Code.T15_2.«s15.2-1123.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T15_2.«s15.2-1124»
noncomputable abbrev x41 : Sec := States.VA.Code.T15_2.«s15.2-1125»
noncomputable abbrev x42 : Sec := States.VA.Code.T15_2.«s15.2-1126»
noncomputable abbrev x43 : Sec := States.VA.Code.T15_2.«s15.2-1127»
noncomputable abbrev x44 : Sec := States.VA.Code.T15_2.«s15.2-1128»
noncomputable abbrev x45 : Sec := States.VA.Code.T15_2.«s15.2-1129»
noncomputable abbrev x46 : Sec := States.VA.Code.T15_2.«s15.2-1129.2»
noncomputable abbrev x47 : Sec := States.VA.Code.T15_2.«s15.2-1130»
noncomputable abbrev x48 : Sec := States.VA.Code.T15_2.«s15.2-1131»
noncomputable abbrev x49 : Sec := States.VA.Code.T15_2.«s15.2-1132»
noncomputable abbrev x50 : Sec := States.VA.Code.T15_2.«s15.2-1133»
noncomputable abbrev x51 : Sec := States.VA.Code.T15_2.«s15.2-1200»
noncomputable abbrev x52 : Sec := States.VA.Code.T15_2.«s15.2-1201»
noncomputable abbrev x53 : Sec := States.VA.Code.T15_2.«s15.2-1201.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T15_2.«s15.2-1201.2»
noncomputable abbrev x55 : Sec := States.VA.Code.T15_2.«s15.2-1202»
noncomputable abbrev x56 : Sec := States.VA.Code.T15_2.«s15.2-1203»
noncomputable abbrev x57 : Sec := States.VA.Code.T15_2.«s15.2-1204»
noncomputable abbrev x58 : Sec := States.VA.Code.T15_2.«s15.2-1205»
noncomputable abbrev x59 : Sec := States.VA.Code.T15_2.«s15.2-1207»
noncomputable abbrev x60 : Sec := States.VA.Code.T15_2.«s15.2-1208»
noncomputable abbrev x61 : Sec := States.VA.Code.T15_2.«s15.2-1209»
noncomputable abbrev x62 : Sec := States.VA.Code.T15_2.«s15.2-1209.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T15_2.«s15.2-1210»
noncomputable abbrev x64 : Sec := States.VA.Code.T15_2.«s15.2-1211»
noncomputable abbrev x65 : Sec := States.VA.Code.T15_2.«s15.2-1212»
noncomputable abbrev x66 : Sec := States.VA.Code.T15_2.«s15.2-1213»
noncomputable abbrev x67 : Sec := States.VA.Code.T15_2.«s15.2-1213.1»
noncomputable abbrev x68 : Sec := States.VA.Code.T15_2.«s15.2-1214»
noncomputable abbrev x69 : Sec := States.VA.Code.T15_2.«s15.2-1215»
noncomputable abbrev x70 : Sec := States.VA.Code.T15_2.«s15.2-1216»
noncomputable abbrev x71 : Sec := States.VA.Code.T15_2.«s15.2-1217»
noncomputable abbrev x72 : Sec := States.VA.Code.T15_2.«s15.2-1218»
noncomputable abbrev x73 : Sec := States.VA.Code.T15_2.«s15.2-1219»
noncomputable abbrev x74 : Sec := States.VA.Code.T15_2.«s15.2-1220»
noncomputable abbrev x75 : Sec := States.VA.Code.T15_2.«s15.2-1222»
noncomputable abbrev x76 : Sec := States.VA.Code.T15_2.«s15.2-1223»
noncomputable abbrev x77 : Sec := States.VA.Code.T15_2.«s15.2-1224»
noncomputable abbrev x78 : Sec := States.VA.Code.T15_2.«s15.2-1225»
noncomputable abbrev x79 : Sec := States.VA.Code.T15_2.«s15.2-1226»
noncomputable abbrev x80 : Sec := States.VA.Code.T15_2.«s15.2-1227»
noncomputable abbrev x81 : Sec := States.VA.Code.T15_2.«s15.2-1228»
noncomputable abbrev x82 : Sec := States.VA.Code.T15_2.«s15.2-1229»
noncomputable abbrev x83 : Sec := States.VA.Code.T15_2.«s15.2-1230»
noncomputable abbrev x84 : Sec := States.VA.Code.T15_2.«s15.2-1231»
noncomputable abbrev x85 : Sec := States.VA.Code.T15_2.«s15.2-1232»
noncomputable abbrev x86 : Sec := States.VA.Code.T15_2.«s15.2-1232.1»
noncomputable abbrev x87 : Sec := States.VA.Code.T15_2.«s15.2-1232.2»
noncomputable abbrev x88 : Sec := States.VA.Code.T15_2.«s15.2-1233»
noncomputable abbrev x89 : Sec := States.VA.Code.T15_2.«s15.2-1234»
noncomputable abbrev x90 : Sec := States.VA.Code.T15_2.«s15.2-1235»
noncomputable abbrev x91 : Sec := States.VA.Code.T15_2.«s15.2-1236»
noncomputable abbrev x92 : Sec := States.VA.Code.T15_2.«s15.2-1237»
noncomputable abbrev x93 : Sec := States.VA.Code.T15_2.«s15.2-1238»
noncomputable abbrev x94 : Sec := States.VA.Code.T15_2.«s15.2-1239»
noncomputable abbrev x95 : Sec := States.VA.Code.T15_2.«s15.2-1240»
noncomputable abbrev x96 : Sec := States.VA.Code.T15_2.«s15.2-1241»
noncomputable abbrev x97 : Sec := States.VA.Code.T15_2.«s15.2-1242»
noncomputable abbrev x98 : Sec := States.VA.Code.T15_2.«s15.2-1243»
noncomputable abbrev x99 : Sec := States.VA.Code.T15_2.«s15.2-1244»
noncomputable abbrev x100 : Sec := States.VA.Code.T15_2.«s15.2-1245»
noncomputable abbrev x101 : Sec := States.VA.Code.T15_2.«s15.2-1246»
noncomputable abbrev x102 : Sec := States.VA.Code.T15_2.«s15.2-1247»
noncomputable abbrev x103 : Sec := States.VA.Code.T15_2.«s15.2-1248»
noncomputable abbrev x104 : Sec := States.VA.Code.T15_2.«s15.2-1249»
noncomputable abbrev x105 : Sec := States.VA.Code.T15_2.«s15.2-1300»
noncomputable abbrev x106 : Sec := States.VA.Code.T15_2.«s15.2-1300.1»
noncomputable abbrev x107 : Sec := States.VA.Code.T15_2.«s15.2-1301»
noncomputable abbrev x108 : Sec := States.VA.Code.T15_2.«s15.2-1302»
noncomputable abbrev x109 : Sec := States.VA.Code.T15_2.«s15.2-1303»
noncomputable abbrev x110 : Sec := States.VA.Code.T15_2.«s15.2-1304»
noncomputable abbrev x111 : Sec := States.VA.Code.T15_2.«s15.2-1305»
noncomputable abbrev x112 : Sec := States.VA.Code.T15_2.«s15.2-1306»
noncomputable abbrev x113 : Sec := States.VA.Code.T15_2.«s15.2-1307»
noncomputable abbrev x114 : Sec := States.VA.Code.T15_2.«s15.2-1308»
noncomputable abbrev x115 : Sec := States.VA.Code.T15_2.«s15.2-1309»
noncomputable abbrev x116 : Sec := States.VA.Code.T15_2.«s15.2-1310»
noncomputable abbrev x117 : Sec := States.VA.Code.T15_2.«s15.2-1400»
noncomputable abbrev x118 : Sec := States.VA.Code.T15_2.«s15.2-1401»
noncomputable abbrev x119 : Sec := States.VA.Code.T15_2.«s15.2-1402»

noncomputable def c_s15_2_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "title provisions", "do not alter charter powers of localities", [], ["expressly provided otherwise"], "", "", "", [], "provisions of this title shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.effect, "repeal of Title 15.1", "does not affect locality powers under prior unrepealed local laws", [], [], "effective December 1, 1997", "", "", [], "repeal of Title 15.1 effective as"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.effect, "county power", "continued if vested and exercised on or before November 30, 1997", [], [], "", "", "", [], "every power so conferred, vested and"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.effect, "county law or ordinance", "ratified, validated, and confirmed despite technical noncompliance", [], [], "", "", "", [⟨x1, "B", some 1⟩], "hereby ratified, validated and confirmed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "Board of supervisors", "governing body of a county", [], [], "", "", "", [], "\"Board of supervisors\" means the governing"⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "City", "independent incorporated community meeting statutory conditions", [], [], "", "", "", [], "\"City\" means any independent incorporated"⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "Constitutional officer", "officer provided for pursuant to Article VII, Section 4", [], [], "", "", "", [], "\"Constitutional officer\" means an officer"⟩], true⟩,
    ⟨⟨x2, "_4", some 3⟩, [⟨.definition, "Council", "governing body of a city or town", [], [], "", "", "", [], "\"Council\" means the governing body"⟩], true⟩,
    ⟨⟨x2, "_5", some 4⟩, [⟨.definition, "Councilman or member of the council", "member of governing body of city or town", [], [], "", "", "", [], "\"Councilman\" or \"member of the"⟩], true⟩,
    ⟨⟨x2, "_6", some 5⟩, [⟨.definition, "County", "existing county or unit hereafter created", [], [], "", "", "", [], "\"County\" means any existing county"⟩], true⟩,
    ⟨⟨x2, "_7", some 6⟩, [⟨.definition, "Governing body", "board of supervisors or council as context requires", [], [], "", "", "", [], "\"Governing body\" means the board"⟩,
        ⟨.definition, "Locality or local government", "county, city, or town as context requires", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Municipality", "relates only to cities and towns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_8", some 7⟩, [⟨.definition, "Supervisor", "member of the board of supervisors of county", [], [], "", "", "", [], "\"Supervisor\" means a member of"⟩], true⟩,
    ⟨⟨x2, "_9", some 8⟩, [⟨.definition, "Town", "existing town or community meeting statutory conditions", [], [], "", "", "", [], "\"Town\" means any existing town"⟩], true⟩,
    ⟨⟨x2, "_10", some 9⟩, [⟨.definition, "Voter", "qualified voter as defined in Section 24.2-101", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-101», "", none⟩], "\"Voter\" means a qualified voter"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_2_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Mount Vernon", "name reserved for home and tomb of George Washington", [], [], "", "", "Fairfax County", [], "name \"Mount Vernon\" is reserved"⟩,
        ⟨.prohibition, "General Assembly", "grant locality right to use Mount Vernon name", [], [], "", "", "", [], "General Assembly shall not grant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "purchaser", "lien shall not bind bona fide purchaser without actual notice", [], ["statement entered in judgment lien book", "or contained in treasurer tax lien records"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3930», "", none⟩], "such lien shall not bind or affect"⟩,
        ⟨.duty, "seller", "pay binding lien from sale or disposition proceeds", [], [], "", "", "", [], "shall be paid from the sale"⟩,
        ⟨.duty, "clerk", "enter and properly index statement against record owner", [], [], "", "$2 per entry", "", [], "The clerk shall cause such statement"⟩,
        ⟨.duty, "locality", "pay clerk fee and add fee to lien", [], [], "", "", "", [], "to be paid by the locality"⟩,
        ⟨.duty, "locality", "deliver payment certificate to payer upon full satisfaction", ["lien and accrued interest paid in full"], [], "", "", "", [], "shall deliver a certificate evidencing such"⟩,
        ⟨.duty, "clerk", "mark entry of lien satisfied upon certificate presentation", [], [], "", "$1", "", [], "shall mark the entry of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "debtor", "incur penalty for failing to pay account when due", [], ["failure not in any way debtor's fault"], "", "$10 or up to 10%", "", [], "incur a penalty thereon of ten dollars"⟩,
        ⟨.effect, "locality", "penalty added to amount of account due", [], [], "", "", "", [], "The penalty shall be added to"⟩,
        ⟨.permission, "locality", "collect ten percent annual interest on principal and penalty", [], [], "from day following due date", "10% annually", "", [], "Interest at the rate of ten percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "locality", "provide by ordinance fee for bad check or draft", [], [], "", "up to $50", "", [], "provide for a fee, not exceeding $50"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_107 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "locality", "adopt levies and fees by ordinance", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2100», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2200», "", none⟩], "shall be adopted by ordinance"⟩,
        ⟨.duty, "locality", "comply with advertising requirements", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1427», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "The advertising requirements of subsection F"⟩,
        ⟨.duty, "locality", "designate place where complete ordinance and documentation are available", [], [], "no later than first publication", "", "", [], "A designation of the place or places"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_107_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "locality", "publish legal notices on locality's website", [], [], "", "", "", [], "such notices may also be published"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_107_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "locality", "give notice by regular mail to last government address", ["two or more notices required", "first required by certified/registered mail", "at least one sent certified/registered"], [], "", "", "", [], "locality may give notice by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_108_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "locality", "charge fee to church, synagogue, or place of worship", [], ["authorized by general law or special act"], "", "", "", [], "Localities shall not charge any fee"⟩,
        ⟨.exemption, "locality", "charge fire prevention inspection fees", [], [], "", "", "", [], "Nothing in this section shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_109 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "locality", "prohibit display of political campaign signs on private property", ["compliant with temporary nonpolitical sign rules", "posted with owner permission"], [], "", "", "", [], "No locality shall have the authority"⟩,
        ⟨.effect, "§", "supersedes conflicting local ordinances or regulations", [], [], "", "", "", [], "shall supersede the provisions of any"⟩,
        ⟨.exemption, "Virginia Department of Transportation", "section has no effect on VDOT regulations", [], [], "", "", "", [], "This section shall have no effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "locality", "require association governing board consent prior to permit issuance", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1800», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2100», "", none⟩], "No locality shall require, prior to"⟩,
        ⟨.exemption, "§", "does not limit or impinge condominium or community declarations", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2345», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2100», "", none⟩], "The provisions of this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "municipal corporation", "exercise powers set forth in this article", [], [], "", "", "", [], "shall have and may exercise any"⟩,
        ⟨.power, "municipal governing body", "exercise all powers vested in municipal corporation by chapter", [], [], "", "", "", [], "All powers vested in a municipal"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "municipal corporation", "submit to zoning regulations of host locality outside boundaries", ["host locality observes municipal zoning regulations within corporate limits"], ["existing nonconforming use"], "", "", "", [], "subject to the zoning regulations of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "municipal corporation", "exercise all constitutional, statutory, and general welfare powers", [], ["exercise expressly prohibited by Constitution or law"], "", "", "within corporate limits", [], "shall have and may exercise all"⟩,
        ⟨.effect, "enumeration of powers", "not exclusive and in addition to general grant of power", [], [], "", "", "", [], "enumeration of specific powers shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1103 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "municipal corporation", "retain all powers granted in its charter", [], [], "", "", "", [⟨x15, "", none⟩], "shall have all the powers granted"⟩,
        ⟨.effect, "charter provision", "takes precedence over conflicting provisions of this article", [], [], "", "", "", [], "provisions of the charter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1104 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "municipal corporation", "raise money by taxes and assessments", [], [], "", "", "", [], "may raise annually by taxes and assessments"⟩,
        ⟨.power, "municipal corporation", "establish discount for early tax or assessment payment", [], [], "", "", "", [], "may also establish by ordinance a discount"⟩,
        ⟨.definition, "early payment", "payment of real property taxes in full on or before due date", [], [], "", "", "", [], "\"early payment\" may include payment of real property"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1104_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "municipal corporation", "exempt charitable event from admissions tax", ["event solely raises charitable funds", "proceeds transferred to tax-exempt entity"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-609.11», "", none⟩], "elect not to levy an admissions tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1105 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "municipal corporation", "borrow money and issue indebtedness evidence", [], [], "", "", "", [], "borrow money and issue evidence of indebtedness"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1106 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "municipal corporation", "provide for control and management of municipal affairs", [], [], "", "", "", [], "shall provide for the control and management"⟩,
        ⟨.power, "municipal corporation", "require adoption and keeping of accounting records", [], [], "", "", "", [], "may prescribe and require the adoption"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1107 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "municipal corporation", "provide for organization and operation of agencies", [], [], "", "", "", [], "may provide for the organization, conduct"⟩,
        ⟨.power, "municipal corporation", "establish, alter, or abolish departments and agencies", [], ["specifically established or prescribed by charter or law"], "", "", "", [], "may establish, consolidate, abolish or change"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1108 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "municipal corporation", "accept or refuse gifts, donations, bequests, or grants", [], [], "", "", "", [], "may accept or refuse gifts, donations"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1109 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "municipal corporation", "regulate and inspect food, beverages, and production facilities", ["not inconsistent with Title 3.2 Chapters 52 and 54"], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-5200», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-5400», "", none⟩], "may regulate and inspect the production"⟩,
        ⟨.power, "municipal corporation", "condemn, seize, and dispose of adulterated or dangerous food products", [], [], "", "", "", [], "may condemn, seize and dispose of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_111 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "local government body", "fix days to continue regular meeting for weather", [], [], "", "", "", [], "may fix the day or days"⟩,
        ⟨.duty, "chairman or vice-chairman", "communicate hazardous conditions findings to members and press", [], [], "as promptly as possible", "", "", [], "findings shall be communicated to the members"⟩,
        ⟨.duty, "local government body", "conduct advertised matters at continued meeting without further advertising", [], [], "", "", "", [], "All hearings and other matters previously"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "municipal corporation", "regulate and inspect public and club waters and pools", [], [], "", "", "", [], "may regulate and inspect the operation"⟩,
        ⟨.power, "municipal corporation", "prevent use of polluted, impure, or dangerous waters", [], [], "", "", "", [], "may prevent the use thereof when"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1111 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "municipal corporation", "regulate and inspect cemeteries and burials", [], [], "", "", "", [], "may regulate and inspect cemeteries and burials"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1112 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "municipal corporation", "grant financial aid to local military units", [], [], "", "", "", [], "may grant financial aid to military units"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1113 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "municipal corporation", "regulate or prohibit dangerous trades, substances, explosives, and fireworks", [], [], "", "", "", [], "may regulate or prohibit the conduct"⟩,
        ⟨.power, "municipal corporation", "require maintenance of safety devices on storage equipment", [], [], "", "", "", [], "may also require the maintenance of safety"⟩,
        ⟨.duty, "municipal corporation", "exempt deer killing on certain agricultural land from firearm discharge bans", ["land at least five acres zoned agricultural"], [], "", "5 acres", "", [⟨States.VA.Code.T29_1.«s29.1-529», "", none⟩], "shall provide an exemption for the killing"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1113_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "municipal corporation", "prohibit hunting with weapons by ordinance", ["area heavily populated making hunting dangerous"], [], "", "", "", [], "may by ordinance prohibit all hunting"⟩,
        ⟨.duty, "municipal corporation", "describe prohibited hunting area and require boundary signs in ordinance", [], [], "", "", "", [], "Any such ordinance shall clearly describe"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1114 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "municipal corporation", "regulate auctions, pawnshops, secondhand dealers, peddling, weights, and prevent fraud", [], [], "", "", "", [], "may regulate the sale of property"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1115 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.power, "municipal corporation", "compel the abatement or removal of all nuisances", [], [], "", "", "", [], "may compel the abatement or removal"⟩,
        ⟨.power, "municipal corporation", "abate nuisance and collect cost as taxes", ["owner or occupant fails to abate after notice"], [], "", "", "", [], "municipal corporation may do so and charge"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.effect, "charge in excess of $200", "constitute lien against the property with tax lien priority", ["assessed against owner and remains unpaid"], [], "", "> $200", "", [], "shall constitute a lien against such property"⟩,
        ⟨.power, "locality", "waive nuisance liens to facilitate sale", [], ["purchaser related or in business association with owner"], "", "", "", [], "locality may waive such liens in order"⟩,
        ⟨.effect, "nuisance lien", "remain personal obligation of owner at imposition", [], [], "", "", "", [], "remain a personal obligation of the owner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_1116 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "municipal corporation", "regulate smoke emissions, fuel-burning equipment, and firing methods", [], [], "", "", "", [], "may regulate the emission of smoke"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1117 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "municipal corporation", "regulate light, ventilation, sanitation, occupancy of buildings and premises", [], [], "", "", "", [], "may regulate the light, ventilation, sanitation"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1119 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "municipal corporation", "provide, operate, contract for, and charge for healthcare and welfare facilities", [], [], "", "", "within or outside the municipal corporation", [], "may provide and operate, within or"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1120 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "municipal corporation", "provide, operate, or contract for detentive, correctional, and penal institutions", [], [], "", "", "within or outside the municipal corporation", [], "may provide and operate, within or"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1121 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "municipal corporation", "provide cemeteries, contract for perpetual care, and charge for services", [], [], "", "", "within or outside the municipal corporation", [], "may provide and operate, within or"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1122 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "municipal corporation", "provide, operate, contract for, and charge for public vehicle parking or storage", [], [], "", "", "", [], "may provide and operate places for"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1123 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.power, "municipal corporation", "provide and operate airports and facilities within or outside corporate limits", [], [], "", "", "", [], "provide and operate within or outside"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.permission, "municipal corporation or political subdivision", "apply deicing agent containing urea to specified airport", ["located in PD 11, 6, or 7", "airport is Commercial Service or General Aviation Regional", "application within VPDES stormwater permit limits"], [], "", "", "", [], "may apply any deicing agent containing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_1123_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "City of Lynchburg", "establish an airport police department by ordinance", [], [], "", "", "", [], "City of Lynchburg may by ordinance"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1124 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.effect, "lands, buildings or structures operated under article", "be under police jurisdiction of municipal corporation", [], [], "", "", "", [], "shall be under the police jurisdiction"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.effect, "sheriff, deputy sheriff, or police officer", "have same powers in specified Henry County public building", [], [], "", "", "Henry County public building with magistrate's office", [], "shall have the same powers which"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_1125 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "municipal corporation", "provide for licenses or permits, fix fees, and require bonds", [], [], "", "", "", [], "may provide for the issuance of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1126 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "municipal corporation", "exercise right without posting otherwise required bond", ["all other conditions precedent are complied with"], [], "", "", "", [], "without giving such bond, may exercise"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1127 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "county, city, or town", "require registration of certain vacant buildings annually", [], [], "", "$100 fee", "", [⟨States.VA.Code.T15_2.«s15.2-907.1», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-907», "", none⟩], "may require the owner or owners"⟩,
        ⟨.procedure, "owner of qualifying vacant building", "file registration on designated forms with designated agency", [], [], "", "", "", [], "shall be on forms designated by"⟩,
        ⟨.penalty, "owner failing to register", "pay civil penalty of $200", [], ["in designated conservation, rehabilitation, or blighted areas"], "", "$200", "", [], "Failure to register shall be a $200"⟩,
        ⟨.penalty, "owner failing to register", "pay civil penalty up to $400", ["in conservation, rehabilitation, or blighted areas"], [], "", "$400", "", [⟨States.VA.Code.T36.«s36-49.1:1», "", none⟩], "civil penalty not exceeding $400"⟩,
        ⟨.duty, "locality", "mail notice at least 30 days prior", [], [], "30 days prior to penalty assessment", "", "", [], "Notice shall be mailed to the owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1128 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "applicant for paramedic or EMT", "submit to fingerprinting and provide descriptive information", [], [], "", "", "City of Norfolk", [], "shall be required to submit to fingerprinting"⟩,
        ⟨.duty, "applicant for paramedic or EMT", "pay cost of fingerprinting or records check", ["required by local ordinance"], [], "", "", "City of Norfolk", [], "may be required, if required by"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "make report to City of Norfolk", [], [], "", "", "City of Norfolk", [], "shall make a report to the City"⟩,
        ⟨.duty, "City of Norfolk", "provide copy of information to applicant", ["employment denied because of criminal history"], [], "", "", "City of Norfolk", [], "City of Norfolk shall provide a copy"⟩,
        ⟨.prohibition, "person", "disseminate criminal history information", [], ["as provided in this section"], "", "", "City of Norfolk", [], "The information shall not be disseminated"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1129 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "qualifying city", "encourage facility use by arranging shows and entertainments", [], ["commercial motion pictures, subject to exceptions"], "", "", "city population > 75,000", [], "may, in order to further the best"⟩,
        ⟨.power, "qualifying city", "expend funds and guarantee minimum sums for performances", [], [], "", "", "city population > 75,000", [], "include the expenditure of city funds"⟩,
        ⟨.appropriation, "city council", "appropriate funds to special or revolving account", [], [], "", "", "city population > 75,000", [], "may appropriate funds to a special"⟩,
        ⟨.power, "designated person", "sign checks and expend cash from fund", ["fidelity bond provided in penalty amount"], [], "", "", "city population > 75,000", [], "may sign checks against said fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1129_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.power, "any city or town", "establish economic revitalization zones by ordinance", [], [], "", "", "", [], "establish by ordinance one or more"⟩,
        ⟨.power, "each city or town establishing zone", "grant incentives and provide regulatory flexibility", [], [], "", "", "", [], "may grant incentives and provide regulatory"⟩,
        ⟨.duty, "economic revitalization zone", "be compact, not encompass entire locality, and not commonly owned", [], [], "", "", "", [], "Such zones shall be reasonably compact"⟩,
        ⟨.prohibition, "properties acquired through eminent domain", "receive incentives and regulatory flexibility provided by ordinance", [], [], "", "", "", [], "Properties that are acquired through the"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.permission, "incentives", "include fee reductions, gross receipts reductions, and tax lien waivers", [], [], "", "", "", [], "The incentives may include, but not"⟩], true⟩,
    ⟨⟨x46, "C", some 6⟩, [⟨.effect, "incentives", "extend up to 10 years from initial establishment", [], [], "", "", "", [], "may extend for a period of"⟩,
        ⟨.duty, "incentive extent and duration", "conform to applicable federal and state law", [], [], "", "", "", [], "extent and duration of any incentive"⟩], true⟩,
    ⟨⟨x46, "D", some 7⟩, [⟨.permission, "regulatory flexibility", "include special zoning, permits, ordinance exemptions, and binding incentives", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15:51», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15:24», "", none⟩], "regulatory flexibility provided in an economic"⟩], true⟩,
    ⟨⟨x46, "E", some 12⟩, [⟨.power, "governing body", "establish a service district for additional public services", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2400», "", none⟩], "may establish a service district for"⟩], true⟩,
    ⟨⟨x46, "F", some 13⟩, [⟨.prohibition, "this section", "authorize local government powers not expressly granted herein", [], [], "", "", "", [], "shall not authorize any local government"⟩], true⟩,
    ⟨⟨x46, "G", some 14⟩, [⟨.procedure, "locality", "provide notice and public hearing before adopting or amending ordinance", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "A", some 0⟩], "shall provide for notice and public"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 12, some 13, some 14]⟩

noncomputable def c_s15_2_1130 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Cities of Chesapeake and Portsmouth", "provide ordinance imposing liability for emergency response costs", [], [], "", "$1,000", "Chesapeake and Portsmouth", [], "may provide by ordinance that any"⟩,
        ⟨.effect, "person negligently failing to provide security", "be liable to city for emergency response costs", [], [], "", "not to exceed $1,000", "Chesapeake and Portsmouth", [], "Such person shall be liable to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1131 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "city council", "establish a personnel system for city officials and employees", ["receiving recommendations from city manager"], [], "", "", "Norfolk, Richmond, or Virginia Beach", [], "city council, upon receiving any recommendations"⟩,
        ⟨.duty, "personnel system", "be merit-based and non-discriminatory", [], [], "", "", "Norfolk, Richmond, or Virginia Beach", [], "Such system shall be based on"⟩,
        ⟨.duty, "personnel system", "consist of rules, classification, pay plan, and grievance procedure", [], [], "", "", "Norfolk, Richmond, or Virginia Beach", [], "personnel system shall consist of rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1132 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "specified cities", "provide that enforcement agency may utilize volunteers to issue notices", [], [], "", "", "Chesapeake, Hampton, Newport News, Portsmouth, Richmond, Virginia Beach", [⟨States.VA.Code.T15_2.«s15.2-901», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-903», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-904», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-905», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-908», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "may provide that the agency charged"⟩,
        ⟨.right, "volunteer property maintenance and zoning inspectors", "have immunity provided to locality employees doing identical job", [], [], "", "", "Chesapeake, Hampton, Newport News, Portsmouth, Richmond, Virginia Beach", [], "Such volunteers shall have any and"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1133 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [], true⟩,
    ⟨⟨x50, "A/_1", some 1⟩, [⟨.definition, "\"Other party\"", "any other entity including listed public and private entities", [], [], "", "", "", [], "\"Other party\" means any other entity"⟩], true⟩,
    ⟨⟨x50, "A/_2", some 4⟩, [⟨.definition, "\"Project\"", "system or facilities for generating, transmitting, transforming, or supplying electricity", [], [], "", "", "", [], "\"Project\" means any system or facilities"⟩], true⟩,
    ⟨⟨x50, "B", some 5⟩, [⟨.permission, "municipal corporation", "contract with any other party to buy power and energy", ["owned and operated electric utility on January 1, 2006"], [], "", "", "", [], "may contract with any other party"⟩,
        ⟨.effect, "contract", "may limit power source to specified project or include replacement power", [], [], "", "", "", [], "source of such power and energy is limited"⟩,
        ⟨.effect, "contract", "may require municipal payments regardless of project completion or performance", [], [], "", "", "", [], "obligated to make payments required by the contract"⟩,
        ⟨.effect, "contract", "may provide for non-defaulting parties to succeed defaulting party obligations", [], [], "", "", "", [], "succeed to the rights and interests and assume"⟩,
        ⟨.effect, "contract", "may excuse other party from providing power upon project inoperability", [], [], "", "", "", [], "other party is not obligated to provide power"⟩,
        ⟨.effect, "contract", "may extend up to 50 years from estimated operational date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "execution not subject to Commonwealth approvals unless specifically required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "provide that payments derive solely from electric system revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal corporation", "pledge faith, credit, taxing power, or general property for payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "fix and collect rates sufficient to pay contract obligations and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge", "governed by the laws of the Commonwealth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s15_2_1200 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "county", "adopt measures to secure health, safety, and welfare of inhabitants", [], ["inconsistent with general laws of Commonwealth"], "", "", "", [], "may adopt such measures as it deems expedient"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1201 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "boards of supervisors", "exercise same powers as councils of cities and towns", [], [], "", "", "", [], "vested with the same powers"⟩,
        ⟨.prohibition, "county", "enact certain traffic ordinances under this section", [], ["uniform with state law and CTB regulations", "authorized under Chapter 13 of Title 46.2"], "", "", "", [], "no ordinance shall be enacted"⟩,
        ⟨.effect, "boards of supervisors", "confers no power over signs or signals on CTB roads", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩,
        ⟨.prohibition, "boards of supervisors", "exercise section powers in incorporated town without agreement", [], ["by agreement with the town council"], "", "", "", [], "No powers or authority conferred"⟩,
        ⟨.procedure, "Fairfax County Board of Supervisors", "adopt ordinance under section after published notice", [], [], "", "", "County of Fairfax", [⟨States.VA.Code.T15_2.«s15.2-1427», "", none⟩], "after notice of intention to propose"⟩,
        ⟨.exemption, "Fairfax County Board of Supervisors", "need not publish ordinance after enactment", [], [], "", "", "County of Fairfax", [], "no publication of the ordinance shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1201_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "board member in Buchanan County", "not be discharged for attending regular board meetings", ["giving reasonable notice to employer"], [], "", "", "Buchanan County", [], "shall not be discharged from employment"⟩,
        ⟨.penalty, "employer", "pay civil penalty", ["violating this section"], [], "", "up to $2,500", "", [], "subject to a civil penalty"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1201_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "counties", "establish discount for early payment of county taxes", [], [], "", "", "", [], "establish a discount for the early payment"⟩,
        ⟨.definition, "early payment", "includes full payment of real property taxes on or before due date", [], [], "", "", "", [], "\"early payment\" may include payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1202 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "county governing body", "appropriate sums to incorporated towns within the county", [], [], "", "", "", [], "may appropriate such sums as it desires"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1203 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "county governing body", "require treasurer to pay appropriated claims or obligations", [], [], "", "", "", [], "may require the treasurer of the county"⟩,
        ⟨.duty, "county treasurer", "comply with § 58.1-3132 before paying funds under this section", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3132», "", none⟩], "shall, before paying any funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1204 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "county governing body", "appropriate funds for advertising resources and promoting economic development", [], [], "", "", "", [], "may appropriate funds for advertising"⟩,
        ⟨.power, "county governing body", "make appropriations to chambers of commerce or employ suitable persons", [], [], "", "", "", [], "may make such appropriation to chambers"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1205 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "county governing body", "give, lend or advance county funds or property to created authority", [], [], "", "", "", [], "may give, lend or advance"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1207 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "county governing body", "power to require pistol and revolver sales reports repealed", [], [], "", "", "", [], "weapon sold is hereby repealed"⟩,
        ⟨.duty, "clerk of circuit court", "destroy every record of reports previously received", [], [], "", "", "", [], "clerk shall destroy every record"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1208 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Chapter 297 of Acts of Assembly of 1944", "repealed", [], [], "", "", "", [], "Acts of Assembly of 1944"⟩,
        ⟨.duty, "county", "destroy pistol or revolver permit records created pursuant to section", [], [], "no later than July 31, 2004", "", "", [], "shall be destroyed no later than"⟩,
        ⟨.duty, "county", "certify to circuit court that destruction of records is completed", [], [], "upon destroying the records", "", "", [], "county shall certify to the circuit court"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1209 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "county", "prohibit outdoor shooting of firearms, bows, or arrowguns in populated areas", [], [], "", "", "", [], "may prohibit the outdoor shooting"⟩,
        ⟨.definition, "bow", "compound, crossbow, slingbow, longbow, and recurve bows with peak draw weight ≥10 lbs", [], [], "", "10 pounds", "", [], "\"bow\" includes all compound bows"⟩,
        ⟨.definition, "arrow", "shaft-like projectile intended to be shot from a bow", [], [], "", "", "", [], "\"arrow\" means a shaft-like projectile"⟩,
        ⟨.duty, "county", "provide deer-killing exemption under § 29.1-529 if prohibiting outdoor shooting", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-529», "", none⟩], "shall provide an exemption for the killing"⟩,
        ⟨.effect, "firearms or arrowguns deer-killing exemption", "applies on at least five acres zoned for agricultural use", [], [], "", "at least 5 acres", "", [], "exemption for the shooting of firearms"⟩,
        ⟨.effect, "bow deer-killing exemption", "applies on at least two acres zoned for agricultural use", [], [], "", "at least 2 acres", "", [], "exemption for the shooting of arrows"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1209_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_2_1210 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_2_1211 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [], false⟩,
    ⟨⟨x64, "B", some 1⟩, [], false⟩,
    ⟨⟨x64, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_1212 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], false⟩,
    ⟨⟨x65, "B", some 1⟩, [], false⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.duty, "Frederick County", "organize board of supervisors per approved plan", ["referendum plan approved"], [], "next succeeding election", "", "", [], "form of organization of such county's"⟩], true⟩,
    ⟨⟨x65, "D", some 3⟩, [⟨.effect, "county and district officers", "continue in office until successors qualify", [], ["otherwise sooner removed"], "", "", "", [], "continue to hold office until their"⟩], true⟩,
    ⟨⟨x65, "E", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_1213 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [], false⟩,
    ⟨⟨x66, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_1213_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [], false⟩,
    ⟨⟨x67, "B", some 1⟩, [], false⟩,
    ⟨⟨x67, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_1214 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "governing body of any county", "provide motor vehicle liability insurance to protect vehicle operators", [], [], "", "", "", [], "may provide motor vehicle liability insurance"⟩,
        ⟨.appropriation, "governing body of any county", "make appropriations and expenditures to pay for such insurance", [], [], "", "", "", [], "may make such appropriations and expenditures"⟩,
        ⟨.effect, "previous expenditures by county", "ratified for such purpose", [], [], "", "", "", [], "All previous expenditures for any such"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1215 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.power, "county", "require owner to cut grass under half-acre by ordinance", ["growth exceeds 12 inches in height"], ["land zoned or in active farming operation"], "", "", "occupied residential real property", [⟨x69, "B", some 1⟩], "require that the owner of occupied"⟩,
        ⟨.power, "county", "have grass or lawn area cut at owner's expense", [], ["land zoned or in active farming operation"], "after reasonable notice", "", "", [⟨x69, "B", some 1⟩], "have such grass or lawn area cut"⟩,
        ⟨.power, "county", "collect costs and expenses as taxes and levies are collected", [], [], "", "", "", [], "collected by the county as taxes"⟩,
        ⟨.exemption, "town", "ordinance has no force and effect within corporate limits", [], [], "", "", "within corporate limits of any town", [], "No such ordinance adopted by the county"⟩,
        ⟨.penalty, "violator", "civil penalty not to exceed $100", [], [], "", "<= $100", "", [], "civil penalty not to exceed $100"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.exemption, "land", "ordinance inapplicable to land zoned for or in active farming", [], [], "", "", "", [], "No such ordinance shall be applicable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_1216 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "qualifying county", "require sellers of new homes provide buyers access to documents", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2286», "A", some 0⟩], "require that the sellers of new"⟩,
        ⟨.penalty, "violator", "civil fine of not more than $100", [], [], "", "<= $100", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "qualifying county", "require specified documents be located on site or immediate vicinity", [], [], "prior to execution of offer to buy", "", "", [], "Such documents be located on the site"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "qualifying county", "require seller notify buyers and provide reasonable opportunity to inspect", [], [], "prior to execution of offer to buy", "", "", [], "The seller of the new home"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_2_1217 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "county", "regulate emission of smoke and methods of firing furnaces", [], [], "", "", "", [], "may regulate the emission of smoke"⟩,
        ⟨.power, "county", "charge reasonable fees for permits and inspections", [], [], "", "", "", [], "charge such reasonable fees for the"⟩,
        ⟨.prohibition, "county", "apply or enforce regulations in incorporated towns with equal standards", [], ["town lacks equal or greater standards"], "", "", "incorporated towns", [], "shall not apply or enforce such"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1218 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "county", "prevent trespassing by persons and animals", [], [], "", "", "", [], "may prevent trespassing by persons"⟩,
        ⟨.power, "county", "prevent animals running at large upon public highways", [], [], "", "", "", [], "prevent animals from running at large"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1219 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "county", "prohibit sale of plants, shrubs, or trees on highways", [], [], "", "", "", [], "prohibit the sale or the offering"⟩,
        ⟨.exemption, "adjacent business", "section does not apply to business owning or occupying adjacent property", [], [], "", "", "", [], "nothing in this section shall apply"⟩,
        ⟨.penalty, "violator", "fine not exceeding fifty dollars", [], [], "", "<= $50", "", [], "fine exceeding fifty dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1220 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Counties of Franklin, Pulaski, York", "regulate outdoor assemblies by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Counties of Franklin, Pulaski, York", "regulations may cover hours, sanitation, security, noise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1222 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "county", "regulate screening of adult motion pictures at drive-in theaters", [], [], "", "", "", [], "regulate the screening of motion pictures"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1223 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "county", "license, inspect, and regulate horse riding schools by ordinance", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6570», "", none⟩], "provide for the licensing, inspection and"⟩,
        ⟨.definition, "horse riding school", "establishment operated for profit letting horses for hire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1224 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.power, "any county", "equip and maintain television transmission and relay facilities", ["areas remote from regular transmission points", "television reception is impossible without special equipment", "adequate television not available privately", "majority of voters vote in favor"], [], "", "", "", [⟨x77, "B", some 1⟩], "equip and maintain television transmission"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.duty, "circuit court of such county", "issue order requiring election officials open polls in November", ["petition filed on or before July 15", "petition signed by 200 or more voters"], [], "on or before August 15", "", "", [], "court shall, on or before the fifteenth"⟩,
        ⟨.procedure, "election officials", "conform election in all respects with general law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_1225 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "governing body of any county", "establish and operate hospitals in such county", [], [], "", "", "", [], "establish and operate hospitals in such county"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1226 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.power, "governing bodies of Bedford, Franklin, and Pittsylvania Counties", "regulate land around Smith Mountain Lake below 800-foot contour", [], ["conflicts with Uniform Statewide Building Code", "conflicts with Appalachian Power Company license"], "", "", "below the 800-foot contour", [], "regulate the land of their respective"⟩], true⟩,
    ⟨⟨x79, "A/1", some 1⟩, [⟨.power, "governing bodies of Bedford, Franklin, and Pittsylvania Counties", "include procedures for construction approval in ordinance", [], [], "", "", "", [], "Procedures for approval of construction"⟩], true⟩,
    ⟨⟨x79, "A/2", some 2⟩, [⟨.power, "governing bodies of Bedford, Franklin, and Pittsylvania Counties", "include penalties for violation of ordinance", [], [], "", "", "", [], "Penalties for violation of the ordinance"⟩], true⟩,
    ⟨⟨x79, "B", some 3⟩, [⟨.power, "governing bodies of Bedford, Franklin, and Pittsylvania Counties", "act jointly in enacting, administering, enforcing ordinance", [], [], "", "", "", [⟨x105, "", none⟩], "may act jointly in the enactment"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_1227 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Caroline County", "require property owners keep covers on water wells", [], [], "", "", "", [], "owners of property keep covers on"⟩,
        ⟨.power, "Caroline County", "cover uncovered water wells by agents or employees", [], [], "after reasonable notice", "", "", [], "cover uncovered water wells by its"⟩,
        ⟨.effect, "Caroline County", "charge and collect well-covering costs as taxes are collected", [], [], "", "", "", [], "cost or expense thereof shall be chargeable"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1228 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Chesterfield County", "provide by ordinance public funds repair residential dwellings with foundation damage", [], [], "", "", "", [], "use public funds to repair existing"⟩,
        ⟨.power, "Chesterfield County", "place conditions on use of such public funds", [], [], "", "", "", [], "place conditions on the use or"⟩,
        ⟨.prohibition, "Chesterfield County", "expend public funds exceeding two percent of locally derived revenues", [], [], "", "<= 2% of locally derived revenues", "", [], "shall not exceed two percent of"⟩,
        ⟨.definition, "public funds", "general tax revenues from real and personal property only", [], [], "", "", "", [], "\"public funds\" includes only general tax"⟩,
        ⟨.duty, "Chesterfield County", "keep building permit and special act fees in separate accounts", [], [], "", "", "", [], "keep funds collected for building permit"⟩,
        ⟨.prohibition, "Chesterfield County", "use building permit or special act fees for foundation repairs", [], [], "", "", "", [], "may not use fees collected for"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1229 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "governing body of any county", "establish petty cash funds not exceeding $5,000 each", [], [], "", "<= $5000", "", [], "establish one or more petty cash"⟩,
        ⟨.permission, "person holding petty cash fund", "pay claims without prior audit, warrant, or approval", [], [], "", "", "", [], "pay such claims therefrom, without necessity"⟩,
        ⟨.duty, "person holding petty cash fund", "render account and make settlement annually", [], [], "annually", "", "", [], "render an account of the same"⟩,
        ⟨.duty, "person holding petty cash fund", "give bond with surety in amount of $10,000", [], ["person already bonded in required amount"], "", "$10000", "", [], "give bond with surety in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1230 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "governing body of any county", "require monthly financial reports and investigate bills and receipts", [], [], "", "", "", [], "require monthly financial reports from any"⟩,
        ⟨.power, "governing body of any county", "subpoena witnesses, administer oaths, require production of evidence", [], [], "", "", "", [], "subpoena witnesses, administer oaths and require"⟩,
        ⟨.penalty, "witness failing or refusing to obey lawful order", "misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1231 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.power, "governing body of county having chief administrative officer", "provide for centralized competitive purchasing for all county departments and entities", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "may provide for the centralized competitive purchasing"⟩,
        ⟨.power, "local governing body and local school board", "create centralized competitive purchasing system", ["counties not currently engaged in centralized purchasing", "mutual agreement between governing body and school board"], [], "", "", "", [], "may create a centralized competitive purchasing system"⟩,
        ⟨.duty, "chief administrative officer", "perform purchasing under supervision of governing body pursuant to Chapter 43", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "shall be done by the chief administrative officer"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.power, "governing body of county", "establish and maintain systems of bookkeeping, accounting, controls, and storage facilities", [], [], "", "", "", [], "may establish and maintain such systems"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.power, "governing body of county", "require departments to obtain supplies on requisitions and charge departments", [], [], "", "", "", [], "may require all departments to obtain"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_1232 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "county", "exercise right without giving bond", ["all other conditions precedent are complied with"], [], "", "", "", [], "without giving such bond, may exercise"⟩,
        ⟨.effect, "county", "bound to same extent as if bond had been given", [], [], "", "", "", [], "shall be bound to the same extent"⟩,
        ⟨.prohibition, "any person", "delay or refuse county action for failure to file or execute bond", [], [], "", "", "", [], "no action shall be delayed or refused"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1232_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "county", "regulate auction sales, pawnshops, secondhand dealers, peddling, weights, and measures", [], [], "", "", "", [], "may regulate the sale of property"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1232_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.power, "county", "establish economic revitalization zones by ordinance to provide incentives for parcel assembly", [], [], "", "", "", [], "may establish by ordinance one or more"⟩,
        ⟨.power, "county establishing economic revitalization zone", "grant incentives and provide regulatory flexibility", [], [], "", "", "", [], "may grant incentives and provide regulatory"⟩,
        ⟨.effect, "economic revitalization zone", "be reasonably compact, not encompass entire county, and constitute parcels not commonly owned", [], [], "", "", "", [], "Such zones shall be reasonably compact"⟩,
        ⟨.prohibition, "property acquired through eminent domain", "receive incentives and regulatory flexibility provided by ordinance", [], [], "", "", "", [], "shall not be eligible for the incentives"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.permission, "county", "include permit fee, user fee, gross receipts tax reductions and lien waivers", [], [], "", "", "", [], "incentives may include, but not be limited"⟩], true⟩,
    ⟨⟨x87, "C", some 6⟩, [⟨.effect, "incentives", "extend up to 10 years from initial establishment conforming to federal/state law", [], [], "", "10 years", "", [], "may extend for a period of up"⟩], true⟩,
    ⟨⟨x87, "D", some 7⟩, [⟨.permission, "county", "include special zoning, special permit process, ordinance exemptions, and other incentives", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15:51», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15:24», "", none⟩], "regulatory flexibility provided in an economic revitalization"⟩], true⟩,
    ⟨⟨x87, "E", some 12⟩, [⟨.power, "governing body of county", "establish service district for additional public services pursuant to Chapter 24", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2400», "", none⟩], "may establish a service district for"⟩], true⟩,
    ⟨⟨x87, "F", some 13⟩, [⟨.effect, "section", "not authorize local government powers not expressly granted herein", [], [], "", "", "", [], "shall not authorize any local government powers"⟩], true⟩,
    ⟨⟨x87, "G", some 14⟩, [⟨.procedure, "county", "provide notice and public hearing under § 15.2-2204(A) before adopting or amending ordinance", [], [], "prior to adopting or amending ordinance", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "A", some 0⟩], "shall provide for notice and public hearing"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 12, some 13, some 14]⟩

noncomputable def c_s15_2_1233 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "county", "article does not apply", [], ["governing body employs purchasing agent or designates designee under § 15.2-1543"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1543», "", none⟩], "shall not apply to any county until"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1234 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "supplies", "articles or things, including equipment, used by or furnished to county agency", [], [], "", "", "", [], "\"supplies\" means any articles or things"⟩], true⟩,
    ⟨⟨x89, "_1", some 0⟩, [⟨.definition, "contractual services", "telephone, telegraph, postal, electric light and power service and similar services", [], [], "", "", "", [], "\"Contractual services\" means any telephone, telegraph"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s15_2_1235 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "county purchasing agent", "directly purchase or contract for needed supplies or contractual services", [], ["otherwise provided in this article"], "", "", "", [], "shall be directly purchased or contracted for"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [], true⟩,
    ⟨⟨x90, "B/1", some 2⟩, [⟨.duty, "county purchasing agent", "promulgate regulations prescribing manner supplies are purchased, delivered, stored, distributed", [], [], "", "", "", [], "Prescribing the manner in which supplies"⟩], true⟩,
    ⟨⟨x90, "B/2", some 3⟩, [⟨.duty, "county purchasing agent", "promulgate regulations prescribing dates, forms, authentication, and revisions for requisitions", [], [], "", "", "", [], "Prescribing the dates for making requisitions"⟩], true⟩,
    ⟨⟨x90, "B/3", some 4⟩, [⟨.duty, "county purchasing agent", "promulgate regulations for transfer of surplus supplies and sale of obsolete supplies", [], [], "", "", "", [], "Providing for the transfer to or between"⟩], true⟩,
    ⟨⟨x90, "B/4", some 5⟩, [⟨.duty, "county purchasing agent", "promulgate regulations prescribing bid deposit or bond and performance bond amounts", [], [], "", "", "", [], "Prescribing the amount of deposit or bond"⟩], true⟩,
    ⟨⟨x90, "B/5", some 6⟩, [⟨.duty, "county purchasing agent", "promulgate regulations prescribing submission, examination, approval, payment of claims", [], [], "", "", "", [], "Prescribing the manner in which claims"⟩], true⟩,
    ⟨⟨x90, "B/6", some 7⟩, [⟨.duty, "county purchasing agent", "promulgate regulations for other matters necessary to effectuate this article", [], [], "", "", "", [], "Providing for such other matters as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_1236 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "county", "make purchases and contracts in accordance with Chapter 43 of Title 2.2", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "shall be in accordance with Chapter 43"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "county", "base obsolete and unusable property sales on competitive bids where feasible", [], [], "", "", "", [], "shall be based wherever feasible on competitive"⟩,
        ⟨.duty, "county purchasing agent", "solicit sealed bids by published newspaper notice at least seven days prior", ["estimated sale amount exceeds $5,000"], ["governing body provides otherwise"], "", "> $5,000, >= 7 days", "", [], "sealed bids shall, unless the governing body"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_1237 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "county attorney or other qualified attorney", "approve all contracts as to form", [], [], "", "", "", [], "shall be approved as to form by"⟩,
        ⟨.duty, "county", "file copy of each long-term contract with chief financial officer", [], [], "", "", "", [], "a copy of each long-term contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1238 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "county", "award delivery or open market order before chief financial officer certification", [], ["in emergency"], "", "", "", [], "no order for delivery on a contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1239 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "county contract or order", "be void", ["contrary to this article or regulations thereunder"], [], "", "", "", [], "such order or contract shall be void"⟩,
        ⟨.effect, "department or agency head", "be personally liable for costs of prohibited order or contract", ["contrary to this article or regulations thereunder"], [], "", "", "", [], "head of such department or agency shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1240 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "violator of § 15.2-1238 or § 15.2-1239", "be guilty of a misdemeanor punishable under § 18.2-12", [], [], "", "", "", [⟨x93, "", none⟩, ⟨x94, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-12», "", none⟩], "shall be a misdemeanor and shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1241 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "county governing body", "have records read and direct current chairman to sign", ["prior chairman died, moved, ended term, or incapacitated", "no error appears"], [], "at a regular meeting", "", "", [], "shall have such records read at a"⟩,
        ⟨.duty, "county governing body", "enter on records the fact of reading and signing", [], [], "", "", "", [], "shall thereupon enter on its records"⟩,
        ⟨.effect, "signed meeting records", "be as valid as if signed by presiding chairman", [], [], "", "", "", [], "shall be as valid as if they"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1242 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county governing body", "record complete minutes of meetings in well-bound books or microphotographic process", [], [], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-82», "", none⟩], "shall cause to be recorded, in well"⟩,
        ⟨.permission, "county governing body", "incorporate submitted contract bids by reference in minutes, retaining separate file", [], [], "", "", "", [], "may be incorporated by reference in such"⟩,
        ⟨.duty, "county", "keep minutes and bid records open to public inspection for three years", [], [], "", "3 years", "", [], "shall be kept open to public inspection"⟩,
        ⟨.permission, "county governing body", "record minutes of non-action workshop meetings by tape or sound recording", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T42_1.«s42.1-76», "", none⟩], "may be recorded by tape or sound"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1243 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "governing body of every county", "receive and audit all claims against county", [], ["claims required received and audited by school board"], "", "", "", [], "shall receive and audit all claims"⟩,
        ⟨.duty, "governing body of every county", "approve and order warrants issued for valid claims", [], [], "", "", "", [], "approve and order warrants issued"⟩,
        ⟨.permission, "county administrator, executive, or manager", "sign and issue orders or warrants under prescribed conditions", [], [], "", "", "", [], "may sign and issue orders or warrants"⟩,
        ⟨.procedure, "warrant issued pursuant to section", "be dated, payable on demand, signed, countersigned, and recorded", [], [], "", "", "", [], "Every warrant issued pursuant to the"⟩,
        ⟨.permission, "treasurer or designated deputy treasurer", "convert warrant to negotiable check", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3162», "", none⟩], "may be converted to a negotiable check"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.power, "governing body of any county", "provide by resolution for drawing special warrants", [], [], "", "", "", [], "may provide, by resolution, for the drawing"⟩,
        ⟨.procedure, "special warrant authorized under subsection B", "be signed by clerk and countersigned by chairman", [], [], "", "", "", [], "All such special warrants so authorized"⟩,
        ⟨.permission, "treasurer or designated deputy treasurer", "convert special warrant into negotiable check", [], [], "", "", "", [⟨x98, "A", some 0⟩], "converted into a negotiable check in the manner"⟩,
        ⟨.duty, "governing body", "review and approve payrolls and contracts at next regular meeting", [], [], "at its next regular meeting", "", "", [], "shall be reviewed and approved by the governing"⟩], true⟩,
    ⟨⟨x98, "C", some 5⟩, [⟨.permission, "governing body of any county", "destroy papers of allowed and paid claims", [], [], "upon expiration of five years after audit", "", "", [⟨States.VA.Code.T42_1.«s42.1-76», "", none⟩], "may, in its discretion, destroy the papers"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s15_2_1244 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "county governing body", "order warrant issued for unapproved purpose", [], [], "", "", "", [⟨x98, "", none⟩], "No county governing body shall order any"⟩,
        ⟨.prohibition, "clerk, deputy clerk, chairman, or acting chairman", "sign or countersign warrant not ordered under § 15.2-1243", [], [], "", "", "", [⟨x98, "", none⟩], "No clerk, deputy clerk, chairman or acting"⟩,
        ⟨.prohibition, "county governing body", "expend amount greater than available for purpose during year", [], [], "", "", "", [], "expend in any year for any purpose"⟩,
        ⟨.prohibition, "county governing body", "order warrant exceeding available fund balance in treasurer's possession", [], [], "", "", "", [], "order issued against any fund at any"⟩,
        ⟨.prohibition, "county", "pay interest on any county warrant", [], [], "", "", "", [], "No interest shall be paid on any"⟩,
        ⟨.penalty, "clerk, deputy clerk, or governing body member", "misdemeanor and guilty of malfeasance in office", ["violates any provisions of this section"], [], "", "", "", [], "shall be guilty of a misdemeanor, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1245 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.prohibition, "governing body of the county", "allow an account", [], ["made out in separate items"], "", "", "", [], "No account shall be allowed"⟩,
        ⟨.duty, "claimant", "verify time by affidavit filed with account", ["no specific fees allowed by law"], [], "", "", "", [], "the time actually and necessarily devoted"⟩,
        ⟨.duty, "attorney representing county", "represent county and advise board on improper claims", [], [], "", "", "", [], "shall represent the county before the"⟩,
        ⟨.prohibition, "governing body of the county", "deny a claim", [], ["written notice served by certified mail"], "", "", "", [], "No such claim shall be denied"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "attorney representing county", "seek advice of Attorney General or State Auditor", ["claim allowed seems improper or illegal"], [], "", "", "", [], "the attorney shall seek the advice"⟩,
        ⟨.permission, "any six owners of land", "appeal decision allowing claim to circuit court", ["claim allowed seems improper or illegal"], [], "", "", "", [], "such landowners may appeal the decision"⟩,
        ⟨.duty, "attorney for the Commonwealth", "appeal decision allowing claim to circuit court", ["Attorney General or Auditor finds claim illegal"], [], "", "", "", [], "the attorney for the Commonwealth shall"⟩,
        ⟨.procedure, "moving party", "serve written notice on clerk and claimant", [], [], "within 30 days after decision", "", "", [], "moving party shall serve a written"⟩,
        ⟨.duty, "court", "dismiss appeal", ["claim improperly allowed but county received value"], [], "", "", "", [], "it shall dismiss the appeal"⟩,
        ⟨.duty, "court", "remand claim to governing body", [], ["court finds county received value"], "", "", "", [], "it shall remand the claim"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.duty, "attorney representing county", "institute proceedings in circuit court in county's name", ["claim declared illegal and paid"], [], "within two years from order entry", "", "", [], "shall institute proper proceedings in the"⟩,
        ⟨.duty, "attorney representing county", "be available to governing body and give legal opinion", [], [], "when requested", "", "", [], "Such attorney shall be available to"⟩], true⟩,
    ⟨⟨x100, "D", some 3⟩, [⟨.permission, "county governing body", "disallow account or require other evidence", [], [], "", "", "", [⟨x100, "A", some 0⟩], "Nothing in this section shall prevent"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_1246 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "claimant", "appeal disallowance of claim to circuit court", ["claimant was present when decided"], [], "within 30 days from decision", "", "", [], "he may appeal from the decision"⟩,
        ⟨.duty, "clerk of the governing body", "serve written notice of disallowance on claimant", ["claimant not present"], [], "", "", "", [], "clerk of the governing body shall"⟩,
        ⟨.permission, "claimant", "appeal disallowance to circuit court", ["claimant not present"], [], "within 30 days after notice service", "", "", [], "he may appeal from the decision"⟩,
        ⟨.prohibition, "claimant", "take appeal after six months from decision", [], [], "after six months from decision", "", "", [], "In no case shall the appeal"⟩,
        ⟨.prohibition, "circuit court", "allow appeal", [], ["amount disallowed exceeds $10"], "", "$10", "", [], "No appeal shall be allowed unless"⟩,
        ⟨.procedure, "claimant", "appeal by serving notice and executing bond", [], [], "", "$250", "", [], "disallowance may be appealed by serving"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1247 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "determination disallowing claim", "bars action in court founded on claim", [], ["appealed", "county consents", "county fails to act"], "", "", "", [], "shall be a bar to any"⟩,
        ⟨.prohibition, "court", "issue execution on judgment against county", [], [], "", "", "", [], "No execution shall be issued upon"⟩,
        ⟨.duty, "governing body of county", "provide for judgment against county in next levy", [], [], "", "", "", [], "Any judgment against the county shall"⟩,
        ⟨.duty, "treasurer of county", "pay judgment as other county charges", [], [], "", "", "", [], "paid by the treasurer as other"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1248 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "any person", "maintain action against county", [], ["claim presented", "binding arbitration agreement exists"], "", "", "", [], "No action shall be maintained by"⟩,
        ⟨.effect, "controversy under arbitration agreement", "governed by Uniform Arbitration Act", ["arbitration agreement or contract provision exists"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.01», "", none⟩], "provisions of the Uniform Arbitration Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1249 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "clerk", "endorse audited and allowed amount and charges on account", [], [], "", "", "", [], "The clerk shall endorse upon every account"⟩,
        ⟨.duty, "chairman or acting chairman of governing body", "subscribe endorsement on account", ["found to be in order"], [], "", "", "", [], "shall be subscribed by the chairman"⟩,
        ⟨.duty, "clerk", "deliver certified copy of record or account", [], [], "on receiving allowed fees", "", "", [], "clerk shall deliver to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1300 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.permission, "political subdivision of Commonwealth", "exercise power jointly with another political subdivision", [], ["express statutory procedure otherwise provided"], "", "", "", [], "may be exercised and enjoyed jointly"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.permission, "two or more political subdivisions", "enter into agreements for joint action", [], [], "", "", "", [], "may enter into agreements with one another"⟩,
        ⟨.duty, "participating political subdivisions", "approve agreement before entering into force", [], [], "", "", "", [], "participating political subdivisions shall approve such"⟩,
        ⟨.duty, "localities", "approve agreements by ordinance", [], [], "", "", "", [], "Localities shall approve such agreements by ordinance."⟩,
        ⟨.duty, "other political subdivisions", "approve agreements by resolution", [], [], "", "", "", [], "Other political subdivisions shall approve such agreements"⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [], true⟩,
    ⟨⟨x105, "C/1", some 3⟩, [⟨.duty, "agreement", "specify its duration", [], [], "", "", "", [⟨x105, "C", some 2⟩], "The agreement shall specify the following:"⟩], true⟩,
    ⟨⟨x105, "C/2", some 4⟩, [⟨.duty, "agreement", "specify its purpose or purposes", [], [], "", "", "", [⟨x105, "C", some 2⟩], "Its purpose or purposes."⟩], true⟩,
    ⟨⟨x105, "C/3", some 5⟩, [⟨.duty, "agreement", "specify manner of financing and maintaining budget", [], [], "", "", "", [⟨x105, "C", some 2⟩], "The manner of financing the joint"⟩], true⟩,
    ⟨⟨x105, "C/4", some 6⟩, [⟨.duty, "agreement", "specify methods for termination and disposing property", [], [], "", "", "", [⟨x105, "C", some 2⟩], "The permissible method or methods"⟩], true⟩,
    ⟨⟨x105, "C/5", some 7⟩, [⟨.duty, "agreement", "specify all other necessary and proper matters", [], [], "", "", "", [⟨x105, "C", some 2⟩], "All other necessary and proper matters."⟩], true⟩,
    ⟨⟨x105, "D", some 8⟩, [], true⟩,
    ⟨⟨x105, "D/1", some 9⟩, [⟨.permission, "agreement", "provide for administrator or joint board with details specified", [], [], "", "", "", [⟨x105, "D", some 8⟩], "Provision for an administrator or a joint"⟩], true⟩,
    ⟨⟨x105, "D/2", some 10⟩, [⟨.permission, "agreement", "contain manner of acquiring, holding, and disposing property", [], [], "", "", "", [⟨x105, "D", some 8⟩], "The manner of acquiring, holding"⟩], true⟩,
    ⟨⟨x105, "D/3", some 11⟩, [⟨.permission, "agreement", "contain liability handling and insurance details", [], [], "", "", "", [⟨x105, "D", some 8⟩], "How issues of liability will be dealt"⟩], true⟩,
    ⟨⟨x105, "E", some 12⟩, [⟨.prohibition, "agreement", "relieve political subdivision of obligation imposed by law", [], ["actual and timely performance by administrator or board"], "", "", "", [], "No agreement made pursuant to this section"⟩], true⟩,
    ⟨⟨x105, "F", some 13⟩, [⟨.permission, "political subdivision entering agreement", "appropriate funds, supply property, personnel or services", [], [], "", "", "", [], "may appropriate funds and may sell"⟩], true⟩,
    ⟨⟨x105, "G", some 14⟩, [⟨.permission, "political subdivision of Commonwealth", "exercise power jointly with other state or DC subdivision", [], [], "", "", "", [⟨x105, "A", some 0⟩, ⟨x105, "B", some 1⟩, ⟨x105, "C", some 2⟩, ⟨x105, "D", some 8⟩, ⟨x105, "E", some 12⟩, ⟨x105, "F", some 13⟩], "may be exercised and enjoyed jointly with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_2_1300_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "locality", "authorize chief administrative officer to arrange joint aid", ["locality does not declare local emergency"], [], "", "", "", [], "A locality may, by ordinance or resolution"⟩,
        ⟨.permission, "locality", "provide or receive aid pursuant to § 44-146.20", ["localities declare a local emergency"], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.20», "", none⟩], "provision or receipt of aid may occur"⟩,
        ⟨.permission, "governing body", "include necessary terms and conditions in ordinance or resolution", [], [], "", "", "", [], "ordinance or resolution may include terms"⟩,
        ⟨.duty, "locality", "set forth scope of authority in ordinance or resolution", [], [], "", "", "", [], "and shall set forth the scope"⟩,
        ⟨.duty, "chief administrator", "conduct assessment and consider establishing specified terms", [], [], "prior to providing or receiving aid", "", "", [], "chief administrator shall conduct an assessment"⟩,
        ⟨.permission, "ordinance or resolution", "allow participation of volunteers and constitutional officers", [], [], "", "", "", [], "ordinance or resolution may allow for"⟩,
        ⟨.effect, "deployed personnel", "have same authority and immunity in other localities", ["acting pursuant to ordinance or resolution"], [], "", "", "", [], "shall have the same authority and immunity"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1301 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.permission, "any county, city or town, or combination", "enter voluntarily into economic growth-sharing agreement", [], [], "", "", "", [], "may enter voluntarily into an agreement"⟩,
        ⟨.effect, "agreement", "subject to Chapter 34 review and implementation process", ["addresses issue in specified chapters"], [], "", "", "", [], "shall be subject to the review"⟩,
        ⟨.duty, "agreement", "require at least annually a specified report from recipient localities", [], [], "at least annually", "", "", [], "shall require, at least annually, a"⟩,
        ⟨.duty, "parties to qualifying agreement", "comply with reporting requirements and convene annual economic growth meeting", ["in effect 10 years by July 1, 2018", "annual payments exceed $5 million"], [], "annually", "$5 million", "", [], "shall (a) comply with the reporting"⟩], true⟩,
    ⟨⟨x107, "B", some 3⟩, [⟨.duty, "affected localities", "determine terms and conditions of agreement", [], [], "", "", "", [⟨x107, "A", some 0⟩], "shall be determined by the affected"⟩,
        ⟨.duty, "governing body of each participating locality", "approve agreement", [], [], "", "", "", [⟨x107, "A", some 0⟩], "shall be approved by the governing"⟩,
        ⟨.procedure, "governing body of each locality", "hold public hearing advertised twice before approving agreement", [], [], "", "", "", [], "holds a public hearing, which shall"⟩,
        ⟨.prohibition, "governing body", "hold public hearing before Commission on Local Government issues findings", [], [], "", "", "", [⟨x107, "D", some 5⟩], "hearing shall not take place until"⟩,
        ⟨.definition, "revenue, tax base, and economic growth-sharing agreements", "agreement under subsection A obligating locality to pay designated revenues", [], [], "", "", "", [⟨x107, "A", some 0⟩], "\"revenue, tax base, and economic growth-sharing"⟩], true⟩,
    ⟨⟨x107, "C", some 4⟩, [⟨.duty, "board of supervisors", "hold special election on question as provided in § 15.2-3401", ["agreement creates debt under Constitution Art. VII § 10(b)"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-3401», "", none⟩], "shall require the board of supervisors"⟩], true⟩,
    ⟨⟨x107, "D", some 5⟩, [⟨.duty, "drafting localities", "submit agreement to Commission on Local Government for review", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2903», "", none⟩], "shall be submitted to the Commission"⟩,
        ⟨.exemption, "agreement to facilitate Port of Virginia grants", "exempt from submission to Commission on Local Government", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-132.3:2», "", none⟩], "no such review shall be required"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_1302 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "Commonwealth", "continue state fund distributions without reduction below pre-consolidation premise amounts", ["consolidation results in single locality"], [], "20 fiscal years post-consolidation", "", "", [], "state funds shall not be reduced"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "Commonwealth", "continue state fund distributions without reduction below pre-consolidation premise amounts", ["constitutional officers, school divisions, and boards consolidate"], [], "15 fiscal years post-consolidation", "", "", [], "state funds shall not be reduced"⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "Commonwealth", "continue state fund distributions without reduction below pre-consolidation premise amounts", ["other consolidations occur"], [], "5 fiscal years post-consolidation", "", "", [], "state funds shall not be reduced"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_2_1303 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "governing bodies of two or more political subdivisions", "form and maintain associations promoting welfare of political subdivisions", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-940», "", none⟩], "form and maintain associations for"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1304 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.power, "governing body of any member locality", "appropriate funds or provide goods and services to qualifying organization", [], [], "", "", "", [⟨x110, "B", some 1⟩], "authorized to appropriate funds to"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.permission, "locality", "appropriate funds or provide goods and services only for listed purposes", [], [], "", "", "", [], "Funds may be appropriated or"⟩,
        ⟨.duty, "locality", "expend plan or planning funds through authorized commissions or agencies", [], [], "", "", "", [], "expended through commissions created under"⟩,
        ⟨.prohibition, "locality", "appropriate funds to multistate organization having taxation or condemnation power", [], ["specifically authorized by General Assembly"], "", "", "", [], "no locality shall appropriate funds, unless"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_1305 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "governing body of any locality", "require information books and records of a recipient agency", [], [], "", "", "", [], "may from time to time require"⟩,
        ⟨.permission, "governing body of any locality", "provide recipient agency goods and services in lieu of appropriation", ["function duplicates services", "public funds conserved by coordinating"], [], "", "", "", [], "provide the recipient agency with the"⟩,
        ⟨.power, "governing body of any locality", "assign officers and employees to coordinate functions and activities", [], [], "", "", "", [], "may assign officers and employees to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1306 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "General Assembly", "encourage localities to work together for mutual benefit", [], [], "", "", "", [], "policy of the General Assembly to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1307 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "_1", some 0⟩, [⟨.definition, "Joint activity", "governmental function carried out by or for two or more localities", [], [], "", "", "", [], "\"Joint activity\" means a governmental function"⟩], true⟩,
    ⟨⟨x113, "_2", some 1⟩, [⟨.definition, "Locality", "all counties, cities and towns within a regional partnership", [], [], "", "", "", [], "\"Locality\" means all counties, cities"⟩], true⟩,
    ⟨⟨x113, "_3", some 2⟩, [⟨.definition, "Region", "a planning district or other approved regional configuration", [], [], "", "", "", [], "\"Region\" means a planning district"⟩], true⟩,
    ⟨⟨x113, "_4", some 3⟩, [⟨.definition, "Regional partnership", "approved organization of leaders to carry out this chapter", [], [], "", "", "", [], "\"Regional partnership\" means an organization composed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_1308 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.power, "General Assembly", "establish a fund to encourage regional strategic planning and cooperation", [], [], "", "", "", [⟨x115, "", none⟩], "General Assembly may establish a fund"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "Department of Housing and Community Development", "administer fund and distribute installments to qualifying localities", [], [], "", "", "", [], "fund shall be administered by the"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.duty, "all departments, agencies, institutions, and local governments", "make available information and assistance requested by Department", [], [], "", "", "", [], "shall make available such information and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_1309 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "regional partnership", "exist and effectively function in applicant region", [], [], "", "", "", [⟨x114, "", none⟩], "regional partnership shall exist and effectively"⟩,
        ⟨.duty, "regional partnership", "include broad representation of local entities", [], [], "", "", "", [⟨x114, "", none⟩], "membership shall include as broad a"⟩,
        ⟨.duty, "Department of Housing and Community Development", "issue guidelines on partnership structure and organization", [], [], "", "", "", [⟨x114, "", none⟩], "Department shall issue guidelines on the"⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.duty, "regional partnership", "compare median family income with southeast competitors", [], [], "", "", "", [⟨x114, "", none⟩], "Median family income"⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [⟨.duty, "regional partnership", "compare job creation with southeast competitors", [], [], "", "", "", [⟨x114, "", none⟩], "Job creation"⟩], true⟩,
    ⟨⟨x115, "2/c", some 4⟩, [⟨.duty, "regional partnership", "compare intra-regional median family income levels", [], [], "", "", "", [⟨x114, "", none⟩], "Differences in median family income levels"⟩], true⟩,
    ⟨⟨x115, "3", some 5⟩, [⟨.duty, "regional partnership", "issue annual report on progress", [], [], "", "", "", [⟨x115, "2", some 1⟩, ⟨x114, "", none⟩], "issue an annual report, including"⟩], true⟩,
    ⟨⟨x115, "4", some 6⟩, [⟨.duty, "regional partnership", "identify existing and proposed joint activities", [], [], "", "", "", [⟨x114, "", none⟩, ⟨x116, "", none⟩], "identify the existing and proposed joint"⟩,
        ⟨.effect, "joint activities", "must total at least twenty points for qualification", [], [], "", "20 points", "", [⟨x116, "", none⟩], "combined point total of at least"⟩], true⟩,
    ⟨⟨x115, "5", some 7⟩, [⟨.right, "eligible region", "receive annual incentive payments for at least five years", ["regional partnerships continue to exist"], [], "", "", "", [⟨x114, "", none⟩], "receive such payments for at least"⟩,
        ⟨.permission, "region", "reapply before or at five-year period end", [], [], "before or at end of period", "", "", [⟨x114, "", none⟩], "region may reapply before or at"⟩], true⟩,
    ⟨⟨x115, "6", some 8⟩, [⟨.permission, "Department of Housing and Community Development", "award up to full value for pre-existing activities", [], [], "", "", "", [⟨x116, "", none⟩], "may be considered by the Department"⟩,
        ⟨.prohibition, "expanded existing joint activity", "not receive full value of points", [], [], "", "", "", [⟨x116, "", none⟩], "shall not receive the full value"⟩,
        ⟨.prohibition, "points for existing activities", "not constitute more than 50% of total points", [], [], "", "50%", "", [], "may not constitute more than fifty"⟩], true⟩,
    ⟨⟨x115, "7", some 9⟩, [⟨.effect, "incentive payment year", "is Commonwealth's fiscal year following qualification calendar year", [], [], "", "", "", [], "year for incentive payments shall be"⟩,
        ⟨.duty, "Comptroller", "make annual payments upon DHCD certification", [], [], "", "", "", [], "payments made annually by the Comptroller"⟩,
        ⟨.right, "eligible region", "receive incentive funds proportional to population share", [], [], "", "region population / total population", "", [], "receive incentive funds in an amount"⟩,
        ⟨.duty, "eligible region", "distribute incentive funds pursuant to mutually agreed formula", [], [], "", "", "", [], "distributed to the localities on the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_2_1310 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Department of Housing and Community Development", "assign weights for each joint activity", [], [], "", "", "", [], "assign weights for each joint activity"⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "Job Creation or Economic Development", "maximum weight of ten", [], [], "", "10", "", [], "Job Creation or Economic Development (10)"⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "Regional Revenue Sharing or Growth Sharing Agreements", "maximum weight of ten", [], [], "", "10", "", [], "Regional Revenue Sharing or Growth Sharing"⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.effect, "Education", "maximum weight of ten", [], [], "", "10", "", [], "Education (10)"⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.effect, "Human Services", "maximum weight of eight", [], [], "", "8", "", [], "Human Services (8)"⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.effect, "Local Land Use", "maximum weight of eight", [], [], "", "8", "", [], "Local Land Use (8)"⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.effect, "Housing", "maximum weight of eight", [], [], "", "8", "", [], "Housing (8)"⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.effect, "Transportation", "maximum weight of five", [], [], "", "5", "", [], "Transportation (5)"⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.effect, "Law Enforcement", "maximum weight of five", [], [], "", "5", "", [], "Law Enforcement (5)"⟩], true⟩,
    ⟨⟨x116, "9", some 8⟩, [⟨.effect, "Solid Waste", "maximum weight of four", [], [], "", "4", "", [], "Solid Waste (4)"⟩], true⟩,
    ⟨⟨x116, "10", some 9⟩, [⟨.effect, "Water and Sewer Services", "maximum weight of four", [], [], "", "4", "", [], "Water and Sewer Services (4)"⟩], true⟩,
    ⟨⟨x116, "11", some 10⟩, [⟨.effect, "Corrections", "maximum weight of three", [], [], "", "3", "", [], "Corrections (3)"⟩], true⟩,
    ⟨⟨x116, "12", some 11⟩, [⟨.effect, "Fire Services and Emergency Medical Services", "maximum weight of three", [], [], "", "3", "", [], "Fire Services and Emergency Medical Services"⟩], true⟩,
    ⟨⟨x116, "13", some 12⟩, [⟨.effect, "Libraries", "maximum weight of two", [], [], "", "2", "", [], "Libraries (2)"⟩], true⟩,
    ⟨⟨x116, "14", some 13⟩, [⟨.effect, "Parks and Recreation", "maximum weight of two", [], [], "", "2", "", [], "Parks and Recreation (2)"⟩,
        ⟨.permission, "Department of Housing and Community Development", "base assignment of values on enumerated statutory factors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "region", "petition Department to adjust criteria weights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Housing and Community Development", "adjust weight of any criteria up to ten", ["petition received"], [], "", "10", "", [], ""⟩,
        ⟨.power, "Department of Housing and Community Development", "add up to five points for efficiency/tax reduction", [], [], "", "5 points", "", [⟨x116, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_2_1400 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "qualified voters of every locality", "elect a governing body for such locality", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1522», "", none⟩], "qualified voters of every locality shall elect"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.duty, "governing body of every locality", "be composed of 3 to 11 members", [], [], "", "3 to 11 members", "", [], "composed of not fewer than three nor"⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.duty, "chairmen, mayors, supervisors, and councilmen", "comply with specified statutory prohibitions", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1534», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1535», "", none⟩], "subject to the prohibitions set forth in"⟩], true⟩,
    ⟨⟨x117, "D", some 3⟩, [⟨.power, "governing body", "punish or fine a member for disorderly behavior", [], [], "", "", "", [], "may punish or fine a member"⟩], true⟩,
    ⟨⟨x117, "E", some 4⟩, [⟨.procedure, "election officials", "hold specified local elections at November general election", [], [], "after January 1, 2022", "", "", [⟨States.VA.Code.T24_2.«s24.2-222», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-222.1», "", none⟩], "elections for mayor, members of a local"⟩], true⟩,
    ⟨⟨x117, "F", some 5⟩, [⟨.procedure, "locality", "elect district or ward member only by voters of that district", ["locality imposes district-based or ward-based residency requirements"], [], "", "", "", [], "shall be elected by the qualified voters"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_1401 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "all powers granted to localities", "vest in their respective governing bodies", [], ["otherwise clearly indicated by context"], "", "", "", [], "all powers granted to localities shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_1402 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "every locality", "be a body politic of the Commonwealth and have a seal", [], [], "", "", "", [], "declared to be a body politic"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_2_100, c_s15_2_101, c_s15_2_102, c_s15_2_103, c_s15_2_104, c_s15_2_105, c_s15_2_106, c_s15_2_107, c_s15_2_107_1, c_s15_2_107_2, c_s15_2_108_1, c_s15_2_109, c_s15_2_110, c_s15_2_1100, c_s15_2_1101, c_s15_2_1102, c_s15_2_1103, c_s15_2_1104, c_s15_2_1104_1, c_s15_2_1105, c_s15_2_1106, c_s15_2_1107, c_s15_2_1108, c_s15_2_1109, c_s15_2_111, c_s15_2_1110, c_s15_2_1111, c_s15_2_1112, c_s15_2_1113, c_s15_2_1113_1, c_s15_2_1114, c_s15_2_1115, c_s15_2_1116, c_s15_2_1117, c_s15_2_1119, c_s15_2_1120, c_s15_2_1121, c_s15_2_1122, c_s15_2_1123, c_s15_2_1123_1, c_s15_2_1124, c_s15_2_1125, c_s15_2_1126, c_s15_2_1127, c_s15_2_1128, c_s15_2_1129, c_s15_2_1129_2, c_s15_2_1130, c_s15_2_1131, c_s15_2_1132, c_s15_2_1133, c_s15_2_1200, c_s15_2_1201, c_s15_2_1201_1, c_s15_2_1201_2, c_s15_2_1202, c_s15_2_1203, c_s15_2_1204, c_s15_2_1205, c_s15_2_1207, c_s15_2_1208, c_s15_2_1209, c_s15_2_1209_1, c_s15_2_1210, c_s15_2_1211, c_s15_2_1212, c_s15_2_1213, c_s15_2_1213_1, c_s15_2_1214, c_s15_2_1215, c_s15_2_1216, c_s15_2_1217, c_s15_2_1218, c_s15_2_1219, c_s15_2_1220, c_s15_2_1222, c_s15_2_1223, c_s15_2_1224, c_s15_2_1225, c_s15_2_1226, c_s15_2_1227, c_s15_2_1228, c_s15_2_1229, c_s15_2_1230, c_s15_2_1231, c_s15_2_1232, c_s15_2_1232_1, c_s15_2_1232_2, c_s15_2_1233, c_s15_2_1234, c_s15_2_1235, c_s15_2_1236, c_s15_2_1237, c_s15_2_1238, c_s15_2_1239, c_s15_2_1240, c_s15_2_1241, c_s15_2_1242, c_s15_2_1243, c_s15_2_1244, c_s15_2_1245, c_s15_2_1246, c_s15_2_1247, c_s15_2_1248, c_s15_2_1249, c_s15_2_1300, c_s15_2_1300_1, c_s15_2_1301, c_s15_2_1302, c_s15_2_1303, c_s15_2_1304, c_s15_2_1305, c_s15_2_1306, c_s15_2_1307, c_s15_2_1308, c_s15_2_1309, c_s15_2_1310, c_s15_2_1400, c_s15_2_1401, c_s15_2_1402]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_2_100, c_s15_2_101, c_s15_2_102, c_s15_2_103, c_s15_2_104, c_s15_2_105, c_s15_2_106, c_s15_2_107, c_s15_2_107_1, c_s15_2_107_2, c_s15_2_108_1, c_s15_2_109, c_s15_2_110, c_s15_2_1100, c_s15_2_1101, c_s15_2_1102, c_s15_2_1103, c_s15_2_1104, c_s15_2_1104_1, c_s15_2_1105, c_s15_2_1106, c_s15_2_1107, c_s15_2_1108, c_s15_2_1109, c_s15_2_111, c_s15_2_1110, c_s15_2_1111, c_s15_2_1112, c_s15_2_1113, c_s15_2_1113_1, c_s15_2_1114, c_s15_2_1115, c_s15_2_1116, c_s15_2_1117, c_s15_2_1119, c_s15_2_1120, c_s15_2_1121, c_s15_2_1122, c_s15_2_1123, c_s15_2_1123_1, c_s15_2_1124, c_s15_2_1125, c_s15_2_1126, c_s15_2_1127, c_s15_2_1128, c_s15_2_1129, c_s15_2_1129_2, c_s15_2_1130, c_s15_2_1131, c_s15_2_1132, c_s15_2_1133, c_s15_2_1200, c_s15_2_1201, c_s15_2_1201_1, c_s15_2_1201_2, c_s15_2_1202, c_s15_2_1203, c_s15_2_1204, c_s15_2_1205, c_s15_2_1207, c_s15_2_1208, c_s15_2_1209, c_s15_2_1209_1, c_s15_2_1210, c_s15_2_1211, c_s15_2_1212, c_s15_2_1213, c_s15_2_1213_1, c_s15_2_1214, c_s15_2_1215, c_s15_2_1216, c_s15_2_1217, c_s15_2_1218, c_s15_2_1219, c_s15_2_1220, c_s15_2_1222, c_s15_2_1223, c_s15_2_1224, c_s15_2_1225, c_s15_2_1226, c_s15_2_1227, c_s15_2_1228, c_s15_2_1229, c_s15_2_1230, c_s15_2_1231, c_s15_2_1232, c_s15_2_1232_1, c_s15_2_1232_2, c_s15_2_1233, c_s15_2_1234, c_s15_2_1235, c_s15_2_1236, c_s15_2_1237, c_s15_2_1238, c_s15_2_1239, c_s15_2_1240, c_s15_2_1241, c_s15_2_1242, c_s15_2_1243, c_s15_2_1244, c_s15_2_1245, c_s15_2_1246, c_s15_2_1247, c_s15_2_1248, c_s15_2_1249, c_s15_2_1300, c_s15_2_1300_1, c_s15_2_1301, c_s15_2_1302, c_s15_2_1303, c_s15_2_1304, c_s15_2_1305, c_s15_2_1306, c_s15_2_1307, c_s15_2_1308, c_s15_2_1309, c_s15_2_1310, c_s15_2_1400, c_s15_2_1401, c_s15_2_1402].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T15_2.N0
