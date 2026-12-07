import UsLaw.Kernel.Norm
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T3_2.S0
import States.VA.Code.T3_2.S1
import States.VA.Code.T3_2.S2
import States.VA.Code.T4_1.S0
import States.VA.Code.T55_1.S2
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T3_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T3_2.«s3.2-100»
noncomputable abbrev x1 : Sec := States.VA.Code.T3_2.«s3.2-1000»
noncomputable abbrev x2 : Sec := States.VA.Code.T3_2.«s3.2-1001»
noncomputable abbrev x3 : Sec := States.VA.Code.T3_2.«s3.2-1002»
noncomputable abbrev x4 : Sec := States.VA.Code.T3_2.«s3.2-1003»
noncomputable abbrev x5 : Sec := States.VA.Code.T3_2.«s3.2-1004»
noncomputable abbrev x6 : Sec := States.VA.Code.T3_2.«s3.2-1005»
noncomputable abbrev x7 : Sec := States.VA.Code.T3_2.«s3.2-1006»
noncomputable abbrev x8 : Sec := States.VA.Code.T3_2.«s3.2-1007»
noncomputable abbrev x9 : Sec := States.VA.Code.T3_2.«s3.2-1008»
noncomputable abbrev x10 : Sec := States.VA.Code.T3_2.«s3.2-1009»
noncomputable abbrev x11 : Sec := States.VA.Code.T3_2.«s3.2-101»
noncomputable abbrev x12 : Sec := States.VA.Code.T3_2.«s3.2-101.1»
noncomputable abbrev x13 : Sec := States.VA.Code.T3_2.«s3.2-1010»
noncomputable abbrev x14 : Sec := States.VA.Code.T3_2.«s3.2-1011»
noncomputable abbrev x15 : Sec := States.VA.Code.T3_2.«s3.2-102»
noncomputable abbrev x16 : Sec := States.VA.Code.T3_2.«s3.2-103»
noncomputable abbrev x17 : Sec := States.VA.Code.T3_2.«s3.2-104»
noncomputable abbrev x18 : Sec := States.VA.Code.T3_2.«s3.2-105»
noncomputable abbrev x19 : Sec := States.VA.Code.T3_2.«s3.2-106»
noncomputable abbrev x20 : Sec := States.VA.Code.T3_2.«s3.2-107»
noncomputable abbrev x21 : Sec := States.VA.Code.T3_2.«s3.2-108»
noncomputable abbrev x22 : Sec := States.VA.Code.T3_2.«s3.2-108.1»
noncomputable abbrev x23 : Sec := States.VA.Code.T3_2.«s3.2-108.2»
noncomputable abbrev x24 : Sec := States.VA.Code.T3_2.«s3.2-109»
noncomputable abbrev x25 : Sec := States.VA.Code.T3_2.«s3.2-110»
noncomputable abbrev x26 : Sec := States.VA.Code.T3_2.«s3.2-1100»
noncomputable abbrev x27 : Sec := States.VA.Code.T3_2.«s3.2-1101»
noncomputable abbrev x28 : Sec := States.VA.Code.T3_2.«s3.2-1102»
noncomputable abbrev x29 : Sec := States.VA.Code.T3_2.«s3.2-1103»
noncomputable abbrev x30 : Sec := States.VA.Code.T3_2.«s3.2-1104»
noncomputable abbrev x31 : Sec := States.VA.Code.T3_2.«s3.2-1105»
noncomputable abbrev x32 : Sec := States.VA.Code.T3_2.«s3.2-1106»
noncomputable abbrev x33 : Sec := States.VA.Code.T3_2.«s3.2-111»
noncomputable abbrev x34 : Sec := States.VA.Code.T3_2.«s3.2-112»
noncomputable abbrev x35 : Sec := States.VA.Code.T3_2.«s3.2-1200»
noncomputable abbrev x36 : Sec := States.VA.Code.T3_2.«s3.2-1201»
noncomputable abbrev x37 : Sec := States.VA.Code.T3_2.«s3.2-1202»
noncomputable abbrev x38 : Sec := States.VA.Code.T3_2.«s3.2-1204»
noncomputable abbrev x39 : Sec := States.VA.Code.T3_2.«s3.2-1205»
noncomputable abbrev x40 : Sec := States.VA.Code.T3_2.«s3.2-1206»
noncomputable abbrev x41 : Sec := States.VA.Code.T3_2.«s3.2-1208»
noncomputable abbrev x42 : Sec := States.VA.Code.T3_2.«s3.2-1209»
noncomputable abbrev x43 : Sec := States.VA.Code.T3_2.«s3.2-1210»
noncomputable abbrev x44 : Sec := States.VA.Code.T3_2.«s3.2-1211»
noncomputable abbrev x45 : Sec := States.VA.Code.T3_2.«s3.2-1212»
noncomputable abbrev x46 : Sec := States.VA.Code.T3_2.«s3.2-1213»
noncomputable abbrev x47 : Sec := States.VA.Code.T3_2.«s3.2-1214»
noncomputable abbrev x48 : Sec := States.VA.Code.T3_2.«s3.2-1215»
noncomputable abbrev x49 : Sec := States.VA.Code.T3_2.«s3.2-1216»
noncomputable abbrev x50 : Sec := States.VA.Code.T3_2.«s3.2-1217»
noncomputable abbrev x51 : Sec := States.VA.Code.T3_2.«s3.2-1300»
noncomputable abbrev x52 : Sec := States.VA.Code.T3_2.«s3.2-1301»
noncomputable abbrev x53 : Sec := States.VA.Code.T3_2.«s3.2-1302.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T3_2.«s3.2-1304»
noncomputable abbrev x55 : Sec := States.VA.Code.T3_2.«s3.2-1305»
noncomputable abbrev x56 : Sec := States.VA.Code.T3_2.«s3.2-1306»
noncomputable abbrev x57 : Sec := States.VA.Code.T3_2.«s3.2-1307»
noncomputable abbrev x58 : Sec := States.VA.Code.T3_2.«s3.2-1308»
noncomputable abbrev x59 : Sec := States.VA.Code.T3_2.«s3.2-1400»
noncomputable abbrev x60 : Sec := States.VA.Code.T3_2.«s3.2-1401»
noncomputable abbrev x61 : Sec := States.VA.Code.T3_2.«s3.2-1402»
noncomputable abbrev x62 : Sec := States.VA.Code.T3_2.«s3.2-1403»
noncomputable abbrev x63 : Sec := States.VA.Code.T3_2.«s3.2-1404»
noncomputable abbrev x64 : Sec := States.VA.Code.T3_2.«s3.2-1405»
noncomputable abbrev x65 : Sec := States.VA.Code.T3_2.«s3.2-1406»
noncomputable abbrev x66 : Sec := States.VA.Code.T3_2.«s3.2-1407»
noncomputable abbrev x67 : Sec := States.VA.Code.T3_2.«s3.2-1408»
noncomputable abbrev x68 : Sec := States.VA.Code.T3_2.«s3.2-1409»
noncomputable abbrev x69 : Sec := States.VA.Code.T3_2.«s3.2-1410»
noncomputable abbrev x70 : Sec := States.VA.Code.T3_2.«s3.2-1411»
noncomputable abbrev x71 : Sec := States.VA.Code.T3_2.«s3.2-1412»
noncomputable abbrev x72 : Sec := States.VA.Code.T3_2.«s3.2-1413»
noncomputable abbrev x73 : Sec := States.VA.Code.T3_2.«s3.2-1414»
noncomputable abbrev x74 : Sec := States.VA.Code.T3_2.«s3.2-1500»
noncomputable abbrev x75 : Sec := States.VA.Code.T3_2.«s3.2-1501»
noncomputable abbrev x76 : Sec := States.VA.Code.T3_2.«s3.2-1502»
noncomputable abbrev x77 : Sec := States.VA.Code.T3_2.«s3.2-1504»
noncomputable abbrev x78 : Sec := States.VA.Code.T3_2.«s3.2-1505»
noncomputable abbrev x79 : Sec := States.VA.Code.T3_2.«s3.2-1506»
noncomputable abbrev x80 : Sec := States.VA.Code.T3_2.«s3.2-1507»
noncomputable abbrev x81 : Sec := States.VA.Code.T3_2.«s3.2-1508»
noncomputable abbrev x82 : Sec := States.VA.Code.T3_2.«s3.2-1509»
noncomputable abbrev x83 : Sec := States.VA.Code.T3_2.«s3.2-1510»
noncomputable abbrev x84 : Sec := States.VA.Code.T3_2.«s3.2-1511»
noncomputable abbrev x85 : Sec := States.VA.Code.T3_2.«s3.2-1512»
noncomputable abbrev x86 : Sec := States.VA.Code.T3_2.«s3.2-1513»
noncomputable abbrev x87 : Sec := States.VA.Code.T3_2.«s3.2-1514»
noncomputable abbrev x88 : Sec := States.VA.Code.T3_2.«s3.2-1600»
noncomputable abbrev x89 : Sec := States.VA.Code.T3_2.«s3.2-1601»
noncomputable abbrev x90 : Sec := States.VA.Code.T3_2.«s3.2-1604»
noncomputable abbrev x91 : Sec := States.VA.Code.T3_2.«s3.2-1605»
noncomputable abbrev x92 : Sec := States.VA.Code.T3_2.«s3.2-1606»
noncomputable abbrev x93 : Sec := States.VA.Code.T3_2.«s3.2-1607»
noncomputable abbrev x94 : Sec := States.VA.Code.T3_2.«s3.2-1610»
noncomputable abbrev x95 : Sec := States.VA.Code.T3_2.«s3.2-1700»
noncomputable abbrev x96 : Sec := States.VA.Code.T3_2.«s3.2-1701»
noncomputable abbrev x97 : Sec := States.VA.Code.T3_2.«s3.2-1703»
noncomputable abbrev x98 : Sec := States.VA.Code.T3_2.«s3.2-1704»
noncomputable abbrev x99 : Sec := States.VA.Code.T3_2.«s3.2-1705»
noncomputable abbrev x100 : Sec := States.VA.Code.T3_2.«s3.2-1706»
noncomputable abbrev x101 : Sec := States.VA.Code.T3_2.«s3.2-1707»
noncomputable abbrev x102 : Sec := States.VA.Code.T3_2.«s3.2-1708»
noncomputable abbrev x103 : Sec := States.VA.Code.T3_2.«s3.2-1709»
noncomputable abbrev x104 : Sec := States.VA.Code.T3_2.«s3.2-1710»
noncomputable abbrev x105 : Sec := States.VA.Code.T3_2.«s3.2-1711»
noncomputable abbrev x106 : Sec := States.VA.Code.T3_2.«s3.2-1712»
noncomputable abbrev x107 : Sec := States.VA.Code.T3_2.«s3.2-1713»
noncomputable abbrev x108 : Sec := States.VA.Code.T3_2.«s3.2-1714»
noncomputable abbrev x109 : Sec := States.VA.Code.T3_2.«s3.2-1715»
noncomputable abbrev x110 : Sec := States.VA.Code.T3_2.«s3.2-1716»
noncomputable abbrev x111 : Sec := States.VA.Code.T3_2.«s3.2-1717»
noncomputable abbrev x112 : Sec := States.VA.Code.T3_2.«s3.2-1718»
noncomputable abbrev x113 : Sec := States.VA.Code.T3_2.«s3.2-1719»
noncomputable abbrev x114 : Sec := States.VA.Code.T3_2.«s3.2-1720»
noncomputable abbrev x115 : Sec := States.VA.Code.T3_2.«s3.2-1721»
noncomputable abbrev x116 : Sec := States.VA.Code.T3_2.«s3.2-1722»
noncomputable abbrev x117 : Sec := States.VA.Code.T3_2.«s3.2-1800»
noncomputable abbrev x118 : Sec := States.VA.Code.T3_2.«s3.2-1801»
noncomputable abbrev x119 : Sec := States.VA.Code.T3_2.«s3.2-1803»

noncomputable def c_s3_2_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Board", "Board of Agriculture and Consumer Services", [], [], "", "", "", [], "\"Board\" means the Board of"⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture and Consumer Services", [], [], "", "", "", [], "\"Commissioner\" means the Commissioner of"⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Department", "Department of Agriculture and Consumer Services", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_2_1000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Candidate species", "species recommended in writing and accepted by Commissioner", [], [], "", "", "", [], "\"Candidate species\" means those species"⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Endangered species", "plant or insect life determined in danger of extinction", [], ["determined not in best interest of man"], "", "", "", [], "\"Endangered species\" means any species"⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Insect or insect life", "any species of the class Insecta", [], [], "", "", "", [], "\"Insect\" or \"insect life\" means"⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "Plant or plant life", "any member of plant kingdom or parts thereof", [], [], "", "", "", [], "\"Plant\" or \"plant life\" means"⟩], true⟩,
    ⟨⟨x1, "_5", some 4⟩, [⟨.definition, "Proposed species", "candidate species authorized by Board for listing consideration", [], [], "", "", "", [], "\"Proposed species\" means any candidate"⟩], true⟩,
    ⟨⟨x1, "_6", some 5⟩, [⟨.definition, "Species", "any species or variety of plant life or insects", [], [], "", "", "", [], "\"Species\" includes any species or"⟩], true⟩,
    ⟨⟨x1, "_7", some 6⟩, [⟨.definition, "Take", "collect, pick, cut, or dig up for resale", [], [], "", "", "", [], "\"Take\" means, in reference to"⟩], true⟩,
    ⟨⟨x1, "_8", some 7⟩, [⟨.definition, "Threatened species", "species determined likely to become endangered in foreseeable future", [], [], "", "", "", [], "\"Threatened species\" means any species"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3_2_1001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Commissioner", "establish programs for management of threatened or endangered species", [], [], "", "", "", [], "Establish programs as are deemed"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Commissioner", "accept special account funds, gifts, or grants", [], [], "", "", "", [], "Accept funds for a special"⟩,
        ⟨.effect, "funds collected for out-of-scope services", "revert to fund from which expended", [], [], "", "", "", [], "revert to the fund from"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Commissioner", "enter into reciprocal agreements with other states", [], [], "", "", "", [], "Enter into reciprocal agreements with"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Commissioner", "issue permit authorizing removal, taking, or destruction of species", ["good cause shown", "necessary to alleviate damage, impact, protect health"], ["violates federal laws or regulations"], "", "", "", [], "Issue a permit authorizing the"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "Commissioner", "stop sale, seize, or return species at owner expense", ["owner violated chapter or regulations"], [], "", "", "", [], "Stop sale, seize, or return"⟩,
        ⟨.power, "Commissioner", "dispose of seized threatened or endangered species or parts", [], [], "", "", "", [], "disposed of at the discretion"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "Commissioner", "seek administrative inspection warrant from circuit court judge", ["permission to enter property denied"], [], "", "", "", [], "Seek, in those situations where"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_2_1002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.power, "Board", "adopt regulations including listing, taking, and quotas of species", [], [], "", "", "", [], "adopt regulations including the listing"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.power, "Commissioner", "conduct investigations of plants and insects", [], [], "", "", "", [], "conduct investigations of species of"⟩,
        ⟨.duty, "Board", "approve proposed species additions, deletions, or transfers", [], [], "", "", "", [], "the Board shall approve proposed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_1003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.prohibition, "person", "dig, take, cut, process, collect, remove, possess, sell species", [], ["from person's own land", "in accordance with chapter or regulations"], "", "", "", [], "unlawful for any person to"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.power, "Commissioner", "require person possessing endangered species to present for inspection", [], [], "", "", "", [], "require any person possessing endangered"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_1004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Commissioner", "issue permit for taking, possessing, buying, selling, exporting species", ["for scientific, biological, educational, or propagation purposes"], ["violates federal laws or regulations"], "", "", "", [], "issue a permit under certain"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1005 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.power, "Board", "adopt regulations permitting and controlling commercial harvest", [], [], "", "", "", [], "adopt regulations to permit and"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.power, "Commissioner", "permit taking of threatened species", ["Board determined abundance justifies controlled harvest"], ["in violation of federal laws"], "", "", "", [], "permit the taking of a"⟩,
        ⟨.duty, "Commissioner", "take necessary action to conserve, protect, restore, propagate species", [], [], "", "", "", [], "Commissioner shall take the necessary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_1006 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.prohibition, "person", "buy listed threatened species or part without Commissioner license", [], [], "", "", "", [], "unlawful for any person to"⟩,
        ⟨.exemption, "purchase or sale of real property", "section does not apply", [], [], "", "", "", [], "shall not apply to the"⟩,
        ⟨.duty, "Commissioner", "provide application forms", [], [], "", "", "", [], "Application forms shall be provided"⟩,
        ⟨.duty, "applicant", "complete and return application form with fee", [], [], "", "$10", "", [], "completed and returned with a"⟩,
        ⟨.effect, "license", "expires on December 31 annually without fee abatement", [], [], "December 31 annually", "", "", [], "Licenses shall expire on December"⟩,
        ⟨.power, "Commissioner", "revoke license for good cause", [], [], "at any time", "", "", [], "Licenses may be revoked at"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "buyer", "maintain and keep purchase records for preceding 12 months", [], [], "", "", "", [], "maintain and keep records of"⟩,
        ⟨.duty, "buyer", "send or provide records to Commissioner", [], [], "within 30 days after license expiration", "", "", [], "Records shall be sent or"⟩,
        ⟨.duty, "buyer", "make records available to Commissioner for examination", [], [], "during normal business hours", "", "", [], "made available to the Commissioner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_1007 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "wild Panax quinquefolius L.", "declared a threatened plant species", [], [], "", "", "", [], "is hereby declared a threatened plant"⟩,
        ⟨.duty, "persons buying wild ginseng for resale", "be licensed and acquire ginseng under chapter and regulations", [], [], "", "", "", [], "shall be licensed to do so"⟩,
        ⟨.power, "the Board", "set the wild ginseng harvest season", [], [], "", "", "", [], "harvest season shall be set by"⟩,
        ⟨.prohibition, "any person", "harvest wild ginseng outside harvest season", [], ["from his own land"], "", "", "", [], "deemed a violation of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1008 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "persons exporting ginseng from the Commonwealth", "obtain an export certificate from the Department", [], ["personal use not exceeding eight ounces per year"], "", "", "", [⟨x9, "", none⟩], "shall obtain an export certificate from"⟩,
        ⟨.duty, "individual seeking export certificate", "keep accurate records of harvest year and county of origin", [], [], "", "", "", [], "an individual shall keep accurate records"⟩,
        ⟨.duty, "dealer seeking export certificate", "keep accurate records of purchases, quantity, type, origin, and seller", [], [], "", "", "", [], "a person shall keep accurate records"⟩,
        ⟨.duty, "person keeping export certificate records", "present records to the Commissioner for inspection", [], [], "", "", "", [], "records shall be presented to the Commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1009 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Betula uber", "declared an endangered species subject to this chapter", [], [], "", "", "", [], "hereby declared an endangered species as"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.establishment, "Department of Agriculture and Consumer Services", "is continued", [], [], "", "", "", [], "Department of Agriculture and Consumer Services is"⟩,
        ⟨.effect, "Department", "shall be under management and control of Commissioner", [], [], "", "", "", [], "under the management and control of"⟩,
        ⟨.power, "Governor", "appoint Commissioner subject to confirmation by General Assembly", [], [], "", "", "", [], "appointed by the Governor, subject to"⟩,
        ⟨.power, "Governor", "fill any vacancy in office of Commissioner", [], [], "", "", "", [], "filled by appointment by the Governor"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.establishment, "unit of specialists in agriculture education", "is established within Department administered by Virginia Tech", [], [], "", "", "", [], "unit of specialists in agriculture education"⟩,
        ⟨.duty, "agriculture education unit", "assist in developing and revising local agriculture curricula", [], [], "", "", "", [], "assist in developing and revising local"⟩,
        ⟨.duty, "agriculture education unit", "provide professional development for agriculture instructional personnel", [], [], "", "", "", [], "provide professional development for agriculture"⟩,
        ⟨.duty, "agriculture education unit", "conduct site visits to schools providing agriculture education", [], [], "", "", "", [], "conduct site visits to the schools"⟩,
        ⟨.duty, "agriculture education unit", "seek input of business and industry representatives", [], [], "", "", "", [], "seek the input of business and"⟩], true⟩,
    ⟨⟨x11, "B/1", some 6⟩, [⟨.duty, "Department", "reflect budget reduction proportionally in agriculture education unit operation", ["Department's budget is reduced"], [], "", "", "", [], "shall be reflected in a proportional"⟩,
        ⟨.prohibition, "Department", "reduce agriculture education unit allocation beyond appropriation act percentage", [], [], "", "", "", [], "shall not exceed the percentage reduction"⟩], true⟩,
    ⟨⟨x11, "B/2", some 7⟩, [⟨.exemption, "Department", "need not absorb costs of agriculture education positions", ["additional funds are not allocated"], [], "", "", "", [], "shall not be required to absorb"⟩], true⟩],
    [some 0, some 1, some 6, some 7]⟩

noncomputable def c_s3_2_101_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "Board, Commissioner, or Department", "send subsequent identical mail or notice by regular mail", ["initial required certified mail was sent return receipt requested"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "conservation police officers, law-enforcement officers, and Commissioner designees", "enforce provisions of this chapter and adopted regulations", [], ["certain members of Virginia ABC Authority"], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "may enforce the provisions of this"⟩,
        ⟨.power, "persons designated by the Commissioner", "issue summons to violators to appear", [], [], "", "", "", [], "may issue a summons to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1011 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "violator of chapter or adopted regulations", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "Commissioner", "exercise powers and duties under law and promote Commonwealth agricultural interests", [], ["Governor expressly reserves such power"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-601», "", none⟩], "vested with the powers and duties"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [], true⟩,
    ⟨⟨x15, "B/1", some 2⟩, [⟨.duty, "Commissioner", "establish and maintain a farm-to-school website", [], [], "", "", "", [], "Establish and maintain a farm-to-school website"⟩], true⟩,
    ⟨⟨x15, "B/2", some 3⟩, [⟨.duty, "Commissioner", "establish and operate nonstock corporation promoting markets for licensed wineries", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-100», "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-206.1», "", none⟩], "Establish and operate a nonprofit, nonstock"⟩,
        ⟨.exemption, "wine distribution corporation", "exempt from the Virginia Public Procurement Act", [], [], "", "", "", [], "provisions of the Virginia Public Procurement"⟩], true⟩,
    ⟨⟨x15, "B/3", some 4⟩, [⟨.duty, "Commissioner", "establish and operate nonstock corporation promoting markets for Virginia breweries", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "", none⟩], "Establish and operate a nonprofit, nonstock"⟩,
        ⟨.duty, "Commissioner", "report corporation's beer distribution activities annually to General Assembly", [], [], "", "", "", [], "Commissioner shall report such information"⟩,
        ⟨.exemption, "beer distribution corporation", "exempt from the Virginia Public Procurement Act", [], [], "", "", "", [], "provisions of the Virginia Public Procurement"⟩], true⟩,
    ⟨⟨x15, "B/4", some 8⟩, [⟨.power, "Commissioner", "promulgate regulations to carry out charitable gaming provisions", [], [], "", "", "", [], "Promulgate regulations in accordance with"⟩], true⟩,
    ⟨⟨x15, "B/5", some 9⟩, [⟨.duty, "Commissioner", "ensure Department compiles and publishes annual foreign adversary agricultural land report", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-509», "", none⟩], "Ensure that the Department compiles and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s3_2_103 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Commissioner", "hold schedules of work for regulatory inspection in confidence", [], ["directed by Governor or Board"], "", "", "", [], "Schedules of work for regulatory inspection"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Commissioner", "hold trade secrets and commercial or financial information in confidence", [], ["directed by Governor or Board"], "", "", "", [], "Trade secrets and commercial or financial"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Commissioner", "hold reports of criminal violations in confidence", [], ["directed by Governor or Board"], "", "", "", [], "Reports of criminal violations made"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "Commissioner", "hold records of active investigations in confidence", [], ["directed by Governor or Board"], "until the investigations are closed", "", "", [], "Records of active investigations until"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Commissioner", "hold financial records of Virginia Farm Loan Revolving Account applicants in confidence", [], ["directed by Governor or Board", "records are matter of public record"], "", "", "", [], "Financial records of applicants for assistance"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "Commissioner", "hold commodity board tax returns in confidence to protect privacy", [], ["directed by Governor or Board"], "", "", "", [], "Tax returns required by the agricultural"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_2_104 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "Commissioner", "serve on board of national tobacco trust entity", [], [], "", "", "", [], "Commissioner may serve in his official"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Commissioner", "establish century farm program honoring eligible farm families", [], [], "", "", "", [], "Commissioner shall establish a century farm"⟩,
        ⟨.effect, "farm", "is eligible for century farm program recognition", ["owned by same family 100 consecutive years", "lived on or farmed by descendant", "grosses over $2,500 annually from farm products"], [], "", "$2,500", "", [], "In order to be eligible for"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_106 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.purpose, "Commonwealth", "encourage growth of horse breeding industry through financial incentive programs", [], [], "", "", "", [], "It is the policy of the"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.power, "Department", "establish program of financial incentives for horse breeding", ["public or private funds become available"], [], "", "", "", [], "Department may establish a program of"⟩,
        ⟨.duty, "Department", "adopt regulations administering the horse breeder incentive program", [], [], "", "", "", [], "Department shall adopt appropriate regulations for"⟩,
        ⟨.duty, "Department", "require dollar-for-dollar private matching funds for breeder awards", [], [], "", "", "", [], "regulations shall provide for the distribution"⟩,
        ⟨.duty, "Department", "cap single breeder award at 10 percent of annual public funds", [], [], "", "10%", "", [], "no single breeder shall receive"⟩,
        ⟨.duty, "Department", "limit awards to Virginia-foaled horses of active Virginia breeders", [], [], "", "", "Commonwealth", [], "Awards made under any such incentive"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_107 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.power, "Commissioner", "have product samples tested and prescribe and collect reasonable fees", [], [], "", "", "", [], "Commissioner may have tested samples of"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "Commissioner or Department", "pay testing fees and moneys into Laboratory Fee Fund", [], [], "", "", "", [], "All fees and moneys collected or"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.establishment, "state treasury", "Laboratory Fee Fund", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on books of the Comptroller", [], [], "", "", "", [], "Fund shall be established on the"⟩,
        ⟨.duty, "state treasury", "deposit and credit all collected fees to the Fund", [], [], "", "", "", [⟨x20, "A", some 0⟩], "All fees collected pursuant to this"⟩,
        ⟨.effect, "interest earned on Fund moneys", "remain in and be credited to Fund", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.effect, "Fund moneys", "not revert to general fund at end of fiscal year", [], [], "end of each fiscal year", "", "", [], "shall not revert to the general"⟩,
        ⟨.duty, "Department", "use Fund moneys solely for testing costs under this section", [], [], "", "", "", [⟨x20, "A", some 0⟩], "Moneys in the Fund shall be"⟩,
        ⟨.procedure, "State Treasurer", "disburse Fund moneys on Comptroller warrants upon Commissioner written request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_2_108 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.duty, "Department", "establish program to encourage production of alternative crops for energy", [], [], "", "", "", [], "the Department shall establish a program"⟩], true⟩,
    ⟨⟨x21, "A/2", some 8⟩, [⟨.duty, "Department", "establish program to assist bioenergy feedstock crop technologies development", [], [], "", "", "", [], "the Department shall establish a program"⟩], true⟩,
    ⟨⟨x21, "A/3", some 9⟩, [⟨.duty, "Department", "establish program to identify and assist commercially viable bioenergy markets", [], [], "", "", "", [], "the Department shall establish a program"⟩], true⟩,
    ⟨⟨x21, "A/4", some 10⟩, [⟨.duty, "Department", "establish program to promote native species aquaculture", [], [], "", "", "", [], "the Department shall establish a program"⟩], true⟩,
    ⟨⟨x21, "B", some 11⟩, [⟨.duty, "Department", "grant funds, develop program guidelines, and consult specified conservation agencies", [], [], "", "", "", [⟨x21, "A", some 0⟩], "The Department shall provide funds"⟩], true⟩],
    [some 0, some 1, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3_2_108_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "Department", "develop and maintain a Virginia Pollinator Protection Strategy", [], [], "", "", "", [], "Department shall develop and maintain"⟩], true⟩,
    ⟨⟨x22, "B", some 3⟩, [⟨.duty, "Department", "seek agency assistance and establish stakeholder group for Strategy development", [], [], "", "", "", [], "the Department shall seek the assistance"⟩], true⟩,
    ⟨⟨x22, "C", some 4⟩, [], true⟩,
    ⟨⟨x22, "C/1", some 5⟩, [⟨.duty, "Strategy", "include managed pollinator protection plan supporting communication between beekeepers and applicators", [], [], "", "", "", [], "Strategy shall include a plan"⟩], true⟩,
    ⟨⟨x22, "C/2", some 6⟩, [⟨.duty, "Strategy", "include managed pollinator protection plan supporting pesticide risk reduction", [], [], "", "", "", [], "The protection plan shall support"⟩], true⟩,
    ⟨⟨x22, "C/3", some 7⟩, [⟨.duty, "Strategy", "include managed pollinator protection plan supporting pollinator habitat increases", [], [], "", "", "", [], "The protection plan shall support"⟩], true⟩,
    ⟨⟨x22, "C/4", some 8⟩, [⟨.duty, "Strategy", "include managed pollinator protection plan supporting pesticide compliance maintenance", [], [], "", "", "", [], "The protection plan shall support"⟩], true⟩,
    ⟨⟨x22, "C/5", some 9⟩, [⟨.duty, "Strategy", "include managed pollinator protection plan supporting identification of research needs", [], [], "", "", "", [], "The protection plan shall support"⟩], true⟩,
    ⟨⟨x22, "C/6", some 10⟩, [⟨.duty, "Strategy", "include managed pollinator protection plan supporting education and outreach opportunities", [], [], "", "", "", [], "The protection plan shall support"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3_2_108_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.purpose, "Commonwealth", "encourage agricultural growth and slaughter and meat-processing facilities development", [], [], "", "", "", [], "It is the policy of the Commonwealth"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.duty, "Department", "establish strategic plan for slaughter throughput and provide General Assembly recommendations", [], [], "", "", "", [], "The Department shall establish a strategic plan"⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.power, "Department", "establish financial incentives and technical assistance program for meat-processing facilities", ["public or private funds become available"], [], "", "", "", [], "the Department may establish a program"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_2_109 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "Board of Agriculture and Consumer Services", "established as a policy board in executive branch", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Board of Agriculture and Consumer Services is established"⟩,
        ⟨.power, "Board of Agriculture and Consumer Services", "adopt regulations in accordance with this title", [], [], "", "", "", [], "may adopt regulations in accordance with"⟩,
        ⟨.procedure, "Governor", "appoint Board members confirmed by General Assembly", [], [], "", "", "", [], "appointed by the Governor for a term"⟩,
        ⟨.duty, "Board of Agriculture and Consumer Services", "comprise citizens of the Commonwealth", [], [], "", "", "", [], "All members of the Board shall be citizens"⟩,
        ⟨.prohibition, "member of the Board", "serve more than two successive terms", [], ["ex officio members", "filling vacancies serving up to two additional successive terms"], "", "", "", [], "eligible for more than two successive terms"⟩,
        ⟨.duty, "Governor", "fill all vacancies for unexpired term", [], [], "", "", "", [], "vacancies in the membership of the Board shall be filled"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "Board", "annually elect a president, vice president, and secretary", [], [], "", "", "", [], "Board shall annually elect a president"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "Board", "meet at least three times a year", [], [], "", "", "", [], "meet at least three times a year"⟩,
        ⟨.permission, "Board", "hold special meetings", [], [], "called by president, Commissioner, or majority of members", "", "", [], "Special meetings may be held at any time"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_1100 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.prohibition, "custodian of specified special funds", "divert or expend unexpended balances for other purposes", [], [], "", "", "", [⟨x26, "A/1", some 1⟩, ⟨x26, "A/2", some 2⟩, ⟨x26, "A/3", some 3⟩, ⟨x26, "A/4", some 4⟩, ⟨x26, "A/5", some 5⟩, ⟨x26, "A/6", some 6⟩, ⟨x26, "A/7", some 7⟩, ⟨x26, "A/8", some 8⟩, ⟨x26, "A/9", some 9⟩, ⟨x26, "A/10", some 10⟩, ⟨x26, "A/11", some 11⟩, ⟨x26, "A/12", some 12⟩, ⟨x26, "A/13", some 13⟩, ⟨x26, "A/14", some 14⟩, ⟨x26, "A/15", some 15⟩, ⟨x26, "A/16", some 16⟩, ⟨x26, "A/17", some 17⟩, ⟨x26, "A/18", some 18⟩], "shall not be diverted or expended"⟩], true⟩,
    ⟨⟨x26, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x26, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x26, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x26, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x26, "A/8", some 8⟩, [], true⟩,
    ⟨⟨x26, "A/9", some 9⟩, [], true⟩,
    ⟨⟨x26, "A/10", some 10⟩, [], true⟩,
    ⟨⟨x26, "A/11", some 11⟩, [], true⟩,
    ⟨⟨x26, "A/12", some 12⟩, [], true⟩,
    ⟨⟨x26, "A/13", some 13⟩, [], true⟩,
    ⟨⟨x26, "A/14", some 14⟩, [], true⟩,
    ⟨⟨x26, "A/15", some 15⟩, [], true⟩,
    ⟨⟨x26, "A/16", some 16⟩, [], true⟩,
    ⟨⟨x26, "A/17", some 17⟩, [], true⟩,
    ⟨⟨x26, "A/18", some 18⟩, [], true⟩,
    ⟨⟨x26, "B", some 19⟩, [⟨.prohibition, "any board", "expend funds for legislative or political activity", [], [], "", "", "", [], "expend funds for legislative or political"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3_2_1101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "commodity boards established within Department", "report activities annually to Board in prescribed format", [], [], "", "", "", [], "shall report their activities to the"⟩,
        ⟨.power, "the Board", "review activities and make recommendations concerning commodity board programs", [], [], "", "", "", [], "may review activities of the commodity"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1102 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "the Tax Commissioner", "notify delinquent person and add five percent penalty", [], ["as provided in §§ 3.2-1721, 3.2-1812, and 3.2-2408"], "", "5%", "", [⟨x115, "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-1812», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-2408», "", none⟩], "Tax Commissioner shall immediately notify any"⟩,
        ⟨.effect, "deficiency not paid within 30 days of notice", "bears interest from due date collected by Tax Commissioner", [], [], "deficiency not paid within 30 days", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "deficiency shall bear interest, in accordance"⟩,
        ⟨.duty, "the Tax Commissioner", "direct collection of delinquent payment and interest by civil action", ["any person is delinquent in payment"], [], "", "", "", [], "shall be collected by civil action"⟩,
        ⟨.duty, "person adjudged in default", "pay the cost of civil collection action", [], [], "", "", "", [], "person adjudged to be in default"⟩,
        ⟨.duty, "the Attorney General", "institute court action for collection upon Tax Commissioner request", [], [], "", "", "", [], "Attorney General, at the request of"⟩,
        ⟨.power, "the Tax Commissioner", "waive or remit penalty or portion thereof for good cause", [], [], "", "", "", [], "may waive or remit such penalty"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1103 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "all state and local law-enforcement officers", "assist in the enforcement of this subtitle", [], [], "", "", "", [], "duty of all state and local"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1104 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "enforcement authority", "enforce or impose preempted provisions until federal act or agreement terminates", ["expressly preempted by federal act or agreement"], [], "", "", "", [⟨x35, "", none⟩, ⟨x51, "", none⟩, ⟨x74, "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-2100», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-2300», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-2400», "", none⟩], "shall be enforced or imposed until"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1105 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "commodity board appointment", "term is four years or unexpired term", [], ["otherwise authorized in this subtitle"], "", "", "", [], "term for each appointment to"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "majority of board members", "constitutes a quorum of the commodity board", [], ["otherwise authorized in this subtitle"], "", "", "", [], "majority of the members of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_2_1106 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "commodity board members", "elect one member as chairman and other officers", [], ["otherwise authorized in this subtitle"], "", "", "", [], "elect one board member as"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "appointed commodity board member", "serve without compensation", [], [], "", "", "", [], "serve without compensation"⟩,
        ⟨.permission, "commodity board", "reimburse members for actual expenses incurred", [], ["otherwise authorized in this subtitle"], "", "", "", [], "reimburse any of its members"⟩,
        ⟨.procedure, "commodity board", "pay reimbursements from designated special funds", [], [], "", "", "", [⟨x35, "", none⟩, ⟨x51, "", none⟩, ⟨x74, "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-1900», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-2100», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-2400», "", none⟩], "made from the special funds"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_2_111 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "Board", "handle all matters promoting Commonwealth agricultural interests", [], [], "", "", "", [], "charged with all matters tending to the promotion"⟩,
        ⟨.power, "Board", "receive, hold in trust, and administer donations", [], [], "", "", "", [], "receive, hold in trust, and administer any donation"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.power, "Board", "purchase or lease land up to 1,000 acres for Department programs", [], [], "", "<= 1000 acres", "", [], "purchase or lease land, not to exceed"⟩,
        ⟨.duty, "Board", "regulate and prescribe salaries of Department officers and employees in programs", [], [], "", "", "", [], "regulate and prescribe the salaries of such officers"⟩], true⟩,
    ⟨⟨x33, "C", some 2⟩, [⟨.duty, "Board", "advise Governor on agricultural industry and requested matters", [], [], "", "", "", [], "required to advise the Governor on the state"⟩], true⟩,
    ⟨⟨x33, "D", some 3⟩, [⟨.prohibition, "Board", "restrict consumption of property-grown products not offered for sale", [], [], "", "", "", [], "not adopt any regulation that prohibits or restricts"⟩], true⟩,
    ⟨⟨x33, "E", some 4⟩, [⟨.duty, "Board", "oversee development of a farmers market system", [], [], "", "", "", [], "oversee the development of a farmers market system"⟩], true⟩,
    ⟨⟨x33, "F", some 5⟩, [⟨.duty, "Board", "carry out provisions of Chapter 39", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-3900», "", none⟩], "To carry out the provisions of Chapter 39"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_2_112 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Board", "adopt regulations governing referenda", [], [], "", "", "", [], "Board shall adopt regulations governing the ballots"⟩,
        ⟨.duty, "Board", "fix date, hours, and voting places for referenda", [], [], "", "", "", [], "fix the date, hours, and voting places"⟩,
        ⟨.permission, "Board", "provide for voting by mail in referenda", [], [], "", "", "", [], "may provide for voting by mail"⟩,
        ⟨.exemption, "requirement of this section", "not governed by Article 2 of APA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "No requirement of this section shall be governed"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1200 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "_1", some 0⟩, [⟨.definition, "District", "one of the districts in s3.2-1205", [], [], "", "", "", [⟨x39, "", none⟩], "\"District\" means one of the"⟩], true⟩,
    ⟨⟨x35, "_2", some 1⟩, [⟨.definition, "Member", "a member of the Apple Board", [], [], "", "", "", [], "\"Member\" means a member of"⟩], true⟩,
    ⟨⟨x35, "_3", some 2⟩, [⟨.definition, "Producer", "person growing at least 5000 tree run bushels apples", [], [], "", "5,000 tree run bushels", "", [], "\"Producer\" means any person who"⟩], true⟩,
    ⟨⟨x35, "_4", some 3⟩, [⟨.definition, "Tree run bushel", "container holding 2140 to 2500 cubic inches unmeasured apples", [], [], "", "2,140 cubic inches to 2,500 cubic inches", "", [], "\"Tree run bushel\" means a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_2_1201 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.establishment, "Apple Board", "continued within the Department consisting of six members", [], [], "", "", "", [], "Apple Board is continued within"⟩,
        ⟨.duty, "Apple Board member", "be Virginia citizen producing apples primarily in district represented", [], [], "", "", "", [], "citizen of the Commonwealth and"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.duty, "Commissioner", "hold special election by secret ballot in each district", [], [], "30 to 90 days before term expires", "", "", [], "hold a special election in"⟩,
        ⟨.duty, "Commissioner", "appoint candidate receiving highest number of votes as member", [], [], "", "", "", [], "appoint the candidate receiving the"⟩,
        ⟨.power, "Apple Board", "adopt and enforce regulations governing special elections", [], [], "", "", "", [], "adopt and enforce regulations governing"⟩,
        ⟨.exemption, "Apple Board special election regulations", "exempt from Article 2 of Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "exempt from Article 2"⟩,
        ⟨.right, "producer", "vote only where majority of apple production occurs", [], [], "", "", "", [], "eligible to vote only in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_1202 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Commissioner", "fill vacancy within 30 days by special election", [], [], "within 30 days after vacancy", "", "", [], "fill such vacancy within 30"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1204 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.power, "Apple Board", "administer manage and make expenditures from Apple Fund", [], [], "", "", "", [], "Administer, manage and make expenditures"⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.power, "Apple Board", "plan and conduct research education and development campaigns", [], [], "", "", "", [], "Plan and conduct campaigns of"⟩], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [⟨.power, "Apple Board", "make contracts to accomplish chapter purposes", [], [], "", "", "", [], "Make contracts to accomplish the"⟩], true⟩,
    ⟨⟨x38, "A/4", some 4⟩, [⟨.power, "Apple Board", "cooperate with organizations and expend Apple Fund moneys", [], [], "", "", "", [], "Cooperate with other state, regional,"⟩], true⟩,
    ⟨⟨x38, "A/5", some 5⟩, [⟨.power, "Apple Board", "establish committees to address horticultural and other issues", [], [], "", "", "", [], "Establish committees of the Apple"⟩], true⟩,
    ⟨⟨x38, "A/6", some 6⟩, [⟨.power, "Apple Board", "do whatever else necessary to effectuate chapter purposes", [], [], "", "", "", [], "Do whatever else may be"⟩], true⟩,
    ⟨⟨x38, "B", some 7⟩, [⟨.duty, "chairman", "furnish members annual statement of receipts and disbursements", [], [], "at least annually", "", "", [], "report at least annually, furnishing"⟩,
        ⟨.duty, "chairman", "file annual report and audit with Commissioner", [], [], "annually", "", "", [], "annually file with the Commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3_2_1205 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "commercial apple-producing districts", "designated as Areas I, II, and III", [], [], "", "", "", [], "commercial apple-producing districts of the"⟩,
        ⟨.effect, "unlisted locality", "added to nearest district with lowest apple production", ["commercial apple production begins there"], [], "", "", "", [], "shall become a part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1206 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "state treasury", "create Apple Fund as special nonreverting fund", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on books", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.duty, "state treasury", "deposit collected moneys and interest into the Fund", [], [], "", "", "", [⟨x40, "", none⟩], "paid into the state treasury and"⟩,
        ⟨.effect, "Apple Fund", "moneys in Fund do not revert to general fund", [], [], "end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.purpose, "Apple Fund", "use moneys solely for administration, enforcement, or ratified referendum", [], [], "", "", "", [], "used solely for the purposes of"⟩,
        ⟨.duty, "Apple Board", "make expenditures on Comptroller warrants upon written authorized request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩,
        ⟨.duty, "Auditor of Public Accounts", "audit all accounts of the Apple Board", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-133», "", none⟩], "audit all the accounts of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1208 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Board", "authorize holding of referendum", [], [], "", "", "", [], "authorize the holding of a referendum"⟩,
        ⟨.power, "Commissioner", "hold and conduct referendum on apple excise tax", [], [], "", "", "", [], "empowered and directed to hold and"⟩,
        ⟨.effect, "apple excise tax", "referendum tax rate is 2.5 cents per tree run bushel", [], [], "", "$0.025 per tree run bushel", "Commonwealth", [], "amount of tax to be voted"⟩,
        ⟨.duty, "Virginia State Horticultural Society", "pay cost of conducting referendum", [], [], "", "", "", [⟨x41, "", none⟩], "cost of conducting a referendum under"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1209 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "Commissioner", "arrange use of polling places if necessary", [], [], "", "", "", [⟨x34, "", none⟩], "arrange for the use of any"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "Commissioner", "mail referendum notice to circuit court clerks", [], [], "at least 60 days before referendum", "", "", [], "mail notice to the clerk of"⟩,
        ⟨.duty, "clerk of the circuit court", "post notice on courthouse door/board and certify posting", [], [], "", "", "", [], "post the notice on the front"⟩,
        ⟨.duty, "Commissioner", "publish and send notices of referendum", [], [], "at least 60 days prior to referendum", "", "", [], "publish notice of the referendum in"⟩,
        ⟨.duty, "Commissioner", "include specified details, amounts, purposes, and regulations in notice", [], [], "", "", "", [⟨x34, "", none⟩], ""⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.duty, "Commissioner", "prepare and distribute ballots, certificates, and supplies in advance", [], [], "", "", "", [], "prepare and distribute in advance of"⟩], true⟩,
    ⟨⟨x42, "D", some 3⟩, [⟨.duty, "Commissioner", "canvass, publicly declare, certify to Governor, and notify Board", [], [], "within 10 days after referendum", "", "", [], "canvass and publicly declare the results"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_2_1210 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Commissioner", "print specified referendum question on ballots", [], [], "", "", "", [⟨x41, "", none⟩], "question to be printed on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1211 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "apple producer", "vote in referendum", ["certifies on Commissioner-approved forms", "producer in preceding year", "resident or qualified to do business"], [], "", "", "", [], "eligible to vote in such referendum"⟩,
        ⟨.exemption, "apple producer", "need not be qualified voter in any other respect", [], [], "", "", "", [], "no person shall be required to"⟩,
        ⟨.procedure, "non-individual person", "vote by authorized representative", [], [], "", "", "", [], "vote by its authorized representative"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1212 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Governor", "proclaim result if referendum in order and favored by majority", ["referendum in order", "more than one-half voting in favor"], [], "", "", "", [⟨x43, "", none⟩], "Governor shall so proclaim"⟩,
        ⟨.effect, "apple excise tax", "excise tax is established", [], [], "upon proclamation by the Governor", "", "", [], "excise tax on apples shall be"⟩,
        ⟨.prohibition, "Governor", "not proclaim and tax not established if majority opposed", ["more than one-half voting in opposition"], [], "", "", "", [⟨x43, "", none⟩], "Governor shall not so proclaim"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1213 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "the Board", "provide referendum on continuing Apple Board or amending tax", ["at least 10 percent petition"], ["five years have not passed"], "", "", "", [⟨x41, "", none⟩], "shall provide for a referendum on"⟩,
        ⟨.prohibition, "the Board", "act on referendum petition", [], ["at least five years have passed"], "", "", "", [], "shall not act on such a petition"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1214 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Governor", "proclaim Apple Board discontinued", ["referenda in order", "over half vote in opposition"], [], "", "", "", [], "shall so proclaim and upon such proclamation"⟩,
        ⟨.effect, "Apple Board", "discontinued", ["Governor proclaims Apple Board discontinued"], [], "", "", "", [], "Apple Board shall be discontinued"⟩,
        ⟨.duty, "Governor", "not proclaim discontinuation and continue Apple Board", ["referenda in order", "over half vote in favor"], [], "", "", "", [], "Governor shall not so proclaim and"⟩,
        ⟨.effect, "Apple Board", "continued", ["over half vote in favor"], [], "", "", "", [], "Apple Board shall continue"⟩,
        ⟨.duty, "Governor", "proclaim excise tax amended", ["referenda in order", "over half vote in favor"], [], "", "", "", [], "then he shall so proclaim and upon"⟩,
        ⟨.effect, "excise tax on apples", "amended as stated in referendum", ["Governor proclaims excise tax amended"], [], "", "", "", [], "excise tax shall be amended as"⟩,
        ⟨.duty, "Governor", "not proclaim excise tax amended", ["referenda in order", "over half vote in opposition"], [], "", "", "", [], "then he shall not so proclaim and"⟩,
        ⟨.effect, "excise tax on apples", "not amended", ["over half vote in opposition"], [], "", "", "", [], "excise tax on apples shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1215 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.duty, "every producer", "submit apple excise tax to Tax Commissioner", [], [], "by January 31 of following year", "", "apples grown in Commonwealth", [], "Every producer shall submit to the Tax"⟩,
        ⟨.duty, "Tax Commissioner", "pay assessments to credit of Apple Fund", [], [], "", "", "", [], "Tax Commissioner shall promptly pay the"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.duty, "every producer", "complete, submit, and keep tax reports for 3 years", [], [], "", "3 years", "", [⟨x48, "A", some 0⟩], "Every producer shall complete reports on"⟩,
        ⟨.duty, "Tax Commissioner", "provide copies of reports to Apple Board or Commissioner", ["requested"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩, ⟨x48, "", none⟩], "Tax Commissioner shall provide to the Apple"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_1216 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "every producer", "maintain and preserve records for at least three years", [], [], "", "3 years", "", [], "Every producer shall maintain a complete record"⟩,
        ⟨.duty, "every producer", "keep records open to Tax Commissioner inspection", [], [], "", "", "", [], "shall be open to the inspection of"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1217 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.penalty, "any producer", "Class 1 misdemeanor", ["fails to submit report within 60 days"], [], "", "60 days", "", [⟨x48, "B", some 1⟩], "fail to submit to the Tax Commissioner"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.penalty, "any producer", "Class 1 misdemeanor", ["knowingly reports falsely to Tax Commissioner"], [], "", "", "", [], "knowingly to report falsely to the Tax"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.penalty, "any producer", "Class 1 misdemeanor", ["fails to keep or preserve apple records"], [], "", "3 years", "", [⟨x49, "", none⟩], "fail to keep a complete record of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_2_1300 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "_1", some 0⟩, [⟨.definition, "Board", "Cattle Industry Board", [], [], "", "", "", [], "\"Board\" means the Cattle Industry Board."⟩], true⟩,
    ⟨⟨x51, "_2", some 1⟩, [⟨.definition, "Cattle", "beef-type and dairy-type cattle sold over $100 per head", [], [], "", "> $100 per head", "Commonwealth", [], "\"Cattle\" means beef-type and dairy-type"⟩], true⟩,
    ⟨⟨x51, "_3", some 2⟩, [⟨.definition, "Handler", "specified operators or persons purchasing cattle from a producer", [], [], "", "", "", [], "\"Handler\" means, at the point where"⟩], true⟩,
    ⟨⟨x51, "_4", some 3⟩, [⟨.definition, "Producer", "any person engaged in business of raising cattle", [], [], "", "", "", [], "\"Producer\" means any person engaged in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_2_1301 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.establishment, "Department", "Cattle Industry Board continued within Department", [], [], "", "", "", [], "Cattle Industry Board, established by the passage"⟩,
        ⟨.effect, "Cattle Industry Board", "composed of 11 qualified citizen and resident members", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [], true⟩,
    ⟨⟨x52, "B/1", some 2⟩, [⟨.duty, "Governor", "appoint six beef cattle producers from production areas", [], [], "", "6 members", "", [], "Six beef cattle producers, one from"⟩,
        ⟨.duty, "Board", "designate and update six production areas every five years", [], [], "", "5 years", "", [], "six areas shall be designated by the"⟩], true⟩,
    ⟨⟨x52, "B/2", some 3⟩, [⟨.duty, "Governor", "appoint two producers from any of the six areas", [], [], "", "2 members", "", [], "Two producers doing business in any"⟩], true⟩,
    ⟨⟨x52, "B/3", some 4⟩, [⟨.duty, "Governor", "appoint one dairy producer", [], [], "", "1 member", "", [], "One dairy producer."⟩], true⟩,
    ⟨⟨x52, "B/4", some 5⟩, [⟨.duty, "Governor", "appoint two handlers", [], [], "", "2 members", "", [], "Two handlers."⟩], true⟩,
    ⟨⟨x52, "C", some 6⟩, [⟨.duty, "Governor", "appoint members subject to confirmation and guidance by nominations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-107», "", none⟩], "appointments shall be made by the Governor"⟩,
        ⟨.permission, "agricultural organization", "nominate producers from each area or Board position", [], [], "", "", "", [], "Each such agricultural organization may nominate"⟩,
        ⟨.duty, "agricultural organization", "submit recommendations prior to expiration of member's term", [], [], "", "", "", [], "recommendations shall be submitted prior to"⟩,
        ⟨.power, "Governor", "appoint other qualifying nominees if organization fails to nominate", [], [], "", "", "", [], "Governor may appoint other nominees who meet"⟩,
        ⟨.prohibition, "Governor", "consider nominee currently serving on federal beef checkoff board", [], [], "", "", "", [], "no nomination shall be considered if the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_2_1302_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Board", "elect a chairman and other appropriate officers", [], [], "", "", "", [], "elect a chairman from the membership"⟩,
        ⟨.duty, "Board", "meet once per year", [], [], "", "", "", [], "meet once per year and at"⟩,
        ⟨.power, "chairman", "call special meetings at any time", [], [], "", "", "", [], "call special meetings at any time"⟩,
        ⟨.duty, "chairman", "call a special meeting", ["requested by four or more members"], [], "", "", "", [], "shall call a special meeting when"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1304 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "Cattle Industry Board", "promote and economically develop Virginia cattle industry and beef products", [], [], "", "", "", [], "responsible for the promotion and economic"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.power, "Board", "expend funds collected for industry programs, reserves, office, contracts", [], [], "", "", "", [⟨x56, "", none⟩], "may expend funds collected pursuant to"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.duty, "Board", "establish a meeting place anywhere within the Commonwealth", [], [], "", "", "Commonwealth", [], "establish a meeting place anywhere within"⟩], true⟩,
    ⟨⟨x54, "D", some 3⟩, [⟨.duty, "Board", "submit annual report to Commissioner and publish as public record", [], [], "", "", "", [], "annual report shall be made by"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_2_1305 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "Virginia Cattle Industry Fund", "created in state treasury as special nonreverting fund", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on books", [], [], "", "", "", [], "established on the books of the"⟩,
        ⟨.duty, "Commonwealth", "pay assessments into state treasury credited to Fund", [], [], "", "", "", [⟨x56, "", none⟩], "paid into the state treasury and"⟩,
        ⟨.effect, "Fund moneys", "remain in Fund and not revert to general fund", [], [], "end of each fiscal year", "", "", [], "shall not revert to the general"⟩,
        ⟨.duty, "Commonwealth", "use credited moneys exclusively as set forth in chapter", [], [], "", "", "", [], "used exclusively as set forth in"⟩,
        ⟨.duty, "Auditor of Public Accounts", "audit all accounts of the Board", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-133», "", none⟩], "audit all the accounts of the"⟩,
        ⟨.procedure, "Board", "make expenditures on warrants issued by Comptroller upon written request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1306 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.duty, "handler", "deduct assessment per head from cattle proceeds of sale", [], ["dairy cows returning for milk", "sold for under $100", "cattle weighing 99 pounds or less"], "Jan 1, 2019 to July 1, 2028", "$0.50 per head", "Commonwealth", [], "deduct 50 cents ($0.50) per"⟩,
        ⟨.duty, "handler", "remit assessments to Tax Commissioner", [], [], "on or before last day of month", "", "", [], "remit such assessments to the Tax"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.duty, "handler", "complete and submit required reports along with assessments", [], [], "", "", "", [⟨x56, "A", some 0⟩], "complete reports on forms furnished by"⟩,
        ⟨.power, "Tax Commissioner", "provide Board with list of taxpayers and amounts paid", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "authorized to provide the Board with"⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.procedure, "Commonwealth", "collect unpaid assessment pursuant to section 3.2-1102", [], [], "", "", "", [⟨x28, "", none⟩], "collected pursuant to § 3.2-1102"⟩], true⟩,
    ⟨⟨x56, "D", some 3⟩, [⟨.right, "producer", "demand refund with documented proof of sale from Board", ["dissatisfied with assessment and use"], [], "within 90 days of collection", "", "", [⟨x56, "A", some 0⟩], "make a written demand with documented"⟩,
        ⟨.duty, "Board", "refund assessments to producer", [], [], "within 90 days of demand", "", "", [], "refund such assessments within 90 days"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_2_1307 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "handler", "keep complete record of subject cattle bought for 3 years", [], [], "", "3 years", "", [], "keep a complete record of the"⟩,
        ⟨.duty, "handler", "keep records open for inspection and maintained as required", [], [], "", "", "", [], "open for inspection by the Tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1308 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.penalty, "first handler", "Class 1 misdemeanor for failing to submit required statement", [], [], "after 60 days from deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.penalty, "first handler", "Class 1 misdemeanor for knowingly falsely reporting or falsifying records", [], [], "", "", "", [], "knowingly to report falsely to the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_2_1400 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "Corn", "all corn sold except sugar corn, popcorn, and ornamental corn", [], [], "", "", "", [], "all corn sold except sugar corn"⟩], true⟩,
    ⟨⟨x59, "_2", some 1⟩, [⟨.definition, "Country buyer", "person who buys corn from a producer", [], [], "", "", "", [], "any person who buys corn from"⟩], true⟩,
    ⟨⟨x59, "_3", some 2⟩, [⟨.definition, "Exporter", "person offering corn for export sale", [], [], "", "", "", [], "any person offering corn for export"⟩], true⟩,
    ⟨⟨x59, "_4", some 3⟩, [⟨.definition, "Handler", "purchaser, processor, shipper, exporter, assignee, or transporting producer", [], [], "", "", "Commonwealth", [], "any processor, dealer, shipper, country buyer"⟩], true⟩,
    ⟨⟨x59, "_5", some 4⟩, [⟨.definition, "Processor", "person changing physical form or characteristic of corn for sale", [], [], "", "", "", [], "changes the physical form or characteristic"⟩], true⟩,
    ⟨⟨x59, "_6", some 5⟩, [⟨.definition, "Producer", "person growing corn in Commonwealth and selling within three years", [], [], "", "3 years", "Commonwealth", [], "grew corn in the Commonwealth and"⟩], true⟩,
    ⟨⟨x59, "_7", some 6⟩, [⟨.definition, "Seedsman", "person who offers corn seeds for sale", [], [], "", "", "", [], "any person who offers corn seeds"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_2_1401 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "Corn Board", "continued within the Department", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-107», "", none⟩, ⟨x69, "", none⟩], "is continued within the Department"⟩,
        ⟨.power, "Governor", "appoint 11 members confirmed under § 2.2-107 from producer organization nominations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-107», "", none⟩], "appointed by the Governor and confirmed"⟩,
        ⟨.duty, "producer organizations", "nominate at least two producers per corn production area", [], [], "at least 90 days before term expiration", "", "", [⟨x69, "", none⟩], "nominate at least two producers from each"⟩,
        ⟨.power, "Governor", "appoint other qualifying nominees", ["organizations fail to provide nominations in 90 days"], [], "", "", "", [], "Governor may appoint other nominees that meet"⟩,
        ⟨.duty, "Governor", "appoint at least one producer per area; ensure majority are producers", [], [], "", "", "", [], "appoint at least one producer from each"⟩,
        ⟨.duty, "Governor", "appoint one member, if available, from each listed classification", [], [], "", "", "", [], "appoint one member, if available, from each"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1402 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "appointments to the Corn Board", "terms are three years", [], [], "", "", "", [], "terms for appointments to the Corn Board"⟩,
        ⟨.duty, "Governor", "fill any vacancy before expiration for unexpired term", [], [], "", "", "", [⟨x69, "", none⟩], "fill any vacancy occurring before the expiration"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1403 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "Corn Board", "elect a chairman and other appropriate officers", [], [], "", "", "", [], "elect a chairman and such other officers"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.prohibition, "Corn Board members", "receive compensation for attendance at meetings", [], [], "", "", "", [], "shall not receive compensation for attendance"⟩,
        ⟨.right, "Corn Board members", "reimbursement for actual and necessary expenses incurred", [], [], "", "", "", [], "shall be reimbursed for actual and necessary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_1404 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "Corn Board", "manage and expend Virginia Corn Fund", [], [], "", "", "", [], "have charge of the management and expenditure"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.power, "Corn Board", "expend funds, manage reserves, establish office, employ assistants, contract", [], [], "", "", "", [], "may expend funds to provide for programs"⟩], true⟩,
    ⟨⟨x63, "C", some 2⟩, [⟨.power, "Corn Board", "establish executive committee and charge it with powers and duties", [], [], "", "", "", [], "may establish an executive committee and charge"⟩], true⟩,
    ⟨⟨x63, "D", some 3⟩, [⟨.power, "Corn Board", "enter agreement with Federal Commodity Credit Corporation to collect assessment", [], [], "", "", "", [], "enter into an agreement with the Federal"⟩], true⟩,
    ⟨⟨x63, "E", some 4⟩, [⟨.duty, "chairman of the Corn Board", "make annual financial report to Board and file copy with Commissioner", [], [], "", "", "", [], "make an annual report to the Corn"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_2_1405 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Board", "provide for referendum on continuation of assessment", ["petition by corn producers representing at least 10%"], [], "", "", "", [], "may provide for a referendum on the"⟩,
        ⟨.prohibition, "Board", "hold referenda for at least one year; require petition thereafter", ["Governor determines simple majority votes against assessment"], [], "", "", "", [], "shall hold no new referenda for at"⟩,
        ⟨.appropriation, "Virginia Corn Fund", "pay costs of conducting referendum", [], [], "", "", "", [⟨x70, "", none⟩], "cost of conducting any such referendum as"⟩,
        ⟨.duty, "Board", "adopt regulations governing conduct of referenda", [], [], "", "", "", [⟨x34, "", none⟩], "adopt regulations governing the conduct of referenda"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1406 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "Commissioner", "arrange for and manage referendum under this chapter", [], [], "", "", "", [], "arrange for and manage any referendum conducted"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.duty, "Commissioner", "mail notice to clerk of circuit court in producing localities", [], [], "60 days before referendum", "", "", [], "mail notice to the clerk of the"⟩,
        ⟨.duty, "clerk of the circuit court", "post notice and regulations on courthouse bulletin and certify to Commissioner", [], [], "", "", "", [], "post the notice and regulations on the"⟩,
        ⟨.duty, "Commissioner", "publish notice in Richmond and local newspapers", [], [], "at least 60 days prior to referendum", "", "", [], "give notice of the referendum in a"⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.duty, "Commissioner", "prepare and distribute ballots, certificates, and supplies; arrange polling places", [], [], "", "", "", [], "prepare and distribute in advance of the"⟩], true⟩,
    ⟨⟨x65, "D", some 3⟩, [⟨.duty, "Commissioner", "canvass, publicly declare results, and certify to Governor and Board", [], [], "within 10 days after referendum", "", "", [], "canvass and publicly declare the results thereof"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_2_1407 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "referendum ballots", "print specified text on ballot", [], [], "", "", "", [], "question to be printed on the ballots"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1408 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "qualifying corn producer", "vote in referendum under this chapter", ["sold corn in two of past three years", "certified sale on Board-approved forms"], [], "", "", "", [], "shall be eligible to vote in such referendum"⟩,
        ⟨.exemption, "qualifying voter", "voter qualifications in other respects", [], [], "", "", "", [], "no person shall be required to be"⟩,
        ⟨.procedure, "non-individual entity", "vote by authorized representative", [], [], "", "", "", [], "shall vote by its authorized representative"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1409 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Governor", "proclaim discontinuance of assessment on corn", ["simple majority oppose continuation"], [], "", "", "", [], "he shall so proclaim and upon"⟩,
        ⟨.prohibition, "Governor", "proclaim discontinuance of assessment on corn", ["simple majority favor continuation"], [], "", "", "", [], "the Governor shall not so proclaim"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1410 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "production areas", "designated counties and cities for Areas I through VII", [], [], "", "", "", [], "The following production areas are designated"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1411 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.establishment, "General Assembly", "Virginia Corn Fund in state treasury", [], [], "", "", "", [], "created in the state treasury a special"⟩,
        ⟨.duty, "Comptroller", "establish Fund on books", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.duty, "State Treasurer", "deposit chapter collections into Fund", [], [], "", "", "", [], "paid into the state treasury and credited"⟩,
        ⟨.effect, "Fund interest", "remain in and be credited to Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.effect, "Fund moneys", "nonreverting to general fund at fiscal year end", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.purpose, "Fund moneys", "used solely for purposes of this chapter", [], [], "", "", "", [], "used solely for the purposes set forth"⟩,
        ⟨.power, "Corn Board", "cooperate with agricultural organizations in market development and promotion", [], [], "", "", "", [], "may cooperate with other state, regional"⟩,
        ⟨.duty, "Corn Board", "promptly pay proceeds into Fund", [], [], "", "", "", [], "promptly paid into the Virginia Corn Fund"⟩,
        ⟨.duty, "Auditor of Public Accounts", "audit all accounts of Corn Board", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-133», "", none⟩], "shall audit all the accounts of"⟩,
        ⟨.procedure, "Corn Board", "expend Fund moneys on Comptroller warrants upon written request", [], [], "", "", "", [], "made by the Corn Board on warrants"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1412 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "handler", "deduct assessment from producer payments and remit to Tax Commissioner", [], [], "", "", "", [], "deduct from payments for corn made"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.duty, "handler", "file corn volume report on prescribed forms", [], [], "", "", "", [], "A report to the Tax Commissioner shall"⟩,
        ⟨.power, "Tax Commissioner", "set filing dates and periods after consultation", [], [], "", "", "", [], "shall set forth the filing date"⟩,
        ⟨.duty, "handler", "pay assessment on due date of report", [], [], "", "", "", [], "due and payable by the handler"⟩,
        ⟨.duty, "Tax Commissioner", "promptly pay collected assessment into Fund", [], [], "", "", "", [], "promptly paid into the state treasury"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.procedure, "Tax Commissioner", "collect unpaid assessment pursuant to section 3.2-1102", [], [], "", "", "", [⟨x28, "", none⟩], "collected pursuant to § 3.2-1102"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_2_1413 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "handler", "keep complete handling records for at least three years", [], [], "", ">= 3 years", "", [], "keep a complete record of the corn"⟩,
        ⟨.duty, "handler", "open records to Tax Commissioner inspection as required", [], [], "", "", "", [], "open to the inspection of the Tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1414 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.penalty, "handler", "Class 1 misdemeanor", ["knowingly falsely reporting quantity of handled corn"], [], "", "", "", [⟨x73, "", none⟩], "knowingly to report falsely to the"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.penalty, "handler", "Class 1 misdemeanor", ["falsifying records of handled corn"], [], "", "", "", [⟨x73, "", none⟩], "to falsify the records of the"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.penalty, "handler", "Class 1 misdemeanor", ["preserving records for less than three years"], [], "", "< 3 years", "", [⟨x73, "", none⟩], "preserve the records of the corn"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_2_1500 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "_1", some 0⟩, [⟨.definition, "assessment", "moneys to be collected as authorized by this chapter", [], [], "", "", "", [], "\"Assessment\" means moneys to be collected"⟩], true⟩,
    ⟨⟨x74, "_2", some 1⟩, [⟨.definition, "bale", "closely pressed package of ginned cotton weighing approximately 480 pounds", [], [], "", "", "", [], "\"Bale\" means a closely pressed package"⟩], true⟩,
    ⟨⟨x74, "_3", some 2⟩, [⟨.definition, "cotton", "field crop of genus Gossypium grown for consumable goods", [], [], "", "", "", [], "\"Cotton\" means the field crop of"⟩], true⟩,
    ⟨⟨x74, "_4", some 3⟩, [⟨.definition, "farming unit", "sole proprietorship, corporation, or partnership, including owned and leased land", [], [], "", "", "", [], "\"Farming unit\" means any sole proprietorship"⟩], true⟩,
    ⟨⟨x74, "_5", some 4⟩, [⟨.definition, "gin", "to remove seed and foreign matter and make into bale", [], [], "", "", "", [], "\"Gin\" means to remove seed and"⟩], true⟩,
    ⟨⟨x74, "_6", some 5⟩, [⟨.definition, "handler", "commercial enterprise that gins cotton", [], [], "", "", "", [], "\"Handler\" means a commercial enterprise that"⟩], true⟩,
    ⟨⟨x74, "_7", some 6⟩, [⟨.definition, "producer", "person who grows, harvests, and sells cotton in Virginia", [], [], "", "", "", [], "\"Producer\" means any person who grows"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_2_1501 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.establishment, "Cotton Board", "continued within Department, composed of eight Governor-appointed Virginia residents", [], [], "", "", "", [⟨x83, "", none⟩], "Cotton Board, established by the passage"⟩,
        ⟨.duty, "Governor", "make appointments from nominations made by specified agricultural organizations", [], [], "", "", "", [], "The Governor shall make appointments from"⟩,
        ⟨.permission, "agricultural organization", "nominate producers from each production area", [], [], "", "", "", [], "Each such agricultural organization may nominate"⟩,
        ⟨.duty, "agricultural organization", "submit nominations for each available position before term expiration", [], [], "", "", "", [], "Each agricultural organization shall submit nominations"⟩,
        ⟨.power, "Governor", "appoint other nominees meeting criteria if agricultural organizations fail nominations", [], [], "", "", "", [], "If said agricultural organizations fail to"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1502 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "person", "serve more than two consecutive four-year terms", [], [], "", "", "", [], "No person may serve more than"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1504 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "Cotton Board", "have charge of the Virginia Cotton Fund", [], [], "", "", "", [], "Cotton Board shall have charge of"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.power, "Cotton Board", "expend funds and enter into contracts", [], [], "", "", "", [], "Cotton Board may expend funds and"⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.power, "Cotton Board", "cooperate with organizations in cotton research, education, and promotion", [], [], "", "", "", [], "Cotton Board may cooperate with other"⟩,
        ⟨.power, "Cotton Board", "expend moneys from Virginia Cotton Fund for cooperation purposes", [], [], "", "", "", [], "may expend moneys from the Virginia"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_2_1505 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Board", "provide for referendum on continuation or assessment increase", ["petition by at least 10 percent of producers"], [], "", "", "", [⟨x34, "", none⟩], "Board, upon petition by at least"⟩,
        ⟨.duty, "Board", "adopt regulations governing conduct of referenda pursuant to § 3.2-112", [], [], "", "", "", [⟨x34, "", none⟩], "Board shall adopt regulations governing the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1506 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.duty, "Commissioner", "arrange for use of any polling places under regulations", [], [], "", "", "", [⟨x34, "", none⟩], "Commissioner shall, under the regulations adopted"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.duty, "Commissioner", "mail notice to clerk of circuit court in cotton localities", [], [], "at least 60 days before referendum", "", "", [], "Commissioner shall, at least 60 days"⟩,
        ⟨.duty, "clerk of the court", "post notice on courthouse door or bulletin board and certify", [], [], "", "", "", [], "clerk of the court shall post"⟩,
        ⟨.duty, "Commissioner", "send referendum notice to newspaper or by mail to producers", [], [], "at least 60 days prior to referendum", "", "", [], "send a notice of the referendum"⟩,
        ⟨.effect, "notice", "contain specified date, voting details, assessment terms, and regulations", [], [], "", "", "", [⟨x34, "", none⟩], ""⟩], true⟩,
    ⟨⟨x79, "C", some 4⟩, [⟨.duty, "Commissioner", "prepare and distribute in advance necessary ballots, certificates, and supplies", [], [], "", "", "", [], "Commissioner shall prepare and distribute in"⟩], true⟩,
    ⟨⟨x79, "D", some 5⟩, [⟨.duty, "Commissioner", "canvass, publicly declare, and certify results to Governor", [], [], "within 10 days after the referendum", "", "", [], "Commissioner shall, within 10 days after"⟩,
        ⟨.duty, "Commissioner", "notify each Board member of results by mail", [], [], "within 10 days after the referendum", "", "", [], "shall notify, by mail, each member"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s3_2_1507 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.effect, "ballot question", "be specified question regarding continuation of Cotton Board", [], [], "", "", "", [⟨x78, "", none⟩], "question to be printed on the ballots"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.effect, "ballot question", "be specified question regarding increasing assessment up to $0.15/bale", [], [], "", "$0.15 per bale", "", [⟨x78, "", none⟩], "question to be printed on the ballots used in a referendum authorized in § 3.2-1505 on allowing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_1508 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "qualifying cotton producer", "vote in referendum", ["produced 1+ cotton bale in prior fiscal year", "certified on forms prepared by Commissioner", "resident or qualified to do business", "only one person per farming unit"], [], "", "", "", [], "shall be eligible to vote in such referendum"⟩,
        ⟨.duty, "non-individual voter", "vote by its authorized representative", [], [], "", "", "", [], "shall vote by its authorized representative"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1509 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Governor", "proclaim Cotton Board discontinued or assessment not increased", ["referendum in order", "50%+ eligible voted", "majority voting oppose continuation or increase"], [], "", "", "", [], "then the Governor shall so proclaim"⟩,
        ⟨.duty, "Governor", "proclaim Cotton Board continues or assessment increased", ["referendum in order", "50%+ eligible voted", "one-half or more voting favor continuation or increase"], [], "", "max $0.15 per bale", "", [], "Governor shall so proclaim, and either"⟩,
        ⟨.appropriation, "Virginia Cotton Fund", "pay cost of conducting referendum under this section", [], [], "", "", "", [⟨x84, "", none⟩], "shall be from funds paid into the Virginia Cotton Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1510 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "Area I, Area II, and At-Large Area", "designated cotton production areas based on recent calendar year records", [], [], "", "", "", [], "production areas are designated for the purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1511 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.establishment, "General Assembly", "creates Virginia Cotton Fund in state treasury", [], [], "", "", "", [], "created in the state treasury a special nonreverting fund"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on books of the Comptroller", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.duty, "State Treasurer", "deposit assessments paid under § 3.2-1512 into Fund", [], [], "", "", "", [⟨x85, "", none⟩], "paid into the state treasury and credited"⟩,
        ⟨.permission, "Cotton Board", "engage in revenue-producing activities related to research, education, and promotion", [], [], "", "", "", [], "may sell printed materials, rent exhibit space"⟩,
        ⟨.duty, "Cotton Board", "promptly pay revenue-producing activity proceeds into Fund", [], [], "", "", "", [], "promptly pay the proceeds of any such"⟩,
        ⟨.effect, "Virginia Cotton Fund", "interest remains in Fund and balances do not revert", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.purpose, "Virginia Cotton Fund", "used solely to carry out this chapter", [], [], "", "", "", [], "used solely for the purpose of carrying"⟩,
        ⟨.procedure, "Cotton Board", "expend funds on Comptroller warrants upon written request", [], [], "", "", "", [], "made by the Cotton Board on warrants"⟩,
        ⟨.duty, "Auditor of Public Accounts", "audit all accounts of the Cotton Board", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-133», "", none⟩], "shall audit all the accounts of the Cotton Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1512 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.duty, "handler", "collect assessment per bale from cotton owner and remit quarterly", [], [], "on or before last day of month following quarter", "$0.95 per bale", "", [], "collect an assessment of 95 cents"⟩,
        ⟨.duty, "Tax Commissioner", "promptly pay assessments into state treasury for credit to Fund", [], [], "", "", "", [⟨x84, "", none⟩], "promptly pay the assessments into the state treasury"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.duty, "handler", "complete, submit quarterly reports and keep copies for three years", [], [], "with quarterly assessment submission", "", "", [], "complete reports on forms furnished by the Tax Commissioner"⟩,
        ⟨.duty, "Tax Commissioner", "provide copies of reports to Cotton Board or Commissioner upon request", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "provide to the Cotton Board or the Commissioner"⟩], true⟩,
    ⟨⟨x85, "C", some 7⟩, [⟨.procedure, "Tax Commissioner", "collect unpaid assessment pursuant to § 3.2-1102", [], [], "not paid when due", "", "", [⟨x28, "", none⟩], "shall be collected pursuant to § 3.2-1102"⟩], true⟩],
    [some 0, some 1, some 7]⟩

noncomputable def c_s3_2_1513 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "every handler", "maintain specified records for cotton ginned for owner", [], [], "not less than 3 years", "", "", [], "maintain the following records for all cotton"⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "handler", "record full name and address of cotton owner", [], [], "", "", "", [], "Full name and address of the owner"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "handler", "record date cotton was ginned for owner", [], [], "", "", "", [], "Date the cotton was ginned by"⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "handler", "record number of bales ginned", [], [], "", "", "", [], "Number of bales ginned"⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "handler", "record dollar amount of assessment collected from owner", [], [], "", "", "", [], "Dollar amount of assessment collected by"⟩,
        ⟨.right, "Tax Commissioner", "inspect handler cotton records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handler", "establish and maintain records as required by Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_2_1514 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.penalty, "handler failing to submit report within 60 days", "guilty of Class 1 misdemeanor", [], [], "within 60 days after due", "", "", [⟨x85, "", none⟩], "fail to submit to the Tax"⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.penalty, "handler knowingly reporting falsely to Tax Commissioner", "guilty of Class 1 misdemeanor", [], [], "", "", "", [⟨x85, "", none⟩], "knowingly to report falsely to the Tax"⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.penalty, "producer knowingly reporting falsely to Commissioner", "guilty of Class 1 misdemeanor", [], [], "", "", "", [⟨x81, "", none⟩], "knowingly to report falsely to the Commissioner"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_2_1600 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "_1", some 0⟩, [⟨.definition, "Eggs for consumption", "eggs actually consumed or sold at location in Virginia", [], [], "", "", "/us/va/code/t3.2/c16", [], "\"Eggs for consumption\" means eggs"⟩], true⟩,
    ⟨⟨x88, "_2", some 1⟩, [⟨.definition, "Eggs for use", "eggs incorporated into another product losing character as eggs", [], [], "", "", "/us/va/code/t3.2/c16", [], "\"Eggs for use\" means eggs"⟩], true⟩,
    ⟨⟨x88, "_3", some 2⟩, [⟨.definition, "Handler", "person operating grading station, packing, distributing, or purchasing eggs", [], [], "", "", "/us/va/code/t3.2/c16", [], "\"Handler\" means any person who"⟩], true⟩,
    ⟨⟨x88, "_4", some 3⟩, [⟨.definition, "Registered handler", "person registered with Tax Commissioner for egg tax returns", [], [], "", "", "/us/va/code/t3.2/c16", [], "\"Registered handler\" means any person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_2_1601 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.establishment, "Egg Board", "continued within the Department", [], [], "", "", "", [], "The Egg Board is continued within"⟩,
        ⟨.effect, "Egg Board", "composed of five members appointed by Governor", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-107», "", none⟩], "composed of five members appointed by"⟩,
        ⟨.duty, "Virginia Egg Council or other organization", "provide nominations for available positions before term expiration", [], [], "before the expiration of the member's term", "", "", [], "provide nominations for each available position"⟩,
        ⟨.power, "Governor", "appoint commercial egg industry member if Council fails nominations", ["Virginia Egg Council fails nominations"], [], "", "", "", [], "Governor may appoint to such available"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1604 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "Egg Board", "manage and expend Virginia Egg Fund in state treasury", [], [], "", "", "", [], "charge of the management and expenditures"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.permission, "Egg Board", "expend funds for research, education, publicity, advertising, and promotion", [], [], "", "", "", [], "expend funds to provide for programs"⟩,
        ⟨.permission, "Egg Board", "manage Fund to accumulate contingency reserve", [], [], "", "", "", [], "accumulate a reserve for contingencies"⟩,
        ⟨.power, "Egg Board", "establish office and employ necessary assistants", [], [], "", "", "", [], "establish an office and employ such"⟩,
        ⟨.power, "Egg Board", "contract for research, publicity, advertising, and promotional services", [], [], "", "", "", [], "contract for research, publicity, advertising"⟩,
        ⟨.permission, "Egg Board", "take measures to strengthen and promote egg producers", [], [], "", "", "", [], "take measures to strengthen and promote"⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.power, "Egg Board", "establish executive committee and charge with powers and duties", [], [], "", "", "", [], "establish an executive committee and charge"⟩], true⟩,
    ⟨⟨x90, "D", some 3⟩, [⟨.duty, "chairman of the Egg Board", "report at annual meeting and furnish financial statement", [], [], "at each annual meeting", "", "", [], "make a report at each annual"⟩,
        ⟨.duty, "chairman of the Egg Board", "file report copy with Commissioner and make available", [], [], "", "", "", [], "file a copy of the report"⟩], true⟩,
    ⟨⟨x90, "E", some 4⟩, [⟨.duty, "Auditor of Public Accounts", "audit accounts of Egg Board", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-133», "", none⟩], "audit the accounts of the Egg"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_2_1605 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "Virginia Egg Fund", "special nonreverting fund created in state treasury", [], [], "", "", "", [], "created in the state treasury a special"⟩,
        ⟨.duty, "Comptroller", "establish Fund on books of the Comptroller", [], [], "", "", "", [], "established on the books of the"⟩,
        ⟨.duty, "Commonwealth", "pay and credit chapter tax collections to Fund", [], [], "", "", "", [], "paid into the state treasury and"⟩,
        ⟨.effect, "Virginia Egg Fund", "interest earned remains in and credited to Fund", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.effect, "Virginia Egg Fund", "unexpended fiscal year moneys do not revert", [], [], "", "", "", [], "shall not revert to the general"⟩,
        ⟨.duty, "Commonwealth", "use moneys in Fund exclusively for chapter purposes", [], [], "", "", "", [], "used exclusively for the purposes set"⟩,
        ⟨.permission, "Egg Board", "cooperate with agricultural organizations in promotional activities", [], [], "", "", "", [], "cooperate with other state, regional, and"⟩,
        ⟨.procedure, "Egg Board", "make disbursements on Comptroller warrants upon written officer request", [], [], "", "", "", [], "disbursements from the Fund shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1606 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.effect, "eggs", "subject to excise tax", [], [], "", "$0.05 per 30-dozen case or $0.11 per 100 lbs", "Virginia", [], "There is hereby levied on eggs purchased"⟩,
        ⟨.effect, "eggs", "subject to excise tax only once", [], [], "", "", "", [], "excise tax shall be levied only once"⟩,
        ⟨.power, "Tax Commissioner", "adopt regulations for tax interpretation, administration, and enforcement", [], [], "", "", "", [], "may adopt regulations as are necessary"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [], true⟩,
    ⟨⟨x92, "B/1", some 2⟩, [⟨.exemption, "producer", "exempt from tax if selling under 500 cases yearly", ["selling fewer than 500 cases per year"], [], "", "under 500 cases or liquid equivalent", "", [⟨x92, "A", some 0⟩], "The eggs of any producer selling fewer"⟩], true⟩,
    ⟨⟨x92, "B/2", some 3⟩, [⟨.exemption, "eggs", "exempt from tax when sold between registered handlers", ["sold between registered handlers"], [], "", "", "", [⟨x92, "A", some 0⟩], "Eggs when sold between registered handlers"⟩,
        ⟨.duty, "Tax Commissioner", "provide mechanism for returning taxes paid by exempt persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_2_1607 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.duty, "handler", "collect tax from egg purchaser and remit to Tax Commissioner", [], [], "by 20th day of each month", "", "Virginia", [⟨x92, "A", some 0⟩], "Every handler shall collect the tax imposed"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.duty, "handler", "complete and submit reports with tax payment to Tax Commissioner", [], [], "", "", "", [⟨x93, "A", some 0⟩], "complete reports on forms furnished by"⟩,
        ⟨.duty, "Tax Commissioner", "provide copies of handler reports to Commissioner or Egg Board", ["requested"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "provide to the Commissioner or the Egg"⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.duty, "handler", "register, collect, and pay tax on eggs sold or delivered", [], ["sold or delivered to registered handler"], "", "", "Virginia", [], "register, collect, and pay the tax"⟩,
        ⟨.duty, "handler", "maintain certificate of registration, file returns, and perform duties", [], [], "", "", "", [], "maintain a certificate of registration, file returns"⟩], true⟩,
    ⟨⟨x93, "D", some 3⟩, [⟨.effect, "unpaid tax", "collected pursuant to § 3.2-1102", ["not paid when due"], [], "", "", "", [⟨x28, "", none⟩], "collected pursuant to § 3.2-1102"⟩], true⟩,
    ⟨⟨x93, "E", some 4⟩, [⟨.duty, "handler", "keep records of handled eggs for at least three years", [], [], "", "", "", [], "keep a complete record of the eggs"⟩,
        ⟨.duty, "handler", "establish, maintain, and make records available for Tax Commissioner inspection", [], [], "", "", "", [], "records shall be open for inspection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_2_1610 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.penalty, "handler", "guilty of Class 1 misdemeanor for knowingly reporting false egg quantities", [], [], "", "", "", [], "knowingly to report falsely to the Tax"⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.penalty, "handler", "guilty of Class 1 misdemeanor for falsifying egg records", [], [], "", "", "", [], "falsify the records of the eggs processed"⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.penalty, "handler", "guilty of Class 1 misdemeanor for failing to keep records three years", [], [], "", "", "", [], "fail to maintain a complete record of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_2_1700 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.establishment, "Horse Industry Board", "continued within Department of Agriculture and Consumer Services", [], [], "", "", "", [], "Horse Industry Board, established by the passage"⟩,
        ⟨.effect, "Horse Industry Board", "composed of 12 specified voting and nonvoting members", [], [], "", "", "", [], "shall consist of 12 members representing"⟩,
        ⟨.permission, "Governor", "appoint alternate nominees if organizations fail to provide nominations", ["organizations fail to provide nominations"], [], "", "", "", [], "Governor may appoint other nominees that meet"⟩,
        ⟨.effect, "Horse Industry Board", "quorum requires seven members", [], [], "", "7 members", "", [], "Seven members shall constitute a quorum"⟩,
        ⟨.permission, "organizational presidents", "designate written alternate member for meetings, quorum, and voting", [], [], "", "", "", [], "designate in writing a member of his"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1701 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "appointments", "terms are four years, with at-large members limited to two consecutive", [], [], "", "4 years; max 2 consecutive terms", "", [], "terms for appointments to the Horse Industry"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1703 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "Horse Industry Board", "promote and economically develop Commonwealth equine industry", [], [], "", "", "Virginia", [], "responsible for the promotion and economic development"⟩], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.power, "Horse Industry Board", "produce economic reports", [], [], "", "", "", [⟨x97, "A", some 0⟩], "Produce economic reports"⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.power, "Horse Industry Board", "develop a horse industry directory", [], [], "", "", "", [⟨x97, "A", some 0⟩], "Develop a horse industry directory"⟩], true⟩,
    ⟨⟨x97, "A/3", some 3⟩, [⟨.power, "Horse Industry Board", "provide funding for educational programs", [], [], "", "", "", [⟨x97, "A", some 0⟩], "Provide funding for educational programs"⟩], true⟩,
    ⟨⟨x97, "A/4", some 4⟩, [⟨.power, "Horse Industry Board", "provide funding for research", [], [], "", "", "", [⟨x97, "A", some 0⟩], "Provide funding for research"⟩], true⟩,
    ⟨⟨x97, "A/5", some 5⟩, [⟨.power, "Horse Industry Board", "engage in media liaison", [], [], "", "", "", [⟨x97, "A", some 0⟩], "Engage in media liaison"⟩], true⟩,
    ⟨⟨x97, "A/6", some 6⟩, [⟨.power, "Horse Industry Board", "collect and analyze data on horse industry", [], [], "", "", "", [⟨x97, "A", some 0⟩], "Collect and analyze data on the horse"⟩], true⟩,
    ⟨⟨x97, "A/7", some 7⟩, [⟨.power, "Horse Industry Board", "disseminate industry-related data", [], [], "", "", "", [⟨x97, "A", some 0⟩], "Disseminate industry-related data"⟩], true⟩,
    ⟨⟨x97, "A/8", some 8⟩, [⟨.power, "Horse Industry Board", "enter into contracts and agreements to accomplish chapter purposes", [], [], "", "", "", [⟨x97, "A", some 0⟩], "Enter into contracts and agreements to accomplish"⟩], true⟩,
    ⟨⟨x97, "B", some 9⟩, [⟨.duty, "chairman of the Horse Industry Board", "submit annual report of receipts and disbursements and file with Commissioner", [], [], "annually", "", "", [], "make an annual report to the Horse"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3_2_1704 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.establishment, "Virginia Horse Industry Promotion and Development Fund", "established in the state treasury as a special nonreverting fund", [], [], "", "", "", [], "There is hereby created in the state"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "Fund shall be established on the books"⟩,
        ⟨.duty, "collector of assessments", "pay assessments collected under this chapter into state treasury for Fund", [], [], "", "", "", [], "All assessments collected pursuant to this chapter"⟩,
        ⟨.effect, "Fund interest", "remain in and be credited to the Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.prohibition, "state treasury", "revert or transfer Fund moneys to the general fund", [], [], "at the end of each fiscal year", "", "", [], "shall not revert or be transferred to"⟩,
        ⟨.purpose, "Fund", "be used solely to carry out this chapter", [], [], "", "", "", [], "used solely for the purpose of carrying"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.duty, "Auditor of Public Accounts", "audit all accounts of the Horse Industry Board", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-133», "", none⟩], "shall audit all the accounts of the"⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.procedure, "Horse Industry Board", "make expenditures from Fund on Comptroller warrants upon written request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_2_1705 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "Commissioner", "arrange for and manage any referendum conducted under this chapter", [], [], "", "", "", [], "arrange for and manage any referendum"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.duty, "Commissioner", "mail notice to circuit court clerk in each eligible locality", [], [], "at least 60 days before referendum", "", "", [], "mail notice to the clerk of the"⟩,
        ⟨.duty, "clerk of the circuit court", "post notice and regulations on courthouse door or bulletin board", [], [], "", "", "", [], "post the notice and regulations on the"⟩,
        ⟨.duty, "clerk of the circuit court", "certify posting of notice to the Commissioner", [], [], "", "", "", [], "certify the posting to the Commissioner"⟩,
        ⟨.duty, "Commissioner", "publish notice of referendum in Richmond newspaper of general circulation", [], [], "at least 60 days prior to referendum", "", "", [], "give general notice of the referendum in"⟩,
        ⟨.duty, "Commissioner", "send notice to newspaper of general circulation where industry members reside", [], [], "at least 60 days prior to referendum", "", "", [], "send a notice of the referendum to"⟩,
        ⟨.procedure, "notice of referendum", "include date, hours, polling place, voting method, assessments, and regulations", [], [], "", "", "", [⟨x34, "", none⟩], ""⟩], true⟩,
    ⟨⟨x99, "C", some 5⟩, [⟨.duty, "Commissioner", "prepare and distribute ballots, certificates, and supplies for referendum", [], [], "", "", "", [], "prepare and distribute in advance of such"⟩,
        ⟨.duty, "Commissioner", "arrange for use of polling places under Board regulations", [], [], "", "", "", [], "arrange for the use of polling places"⟩], true⟩,
    ⟨⟨x99, "D", some 6⟩, [⟨.duty, "Commissioner", "canvass, declare results, and certify to Governor and Board", [], [], "within 10 days after referendum", "", "", [], "canvass and publicly declare the results thereof"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s3_2_1706 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Commissioner", "maintain records of eligible persons voting in referendum under this chapter", [], [], "", "", "", [], "maintain records of the number of eligible"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1707 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "equine infectious anemia test", "assessed a fee of $1.50 per test on Commonwealth samples", [], [], "", "$1.50", "Commonwealth", [], "fee of $1.50 shall be assessed"⟩,
        ⟨.duty, "State Veterinarian", "collect fees for deposit into the Fund", [], [], "", "", "", [⟨x98, "", none⟩], "collected by the State Veterinarian for deposit"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1708 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Board", "provide for referendum on continuing equine infectious anemia test assessment", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x99, "", none⟩], "provide for a referendum on the continuation"⟩,
        ⟨.prohibition, "Board", "act on referendum petition until five years pass since last referendum", [], [], "", "", "", [], "shall not act on such a petition"⟩,
        ⟨.prohibition, "Board", "hold new referendum for at least one year after Governor findings", ["Governor determines simple majority not in favor"], [], "for at least one year", "", "", [], "hold no new referendum for at least"⟩,
        ⟨.appropriation, "Virginia Horse Industry Promotion and Development Fund", "pay the cost of conducting referendum under this section", [], [], "", "", "", [], "cost of conducting any such referendum under"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1709 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.procedure, "ballot question", "be printed as specified regarding horse industry assessment continuation", [], [], "", "$1.50", "", [], "question to be printed on the ballots"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1710 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "horse industry member paying for test", "vote in referendum if certifying payment on Board forms", [], [], "during the previous fiscal year", "", "", [], "eligible to vote in a referenda"⟩,
        ⟨.exemption, "eligible voter", "not required to be a qualified voter in other respects", [], [], "", "", "", [], "no person shall be required to"⟩,
        ⟨.procedure, "non-individual person", "vote by its authorized representative", [], [], "", "", "", [], "not an individual shall vote by its"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1711 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Governor", "proclaim test assessment discontinued", ["referendum in order", "simple majority opposes continuation"], [], "", "", "", [], "proclaim and upon such proclamation the assessment"⟩,
        ⟨.effect, "equine infectious anemia test assessment", "discontinued upon proclamation by the Governor", [], [], "", "", "", [], "upon such proclamation the assessment shall be"⟩,
        ⟨.prohibition, "Governor", "proclaim assessment discontinued if majority favors continuation", ["at least simple majority favors continuation"], [], "", "", "", [], "Governor shall not so proclaim"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1712 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "_1", some 0⟩, [⟨.definition, "Manufactured equine feed", "commercial feed intended for consumption by horses or other equine", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-4800», "", none⟩], "commercial feed as defined by § 3.2-4800"⟩], true⟩,
    ⟨⟨x106, "_2", some 1⟩, [⟨.definition, "Manufacturer", "person manufacturing equine feed and licensed under § 3.2-4803", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-4803», "", none⟩], "person who manufactures equine feed and is"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_2_1713 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Board", "authorize holding a referendum", ["petition filed by three specified entities", "sufficient interest exists among equine owners"], [], "", "", "", [⟨x34, "", none⟩, ⟨x99, "", none⟩], "shall authorize the holding of a referendum"⟩,
        ⟨.duty, "Commissioner", "hold and conduct referendum", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x99, "", none⟩], "directed to hold and conduct a referendum"⟩,
        ⟨.effect, "Commissioner", "assessment established", ["approved in the referendum"], [], "", "$3 per ton or $0.075 per 50-pound bag", "", [], "an assessment of $3 per ton"⟩,
        ⟨.appropriation, "Board", "referendum costs paid from Fund", [], [], "", "", "", [], "paid from the Virginia Horse Industry Promotion"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1714 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.right, "person owning equine", "vote in referendum", ["submits affidavit verifying residency, voting age, and registration"], [], "", "", "", [⟨x108, "", none⟩], "Current breed or discipline registration"⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.right, "person owning equine", "vote in referendum", ["submits affidavit verifying residency, voting age, and test receipt"], [], "", "", "", [⟨x108, "", none⟩], "Receipt of a valid Virginia equine"⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.right, "person owning equine", "vote in referendum", ["submits affidavit verifying residency, age, and ownership document"], [], "", "", "", [⟨x108, "", none⟩], "lease purchase agreement, contract, bill"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_2_1715 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "Commissioner", "print specified question on ballots", [], [], "", "", "", [⟨x107, "", none⟩], "question to be printed on the ballots"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1716 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Governor", "proclaim referendum results", ["referendum in order and simple majority favors assessment"], [], "", "", "", [], "he shall so proclaim and an assessment"⟩,
        ⟨.effect, "Governor", "assessment established within 180 days of proclamation", ["referendum in order and simple majority favors assessment"], [], "within 180 days of proclamation", "$3 per ton or $0.075 per 50-pound bag", "", [], "established within 180 days of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1717 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Governor", "proclaim referendum results and non-establishment of assessment", ["referendum out of order or majority not in favor"], [], "", "", "", [], "he shall so proclaim and an assessment"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1718 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "Board", "hold other referendum on equine industry", [], [], "within five years from assessment imposition", "", "", [⟨x110, "", none⟩], "no other referendum shall be held"⟩,
        ⟨.permission, "Board", "provide for referendum on continuation or adjustment", ["petition by 10 percent of preceding voters"], [], "after five years from assessment imposition or last referendum", "", "", [], "may provide for a referendum on the continuation"⟩,
        ⟨.prohibition, "Board", "act on petition for referendum", [], [], "before five years have passed", "", "", [], "Board shall not act on such a petition"⟩,
        ⟨.prohibition, "Board", "hold new referendum", ["simple majority not in favor"], [], "for at least one year after Governor findings", "", "", [], "Board shall hold no new referendum for"⟩,
        ⟨.permission, "Board", "provide for referendum", ["simple majority rejected", "petition by 10 percent of voters"], [], "after one year expiration", "", "", [], "Board may provide for a referendum"⟩,
        ⟨.appropriation, "Board", "pay referendum cost from Fund", [], [], "", "", "", [], "may be paid from the Virginia Horse"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1719 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.duty, "manufacturer", "collect assessment on manufactured equine feed sold or imported", [], [], "", "$3 per ton or $0.075 per 50-pound bag", "Commonwealth", [], "Every manufacturer shall collect an assessment"⟩,
        ⟨.duty, "manufacturer", "remit assessment to Department annually", [], [], "", "", "", [], "shall remit such assessment to the Department"⟩,
        ⟨.duty, "Department", "pay assessments into state treasury for Fund credit", [], [], "", "", "", [], "promptly pay the assessments into the state"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.duty, "manufacturer", "complete and submit annual report of tonnage with assessments", [], [], "", "", "", [⟨x113, "A", some 0⟩], "complete, on forms furnished by the Department"⟩,
        ⟨.definition, "reporting year", "January 1 through December 31", [], [], "", "", "", [], "reporting year for manufactured equine feed shall"⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.duty, "manufacturer", "pay collected assessments to Department", [], [], "by February 1 for preceding calendar year", "", "", [⟨x113, "A", some 0⟩], "paid to the Department by February 1"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_2_1720 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "manufacturer", "maintain records indicating tonnage of equine feed sold or imported", [], [], "", "", "Commonwealth", [], "shall maintain such records as may"⟩,
        ⟨.duty, "manufacturer", "maintain equine feed records for at least three years", [], [], "from time equine feed was sold", "", "", [], "maintain such records for a period"⟩,
        ⟨.right, "Commissioner", "inspect records maintained by manufacturer", [], [], "", "", "", [], "records shall be open to the inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1721 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "manufacturer", "pay late fee of 10 percent or $50", ["delinquent after 15 working days post-Feb 1"], [], "", "max(10% of due, $50)", "", [], "shall pay to the Commissioner a late fee"⟩,
        ⟨.power, "Commissioner", "take other action provided in chapter despite late fee", [], [], "", "", "", [], "appraisal of this late fee shall not prevent"⟩,
        ⟨.procedure, "Commonwealth", "collect delinquent payment by civil action at Commissioner's direction", ["any person is delinquent in payment"], [], "", "", "", [], "amount shall be collected by civil action"⟩,
        ⟨.penalty, "person adjudged in default", "pay cost of civil collection action", [], [], "", "", "", [], "adjudged to be in default shall pay"⟩,
        ⟨.duty, "Attorney General", "institute court action for money due and interest", ["requested by Commissioner"], [], "", "", "", [], "Attorney General, at the request of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1722 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.penalty, "manufacturer", "Class 1 misdemeanor", ["report not submitted within 60 days of due date"], [], "", "", "", [⟨x113, "", none⟩], "It is a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.penalty, "manufacturer", "Class 1 misdemeanor", ["knowingly falsely reporting information required under article"], [], "", "", "", [], "knowingly to report falsely to the Department"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_2_1800 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "_1", some 0⟩, [⟨.definition, "Approved seed potatoes", "disease-free potatoes conforming to Potato Board standards", [], [], "", "", "", [], "\"Approved seed potatoes\" means disease-free potatoes"⟩], true⟩,
    ⟨⟨x117, "_2", some 1⟩, [⟨.definition, "Board", "Potato Board", [], [], "", "", "", [], "\"Board\" means the Potato Board"⟩], true⟩,
    ⟨⟨x117, "_3", some 2⟩, [⟨.definition, "Handler", "handler entity buying from grower, agent, licensee, or performing handler functions", [], [], "", "", "", [], "\"Handler\" means any person who"⟩], true⟩,
    ⟨⟨x117, "_4", some 3⟩, [⟨.definition, "Jurisdiction", "locality where potatoes are produced according to Department records", [], [], "", "", "", [], "\"Jurisdiction\" means any locality where"⟩], true⟩,
    ⟨⟨x117, "_5", some 4⟩, [⟨.definition, "Potatoes", "all varieties of potatoes except sweet potatoes", [], [], "", "", "", [], "\"Potatoes\" means all varieties of potatoes"⟩], true⟩,
    ⟨⟨x117, "_6", some 5⟩, [⟨.definition, "Producer", "person growing at least 40,000 pounds of potatoes yearly", [], [], "", "40000 pounds", "Commonwealth", [], "\"Producer\" means any person who"⟩], true⟩,
    ⟨⟨x117, "_7", some 6⟩, [⟨.definition, "Seed potatoes", "potatoes intended for propagation or production of commercial potatoes", [], [], "", "", "", [], "\"Seed potatoes\" means potatoes and parts"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_2_1801 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "Potato Board", "continued within Department", [], [], "", "", "", [], "Potato Board, established by the passage"⟩,
        ⟨.effect, "Potato Board", "composed of five members appointed by Governor", [], [], "", "", "", [], "composed of five members appointed by"⟩,
        ⟨.effect, "Potato Board member", "serve term of four years", [], [], "", "", "", [], "to terms of four years"⟩,
        ⟨.effect, "member appointment", "subject to confirmation by General Assembly", [], [], "", "", "", [], "appointments shall be subject to confirmation"⟩,
        ⟨.effect, "Potato Board member", "must be producer of potatoes", [], [], "", "", "", [], "members of the Potato Board shall be producers"⟩,
        ⟨.duty, "grower organization", "submit nominations for each available position before term expires", [], [], "", "", "", [], "Each grower organization shall submit nominations"⟩,
        ⟨.power, "Governor", "appoint other qualifying nominees if organizations fail to nominate", [], [], "", "", "", [], "Governor may appoint other nominees that"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_1803 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Potato Board", "meet at least once annually before seed potato buying season", [], [], "", "", "", [], "Potato Board shall meet at least once"⟩,
        ⟨.duty, "Potato Board", "meet at call of chairman or majority request", [], [], "", "", "", [], "at the call of the chairman, and"⟩,
        ⟨.effect, "Potato Board", "majority of members constitutes a quorum", [], [], "", "", "", [], "majority of the members shall constitute a quorum"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3_2_100, c_s3_2_1000, c_s3_2_1001, c_s3_2_1002, c_s3_2_1003, c_s3_2_1004, c_s3_2_1005, c_s3_2_1006, c_s3_2_1007, c_s3_2_1008, c_s3_2_1009, c_s3_2_101, c_s3_2_101_1, c_s3_2_1010, c_s3_2_1011, c_s3_2_102, c_s3_2_103, c_s3_2_104, c_s3_2_105, c_s3_2_106, c_s3_2_107, c_s3_2_108, c_s3_2_108_1, c_s3_2_108_2, c_s3_2_109, c_s3_2_110, c_s3_2_1100, c_s3_2_1101, c_s3_2_1102, c_s3_2_1103, c_s3_2_1104, c_s3_2_1105, c_s3_2_1106, c_s3_2_111, c_s3_2_112, c_s3_2_1200, c_s3_2_1201, c_s3_2_1202, c_s3_2_1204, c_s3_2_1205, c_s3_2_1206, c_s3_2_1208, c_s3_2_1209, c_s3_2_1210, c_s3_2_1211, c_s3_2_1212, c_s3_2_1213, c_s3_2_1214, c_s3_2_1215, c_s3_2_1216, c_s3_2_1217, c_s3_2_1300, c_s3_2_1301, c_s3_2_1302_1, c_s3_2_1304, c_s3_2_1305, c_s3_2_1306, c_s3_2_1307, c_s3_2_1308, c_s3_2_1400, c_s3_2_1401, c_s3_2_1402, c_s3_2_1403, c_s3_2_1404, c_s3_2_1405, c_s3_2_1406, c_s3_2_1407, c_s3_2_1408, c_s3_2_1409, c_s3_2_1410, c_s3_2_1411, c_s3_2_1412, c_s3_2_1413, c_s3_2_1414, c_s3_2_1500, c_s3_2_1501, c_s3_2_1502, c_s3_2_1504, c_s3_2_1505, c_s3_2_1506, c_s3_2_1507, c_s3_2_1508, c_s3_2_1509, c_s3_2_1510, c_s3_2_1511, c_s3_2_1512, c_s3_2_1513, c_s3_2_1514, c_s3_2_1600, c_s3_2_1601, c_s3_2_1604, c_s3_2_1605, c_s3_2_1606, c_s3_2_1607, c_s3_2_1610, c_s3_2_1700, c_s3_2_1701, c_s3_2_1703, c_s3_2_1704, c_s3_2_1705, c_s3_2_1706, c_s3_2_1707, c_s3_2_1708, c_s3_2_1709, c_s3_2_1710, c_s3_2_1711, c_s3_2_1712, c_s3_2_1713, c_s3_2_1714, c_s3_2_1715, c_s3_2_1716, c_s3_2_1717, c_s3_2_1718, c_s3_2_1719, c_s3_2_1720, c_s3_2_1721, c_s3_2_1722, c_s3_2_1800, c_s3_2_1801, c_s3_2_1803]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3_2_100, c_s3_2_1000, c_s3_2_1001, c_s3_2_1002, c_s3_2_1003, c_s3_2_1004, c_s3_2_1005, c_s3_2_1006, c_s3_2_1007, c_s3_2_1008, c_s3_2_1009, c_s3_2_101, c_s3_2_101_1, c_s3_2_1010, c_s3_2_1011, c_s3_2_102, c_s3_2_103, c_s3_2_104, c_s3_2_105, c_s3_2_106, c_s3_2_107, c_s3_2_108, c_s3_2_108_1, c_s3_2_108_2, c_s3_2_109, c_s3_2_110, c_s3_2_1100, c_s3_2_1101, c_s3_2_1102, c_s3_2_1103, c_s3_2_1104, c_s3_2_1105, c_s3_2_1106, c_s3_2_111, c_s3_2_112, c_s3_2_1200, c_s3_2_1201, c_s3_2_1202, c_s3_2_1204, c_s3_2_1205, c_s3_2_1206, c_s3_2_1208, c_s3_2_1209, c_s3_2_1210, c_s3_2_1211, c_s3_2_1212, c_s3_2_1213, c_s3_2_1214, c_s3_2_1215, c_s3_2_1216, c_s3_2_1217, c_s3_2_1300, c_s3_2_1301, c_s3_2_1302_1, c_s3_2_1304, c_s3_2_1305, c_s3_2_1306, c_s3_2_1307, c_s3_2_1308, c_s3_2_1400, c_s3_2_1401, c_s3_2_1402, c_s3_2_1403, c_s3_2_1404, c_s3_2_1405, c_s3_2_1406, c_s3_2_1407, c_s3_2_1408, c_s3_2_1409, c_s3_2_1410, c_s3_2_1411, c_s3_2_1412, c_s3_2_1413, c_s3_2_1414, c_s3_2_1500, c_s3_2_1501, c_s3_2_1502, c_s3_2_1504, c_s3_2_1505, c_s3_2_1506, c_s3_2_1507, c_s3_2_1508, c_s3_2_1509, c_s3_2_1510, c_s3_2_1511, c_s3_2_1512, c_s3_2_1513, c_s3_2_1514, c_s3_2_1600, c_s3_2_1601, c_s3_2_1604, c_s3_2_1605, c_s3_2_1606, c_s3_2_1607, c_s3_2_1610, c_s3_2_1700, c_s3_2_1701, c_s3_2_1703, c_s3_2_1704, c_s3_2_1705, c_s3_2_1706, c_s3_2_1707, c_s3_2_1708, c_s3_2_1709, c_s3_2_1710, c_s3_2_1711].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_2_1712, c_s3_2_1713, c_s3_2_1714, c_s3_2_1715, c_s3_2_1716, c_s3_2_1717, c_s3_2_1718, c_s3_2_1719, c_s3_2_1720, c_s3_2_1721, c_s3_2_1722, c_s3_2_1800, c_s3_2_1801, c_s3_2_1803].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T3_2.N0
